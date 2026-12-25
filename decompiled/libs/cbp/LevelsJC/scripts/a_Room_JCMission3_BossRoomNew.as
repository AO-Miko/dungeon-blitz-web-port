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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1873")]
   public dynamic class a_Room_JCMission3_BossRoomNew extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_DefectorMage;
      
      public var am_BossMarker:ac_DefectorMageMarker;
      
      public var Script_CameraShake:Array;
      
      public const NUMBER_OF_LOCATIONS:int = 3;
      
      public const TELEPORT_TIMER:int = 8500;
      
      public var bMeleeShield:Boolean;
      
      public var lastIndex:int;
      
      public var locations:Vector.<String>;
      
      public function a_Room_JCMission3_BossRoomNew()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Prince Friedrich Hocke";
         this.bMeleeShield = Boolean(Math.random() < 0.5);
         this.locations = new Vector.<String>(this.NUMBER_OF_LOCATIONS,true);
         var _loc2_:int = 0;
         while(_loc2_ < this.NUMBER_OF_LOCATIONS)
         {
            this.locations[_loc2_] = "<Goto Red " + (_loc2_ + 1) + ">";
            _loc2_++;
         }
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.UpdatePhaseGoTo;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["10 Camera 1","10 Boss Why do you hate my family, #tn#?","10 Player I don\'t even know your family.","12 Boss I am Friedrich Hocke, son of Sigismund Hocke!","12 Player Sigismund Hocke is the Emperor!?!?","12 Boss <CastStormMale> We are the conquerors of Valhaven!","12 Boss <RaiseArms> We are the rightful Barons of Ellyria!","8 Camera Free","1 End"];
         param1.cutSceneDefeatBoss = ["2 Shake 25","6 Boss My father will destroy you, usurper...","10 Player Sigismund Hocke is the Emperor. Wow.","10 Player A tragedy to see a hero turn to evil and blood magic.","14 End"];
      }
      
      public function HideAndGetNewLocation() : void
      {
         var _loc1_:String = null;
         this.am_Boss.RemoveAllBuffs();
         this.am_Boss.AddBuff("DefectorHide");
         this.am_Boss.FirePower("DefectorNova");
         this.am_Boss.SetAnimation("Hide");
         this.am_Boss.DeepSleep();
         var _loc2_:int = int(Math.random() * this.NUMBER_OF_LOCATIONS);
         if(_loc2_ != this.lastIndex)
         {
            _loc1_ = this.locations[_loc2_];
         }
         else if(++_loc2_ == this.NUMBER_OF_LOCATIONS)
         {
            _loc1_ = this.locations[0];
         }
         else
         {
            _loc1_ = this.locations[_loc2_];
         }
         this.lastIndex = _loc2_;
         this.am_Boss.Skit(_loc1_);
      }
      
      public function ShowBoss() : void
      {
         this.am_Boss.QuickFirePower("TeleportEffect");
         this.am_Boss.RemoveAllBuffs();
         this.am_Boss.AddBuff("DefectorNoMove");
         this.am_Boss.SetAnimation("SkyPower");
         this.am_Boss.Aggro();
      }
      
      public function UpdatePhaseTeleport(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            this.locations = null;
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTime(0))
         {
            this.HideAndGetNewLocation();
            param1.SetPhase(this.UpdatePhaseGoTo);
         }
      }
      
      public function UpdatePhaseGoTo(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            this.locations = null;
            param1.SetPhase(null);
            return;
         }
         if(this.am_Boss.HasArrived())
         {
            param1.SetPhase(this.UpdatePhaseShowBoss);
         }
      }
      
      public function UpdatePhaseShowBoss(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            this.locations = null;
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTime(1500))
         {
            this.ShowBoss();
            param1.PlayScript(this.Script_CameraShake);
            param1.SetPhase(this.UpdatePhaseCombat);
         }
      }
      
      public function UpdatePhaseCombat(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            this.locations = null;
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTime(400))
         {
            if(this.bMeleeShield)
            {
               this.am_Boss.QuickFirePower("DefectorMeleeBarrier");
               this.am_Boss.Skit("The Seelie have made House Hocke unstoppable!");
            }
            else
            {
               this.am_Boss.QuickFirePower("DefectorMagicBarrier");
               this.am_Boss.Skit("You are no match for House Hocke, usurper!");
            }
            this.bMeleeShield = !this.bMeleeShield;
         }
         if(param1.AtTimeRepeat(100,100))
         {
            this.am_BossMarker.FirePower("DefectorIceMeteor");
         }
         if(param1.AtTime(this.TELEPORT_TIMER - 1500))
         {
            this.am_Boss.QuickFirePower("BoostEffectBlue");
         }
         if(param1.AtTime(this.TELEPORT_TIMER))
         {
            param1.SetPhase(this.UpdatePhaseTeleport);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_CameraShake = ["0 Shake 8"];
         this.lastIndex = this.NUMBER_OF_LOCATIONS - 1;
      }
   }
}

