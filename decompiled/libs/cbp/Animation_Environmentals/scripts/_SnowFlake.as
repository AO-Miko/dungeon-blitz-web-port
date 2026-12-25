package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol922")]
   public dynamic class _SnowFlake extends MovieClip
   {
      
      public var a:Array;
      
      public function _SnowFlake()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [16777215];
      }
   }
}

