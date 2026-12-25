package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol64")]
   public dynamic class a_Sword_SwordKnight extends MovieClip
   {
      
      public var a:Array;
      
      public function a_Sword_SwordKnight()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [15790320,13421772,10855845,11534336,6291456,8438000,28896];
      }
   }
}

