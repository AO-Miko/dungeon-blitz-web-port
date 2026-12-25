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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1005")]
   public dynamic class a_Room_JCMission7_09 extends MovieClip
   {
      
      public var am_DummyGroup:MovieClip;
      
      public var am_AuraLeft:ac_EmperorAura;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_FireLeft:ac_EmperorMarker;
      
      public var am_AuraRight:ac_EmperorAura;
      
      public var am_Boss:ac_Emperor;
      
      public var am_CenterMarker:ac_NephitSpireMarker;
      
      public var am_Statue1:ac_EmperorStatue;
      
      public var am_Statue2:ac_EmperorStatue;
      
      public var am_FireRight:ac_EmperorMarker;
      
      public var Script_CameraShake:Array;
      
      public var Script_CameraShakeSmall:Array;
      
      public var bombCount:int;
      
      public var nextIndex:int;
      
      public var bTelegraphing:Boolean;
      
      public var dummyList:Vector.<a_Cue>;
      
      public var timer:uint;
      
      public const MAX_NUM_BOMBS:int = 3;
      
      public const NUM_DUMMY_LOCATIONS:int = 10;
      
      public function a_Room_JCMission7_09()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         var _loc2_:a_Cue = null;
         this.am_Boss.displayName = "Emperor Sigismund Hocke";
         this.dummyList = new Vector.<a_Cue>(this.NUM_DUMMY_LOCATIONS,true);
         var _loc3_:int = 0;
         while(_loc3_ < this.NUM_DUMMY_LOCATIONS)
         {
            _loc2_ = this.am_DummyGroup.getChildAt(_loc3_) as a_Cue;
            _loc2_.bHoldSpawn = true;
            this.dummyList[_loc3_] = _loc2_;
            _loc3_++;
         }
         this.am_AuraLeft.bHoldSpawn = true;
         this.am_AuraRight.bHoldSpawn = true;
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.PreBossUpdate;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["10 Camera 1","6 Boss Are you satisfied now, #tn#? You\'ve destroyed everything I love.","12 Player You were a hero once, Sigismund. Evil corrupted you.","12 Boss I saved this city! I defeated the goblins and tamed the Seelie.","12 Player You tried to destroy Shazari! You rule as a tyrant!","12 Boss It is my right! I am Emperor!","10 Player Your reign ends now, fiend.","8 Camera Free","1 End"];
         param1.cutSceneDefeatBoss = ["0 Shake 5","5 Boss No! The Pact failed me!","10 Boss My powers should have been unrivaled...","12 Player Your greed and evil failed you.","12 Player But now Valhaven is free from tyranny.","12 Player And my own claim to the Barony of Ellyra is secured.","12 End"];
      }
      
      public function Randomize(param1:Object, param2:Object) : int
      {
         return Math.floor(Math.random() * this.NUM_DUMMY_LOCATIONS - 1);
      }
      
      public function PreBossUpdate(param1:a_GameHook) : void
      {
         var _loc2_:a_Cue = null;
         var _loc3_:int = 0;
         if(param1.AtTime(0))
         {
            _loc3_ = 0;
            while(_loc3_ < this.NUM_DUMMY_LOCATIONS)
            {
               _loc2_ = this.dummyList[_loc3_];
               _loc2_.Spawn();
               _loc2_.DeepSleep();
               _loc2_.AddBuff("EmperorStance");
               _loc2_.SetAnimation("Hide");
               _loc3_++;
            }
            this.am_Statue1.AddBuff("StatueBuff");
            this.am_Statue2.AddBuff("StatueBuff");
            this.am_Statue1.SetRanged(null);
            this.am_Statue2.SetRanged(null);
            this.am_AuraLeft.Spawn();
            this.am_AuraRight.Spawn();
         }
         if(this.am_Boss.Defeated())
         {
            this.dummyList = null;
            this.am_Statue1.Remove();
            this.am_Statue2.Remove();
            param1.Group(this.am_DummyGroup).Remove();
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTime(1000))
         {
            param1.SetPhase(this.UpdatePhaseCombat);
         }
      }
      
      public function UpdatePhaseCombat(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.PlayScript(this.Script_CameraShake);
            this.am_Boss.QuickFirePower("TeleportEffect");
            this.am_Boss.RemoveAllBuffs();
            this.am_Boss.SetAnimation("SkyPower");
            this.am_Statue1.SetRanged(null);
            this.am_Statue2.SetRanged(null);
            this.bombCount = 0;
         }
         if(this.am_Boss.Defeated())
         {
            this.dummyList = null;
            this.am_Statue1.Remove();
            this.am_Statue2.Remove();
            param1.Group(this.am_DummyGroup).Remove();
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTimeRepeat(4000,4000))
         {
            if(this.bombCount < this.MAX_NUM_BOMBS)
            {
               if(this.am_Boss.Health() != 1)
               {
                  this.am_FireLeft.FirePower("SummonFireSpirit");
                  this.am_FireRight.FirePower("SummonFireSpirit");
                  ++this.bombCount;
               }
            }
         }
         if(param1.AtTime(14800))
         {
            this.am_Boss.Skit("You shall not usurp my throne!");
         }
         if(param1.AtTime(16000))
         {
            param1.SetPhase(this.UpdatePhaseTeleport);
         }
      }
      
      public function UpdatePhaseTeleport(param1:a_GameHook) : void
      {
         var _loc2_:a_Cue = null;
         if(param1.AtTime(0))
         {
            this.am_CenterMarker.QuickFirePower("OasisTeleportEffectLarge");
            this.am_Boss.RemoveAllBuffs();
            this.am_Boss.AddBuff("EmperorStance");
            this.am_Boss.SetAnimation("Hide");
            this.am_Statue1.SetRanged("StatueShot");
            this.am_Statue2.SetRanged("StatueShot");
            this.am_Statue1.Aggro();
            this.am_Statue2.Aggro();
            this.nextIndex = 0;
            this.timer = 1400;
            this.dummyList.sort(this.Randomize);
            this.bTelegraphing = true;
         }
         if(this.am_Boss.Defeated())
         {
            this.dummyList = null;
            this.am_Statue1.Remove();
            this.am_Statue2.Remove();
            param1.Group(this.am_DummyGroup).Remove();
            param1.SetPhase(null);
            return;
         }
         if(this.nextIndex >= this.NUM_DUMMY_LOCATIONS)
         {
            param1.SetPhase(this.UpdatePhaseCombat);
         }
         else if(param1.AtTimeRepeat(this.timer,this.timer))
         {
            this.am_Statue1.Aggro();
            this.am_Statue2.Aggro();
            if(this.bTelegraphing)
            {
               this.dummyList[this.nextIndex].QuickFirePower("BoostEffect");
               this.timer = 1000;
            }
            else
            {
               _loc2_ = this.dummyList[this.nextIndex];
               _loc2_.QuickFirePower("TeleportEffect");
               _loc2_.FirePower("EmperorBlast");
               _loc2_.SetAnimation("SkyPowerAndHide");
               param1.PlayScript(this.Script_CameraShakeSmall);
               this.timer = 1400;
               ++this.nextIndex;
            }
            this.bTelegraphing = !this.bTelegraphing;
         }
      }
      
      internal function frame1() : *
      {
         this.Script_CameraShake = ["0 Shake 16"];
         this.Script_CameraShakeSmall = ["0 Shake 8"];
      }
   }
}

