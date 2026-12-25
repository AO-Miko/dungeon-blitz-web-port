package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2157")]
   public dynamic class a_Room_OMM02_RockHulkGardenBoss extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Boss:ac_CaveWizard;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public var am_Background:MovieClip;
      
      public function a_Room_OMM02_RockHulkGardenBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Sindra";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss Meylour has already claimed this Harvest!","12 Player What have you done to them, monster?","10 Boss Meylour will give their life purpose in stone.","8 Boss Stone is Eternal!","10 Player I\'m going to tear this whole mountain down around you fiends.","12 Camera Free"];
         param1.cutSceneDefeatBoss = ["0 Boss No! The power of Stone is Eternal!","10 Player But you\'re not. And Meylour\'s not eternal either.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.5))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("You are a fool!:Praise Meylour! His children come to strike you down!");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

