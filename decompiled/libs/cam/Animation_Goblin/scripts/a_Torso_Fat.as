package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol12")]
   public dynamic class a_Torso_Fat extends MovieClip
   {
      
      public var a:Array;
      
      public function a_Torso_Fat()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [5020057,3765107,6710886,8554349];
      }
   }
}

