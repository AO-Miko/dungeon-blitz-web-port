package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol800")]
   public dynamic class a_SwordSoldier extends MovieClip
   {
      
      public var a:Array;
      
      public function a_SwordSoldier()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [13028821,1052688,15263715,11119802,6843522,6170897,7625268,9519130,6291456,9109764,11965794,16576455,8152327];
      }
   }
}

