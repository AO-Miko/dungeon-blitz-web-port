package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol627")]
   public dynamic class a_Room_JCMission9_17 extends MovieClip
   {
      
      public var am_Foreground$am_Moment_Hard:MovieClip;
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_RisenBandit;
      
      public var am_Boss2:ac_RisenBandit2;
      
      public var am_Foreground_3:MovieClip;
      
      public var Script_CameraShake:Array;
      
      public function a_Room_JCMission9_17()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Shadow of Authority";
         this.am_Boss2.displayName = "Shadow of Discipline";
         param1.bBossBarOnBottom = true;
         param1.bDoubleBossFight = true;
         param1.bossFightPhase = this.UpdatePhaseCombat;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["4 Camera 2","8 Boss <Melee> The Emperor is most displeased with you, #tn#.","12 Camera 1","2 Boss2 <Melee> The gangs serve us, and we serve him.","12 End"];
         param1.cutSceneDefeatBoss = ["0 Shake 25","8 Player The Emperor\'s Seelie magic created those two shades.","12 Player But now I\'ve freed the gangs to stand up and fight him.","12 End"];
      }
      
      public function UpdatePhaseCombat(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Boss.RemoveAllBuffs();
            this.am_Boss2.RemoveAllBuffs();
            this.am_Boss.Aggro();
            this.am_Boss2.Aggro();
         }
         if(this.am_Boss.Health() <= 0 && this.am_Boss2.Health() <= 0)
         {
            param1.SetPhase(null);
            return;
         }
         if(this.am_Boss.Health() <= 0)
         {
            this.am_Boss2.Skit("Emperor, give me strength!");
            param1.SetPhase(this.UpdatePhaseRevive);
         }
         if(this.am_Boss2.Health() <= 0)
         {
            this.am_Boss.Skit("Emperor, protect us!");
            param1.SetPhase(this.UpdatePhaseRevive);
         }
      }
      
      public function UpdatePhaseRevive(param1:a_GameHook) : void
      {
         if(this.am_Boss.Health() <= 0 && this.am_Boss2.Health() <= 0)
         {
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTime(8000))
         {
            if(this.am_Boss.Health() <= 0)
            {
               this.am_Boss2.DeepSleep();
               this.am_Boss2.Skit("Our Authority must be obeyed!");
               this.am_Boss2.QuickFirePower("BanditRevive");
               this.am_Boss.Revive();
               this.am_Boss.QuickFirePower("BanditRevive");
            }
            else
            {
               this.am_Boss.DeepSleep();
               this.am_Boss.Skit("Discipline must be maintained!");
               this.am_Boss.QuickFirePower("BanditRevive");
               this.am_Boss2.Revive();
               this.am_Boss2.QuickFirePower("BanditRevive");
            }
            param1.PlayScript(this.Script_CameraShake);
         }
         if(this.am_Boss.Health() > 0 && this.am_Boss2.Health() > 0)
         {
            param1.SetPhase(this.UpdatePhaseCombat);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_CameraShake = ["0 Shake 15"];
      }
   }
}

