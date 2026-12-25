package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2")]
   public dynamic class a_BodyClamp extends MovieClip
   {
      
      public var a:Array;
      
      public function a_BodyClamp()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [12566415,16777151,8421471,10066329,13421772,6710886,9175040,13369344,16744319];
      }
   }
}

