package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol20")]
   public dynamic class a_Eye extends MovieClip
   {
      
      public var a:Array;
      
      public function a_Eye()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [15126222,16711680,16777215,13416375];
      }
   }
}

