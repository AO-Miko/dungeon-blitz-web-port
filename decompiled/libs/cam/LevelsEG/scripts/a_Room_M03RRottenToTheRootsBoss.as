package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol789")]
   public dynamic class a_Room_M03RRottenToTheRootsBoss extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Foreground_4:MovieClip;
      
      public var am_Boss:ac_DragonSea;
      
      public var am_Foreground_3:MovieClip;
      
      public function a_Room_M03RRottenToTheRootsBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Meylour\'s Sacrifice";
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss <Goto Red 1> You\'re no priest of Meylour.","12 Player And I suppose you are? Why would you worship a mad god?","12 Boss I am his captive. Meylour binds my flesh to his insane will.","12 Boss He means to sacrifice my Dragon Fire to burn the Ur-Tree.","12 Boss Quickly! You must free my spirit before Meylour\'s sacrifice is complete!","8 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss The fire goes out....","8 Boss I am free to return to my dreams...","12 Boss Thank you...#tn#","4 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.9))
         {
            this.am_Boss.Skit("Yes!:Rend this flesh!");
         }
         if(this.am_Boss.AtHealth(0.66))
         {
            this.am_Boss.Skit("GRAAAGH!:I can feel my fire burning out!");
         }
         if(this.am_Boss.AtHealth(0.4))
         {
            this.am_Boss.Skit("Take Heart!:I can taste freedom!");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

