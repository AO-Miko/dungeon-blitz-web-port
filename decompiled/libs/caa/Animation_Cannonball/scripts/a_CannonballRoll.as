package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol50")]
   public dynamic class a_CannonballRoll extends MovieClip
   {
      
      public var a:Array;
      
      public function a_CannonballRoll()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [3552822,4538927,4473134,2171169,5066061];
      }
   }
}

