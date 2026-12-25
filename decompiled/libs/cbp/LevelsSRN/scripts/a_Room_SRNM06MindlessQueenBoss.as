package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol922")]
   public dynamic class a_Room_SRNM06MindlessQueenBoss extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_DevourerGreat;
      
      public function a_Room_SRNM06MindlessQueenBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         this.am_Boss.displayName = "Devourer Queen";
         param1.cutSceneStartBoss = ["0 Camera 1","4 Player That thing is huge!","8 Player It looks like it\'s the source of these seedling devourers.","12 Player Time to prune.","4 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Player Hopefully we can plant some healthy crops now.","12 Player Demonic veggies are seldom good eats.","8 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
      }
      
      internal function frame1() : *
      {
      }
   }
}

