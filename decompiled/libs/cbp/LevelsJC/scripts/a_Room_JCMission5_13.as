package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1278")]
   public dynamic class a_Room_JCMission5_13 extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_Foreground_7:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_PortalCue:ac_DreamPortalDoor;
      
      public var am_Foreground_6:MovieClip;
      
      public var am_Foreground_4:MovieClip;
      
      public function a_Room_JCMission5_13()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.initialPhase = this.UpdatePortal;
      }
      
      public function UpdatePortal(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_PortalCue.Spawn();
            this.am_PortalCue.SetAnimation("Ready");
            param1.SetPhase(null);
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

