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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol281")]
   public dynamic class a_Room_JCMission11_09 extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Groups:MovieClip;
      
      public var am_DummyBoss:ac_BrigandChamp;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_LastGuy:ac_RatlingArmor;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Boss:ac_BrigandChamp;
      
      public var am_Foreground1:MovieClip;
      
      public var am_BossMarker:ac_BrigandChampMarker;
      
      public var am_Marker1:ac_NephitSpireMarker;
      
      public var am_Foreground_Glow2:MovieClip;
      
      public var am_Marker2:ac_NephitSpireMarker;
      
      public var am_Foreground_Fire2:MovieClip;
      
      public var am_BossMarker2:ac_BrigandChampMarker;
      
      public var am_Foreground:MovieClip;
      
      public var Script_CameraShake:Array;
      
      public var Script_IntroScene:Array;
      
      public var groupIndex:int;
      
      public var activeGroup:MovieClip;
      
      public var groups:Vector.<MovieClip>;
      
      public var bBossIntroFinished:Boolean;
      
      public const NUMBER_GROUPS_TO_FIGHT:int = 4;
      
      public function a_Room_JCMission11_09()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_LastGuy_a_Room_JCMission11_09_lastGuy_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         var _loc2_:a_Cue = null;
         var _loc3_:MovieClip = null;
         var _loc4_:int = 0;
         var _loc7_:int = 0;
         this.am_Boss.displayName = "Davan Longcut";
         this.am_Boss.bHoldSpawn = true;
         this.am_Boss.bHoldEngage = true;
         var _loc5_:int = this.am_Groups.numChildren;
         this.groups = new Vector.<MovieClip>(_loc5_,true);
         var _loc6_:int = 0;
         while(_loc6_ < _loc5_)
         {
            _loc3_ = this.am_Groups["am_Group" + (_loc6_ + 1)] as MovieClip;
            _loc4_ = _loc3_.numChildren;
            this.groups[_loc6_] = _loc3_;
            _loc7_ = 0;
            while(_loc7_ < _loc4_)
            {
               _loc2_ = _loc3_.getChildAt(_loc7_) as a_Cue;
               _loc2_.bHoldSpawn = true;
               _loc7_++;
            }
            _loc6_++;
         }
         this.groups.sort(this.Randomize);
         param1.bossFightPhase = null;
         param1.bBossBarOnBottom = true;
         param1.initialPhase = this.UpdateIntro;
         param1.bossFightBeginsWhenThisGuyIsDead = "am_LastGuy";
         param1.cutSceneStartBoss = ["4 Camera 2","5 Boss Let\'s see how you hold up against a real fighter!","12 Boss <Melee3> Let\'s get it on, come on!","10 End"];
         param1.cutSceneDefeatBoss = ["0 Shake 25","6 Player I think I\'ve made an impression on these gangsters.","12 End"];
      }
      
      public function Randomize(param1:Object, param2:Object) : int
      {
         return int(Math.random() * this.am_Groups.length - 1);
      }
      
      public function UpdateIntro(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_LastGuy.DeepSleep();
            this.am_LastGuy.AddBuff("Untouchable");
            this.am_DummyBoss.DeepSleep();
            param1.PlayScript(this.Script_IntroScene);
         }
         if(param1.AtTime(11000))
         {
            param1.CollisionOff("am_DynamicCollision_RangeBlock");
            param1.SetPhase(this.UpdateChooseWave);
         }
      }
      
      public function UpdateChooseWave(param1:a_GameHook) : void
      {
         if(param1.AtTime(2000))
         {
            if(this.groupIndex <= this.NUMBER_GROUPS_TO_FIGHT)
            {
               this.activeGroup = this.groups[this.groupIndex];
               param1.Group(this.activeGroup).Spawn();
               ++this.groupIndex;
               this.am_Marker1.QuickFirePower("OasisTeleportEffectLarge");
               this.am_Marker2.QuickFirePower("OasisTeleportEffectLarge");
               param1.SetPhase(this.UpdateFightWave);
            }
            else
            {
               this.groups = null;
               this.activeGroup = null;
               this.bBossIntroFinished = false;
               this.am_Boss.Spawn();
               this.HoldBossIntro();
               this.am_Marker2.QuickFirePower("OasisTeleportEffectLarge");
               this.am_LastGuy.Kill();
               param1.bossFightPhase = this.UpdateBossIntroGate;
            }
         }
      }
      
      public function UpdateFightWave(param1:a_GameHook) : void
      {
         if(param1.SameGroup(this.activeGroup).Defeated())
         {
            param1.SetPhase(this.UpdateChooseWave);
         }
      }
      
      public function HoldBossIntro() : void
      {
         this.am_Boss.bHoldEngage = true;
         this.am_Boss.DeepSleep();
         this.am_Boss.ClearHate();
      }
      
      public function ReleaseBossIntro() : void
      {
         this.bBossIntroFinished = true;
         this.am_Boss.bHoldEngage = false;
         this.am_Boss.ClearHate();
         this.am_Boss.Aggro();
      }
      
      public function UpdateBossIntroGate(param1:a_GameHook) : void
      {
         if(!this.bBossIntroFinished && !param1.OnScriptFinish(param1.cutSceneStartBoss) && !param1.AtTime(16000))
         {
            this.HoldBossIntro();
            return;
         }
         this.ReleaseBossIntro();
         param1.bossFightPhase = this.UpdateBossFight;
         param1.SetPhase(this.UpdateBossFight);
      }
      
      public function UpdateBossFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTime(2000))
         {
            this.am_Boss.QuickFirePower("OasisTeleportEffect");
            this.am_Boss.FirePower("BrigandRatSummon");
         }
         if(param1.AtTime(4000))
         {
            this.am_Boss.FirePower("OasisTeleportEffect");
            this.am_Boss.QuickFirePower("BrigandRatSummon");
         }
         if(param1.AtTime(0))
         {
            this.am_Boss.RemoveAllBuffs();
         }
         if(param1.AtTime(7000))
         {
            param1.SetPhase(this.UpdateGetBuffed);
         }
      }
      
      public function UpdateGetBuffed(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTime(0))
         {
            this.am_Boss.DeepSleep();
         }
         if(param1.AtTime(500))
         {
            this.am_Boss.Skit("<JumpSlam> I\'ll make quick work of you!");
            param1.PlayScript(this.Script_CameraShake);
         }
         if(param1.AtTime(2000))
         {
            this.am_Boss.Skit("<Smite2> Prepare yourself!");
         }
         if(param1.AtTime(2500))
         {
            this.am_Boss.QuickFirePower("BoostEffect");
            this.am_Boss.AddBuff("DammeBuff");
            this.am_Boss.Aggro();
         }
         if(param1.AtTime(8000))
         {
            param1.SetPhase(this.UpdateBossFight);
         }
      }
      
      internal function __setProp_am_LastGuy_a_Room_JCMission11_09_lastGuy_0() : *
      {
         try
         {
            this.am_LastGuy["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_LastGuy.characterName = ",BrigandChamp";
         this.am_LastGuy.displayName = "";
         this.am_LastGuy.dramaAnim = "";
         this.am_LastGuy.itemDrop = "";
         this.am_LastGuy.sayOnActivate = "";
         this.am_LastGuy.sayOnAlert = "";
         this.am_LastGuy.sayOnBloodied = "";
         this.am_LastGuy.sayOnDeath = "";
         this.am_LastGuy.sayOnInteract = "";
         this.am_LastGuy.sayOnSpawn = "";
         this.am_LastGuy.sleepAnim = "";
         this.am_LastGuy.team = "default";
         this.am_LastGuy.waitToAggro = 0;
         try
         {
            this.am_LastGuy["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function frame1() : *
      {
         this.Script_CameraShake = ["0 Shake 25"];
         this.Script_IntroScene = ["5 Camera 1","8 DummyBoss You\'re the big scary hero from up above?","10 DummyBoss Not much to you, is there?","9 DummyBoss <Melee3> I hope you\'re ready!","10 DummyBoss <Goto Red 2>","9 RemoveCue DummyBoss","4 Camera Free"];
         this.groupIndex = 0;
      }
   }
}

