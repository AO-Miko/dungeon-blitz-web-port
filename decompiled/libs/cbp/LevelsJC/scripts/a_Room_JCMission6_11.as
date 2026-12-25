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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1717")]
   public dynamic class a_Room_JCMission6_11 extends MovieClip
   {
      
      public var am_WeaponGroup:MovieClip;
      
      public var am_RootGroup:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_PortalMaster;
      
      public var am_Marker1:ac_PhantomKnightMarker;
      
      public var am_Marker2:ac_PhantomKnightMarker;
      
      public var Script_CameraShake:Array;
      
      public var Script_CameraShakeHeavy:Array;
      
      public var weapons:Vector.<a_Cue>;
      
      public var currIndex:int;
      
      public var currWeapon:a_Cue;
      
      public const NUM_WEAPONS:uint = 3;
      
      public function a_Room_JCMission6_11()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         var _loc2_:a_Cue = null;
         this.am_Boss.displayName = "An\'Irus, Seelie Lord";
         this.weapons = new Vector.<a_Cue>(this.NUM_WEAPONS,true);
         var _loc3_:int = 0;
         while(_loc3_ < this.NUM_WEAPONS)
         {
            _loc2_ = this.am_WeaponGroup.getChildAt(_loc3_) as a_Cue;
            this.weapons[_loc3_] = _loc2_;
            _loc3_++;
         }
         this.weapons.sort(this.Randomize);
         param1.bBossBarOnBottom = true;
         param1.initialPhase = this.PreBossUpdate;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["10 Camera 1","5 Boss Only those who\'ve sealed a Blood Pact may enter.","12 Boss These weapons slay for those in the Seelie Court.","12 Boss If you want one you must pay in blood.","8 Camera Free","1 End"];
         param1.cutSceneDefeatBoss = ["0 Shake 25","8 Player I hope Mab can use these weapon shards for her counterspell.","14 Player This Seelie magic is exhausting and dangerous.","10 End"];
      }
      
      public function Randomize(param1:Object, param2:Object) : int
      {
         return int(Math.random() * this.NUM_WEAPONS - 1);
      }
      
      public function PreBossUpdate(param1:a_GameHook) : void
      {
         var _loc2_:a_Cue = null;
         var _loc3_:int = 0;
         while(_loc3_ < this.NUM_WEAPONS)
         {
            _loc2_ = this.weapons[_loc3_];
            _loc2_.DeepSleep();
            _loc2_.AddBuff("Inanimate");
            _loc2_.SetAnimation("Sleep");
            _loc3_++;
         }
         param1.bossFightPhase = this.UpdateFirstDamage;
      }
      
      public function UpdateFirstDamage(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            this.currWeapon = null;
            this.weapons = null;
            param1.SetPhase(null);
            return;
         }
         if(this.am_Boss.Health() != 1)
         {
            param1.SetPhase(this.UpdatePhaseCombat);
         }
      }
      
      public function UpdatePhaseCombat(param1:a_GameHook) : void
      {
         if(param1.AtTime(2000))
         {
            this.am_Boss.RemoveAllBuffs();
            this.am_Boss.SetAnimation(null);
            this.am_Boss.Aggro();
         }
         if(this.am_Boss.Defeated())
         {
            this.currWeapon = null;
            this.weapons = null;
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTimeRepeat(8000,8000))
         {
            param1.SetPhase(this.UpdatePhaseWeapon);
         }
      }
      
      public function UpdatePhaseWeapon(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Boss.Skit("The Seelie blades demand your blood.");
            this.am_Boss.RemoveAllBuffs();
            this.am_Boss.AddBuff("WeaponChanneling");
            this.am_Boss.DeepSleep();
            this.am_Boss.SetAnimation("Stunned");
            param1.PlayScript(this.Script_CameraShake);
         }
         if(this.am_Boss.Defeated())
         {
            this.currWeapon = null;
            this.weapons = null;
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTime(1800))
         {
            this.currWeapon = this.weapons[this.currIndex];
            ++this.currIndex;
            this.currWeapon.RemoveAllBuffs();
            this.currWeapon.AddBuff("WeaponChannelingShort");
            this.currWeapon.Aggro();
         }
         if(param1.AtTimeRepeat(3000,3000))
         {
            if(this.currWeapon.name == "am_Weapon2")
            {
               this.currWeapon.QuickFirePower("TeleportEffect");
               param1.Group(this.am_RootGroup,2).FirePower("PhantomVine");
            }
         }
         if(param1.AtTimeRepeat(6000,6000))
         {
            if(this.currWeapon.name == "am_Weapon1")
            {
               this.currWeapon.QuickFirePower("TeleportEffect");
               this.currWeapon.AddBuff("DaughterBuff");
            }
         }
         if(param1.AtTimeRepeat(4500,4500))
         {
            if(this.currWeapon.name == "am_Weapon3")
            {
               this.currWeapon.QuickFirePower("TeleportEffect");
               this.am_Marker2.FirePower("BoneGolemStorm");
            }
         }
         if(param1.AtTimeRepeat(7000,7000))
         {
            if(this.currWeapon.name == "am_Weapon3")
            {
               this.currWeapon.QuickFirePower("TeleportEffect");
               this.am_Marker1.FirePower("BoneGolemStorm");
            }
         }
         if(this.currWeapon)
         {
            if(this.currWeapon.Defeated())
            {
               this.currWeapon = null;
               if(this.currIndex < this.NUM_WEAPONS)
               {
                  param1.SetPhase(this.UpdatePhaseCombat);
               }
               else
               {
                  this.am_Boss.RemoveAllBuffs();
                  this.am_Boss.Skit("Seal the pact with your life!");
                  this.am_Boss.AddBuff("AncientEnrage");
                  this.am_Boss.SetAnimation(null);
                  this.am_Boss.Aggro();
                  param1.PlayScript(this.Script_CameraShakeHeavy);
                  param1.SetPhase(this.UpdatePhaseEnrage);
               }
            }
         }
      }
      
      public function UpdatePhaseEnrage(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            this.currWeapon = null;
            this.weapons = null;
            param1.SetPhase(null);
            return;
         }
         if(this.am_Boss.Health() == 1)
         {
            param1.SetPhase(this.UpdatePhaseReset);
         }
      }
      
      public function UpdatePhaseReset(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Boss.RemoveAllBuffs();
         }
         if(this.am_Boss.Defeated())
         {
            this.currWeapon = null;
            this.weapons = null;
            param1.SetPhase(null);
            return;
         }
         if(this.am_Boss.Health() <= 0.5)
         {
            this.am_Boss.RemoveAllBuffs();
            this.am_Boss.Skit("The Seelie Courts demand your doom.");
            this.am_Boss.AddBuff("AncientEnrage");
            this.am_Boss.SetAnimation(null);
            this.am_Boss.Aggro();
            param1.PlayScript(this.Script_CameraShakeHeavy);
            param1.SetPhase(this.UpdatePhaseEnrage);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_CameraShake = ["0 Shake 20"];
         this.Script_CameraShakeHeavy = ["0 Shake 30"];
         this.currIndex = 0;
      }
   }
}

