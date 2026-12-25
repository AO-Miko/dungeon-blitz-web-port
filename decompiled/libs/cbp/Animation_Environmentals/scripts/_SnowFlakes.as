package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol923")]
   public dynamic class _SnowFlakes extends MovieClip
   {
      
      public var a:Array;
      
      public function _SnowFlakes()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [];
      }
   }
}

