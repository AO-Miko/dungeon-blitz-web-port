package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol644")]
   public dynamic class a_Room_ACM04RAethericObservatoryBoss extends MovieClip
   {
      
      public var am_Moment1_Hard:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Boss:ac_SpiritDemonMaligner;
      
      public function a_Room_ACM04RAethericObservatoryBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Nephit";
         this.am_Boss.sayOnBloodied = "Why won\'t you die?";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss #tn#! I want to thank you for lowering Meylour\'s barrier.","12 Boss The ritual locked in this chamber is mine at last.","12 Player You\'re not out of the chamber with it yet, Nephit!","12 Boss  <Goto Red 1>Come, let us see if you have the power to stop me!","12 Camera Free"];
         param1.cutSceneDefeatBoss = ["0 Boss <Disappear>","4 Player Nephit\'s vanished again.","10 Player He took something with him.","10 Player Hopefully Titus can tell me more.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
      }
      
      internal function frame1() : *
      {
      }
   }
}

