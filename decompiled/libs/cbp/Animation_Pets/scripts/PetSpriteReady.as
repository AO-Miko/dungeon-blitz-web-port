package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol100")]
   public dynamic class PetSpriteReady extends MovieClip
   {
      
      public var a:Array;
      
      public function PetSpriteReady()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [16776960,16751147,16765735,16777215];
      }
   }
}

