package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol901")]
   public dynamic class a_Room_SRNM06R08 extends MovieClip
   {
      
      public var am_Foreground_1:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var Script_PlayOnEntry:Array;
      
      public function a_Room_SRNM06R08()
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
         this.Script_PlayOnEntry = ["2 Player These fields used to provide wheat for the whole region.","10 Player But these devourers seem pretty inedible."];
      }
   }
}

