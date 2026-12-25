package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1398")]
   public dynamic class a_Room_CHM04RPappyBoss extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Boss:ac_GreaterSkeletonBoss;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_CHM04RPappyBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Lord Tilly";
         this.am_Boss.sayOnBloodied = "You Hocke-loving scum!";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss Get off my barony!","8 Boss You Hockes will pay for stealing Tilly land!","8 Boss This ain\'t for high-born scum!","4 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss Slain by a Hocke again...","8 Player Rest in peace, Lord Tilly...","8 Player But I\'m no closer to knowing why the dead are so restless","16 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.66))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("Boys, show him|her this is our land!");
         }
         if(this.am_Boss.AtHealth(0.33))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Boss.Skit("Get in here, boys!");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

