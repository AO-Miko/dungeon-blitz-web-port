package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol16")]
   public dynamic class a_Stinger extends MovieClip
   {
      
      public var a:Array;
      
      public function a_Stinger()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [3355443,2500134,6710865,12566424];
      }
   }
}

