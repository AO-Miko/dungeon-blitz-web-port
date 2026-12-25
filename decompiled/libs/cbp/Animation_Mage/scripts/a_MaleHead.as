package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol607")]
   public dynamic class a_MaleHead extends MovieClip
   {
      
      public var am_Hair:a_Hair_Male;
      
      public var am_HairBack:a_HairBack;
      
      public var am_Mouth:a_Mouth_Male;
      
      public var am_Hat:a_Hat_Male;
      
      public var am_Face:a_Face_Male;
      
      public var a:Array;
      
      public function a_MaleHead()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [13083501,11109711,13421772,16777215,38555];
      }
   }
}

