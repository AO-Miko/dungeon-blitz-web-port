package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol129")]
   public dynamic class a_Room_LDArena1_02 extends MovieClip
   {
      
      public var am_RightSwitch:ac_TauntingSkull;
      
      public var am_GroupOneHeavy:MovieClip;
      
      public var am_BottomArms:a_Animation_TowerBottomArms;
      
      public var am_GreenKnight:ac_GreenKnightFalse;
      
      public var am_TopSwitch:ac_TauntingSkull2;
      
      public var am_CollisionObject:LDArena1_collision02;
      
      public var am_LastGuy:ac_BoneFiend;
      
      public var am_GroupTwoSupport:MovieClip;
      
      public var am_FX1:ac_NephitSpireMarker;
      
      public var am_FX2:ac_NephitSpireMarker;
      
      public var am_Boss:ac_GreenKnight;
      
      public var am_GroupTwoFodder:MovieClip;
      
      public var am_FX3:ac_NephitSpireMarker;
      
      public var am_GroupMainFodder:MovieClip;
      
      public var am_TopArms:a_Animation_TowerTopArms;
      
      public var am_LeftSwitch:ac_TauntingSkull;
      
      public var am_GroupMainFodder2:MovieClip;
      
      public var am_GroupOneFodder:MovieClip;
      
      public var am_GroupMainHeavy:MovieClip;
      
      public var am_GroupTwoHeavy:MovieClip;
      
      public var am_GroupThreeFodder:MovieClip;
      
      public var am_GreenKnight2:ac_GreenKnightFalse;
      
      public var am_GroupThreeHeavy:MovieClip;
      
      public var Script_PlayOnEntry:Array;
      
      public var Script_BossShowcase:Array;
      
      public var Script_DungeonComplete:Array;
      
      public var Script_LeftBack1:Array;
      
      public var Script_RightBack1:Array;
      
      public var Script_LeftBack2:Array;
      
      public var Script_RightBack2:Array;
      
      public var Script_LeftBack4:Array;
      
      public var Script_RightBack4:Array;
      
      public var Script_TopBack1:Array;
      
      public var Script_TopBack2:Array;
      
      public var Script_Rumble:Array;
      
      public function a_Room_LDArena1_02()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.cutSceneDefeatBoss = this.Script_DungeonComplete;
         this.am_Boss.displayName = "The Green Knight";
         param1.bossFightBeginsWhenThisGuyIsDead = "am_LastGuy";
         this.am_Boss.bHoldSpawn = true;
         this.am_GreenKnight2.bHoldSpawn = true;
         param1.Group(this.am_GroupOneFodder).bHoldSpawn = true;
         param1.Group(this.am_GroupOneHeavy).bHoldSpawn = true;
         param1.Group(this.am_GroupTwoFodder).bHoldSpawn = true;
         param1.Group(this.am_GroupTwoHeavy).bHoldSpawn = true;
         param1.Group(this.am_GroupTwoSupport).bHoldSpawn = true;
         param1.Group(this.am_GroupThreeFodder).bHoldSpawn = true;
         param1.Group(this.am_GroupThreeHeavy).bHoldSpawn = true;
         param1.Group(this.am_GroupMainFodder).bHoldSpawn = true;
         param1.Group(this.am_GroupMainFodder2).bHoldSpawn = true;
         param1.Group(this.am_GroupMainHeavy).bHoldSpawn = true;
         param1.initialPhase = this.Update;
         param1.bossFightPhase = this.BossBattle;
         param1.SetVar("Skulls",null);
      }
      
      public function Update(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.SetVar("Timer1","Off");
            param1.SetVar("Timer2","Off");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw1");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw2");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw3");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw4");
            this.am_LastGuy.AddBuff("Untouchable");
            this.am_GreenKnight.AddBuff("DammeSpeed");
            this.am_GreenKnight.DeepSleep();
            param1.PlayCutScene(this.Script_PlayOnEntry);
         }
         if(param1.OnScriptFinish(this.Script_PlayOnEntry))
         {
            param1.SetPhase(this.FirstWave);
         }
      }
      
      public function FirstWave(param1:a_GameHook) : void
      {
         this.Switches(param1);
         if(param1.AtTime(0))
         {
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_FX2.QuickFirePower("OasisTeleportEffectLarge");
            this.am_GreenKnight.Remove();
            param1.Group(this.am_GroupOneFodder).Spawn();
            this.am_TopSwitch.SetPowers(["HalloweenLobbedShort","HalloweenLobbedLong"]);
            this.am_TopSwitch.SetRanged("TurrentDoubleShotToxic");
            this.am_TopSwitch.Aggro();
            param1.SetVar("Tactics","Fodder");
         }
         if(param1.GetTime() > 4000 && param1.GetVar("Tactics") == "Fodder")
         {
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_FX2.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupOneHeavy).Spawn();
            param1.SetVar("Tactics","Heavy");
         }
         if(param1.Group(this.am_GroupOneHeavy).Defeated())
         {
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_FX2.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupTwoFodder).Spawn();
            param1.SetVar("Tactics","Fodder");
            param1.SetPhase(this.SecondWave);
         }
      }
      
      public function SecondWave(param1:a_GameHook) : void
      {
         this.Switches(param1);
         if(param1.GetTime() > 4000 && param1.GetVar("Tactics") == "Fodder")
         {
            this.ResetSwitches2(param1);
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_FX2.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupTwoHeavy).Spawn();
            param1.SetVar("Tactics","Heavy");
         }
         if(param1.GetTime() > 8000 && param1.GetVar("Tactics") == "Heavy")
         {
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_FX2.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupTwoSupport).Spawn();
            param1.SetVar("Tactics","Support");
         }
         if(param1.Group(this.am_GroupTwoHeavy).Defeated() && param1.Group(this.am_GroupTwoSupport).Defeated())
         {
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_FX2.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupThreeFodder).Spawn();
            param1.SetVar("Tactics","Fodder");
            param1.SetPhase(this.ThirdWave);
         }
      }
      
      public function ThirdWave(param1:a_GameHook) : void
      {
         this.Switches(param1);
         if(param1.GetTime() > 4000 && param1.GetVar("Tactics") == "Fodder")
         {
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_FX2.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupThreeHeavy).Spawn();
            param1.SetVar("Tactics",null);
         }
         if(param1.Group(this.am_GroupThreeHeavy).Defeated())
         {
            param1.SetPhase(this.BossPrelude);
         }
      }
      
      public function BossPrelude(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.PlayCutScene(this.Script_BossShowcase);
         }
         if(param1.OnScriptFinish(this.Script_BossShowcase))
         {
            this.am_LastGuy.Kill();
         }
      }
      
      public function BossBattle(param1:a_GameHook) : void
      {
         this.Switches2(param1);
         this.BossHealthTrigger(param1);
         if(this.am_Boss.OnDefeat())
         {
            param1.SetVar("Skulls","Dead");
            param1.SetVar("Timer1","Off");
            param1.SetVar("Timer2","Off");
            param1.Animate("am_BottomArms","Ready");
            param1.Animate("am_TopArms","Ready");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw1");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw2");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw3");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw4");
         }
      }
      
      public function BossHealthTrigger(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.9))
         {
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_FX2.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupMainFodder).Spawn();
         }
         if(this.am_Boss.AtHealth(0.75))
         {
            this.ResetSwitches(param1);
            param1.Group(this.am_GroupMainFodder).Remove();
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_FX2.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupMainFodder).Spawn();
         }
         if(this.am_Boss.AtHealth(0.5))
         {
            this.ResetSwitches(param1);
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_FX2.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupMainHeavy).Spawn();
         }
         if(this.am_Boss.AtHealth(0.35))
         {
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_FX2.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupMainFodder2).Spawn();
         }
         if(this.am_Boss.AtHealth(0.2))
         {
            this.ResetSwitches(param1);
            param1.Group(this.am_GroupMainFodder2).Remove();
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_FX2.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupMainFodder2).Spawn();
         }
         if(this.am_Boss.AtHealth(0.1))
         {
            param1.Group(this.am_GroupMainFodder2).Remove();
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_FX2.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupMainFodder2).Spawn();
         }
      }
      
      public function ResetSwitches(param1:a_GameHook) : void
      {
         param1.PlayScript(this.Script_Rumble);
         param1.SetVar("Timer1","Off");
         param1.SetVar("Timer2","Off");
         param1.Animate("am_BottomArms","Ready");
         param1.Animate("am_TopArms","Ready");
         param1.CollisionOff("am_DynamicCollision_ArenaClaw1");
         param1.CollisionOff("am_DynamicCollision_ArenaClaw2");
         param1.CollisionOff("am_DynamicCollision_ArenaClaw3");
         param1.CollisionOff("am_DynamicCollision_ArenaClaw4");
         this.am_RightSwitch.Remove();
         this.am_RightSwitch.Spawn();
         this.am_LeftSwitch.Remove();
         this.am_LeftSwitch.Spawn();
         param1.PlayScript(this.Script_RightBack4);
         param1.PlayScript(this.Script_LeftBack4);
         if(param1.GetVar("Skulls") == "Dead")
         {
            this.am_TopSwitch.Remove();
            this.am_TopSwitch.Spawn();
            this.am_TopSwitch.Aggro();
            this.am_TopSwitch.SetPowers(["HalloweenLobbedShortIce","HalloweenLobbedLongIce"]);
            this.am_TopSwitch.SetRanged("TurrentDoubleShotToxic");
         }
         param1.SetVar("Skulls",null);
      }
      
      public function ResetSwitches2(param1:a_GameHook) : void
      {
         param1.PlayScript(this.Script_Rumble);
         param1.SetVar("Timer1","Off");
         param1.SetVar("Timer2","Off");
         param1.Animate("am_BottomArms","Ready");
         param1.Animate("am_TopArms","Ready");
         param1.CollisionOff("am_DynamicCollision_ArenaClaw1");
         param1.CollisionOff("am_DynamicCollision_ArenaClaw2");
         param1.CollisionOff("am_DynamicCollision_ArenaClaw3");
         param1.CollisionOff("am_DynamicCollision_ArenaClaw4");
         this.am_RightSwitch.Remove();
         this.am_RightSwitch.Spawn();
         this.am_LeftSwitch.Remove();
         this.am_LeftSwitch.Spawn();
         param1.PlayScript(this.Script_RightBack4);
         param1.PlayScript(this.Script_LeftBack4);
         if(param1.GetVar("Skulls") == "Dead")
         {
            this.am_TopSwitch.Remove();
            this.am_TopSwitch.Spawn();
            this.am_TopSwitch.Aggro();
            this.am_TopSwitch.SetPowers(["HalloweenLobbedShort","HalloweenLobbedLong"]);
            this.am_TopSwitch.SetRanged("TurrentDoubleShotToxic");
         }
         param1.SetVar("Skulls",null);
      }
      
      public function Switches(param1:a_GameHook) : void
      {
         if(this.am_TopSwitch.OnDefeat())
         {
            param1.SetVar("Skulls","Dead");
            param1.SetVar("Timer1","Off");
            param1.SetVar("Timer2","Off");
            param1.Animate("am_BottomArms","Ready");
            param1.Animate("am_TopArms","Ready");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw1");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw2");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw3");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw4");
            this.am_LeftSwitch.Kill();
            this.am_RightSwitch.Kill();
         }
         if(this.am_LeftSwitch.OnDefeat() && param1.GetVar("Skulls") != "Dead")
         {
            param1.SetVar("Timer1",String(param1.GetTime() + 5500));
            param1.CollisionOn("am_DynamicCollision_ArenaClaw1");
            param1.CollisionOn("am_DynamicCollision_ArenaClaw2");
            param1.Animate("am_BottomArms","Active");
         }
         if(this.am_RightSwitch.OnDefeat() && param1.GetVar("Skulls") != "Dead")
         {
            param1.SetVar("Timer2",String(param1.GetTime() + 5500));
            param1.CollisionOn("am_DynamicCollision_ArenaClaw3");
            param1.CollisionOn("am_DynamicCollision_ArenaClaw4");
            param1.Animate("am_TopArms","Active");
         }
         if(int(param1.GetVar("Timer1")) < param1.GetTime() && param1.GetVar("Timer1") != "Off" && param1.GetVar("Skulls") != "Dead")
         {
            param1.SetVar("Timer1","Off");
            param1.Animate("am_BottomArms","Ready");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw1");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw2");
            this.am_LeftSwitch.Remove();
            this.am_LeftSwitch.Spawn();
            param1.PlayScript(this.Script_LeftBack1);
         }
         if(int(param1.GetVar("Timer2")) < param1.GetTime() && param1.GetVar("Timer2") != "Off" && param1.GetVar("Skulls") != "Dead")
         {
            param1.SetVar("Timer2","Off");
            param1.Animate("am_TopArms","Ready");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw3");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw4");
            this.am_RightSwitch.Remove();
            this.am_RightSwitch.Spawn();
            param1.PlayScript(this.Script_RightBack1);
         }
      }
      
      public function Switches2(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.SetVar("Skulls",null);
            param1.SetVar("Timer1","Off");
            param1.SetVar("Timer2","Off");
            param1.Animate("am_BottomArms","Ready");
            param1.Animate("am_TopArms","Ready");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw1");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw2");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw3");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw4");
            if(this.am_TopSwitch.Defeated())
            {
               this.am_TopSwitch.Remove();
               this.am_TopSwitch.Spawn();
               this.am_TopSwitch.Aggro();
            }
            if(this.am_RightSwitch.Defeated())
            {
               this.am_RightSwitch.Remove();
               this.am_RightSwitch.Spawn();
               param1.PlayScript(this.Script_RightBack2);
            }
            if(this.am_LeftSwitch.Defeated())
            {
               this.am_LeftSwitch.Remove();
               this.am_LeftSwitch.Spawn();
               param1.PlayScript(this.Script_LeftBack2);
            }
            this.am_TopSwitch.SetPowers(["HalloweenLobbedShortIce","HalloweenLobbedLongIce"]);
            this.am_TopSwitch.SetRanged("TurrentDoubleShotToxic");
            this.am_TopSwitch.Aggro();
         }
         if(this.am_TopSwitch.OnDefeat())
         {
            param1.SetVar("Skulls","Dead");
            param1.SetVar("Timer1","Off");
            param1.SetVar("Timer2","Off");
            param1.Animate("am_BottomArms","Ready");
            param1.Animate("am_TopArms","Ready");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw1");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw2");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw3");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw4");
            this.am_LeftSwitch.Kill();
            this.am_RightSwitch.Kill();
         }
         if(this.am_LeftSwitch.OnDefeat() && param1.GetVar("Skulls") != "Dead")
         {
            param1.SetVar("Timer1",String(param1.GetTime() + 5500));
            param1.CollisionOn("am_DynamicCollision_ArenaClaw1");
            param1.CollisionOn("am_DynamicCollision_ArenaClaw2");
            param1.Animate("am_BottomArms","Active");
         }
         if(this.am_RightSwitch.OnDefeat() && param1.GetVar("Skulls") != "Dead")
         {
            param1.SetVar("Timer2",String(param1.GetTime() + 4500));
            param1.CollisionOn("am_DynamicCollision_ArenaClaw3");
            param1.CollisionOn("am_DynamicCollision_ArenaClaw4");
            param1.Animate("am_TopArms","Active");
         }
         if(int(param1.GetVar("Timer1")) < param1.GetTime() && param1.GetVar("Timer1") != "Off" && param1.GetVar("Skulls") != "Dead")
         {
            param1.SetVar("Timer1","Off");
            param1.Animate("am_BottomArms","Ready");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw1");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw2");
            this.am_LeftSwitch.Remove();
            this.am_LeftSwitch.Spawn();
            param1.PlayScript(this.Script_LeftBack4);
         }
         if(int(param1.GetVar("Timer2")) < param1.GetTime() && param1.GetVar("Timer2") != "Off" && param1.GetVar("Skulls") != "Dead")
         {
            param1.SetVar("Timer2","Off");
            param1.Animate("am_TopArms","Ready");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw3");
            param1.CollisionOff("am_DynamicCollision_ArenaClaw4");
            this.am_RightSwitch.Remove();
            this.am_RightSwitch.Spawn();
            param1.PlayScript(this.Script_RightBack4);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_PlayOnEntry = ["2 Camera 3","6 GreenKnight <HaughtyLaugh L> A modest start, #tn#!","8 GreenKnight But my servants think you still unworthy.","6 TopSwitch We bring thee DOOM!","6 RightSwitch You\'re a pitiful wretch, #tn#!","6 LeftSwitch You\'ll die in mere seconds!","10 GreenKnight <FoldArms L> Impress them...","10 GreenKnight  And I shall face you again.","6 Camera Free","0 End"];
         this.Script_BossShowcase = ["2 Camera 3","2 FirePower FX3 OasisTeleportEffectLarge","0 SpawnCue GreenKnight2","8 GreenKnight2 <HaughtyLaugh L> At last, #tn#...","8 GreenKnight2 <FoldArms L>You have proven yourself worthy...","8 GreenKnight2 <Roar>","0 FirePower FX3 TransformEffect1","2 RemoveCue GreenKnight2","0 SpawnCue Boss","0 Boss OF DYING BY MY BLADE!","8 Camera Free","0 End"];
         this.Script_DungeonComplete = ["4 Boss Gaaaaah! I yield!","6 Boss You are truly a worthy foe.","8 Boss Enjoy your reward, #tn#.","8 Boss We shall meet again, I\'m sure.","8 End"];
         this.Script_LeftBack1 = ["0 LeftSwitch Incompetent!"];
         this.Script_RightBack1 = ["0 RightSwitch Idiot!"];
         this.Script_LeftBack2 = ["0 LeftSwitch Imbecile!"];
         this.Script_RightBack2 = ["0 RightSwitch Ingrate!"];
         this.Script_LeftBack4 = ["0 LeftSwitch Ignoramous!"];
         this.Script_RightBack4 = ["0 RightSwitch Impotent! "];
         this.Script_TopBack1 = ["0 TopSwitch DIE! DIE! DIE!"];
         this.Script_TopBack2 = ["0 TopSwitch DOOOOOOM!"];
         this.Script_Rumble = ["1 Shake 25"];
      }
   }
}

