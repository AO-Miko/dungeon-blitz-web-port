package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1416")]
   public dynamic class a_Room_SRNM01CastoutBoss extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Tex:ac_LizardWarrior2;
      
      public var am_Foreground_5:MovieClip;
      
      public var am_Boss:ac_LizardLord;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground_3:MovieClip;
      
      public function a_Room_SRNM01CastoutBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         this.am_Boss.displayName = "Tuatara Commander";
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss A human spy.","10 Boss <Goto Red 1>You humans will be slaves once again...","10 Boss And General Svar will promote me bringing him your head","12 Boss Now the war begins!","4 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss General Svar will crush you., human.","10 Boss You cannot win this war.","10 Player I won this battle, I\'ll win the war.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.5))
         {
            this.am_Boss.Skit("Tuatara! To Arms!:Show the human your mettle!");
            param1.Ambush("am_WaveOne");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

