package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1641")]
   public dynamic class a_Room_SRNDisciplines02 extends MovieClip
   {
      
      public var am_Trigger_1:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Wave1:MovieClip;
      
      public var am_Marker1:ac_NephitSpireMarker;
      
      public var am_Marker2:ac_NephitSpireMarker;
      
      public var am_Foreground:MovieClip;
      
      public var Script_Guards:Array;
      
      public function a_Room_SRNDisciplines02()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.SetPhase(this.Update);
         param1.Group(this.am_Wave1).bHoldSpawn = true;
      }
      
      public function Update(param1:a_GameHook) : void
      {
         if(param1.OnTrigger("am_Trigger_1"))
         {
            this.am_Marker1.QuickFirePower("GhostlyWisps1");
            this.am_Marker2.QuickFirePower("GhostlyWisps1");
            param1.Group(this.am_Wave1).Spawn();
            param1.PlayScript(this.Script_Guards);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_Guards = ["0 Ghost The Nexus is forbidden to you."];
      }
   }
}

