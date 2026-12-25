package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2")]
   public dynamic class a_Noggin_Demon extends MovieClip
   {
      
      public var a:Array;
      
      public function a_Noggin_Demon()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      internal function frame1() : *
      {
         this.a = [16777215,5832704,4194304,8555417,4935769,15914933];
      }
   }
}

