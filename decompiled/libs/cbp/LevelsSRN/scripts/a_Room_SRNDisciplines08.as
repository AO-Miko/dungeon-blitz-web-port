package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1583")]
   public dynamic class a_Room_SRNDisciplines08 extends MovieClip
   {
      
      public var am_Foreground_1:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Sage:ac_NPCHoodedWatcher;
      
      public var am_Marker1:ac_NephitSpireMarker;
      
      public var am_Foreground:MovieClip;
      
      public var am_Parallax_70_80:MovieClip;
      
      public var Script_PlayOnEntry:Array;
      
      public function a_Room_SRNDisciplines08()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.SetPhase(this.Update);
      }
      
      public function Update(param1:a_GameHook) : void
      {
         if(param1.OnTrigger("am_Trigger_1"))
         {
            param1.PlayCutScene(this.Script_PlayOnEntry);
         }
         if(param1.AtTime(10000))
         {
            param1.SetPhase(this.Bye);
         }
      }
      
      public function Bye(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.Group(this.am_Sage).Remove();
         }
         this.am_Marker1.QuickFirePower("GhostlyWisps1");
         param1.SetPhase(null);
      }
      
      internal function frame1() : *
      {
         this.Script_PlayOnEntry = ["0 Sage You seek wisdom, stranger.","8 Player I seek the power to cleanse this land.","8 Sage The Nexus connects to many powers...","8 Player Just what I want.","8 Sage Which is why we must stop you."];
      }
   }
}

