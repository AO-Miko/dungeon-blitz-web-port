package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol42")]
   public dynamic class a_Weapon_Imperial extends MovieClip
   {
      
      public var a:Array;
      
      public function a_Weapon_Imperial()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [13096872,9407076,5854255,16777215,7964232,9689568,8438000,4194304,9604750,5832704];
      }
   }
}

