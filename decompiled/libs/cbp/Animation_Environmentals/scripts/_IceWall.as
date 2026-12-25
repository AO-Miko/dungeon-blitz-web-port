package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1020")]
   public dynamic class _IceWall extends MovieClip
   {
      
      public var a:Array;
      
      public function _IceWall()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [9496319,2664658,13302271,487832];
      }
   }
}

