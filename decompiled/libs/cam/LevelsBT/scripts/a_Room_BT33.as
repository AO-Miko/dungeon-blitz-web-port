package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1743")]
   public dynamic class a_Room_BT33 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveBoss:ac_BanditGreatWizard;
      
      public var am_WaveThree:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public var Script_PlayOnEntry:Array;
      
      public function a_Room_BT33()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.SetPhase(this.Update);
      }
      
      public function Update(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.PlayScript(this.Script_PlayOnEntry);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_PlayOnEntry = ["0 Player I recognize you too, deserter!","10 WaveBoss Not a deserter, just smarter then you.","10 WaveBoss This land is ripe for the robbing!","10 Player You\'re scum and a coward. I\'ll enjoy this!"];
      }
   }
}

