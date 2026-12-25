package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2209")]
   public dynamic class a_Room_JCMini1_03 extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_TowerGuard1;
      
      public var am_Adds:MovieClip;
      
      public function a_Room_JCMini1_03()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Lotte, The 1st Daughter";
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.UpdatePhaseCombat;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["10 Camera 1","8 Boss You want my family\'s fortune for yourself, usurper?","12 Player Your Seelie blood pact makes you unfit to rule anyone.","12 Boss The Seelie Pact gives us power!","10 Boss More than enough power to kill you!","8 Camera Free","1 End"];
         param1.cutSceneDefeatBoss = ["0 Boss You will bow before the glory of my father...","10 Player Not today I won\'t.","8 Shake 25","8 End"];
      }
      
      public function UpdatePhaseCombat(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTimeRepeat(8000,6000))
         {
            param1.Group(this.am_Adds,3).QuickFirePower("MonsterPortalEffect");
         }
         if(param1.AtTimeRepeat(8000,8000))
         {
            param1.SameGroup(this.am_Adds,3).FirePower("TowerGuardSummon");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

