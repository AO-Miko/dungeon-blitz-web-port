package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1098")]
   public dynamic class _YetiWave extends MovieClip
   {
      
      public var a:Array;
      
      public function _YetiWave()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [3857645504];
      }
   }
}

