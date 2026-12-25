package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol810")]
   public dynamic class a_Room_JCMission8_10 extends MovieClip
   {
      
      public var am_FirePitGroup:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_GuardCaptain;
      
      public var am_Foreground:MovieClip;
      
      public var am_Adds:MovieClip;
      
      public var Script_CameraShake:Array;
      
      public function a_Room_JCMission8_10()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         var _loc2_:a_Cue = null;
         this.am_Boss.displayName = "Commander Hagen";
         var _loc3_:int = this.am_FirePitGroup.numChildren;
         var _loc4_:int = 0;
         while(_loc4_ < _loc3_)
         {
            _loc2_ = this.am_FirePitGroup.getChildAt(_loc4_) as a_Cue;
            _loc2_.bHoldSpawn = true;
            _loc4_++;
         }
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.UpdatePhaseOne;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","8 Boss Ahh, the usurper Tanja warned me about.","12 Boss Emperor Sigismund promised me your castle in Wolf\'s End...","12 Boss <Melee3> Once I give him your charred corpse!","12 End"];
         param1.cutSceneDefeatBoss = ["0 Shake 25","8 Player I worked hard for my castle in Wolf\'s End.","12 Player Tyrants like you will never rule there again.","12 End"];
      }
      
      public function UpdatePhaseOne(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTime(2000))
         {
            param1.Group(this.am_Adds,3).QuickFirePower("MonsterPortalEffect");
         }
         if(param1.AtTime(4000))
         {
            param1.SameGroup(this.am_Adds,3).FirePower("SummonFireWisps");
         }
         if(param1.AtTime(6000))
         {
            param1.Group(this.am_FirePitGroup).Kill();
         }
         if(param1.AtTime(10000))
         {
            param1.SetPhase(this.UpdatePhaseTwo);
         }
      }
      
      public function UpdatePhaseTwo(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Boss.Skit("<Melee3> Burn, usurper!");
            param1.Group(this.am_FirePitGroup).Revive();
            param1.Group(this.am_FirePitGroup).Spawn();
         }
         if(this.am_Boss.Defeated())
         {
            param1.Group(this.am_FirePitGroup).Kill();
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTime(4000))
         {
            param1.PlayScript(this.Script_CameraShake);
         }
         if(param1.AtTime(9000))
         {
            param1.Group(this.am_FirePitGroup).Kill();
            param1.SetPhase(this.UpdatePhaseOne);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_CameraShake = ["0 Shake 15"];
      }
   }
}

