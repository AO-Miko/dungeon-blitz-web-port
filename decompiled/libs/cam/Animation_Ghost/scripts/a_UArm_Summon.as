package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2")]
   public dynamic class a_UArm_Summon extends MovieClip
   {
      
      public var a:Array;
      
      public function a_UArm_Summon()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [8825523,11197155,6257024,4281177];
      }
   }
}

