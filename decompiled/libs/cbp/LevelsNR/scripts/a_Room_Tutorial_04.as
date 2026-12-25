package
{
   import adobe.utils.*;
   import flash.accessibility.*;
   import flash.desktop.*;
   import flash.display.*;
   import flash.errors.*;
   import flash.events.*;
   import flash.external.*;
   import flash.filters.*;
   import flash.geom.*;
   import flash.globalization.*;
   import flash.media.*;
   import flash.net.*;
   import flash.net.drm.*;
   import flash.printing.*;
   import flash.profiler.*;
   import flash.sampler.*;
   import flash.sensors.*;
   import flash.system.*;
   import flash.text.*;
   import flash.text.engine.*;
   import flash.text.ime.*;
   import flash.ui.*;
   import flash.utils.*;
   import flash.xml.*;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol997")]
   public dynamic class a_Room_Tutorial_04 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Parrot:ac_IntroParrot;
      
      public var __id426_:ac_IntroGoblinBrute;
      
      public var am_Foreground:MovieClip;
      
      public var am_Background:MovieClip;
      
      public var Script_OpeningScene:Array;
      
      public var Script_JumpSlow:Array;
      
      public var Script_JumpFast:Array;
      
      public var Script_Fall:Array;
      
      public var Script_FindDoor:Array;
      
      public var roomHook:a_GameHook;
      
      public var trackedPlayer:Object;
      
      public var jumpPhaseState:String;
      
      public var wasOnGround:Boolean;
      
      public var jumpStarted:Boolean;
      
      public var jumpCompleted:Boolean;
      
      public var jumpGroundY:Number;
      
      public var jumpGroundedEpsilon:Number = 1;
      
      public var dropPhaseState:String;
      
      public var dropStarted:Boolean;
      
      public var dropCompleted:Boolean;
      
      public var dropGroundY:Number;
      
      public var dropGroundedEpsilon:Number = 1;
      
      public var dropLastY:Number;
      
      public function a_Room_Tutorial_04()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id426__a_Room_Tutorial_04_cues_0();
         this.__setProp_am_Parrot_a_Room_Tutorial_04_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.roomHook = param1;
         this.trackedPlayer = null;
         this.jumpPhaseState = "IDLE";
         this.wasOnGround = false;
         this.jumpStarted = false;
         this.jumpCompleted = false;
         this.jumpGroundY = NaN;
         this.dropPhaseState = "IDLE";
         this.dropStarted = false;
         this.dropCompleted = false;
         this.dropGroundY = NaN;
         this.dropLastY = NaN;
         if(!this.hasEventListener(Event.ENTER_FRAME))
         {
            this.addEventListener(Event.ENTER_FRAME,this.OnJumpTrainingEnterFrame);
         }
         param1.initialPhase = this.FirstTick;
      }
      
      public function FirstTick(param1:a_GameHook) : void
      {
         if(param1.OnTrigger("am_Trigger_Fall1"))
         {
            param1.PlayScript(this.Script_Fall);
         }
         param1.OnTrigger("am_Trigger_1");
         param1.PlayScript(this.Script_OpeningScene);
         param1.SetPhase(this.WaitingForJump);
      }
      
      public function WaitingForJump(param1:a_GameHook) : void
      {
         if(param1.OnScriptFinish(this.Script_OpeningScene))
         {
            param1.Animate("am_JumpTut","Show",true);
            if(this.jumpPhaseState == "IDLE")
            {
               this.BeginJumpTracking();
            }
         }
         if(param1.OnTrigger("am_Trigger_Fall2"))
         {
            param1.PlayScript(this.Script_Fall);
         }
         if(this.jumpPhaseState == "JUMP" && this.jumpCompleted)
         {
            this.CompleteJumpTutorial(param1);
         }
      }
      
      public function WaitingForDrop(param1:a_GameHook) : void
      {
         if(this.dropPhaseState == "COMPLETE_DROPPING" && !this.dropCompleted)
         {
            this.dropCompleted = true;
            this.CompleteDroppingTutorial(param1);
         }
      }
      
      public function WaitingOnDoor(param1:a_GameHook) : void
      {
         if(param1.AtTime(15000))
         {
            this.jumpPhaseState = "DONE";
            param1.Animate("am_DoorTut","Remove",true);
            param1.SetPhase(null);
         }
      }
      
      public function ResolveTrackedPlayer() : Object
      {
         var _loc1_:Object = null;
         _loc1_ = this.roomHook != null ? this.roomHook.linkToRoom : null;
         if(_loc1_ && _loc1_.var_1 && _loc1_.var_1.clientEnt && _loc1_.var_1.clientEnt.currRoom == _loc1_)
         {
            return _loc1_.var_1.clientEnt;
         }
         return null;
      }
      
      public function GetTrackedPlayerGrounded(param1:Object) : Boolean
      {
         if(!param1)
         {
            return false;
         }
         if(param1["cue"] && param1["cue"].bDidGroundSnap)
         {
            this.jumpGroundY = Number(param1["physPosY"]);
            return true;
         }
         if(isNaN(this.jumpGroundY) || Number(param1["physPosY"]) > this.jumpGroundY)
         {
            this.jumpGroundY = Number(param1["physPosY"]);
         }
         return Number(param1["physPosY"]) >= this.jumpGroundY - this.jumpGroundedEpsilon;
      }
      
      public function BeginJumpTracking() : void
      {
         this.trackedPlayer = this.ResolveTrackedPlayer();
         if(!this.trackedPlayer)
         {
            return;
         }
         this.jumpPhaseState = "JUMP";
         this.jumpStarted = false;
         this.jumpCompleted = false;
         this.wasOnGround = this.GetTrackedPlayerGrounded(this.trackedPlayer);
         if(this.wasOnGround)
         {
            this.jumpGroundY = Number(this.trackedPlayer["physPosY"]);
         }
      }
      
      public function CompleteJumpTutorial(param1:a_GameHook) : void
      {
         this.jumpPhaseState = "DROPPING";
         this.dropPhaseState = "IDLE";
         this.dropStarted = false;
         this.dropCompleted = false;
         this.dropGroundY = NaN;
         this.dropLastY = NaN;
         param1.Animate("am_JumpTut","Remove",true);
         param1.Animate("am_DropTut","Show",true);
         param1.CancelScript(this.Script_OpeningScene);
         param1.CancelScript(this.Script_Fall);
         if(param1.GetTime() < 3000)
         {
            param1.PlayScript(this.Script_JumpFast);
         }
         else
         {
            param1.PlayScript(this.Script_JumpSlow);
         }
         this.BeginDroppingTracking(param1);
         param1.SetPhase(this.WaitingForDrop);
      }
      
      public function OnJumpTrainingEnterFrame(param1:Event) : void
      {
         var _loc2_:Boolean = false;
         this.UpdateDroppingTraining(this.roomHook);
         if(this.jumpPhaseState != "JUMP" || this.jumpCompleted || !this.roomHook)
         {
            return;
         }
         this.trackedPlayer = this.ResolveTrackedPlayer();
         if(!this.trackedPlayer)
         {
            return;
         }
         _loc2_ = this.GetTrackedPlayerGrounded(this.trackedPlayer);
         if(this.wasOnGround && !_loc2_)
         {
            this.jumpStarted = true;
         }
         else if(this.jumpStarted && _loc2_)
         {
            this.jumpCompleted = true;
         }
         this.wasOnGround = _loc2_;
      }
      
      public function ResolveDroppingPlayer() : Object
      {
         var _loc1_:MovieClip = this.root as MovieClip;
         if(_loc1_ != null && _loc1_["player"] != undefined)
         {
            return _loc1_["player"];
         }
         return this.ResolveTrackedPlayer();
      }
      
      public function GetDroppingPlayerY(param1:Object) : Number
      {
         if(param1 != null && param1["physPosY"] != undefined)
         {
            return Number(param1["physPosY"]);
         }
         if(!isNaN(this.dropLastY))
         {
            return this.dropLastY;
         }
         if(!isNaN(this.dropGroundY))
         {
            return this.dropGroundY;
         }
         return NaN;
      }
      
      public function GetDroppingPlayerGrounded(param1:Object) : Boolean
      {
         var _loc2_:Number = this.GetDroppingPlayerY(param1);
         if(isNaN(_loc2_))
         {
            return false;
         }
         if(param1 != null && param1["cue"] != undefined && param1["cue"].bDidGroundSnap)
         {
            this.dropGroundY = _loc2_;
            return true;
         }
         if(isNaN(this.dropGroundY) || _loc2_ > this.dropGroundY)
         {
            this.dropGroundY = _loc2_;
         }
         return _loc2_ >= this.dropGroundY - this.dropGroundedEpsilon;
      }
      
      public function BeginDroppingTracking(param1:a_GameHook) : void
      {
         this.dropPhaseState = "IDLE";
         this.dropStarted = false;
         this.dropCompleted = false;
         this.trackedPlayer = this.ResolveDroppingPlayer();
         if(this.trackedPlayer == null)
         {
            return;
         }
         this.dropLastY = this.GetDroppingPlayerY(this.trackedPlayer);
         if(this.GetDroppingPlayerGrounded(this.trackedPlayer))
         {
            this.dropGroundY = this.GetDroppingPlayerY(this.trackedPlayer);
         }
         this.dropPhaseState = "DROPPING";
         this.removeEventListener(Event.ENTER_FRAME,this.OnDroppingEnterFrame);
         this.addEventListener(Event.ENTER_FRAME,this.OnDroppingEnterFrame);
      }
      
      public function UpdateDroppingTraining(param1:a_GameHook) : void
      {
         var _loc2_:Number = NaN;
         var _loc3_:Boolean = false;
         if(this.dropPhaseState != "DROPPING" || param1 == null)
         {
            return;
         }
         this.trackedPlayer = this.ResolveDroppingPlayer();
         if(this.trackedPlayer == null)
         {
            return;
         }
         _loc2_ = this.GetDroppingPlayerY(this.trackedPlayer);
         if(isNaN(_loc2_))
         {
            return;
         }
         _loc3_ = this.GetDroppingPlayerGrounded(this.trackedPlayer);
         if(!this.dropStarted && !_loc3_ && !isNaN(this.dropLastY) && _loc2_ > this.dropLastY)
         {
            this.dropStarted = true;
         }
         if(this.dropStarted && _loc3_)
         {
            this.dropPhaseState = "COMPLETE_DROPPING";
         }
         this.dropLastY = _loc2_;
      }
      
      public function OnDroppingEnterFrame(param1:Event = null) : void
      {
         this.UpdateDroppingTraining(this.roomHook);
      }
      
      public function CompleteDroppingTutorial(param1:a_GameHook) : void
      {
         var _loc2_:MovieClip = this.root as MovieClip;
         this.dropPhaseState = "START_DOOR_TUTORIAL";
         param1.Animate("am_DropTut","Remove",true);
         param1.CancelScript(this.Script_JumpFast);
         param1.CancelScript(this.Script_JumpSlow);
         param1.CancelScript(this.Script_Fall);
         this.removeEventListener(Event.ENTER_FRAME,this.OnDroppingEnterFrame);
         if(_loc2_ != null && _loc2_["startDoorTutorial"] != undefined)
         {
            _loc2_["startDoorTutorial"]();
         }
         else if(_loc2_ != null && _loc2_["doorTutorial"] != undefined && _loc2_["doorTutorial"]["startTutorial"] != undefined)
         {
            _loc2_["doorTutorial"]["startTutorial"]();
         }
         else
         {
            trace("ERROR: Door tutorial baslatilamadi");
         }
         param1.Animate("am_DoorTut","Show",true);
         param1.PlayScript(this.Script_FindDoor);
         param1.SetPhase(this.WaitingOnDoor);
      }
      
      internal function __setProp___id426__a_Room_Tutorial_04_cues_0() : *
      {
         try
         {
            this.__id426_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id426_.characterName = "";
         this.__id426_.displayName = "";
         this.__id426_.dramaAnim = "";
         this.__id426_.itemDrop = "";
         this.__id426_.sayOnActivate = "The human from across the sea!";
         this.__id426_.sayOnAlert = "";
         this.__id426_.sayOnBloodied = "You were a fool to follow us!";
         this.__id426_.sayOnDeath = "";
         this.__id426_.sayOnInteract = "";
         this.__id426_.sayOnSpawn = "";
         this.__id426_.sleepAnim = "";
         this.__id426_.team = "default";
         this.__id426_.waitToAggro = 0;
         try
         {
            this.__id426_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_Parrot_a_Room_Tutorial_04_cues_0() : *
      {
         try
         {
            this.am_Parrot["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Parrot.characterName = "";
         this.am_Parrot.displayName = "";
         this.am_Parrot.dramaAnim = "";
         this.am_Parrot.itemDrop = "";
         this.am_Parrot.sayOnActivate = "";
         this.am_Parrot.sayOnAlert = "";
         this.am_Parrot.sayOnBloodied = "";
         this.am_Parrot.sayOnDeath = "";
         this.am_Parrot.sayOnInteract = "";
         this.am_Parrot.sayOnSpawn = "";
         this.am_Parrot.sleepAnim = "";
         this.am_Parrot.team = "neutral";
         this.am_Parrot.waitToAggro = 0;
         try
         {
            this.am_Parrot["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function frame1() : *
      {
         this.Script_OpeningScene = ["0 Parrot Looks like we have to JUMP!","4 Parrot <Goto Red 6>","2 End"];
         this.Script_JumpSlow = ["0 Parrot Looks like you know what you\'re doing.","2 Parrot <Goto Red 7>"];
         this.Script_JumpFast = ["0 Parrot Looks like you know what you\'re doing.","2 Parrot <Goto Red 7>"];
         this.Script_Fall = ["16 Parrot Be careful not to fall."];
         this.Script_FindDoor = ["0 Parrot <Goto Red 8>","2 Parrot <Scared>Hey look a DOOR!","6 Parrot Maybe she\'s in there.","2 End"];
      }
   }
}

