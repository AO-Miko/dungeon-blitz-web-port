package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1971")]
   public dynamic class a_Room_JCMission2_08 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_EffectMarker2:ac_NephitSpireMarker;
      
      public var am_Mage:ac_DefectorMage;
      
      public var am_EffectMarker3:ac_NephitSpireMarker;
      
      public var am_LastGuy:ac_DefectorMage;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_EffectMarker1:ac_NephitSpireMarker;
      
      public var am_Boss:ac_GreaterBoneGolem;
      
      public var am_PowerMarker2:ac_GreaterBoneGolemMarker2;
      
      public var am_Boss2:ac_GreaterBoneGolem2;
      
      public var am_PowerMarker1:ac_GreaterBoneGolemMarker;
      
      public var am_Foreground:MovieClip;
      
      public var Script_CameraShake:Array;
      
      public var bMageLeaving:Boolean;
      
      public var bBossIntroFinished:Boolean;
      
      public var bBossIntroStarted:Boolean;
      
      public var bBossIntroActorsSpawned:Boolean;
      
      public var bBossIntroBuffsApplied:Boolean;
      
      public var bBossIntroMeleeBuffApplied:Boolean;
      
      public var bBossIntroCasterBuffApplied:Boolean;
      
      public function a_Room_JCMission2_08()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Seelie Ravager";
         this.am_Boss2.displayName = "Mortis Golem";
         this.am_Boss.bHoldSpawn = true;
         this.am_Boss2.bHoldSpawn = true;
         this.am_Boss.bHoldEngage = true;
         this.am_Boss2.bHoldEngage = true;
         this.am_PowerMarker1.bHoldSpawn = true;
         this.am_PowerMarker2.bHoldSpawn = true;
         param1.bossFightPhase = null;
         param1.bBossBarOnBottom = true;
         param1.initialPhase = this.UpdateInitialWait;
         param1.bossFightBeginsWhenThisGuyIsDead = null;
         param1.bDoubleBossFight = true;
         param1.cutSceneStartBoss = ["0 Camera 1","8 Mage <CastStormMale> Your audacity is disgusting, #tn#!","12 Mage First you steal our homeland now you come here!","12 Player Your homeland? What are you talking about?","12 Mage You think you can be Baron of Ellyria?","12 Mage <SkyPower> Not while my family draws breath!","6 Camera 3","3 QuickFirePower EffectMarker2 OasisTeleportEffectLarge","0 Shake 10","1 Boss2 <Melee>","6 Camera 2","4 QuickFirePower EffectMarker1 OasisTeleportEffectLarge","0 Shake 10","1 Boss <Melee>","4 Camera 1","4 End"];
         param1.cutSceneDefeatBoss = ["2 Shake 25","8 Player I can\'t let the Prince escape now!","8 End"];
      }
      
      public function UpdateInitialWait(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.bBossIntroStarted = false;
            this.am_LastGuy.AddBuff("DefectorMove");
            this.am_LastGuy.DeepSleep();
            this.am_Mage.AddBuff("DefectorMove");
            this.am_Mage.DeepSleep();
         }
         if(!this.bBossIntroStarted && (param1.OnTrigger("am_Trigger_Boss") || param1.AtTime(750)))
         {
            this.StartBossIntro(param1);
         }
      }
      
      public function StartBossIntro(param1:a_GameHook) : void
      {
         this.bBossIntroStarted = true;
         this.bBossIntroFinished = false;
         this.bBossIntroActorsSpawned = false;
         this.bBossIntroBuffsApplied = false;
         this.bBossIntroMeleeBuffApplied = false;
         this.bBossIntroCasterBuffApplied = false;
         this.HoldBossIntroActors();
         param1.bDoubleBossFight = true;
         param1.bossFightBeginsWhenThisGuyIsDead = null;
         param1.bossFightPhase = null;
         this.am_LastGuy.Remove();
         param1.PlayCutScene(param1.cutSceneStartBoss);
         param1.SetPhase(this.UpdateBossIntroGate);
      }
      
      public function HoldBossIntroActors() : void
      {
         this.am_Boss.bHoldEngage = true;
         this.am_Boss2.bHoldEngage = true;
         if(this.am_Boss.bSpawned)
         {
            this.am_Boss.Sleep();
         }
         else
         {
            this.am_Boss.DeepSleep();
         }
         if(this.am_Boss2.bSpawned)
         {
            this.am_Boss2.Sleep();
         }
         else
         {
            this.am_Boss2.DeepSleep();
         }
         this.am_Boss.ClearHate();
         this.am_Boss2.ClearHate();
      }
      
      public function ReleaseBossIntroActors(param1:a_GameHook = null) : void
      {
         if(!this.bBossIntroFinished)
         {
            this.am_LastGuy.Remove();
         }
         this.bBossIntroFinished = true;
         this.am_Boss.bHoldSpawn = false;
         this.am_Boss2.bHoldSpawn = false;
         this.am_Boss.bHoldEngage = false;
         this.am_Boss2.bHoldEngage = false;
         this.am_Boss.ClearHate();
         this.am_Boss2.ClearHate();
         this.EnsureBossIntroActorsActive(false,param1);
         this.WakeBossIntroActors();
         if(param1)
         {
            this.StartBossIntroUi(param1);
         }
      }
      
      public function EnsureBossIntroActorsActive(param1:Boolean = true, param2:a_GameHook = null) : void
      {
         var _loc3_:* = null;
         var _loc4_:* = null;
         this.am_Boss.bHoldSpawn = false;
         this.am_Boss2.bHoldSpawn = false;
         this.am_Boss.bHoldEngage = false;
         this.am_Boss2.bHoldEngage = false;
         if(this.am_Boss.room)
         {
            _loc3_ = this.am_Boss.room.method_35(this.am_Boss.name);
         }
         if(this.am_Boss2.room)
         {
            _loc4_ = this.am_Boss2.room.method_35(this.am_Boss2.name);
         }
         if(_loc3_)
         {
            this.am_Boss.bSpawned = true;
         }
         else
         {
            this.am_Boss.bSpawned = false;
         }
         if(_loc4_)
         {
            this.am_Boss2.bSpawned = true;
         }
         else
         {
            this.am_Boss2.bSpawned = false;
         }
         this.am_Boss.defeatTick = 0;
         this.am_Boss2.defeatTick = 0;
         if(!this.am_Boss.bSpawned && param1)
         {
            this.am_Boss.Spawn();
         }
         if(!this.am_Boss2.bSpawned && param1)
         {
            this.am_Boss2.Spawn();
         }
         this.EnsureBossVisualBodyAttached(this.am_Boss,param2);
         this.EnsureBossVisualBodyAttached(this.am_Boss2,param2);
      }
      
      public function UpdateBossIntroGate(param1:a_GameHook) : void
      {
         this.am_Boss.defeatTick = 0;
         this.am_Boss2.defeatTick = 0;
         this.bBossIntroActorsSpawned = Boolean(this.am_Boss.bSpawned) && Boolean(this.am_Boss2.bSpawned);
         if(!this.am_Boss2.bSpawned && param1.AtTime(16250))
         {
            this.SpawnBoss2IntroHeld();
         }
         if(!this.am_Boss.bSpawned && param1.AtTime(19000))
         {
            this.SpawnBoss1IntroHeld();
         }
         this.bBossIntroActorsSpawned = Boolean(this.am_Boss.bSpawned) && Boolean(this.am_Boss2.bSpawned);
         if(!param1.OnScriptFinish(param1.cutSceneStartBoss))
         {
            if(this.bBossIntroActorsSpawned)
            {
               this.HoldBossIntroActors();
            }
            return;
         }
         if(!this.bBossIntroActorsSpawned)
         {
            this.SpawnBossIntroActorsHeld();
         }
         this.HoldBossIntroActors();
         this.ReleaseBossIntroActors(param1);
         param1.SetPhase(this.UpdatePhaseOne);
      }
      
      public function StartBossIntroUi(param1:a_GameHook) : void
      {
         var _loc2_:* = null;
         var _loc3_:* = null;
         var _loc4_:uint = 0;
         var _loc5_:uint = 0;
         if(!param1 || !param1.linkToRoom)
         {
            return;
         }
         _loc2_ = param1.linkToRoom.method_35("am_Boss");
         _loc3_ = param1.linkToRoom.method_35("am_Boss2");
         if(_loc2_)
         {
            _loc4_ = uint(_loc2_.id);
         }
         if(_loc3_)
         {
            _loc5_ = uint(_loc3_.id);
         }
         if(_loc4_ || _loc5_)
         {
            param1.linkToRoom.method_903(_loc4_,this.am_Boss.displayName,_loc5_,this.am_Boss2.displayName);
         }
      }
      
      public function FinishBossFightStory(param1:a_GameHook) : void
      {
         this.am_PowerMarker1.Remove();
         this.am_PowerMarker2.Remove();
         this.am_Mage.Remove();
         param1.bDoubleBossFight = false;
         if(param1 && param1.linkToRoom)
         {
            param1.linkToRoom.method_876();
         }
         param1.PlayCutScene(param1.cutSceneDefeatBoss);
         param1.SetPhase(this.UpdateBossDefeatGate);
      }
      
      public function UpdateBossDefeatGate(param1:a_GameHook) : void
      {
         if(param1.OnScriptFinish(param1.cutSceneDefeatBoss) || param1.AtTime(12000))
         {
            param1.SetPhase(null);
         }
      }
      
      public function SpawnBossIntroActorsHeld() : void
      {
         this.am_Boss.bHoldSpawn = false;
         this.am_Boss2.bHoldSpawn = false;
         this.am_Boss.bHoldEngage = true;
         this.am_Boss2.bHoldEngage = true;
         if(!this.am_Boss.bSpawned)
         {
            this.am_Boss.Spawn();
         }
         if(!this.am_Boss2.bSpawned)
         {
            this.am_Boss2.Spawn();
         }
         this.bBossIntroActorsSpawned = true;
         this.HoldBossIntroActors();
      }
      
      public function SpawnBoss2IntroHeld() : void
      {
         this.am_Boss2.bHoldSpawn = false;
         this.am_Boss2.bHoldEngage = true;
         if(!this.am_Boss2.bSpawned)
         {
            this.am_Boss2.Spawn();
         }
         this.HoldBossIntroActors();
      }
      
      public function SpawnBoss1IntroHeld() : void
      {
         this.am_Boss.bHoldSpawn = false;
         this.am_Boss.bHoldEngage = true;
         if(!this.am_Boss.bSpawned)
         {
            this.am_Boss.Spawn();
         }
         this.HoldBossIntroActors();
      }
      
      public function BossCueReallyDefeated(param1:a_Cue) : Boolean
      {
         var _loc2_:* = null;
         if(!param1 || !param1.room || !param1.bSpawned || !param1.defeatTick)
         {
            return false;
         }
         _loc2_ = param1.room.method_35(param1.name);
         return Boolean(_loc2_) && _loc2_.entState == 3;
      }
      
      public function BossCueCanReceiveVisualBuff(param1:a_Cue, param2:a_GameHook = null) : Boolean
      {
         var _loc3_:* = null;
         if(!param1 || !param1.room)
         {
            return false;
         }
         if(!this.EnsureBossVisualBodyAttached(param1,param2))
         {
            return false;
         }
         _loc3_ = param1.room.method_35(param1.name);
         if(!_loc3_ || !_loc3_.combatState || !_loc3_.gfx || !_loc3_.gfx.m_TheDO || _loc3_.gfx.m_TheDO.parent != _loc3_.var_1.playerEntLayer)
         {
            return false;
         }
         return _loc3_.entState != 3;
      }
      
      public function ApplyBossIntroBuffs(param1:a_GameHook) : void
      {
         if(this.bBossIntroBuffsApplied)
         {
            return;
         }
         if(!this.BossCueCanReceiveVisualBuff(this.am_Boss,param1) || !this.BossCueCanReceiveVisualBuff(this.am_Boss2,param1))
         {
            return;
         }
         this.am_Boss.AddBuff("GolemMagicArmor");
         this.am_Boss2.AddBuff("GolemArmor");
         this.bBossIntroBuffsApplied = true;
      }
      
      public function EnsureBossVisualBodyAttached(param1:a_Cue, param2:a_GameHook = null) : Boolean
      {
         var _loc3_:* = null;
         var _loc4_:* = null;
         if(!param1 || !param1.room)
         {
            return false;
         }
         _loc3_ = param1.room.method_35(param1.name);
         if(!_loc3_ || !_loc3_.var_1 || !_loc3_.var_1.playerEntLayer)
         {
            return false;
         }
         if(!_loc3_.gfx || !_loc3_.gfx.m_TheDO)
         {
            return false;
         }
         _loc4_ = _loc3_.var_1.playerEntLayer;
         if(_loc3_.gfx.m_TheDO.parent != _loc4_)
         {
            if(_loc3_.gfx.m_TheDO.parent)
            {
               _loc3_.gfx.m_TheDO.parent.removeChild(_loc3_.gfx.m_TheDO);
            }
            _loc4_.addChild(_loc3_.gfx.m_TheDO);
         }
         return _loc3_.gfx.m_TheDO.parent == _loc4_;
      }
      
      public function WakeBossIntroActors() : void
      {
         this.am_Boss.bHoldSpawn = false;
         this.am_Boss2.bHoldSpawn = false;
         this.am_Boss.bHoldEngage = false;
         this.am_Boss2.bHoldEngage = false;
         if(this.am_Boss.bSpawned)
         {
            this.am_Boss.Sleep();
            this.am_Boss.Aggro();
         }
         if(this.am_Boss2.bSpawned)
         {
            this.am_Boss2.Sleep();
            this.am_Boss2.Aggro();
         }
      }
      
      public function UpdatePhaseOne(param1:a_GameHook) : void
      {
         var _loc2_:String = null;
         var _loc3_:Number = NaN;
         var _loc4_:Number = NaN;
         if(param1.AtTime(0))
         {
            this.ReleaseBossIntroActors(param1);
            this.EnsureBossVisualBodyAttached(this.am_Boss,param1);
            this.EnsureBossVisualBodyAttached(this.am_Boss2,param1);
            this.am_PowerMarker1.Spawn();
            this.ApplyBossIntroBuffs(param1);
            this.StartBossIntroUi(param1);
         }
         if(param1.AtTimeRepeat(500,500))
         {
            if(!this.bBossIntroBuffsApplied)
            {
               this.ApplyBossIntroBuffs(param1);
            }
            this.StartBossIntroUi(param1);
         }
         if(param1.AtTime(800))
         {
            this.am_Mage.Skit("Kill the usurper!");
            this.am_Mage.SetAnimation("RunMale");
            this.am_Mage.Skit("<Goto Red 1>");
            this.bMageLeaving = true;
         }
         if(this.bMageLeaving && this.am_Mage.HasArrived())
         {
            this.am_Mage.Remove();
            this.bMageLeaving = false;
         }
         if(this.BossCueReallyDefeated(this.am_Boss) && this.BossCueReallyDefeated(this.am_Boss2))
         {
            this.FinishBossFightStory(param1);
            return;
         }
         if(this.BossCueReallyDefeated(this.am_Boss))
         {
            this.am_PowerMarker1.Remove();
            this.am_Mage.Remove();
            param1.SetPhase(this.UpdatePhaseMeleeEnraged);
            return;
         }
         if(this.BossCueReallyDefeated(this.am_Boss2))
         {
            this.am_Mage.Remove();
            param1.SetPhase(this.UpdatePhaseCasterEnraged);
            return;
         }
         if(param1.AtTimeRepeat(8500,8500))
         {
            _loc2_ = "";
            _loc3_ = Math.random();
            if(this.BossCueCanReceiveVisualBuff(this.am_Boss,param1) && this.BossCueCanReceiveVisualBuff(this.am_Boss2,param1))
            {
               if(_loc3_ < 0.5)
               {
                  this.am_Boss.AddBuff("GolemMelee");
                  this.am_Boss2.AddBuff("GolemMelee");
                  _loc2_ = "The blood pact demands your death.";
               }
               else
               {
                  this.am_Boss.AddBuff("GolemMagic");
                  this.am_Boss2.AddBuff("GolemMagic");
                  _loc2_ = "I call upon the Seelie Courts!";
               }
               _loc4_ = Math.random();
               if(_loc4_ < 0.5)
               {
                  this.am_Boss.Skit(_loc2_);
               }
               else
               {
                  this.am_Boss2.Skit(_loc2_);
               }
            }
         }
      }
      
      public function UpdatePhaseMeleeEnraged(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Boss2.RemoveAllBuffs();
            this.am_Boss2.Skit("You can\'t defy the Seelie.");
            this.bBossIntroMeleeBuffApplied = false;
            param1.PlayScript(this.Script_CameraShake);
         }
         if(!this.bBossIntroMeleeBuffApplied && this.BossCueCanReceiveVisualBuff(this.am_Boss2,param1))
         {
            this.am_Boss2.AddBuff("GolemMelee2");
            this.bBossIntroMeleeBuffApplied = true;
         }
         if(this.BossCueReallyDefeated(this.am_Boss2))
         {
            this.FinishBossFightStory(param1);
            return;
         }
      }
      
      public function UpdatePhaseCasterEnraged(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Boss.RemoveAllBuffs();
            this.am_Boss.Skit("We honor the blood pact.");
            this.bBossIntroCasterBuffApplied = false;
            this.am_Boss.SetRanged("BoneGolemShotFast");
            param1.PlayScript(this.Script_CameraShake);
            this.am_PowerMarker1.Remove();
            this.am_PowerMarker1.Spawn();
            this.am_PowerMarker1.Aggro();
            this.am_PowerMarker2.Spawn();
         }
         if(!this.bBossIntroCasterBuffApplied && this.BossCueCanReceiveVisualBuff(this.am_Boss,param1))
         {
            this.am_Boss.AddBuff("GolemMagic2");
            this.bBossIntroCasterBuffApplied = true;
         }
         if(this.BossCueReallyDefeated(this.am_Boss))
         {
            this.FinishBossFightStory(param1);
            return;
         }
      }
      
      internal function frame1() : *
      {
         this.Script_CameraShake = ["0 Shake 36"];
         this.bMageLeaving = false;
      }
   }
}

