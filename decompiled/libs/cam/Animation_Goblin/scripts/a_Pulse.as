package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol226")]
   public dynamic class a_Pulse extends MovieClip
   {
      
      public var a:Array;
      
      public function a_Pulse()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [0];
      }
   }
}

