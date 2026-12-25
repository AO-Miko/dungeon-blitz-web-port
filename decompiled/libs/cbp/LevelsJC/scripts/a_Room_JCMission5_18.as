package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1039")]
   public dynamic class a_Room_JCMission5_18 extends MovieClip
   {
      
      public var am_PortalGroup:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_NephitDragon;
      
      public var am_MarkerGroup2:MovieClip;
      
      public var am_MarkerGroup:MovieClip;
      
      public function a_Room_JCMission5_18()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         var _loc2_:a_Cue = null;
         this.am_Boss.displayName = "The Last Bad Dream";
         var _loc3_:int = this.am_PortalGroup.numChildren;
         var _loc4_:int = 0;
         while(_loc4_ < _loc3_)
         {
            _loc2_ = this.am_PortalGroup.getChildAt(_loc4_) as a_Cue;
            _loc2_.bHoldSpawn = true;
            _loc4_++;
         }
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.FirstUpdate;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["10 Camera 1","10 Boss So, #tn#, you found me, even here.","12 Player I\'m honestly not sure where here is. Who are you?","12 Boss We are in your dreams, human.","12 Boss I had hoped to hide from you forever in here.","12 Player No hiding now, wyrm. Get out of my head!","10 Camera Free","1 End"];
         param1.cutSceneDefeatBoss = ["0 Shake 25","8 Player I\'ll sleep better knowing he\'s not waiting in my dreams.","12 End"];
      }
      
      public function FirstUpdate(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            param1.Group(this.am_PortalGroup).Kill();
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTime(0))
         {
            param1.Group(this.am_PortalGroup,1);
            param1.SetPhase(this.UpdatePhaseCombat);
         }
      }
      
      public function UpdatePhaseCombat(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Boss.RemoveAllBuffs();
            this.am_Boss.Aggro();
            this.am_Boss.Skit("Your own memories rise against you!");
         }
         if(this.am_Boss.Defeated())
         {
            param1.Group(this.am_PortalGroup).Kill();
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTimeRepeat(0,4000))
         {
            param1.Group(this.am_MarkerGroup,6).FirePower("DreamSpire");
         }
         if(param1.AtTimeRepeat(0,8000))
         {
            param1.Group(this.am_MarkerGroup2,5).FirePower("DreamSpire");
         }
         if(param1.AtTime(15000))
         {
            param1.SetPhase(this.UpdatePhasePortals);
         }
      }
      
      public function UpdatePhasePortals(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Boss.RemoveAllBuffs();
            this.am_Boss.DeepSleep();
            this.am_Boss.SetAnimation("Roar");
            this.am_Boss.AddBuff("NephitDragonShield");
            this.am_Boss.Skit("These are your nightmares, human.");
            param1.SameGroup(this.am_PortalGroup,1).Remove();
            param1.Group(this.am_PortalGroup,1).Spawn();
         }
         if(this.am_Boss.Defeated())
         {
            param1.Group(this.am_PortalGroup).Kill();
            param1.SetPhase(null);
            return;
         }
         if(param1.SameGroup(this.am_PortalGroup,1).Defeated())
         {
            param1.SetPhase(this.UpdatePhaseCombat);
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

