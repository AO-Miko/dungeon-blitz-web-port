package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol600")]
   public dynamic class a_SummonEffect extends MovieClip
   {
      
      public var a:Array;
      
      public function a_SummonEffect()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [3221223872,12582905,4294967066,4294967104,4294967168,16777215,4294967232];
      }
   }
}

