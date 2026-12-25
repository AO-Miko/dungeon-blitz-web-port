package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol256")]
   public dynamic class a_ParrotEye extends MovieClip
   {
      
      public var a:Array;
      
      public function a_ParrotEye()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [16777166,16777215];
      }
   }
}

