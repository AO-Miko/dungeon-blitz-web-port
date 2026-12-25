package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol44")]
   public dynamic class a_Room_FinalNephitFight extends MovieClip
   {
      
      public var am_RightEye:ac_NephitRightEye;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Crown:MovieClip;
      
      public var am_LeftEye:ac_NephitLeftEye;
      
      public var am_SpireWave2:MovieClip;
      
      public var am_Boss:ac_NephitLargeEye;
      
      public var am_LeftPortal:ac_NephitPortal;
      
      public var am_SpireWave1:MovieClip;
      
      public var am_RightPortal:ac_NephitPortal;
      
      public var Script_CrownSummon_Roar:Array;
      
      public var Script_CameraShake_Spire:Array;
      
      public var Script_CameraShake_Spire2:Array;
      
      public var Script_SummonCrown:Array;
      
      public var Script_SummonSpires:Array;
      
      public var Script_SummonSpirits:Array;
      
      public function a_Room_FinalNephitFight()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Nephit";
         this.am_LeftPortal.bHoldSpawn = true;
         this.am_RightPortal.bHoldSpawn = true;
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["6 Boss This is true life, #tn#. This is true knowledge.","12 Boss I see through the veils and beyond the stars","12 Boss All is revealed unto me. All shall be given unto me!","12 End"];
         param1.cutSceneDefeatBoss = ["2 Shake 40","6 Boss No! This cannot be!","8 Player Living means dying, Nephit. You should know that.","12 Player And this time I really hope you stay dead.","8 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Boss.RemoveBuff("NephitSleepHeal");
            this.am_Boss.ResetPowers();
            this.am_LeftEye.AddBuff("NephitSleep");
            this.am_LeftEye.SetPowers(null);
            this.am_RightEye.AddBuff("NephitSleep");
            this.am_RightEye.SetPowers(null);
            param1.PlayScript(this.Script_SummonCrown);
            this.ResetCrown(param1);
         }
         if(param1.AtTimeRepeat(7000,4000))
         {
            param1.PlayScript(this.Script_SummonSpires);
            param1.Group(this.am_SpireWave1,3).FirePower("NephitSpire");
            param1.PlayScript(this.Script_CameraShake_Spire);
         }
         if(param1.AtTimeRepeat(7000,6000))
         {
            param1.Group(this.am_SpireWave2,3).FirePower("NephitSpire");
            param1.PlayScript(this.Script_CameraShake_Spire2);
         }
         if(param1.AtTimeRepeat(5000,2500))
         {
            this.FireCrown(param1);
         }
         if(param1.AtTime(30000))
         {
            param1.PlayScript(this.Script_SummonSpirits);
         }
         if(param1.OnScriptFinish(this.Script_SummonSpirits))
         {
            param1.SetPhase(this.PhaseTurtle);
         }
         if(this.am_Boss.OnDefeat())
         {
            this.EndBossFight(param1);
         }
      }
      
      public function PhaseTurtle(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Boss.AddBuff("NephitSleepHeal");
            this.am_Boss.SetPowers(null);
            this.am_LeftEye.Revive();
            this.am_LeftEye.RemoveBuff("NephitSleep");
            this.am_RightEye.Revive();
            this.am_RightEye.RemoveBuff("NephitSleep");
            this.am_LeftPortal.Remove();
            this.am_LeftPortal.Spawn();
            this.am_RightPortal.Remove();
            this.am_RightPortal.Spawn();
         }
         if(param1.AtTime(2000))
         {
            this.am_LeftEye.SetPowers(["NephitDamage","NephitStorm"]);
         }
         if(param1.AtTime(5000))
         {
            this.am_RightEye.SetPowers(["NephitArmor","NephitStorm"]);
         }
         if(this.am_LeftEye.OnDefeat())
         {
            this.am_LeftPortal.Kill();
         }
         if(this.am_RightEye.OnDefeat())
         {
            this.am_RightPortal.Kill();
         }
         if(param1.AtTimeRepeat(5000,2500))
         {
            this.FireCrown(param1);
         }
         if(this.am_LeftPortal.Defeated() && this.am_RightPortal.Defeated())
         {
            param1.SetPhase(this.PhaseFight);
         }
         if(this.am_Boss.OnDefeat())
         {
            this.EndBossFight(param1);
         }
      }
      
      public function FireCrown(param1:a_GameHook) : void
      {
         param1.Group(this.am_Crown).ClearHate();
         param1.Group(this.am_Crown).GroupAggro();
         param1.Group(this.am_Crown).FirePowerSequence("NephitRanged",300);
      }
      
      public function ResetCrown(param1:a_GameHook) : void
      {
         param1.PlayScript(this.Script_CrownSummon_Roar);
         param1.Group(this.am_Crown).Revive();
      }
      
      public function EndBossFight(param1:a_GameHook) : void
      {
         param1.SetPhase(null);
         param1.CancelScript(this.Script_SummonSpirits);
         param1.CancelScript(this.Script_SummonCrown);
         this.am_RightPortal.Remove();
         this.am_LeftPortal.Remove();
         this.am_LeftEye.Kill();
         this.am_RightEye.Kill();
         param1.Group(this.am_Crown).Kill();
      }
      
      internal function frame1() : *
      {
         this.Script_CrownSummon_Roar = ["2 Shake 20"];
         this.Script_CameraShake_Spire = ["10 Shake 8"];
         this.Script_CameraShake_Spire2 = ["10 Shake 8"];
         this.Script_SummonCrown = ["4 Boss <Roar>I LIVE AGAIN!"];
         this.Script_SummonSpires = ["0 Boss <Casting>"];
         this.Script_SummonSpirits = ["0 Boss <Shift>Spirits come to my aid","6 End"];
      }
   }
}

