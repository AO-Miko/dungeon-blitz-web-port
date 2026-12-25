package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1180")]
   public dynamic class a_Room_M01RAshenDryadBoss extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Boss:ac_AshenDryadWizard;
      
      public var am_WaveThree:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_M01RAshenDryadBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Ashen Mother";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss Welcome, #tn#. You\'re just in time.","12 Boss Once I complete this invocation, the Ur-Tree will burn.","12 Player Let me guess. I\'m to be your final sacrifice.","12 Boss No. But I will gladly add your corpse to the Ritual Pyre.","12 Camera Free"];
         param1.cutSceneDefeatBoss = ["0 Boss No!","8 Boss The Ur-Tree must burn!","8 Player I need to get to this tree everyone\'s so excited about.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.5))
         {
            param1.Ambush("am_WaveThree");
            this.am_Boss.Skit("Come forth!:Burn his|her flesh!");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

