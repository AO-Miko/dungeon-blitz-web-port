package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol65")]
   public dynamic class PetSpriteCast extends MovieClip
   {
      
      public var a:Array;
      
      public function PetSpriteCast()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [16777215,16776960,16773163,16768555,16760107,16751147,16765735];
      }
   }
}

