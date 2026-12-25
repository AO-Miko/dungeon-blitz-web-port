package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1591")]
   public dynamic class a_Room_SRNDisciplines10 extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Wave1:MovieClip;
      
      public var am_Boss:ac_GreaterSkeletonBoss;
      
      public var am_Marker1:ac_NephitSpireMarker;
      
      public var am_Marker2:ac_NephitSpireMarker;
      
      public var am_Parallax_70_80:MovieClip;
      
      public function a_Room_SRNDisciplines10()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         this.am_Boss.displayName = "Nexus Gatekeeper";
         param1.cutSceneStartBoss = ["0 Camera 1","8 Boss Do you believe you can control The Nexus?","12 Player I am going to try.","8 Boss <Goto Red 1>It\'s power will surely corrupt you...","12 Boss Let me save you from yourself, mortal.","10 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss The Nexus is yours...","10 Player I hope that\'s a good thing.","10 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.5))
         {
            this.am_Boss.Skit("Slaves of The Nexus, rise!");
            param1.Ambush("am_Wave1");
            this.am_Marker1.QuickFirePower("GhostlyWisps1");
            this.am_Marker2.QuickFirePower("GhostlyWisps1");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

