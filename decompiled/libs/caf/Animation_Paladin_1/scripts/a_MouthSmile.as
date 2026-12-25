package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol600")]
   public dynamic class a_MouthSmile extends MovieClip
   {
      
      public var a:Array;
      
      public function a_MouthSmile()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [13083501,16777215,11109711,13158];
      }
   }
}

