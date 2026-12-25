package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2")]
   public dynamic class a_Weapon_Construct extends MovieClip
   {
      
      public var a:Array;
      
      public function a_Weapon_Construct()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [4212260,15201227,16777215,13096872,12569487,10333284,7964232,6186806];
      }
   }
}

