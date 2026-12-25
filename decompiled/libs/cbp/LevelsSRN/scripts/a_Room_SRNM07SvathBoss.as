package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol770")]
   public dynamic class a_Room_SRNM07SvathBoss extends MovieClip
   {
      
      public var am_Foreground_1:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Boss:ac_DragonGreen;
      
      public function a_Room_SRNM07SvathBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         this.am_Boss.displayName = "General Svath";
         param1.cutSceneStartBoss = ["0 Camera 1","8 Boss Nephit warned me you were a resourceful little thing.","12 Player Nephit! What does that grave digger have to do with this?","8 Boss <Goto Red 1>My brother Svar put too much faith in Tuatara soldiers.","12 Boss My Vizier puts trusts only his corrupt plants and pure-bred carnasaurs.","12 Boss But Nephit taught me to kill EVERYTHING, then enslave the undead remains!","10 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss Nephit swore I\'d never die...","10 Player Never trust a dead person about living forever.","10 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.5))
         {
            this.am_Boss.Skit("You wastrel!:I am General Svath!:I am Immortal!");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

