package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2")]
   public dynamic class a_SwordGrip_Axe extends MovieClip
   {
      
      public var a:Array;
      
      public function a_SwordGrip_Axe()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [16711680];
      }
   }
}

