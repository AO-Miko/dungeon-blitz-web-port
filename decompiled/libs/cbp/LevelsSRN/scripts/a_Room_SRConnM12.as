package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1533")]
   public dynamic class a_Room_SRConnM12 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public var Script_PlayOnEntry:Array;
      
      public function a_Room_SRConnM12()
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
         if(param1.AtTime(0))
         {
            param1.PlayScript(this.Script_PlayOnEntry);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_PlayOnEntry = ["0 Player This foul fen was once a major road.","10 Player Now it\'s overrun with Hsalt\'s unnatural experiments."];
      }
   }
}

