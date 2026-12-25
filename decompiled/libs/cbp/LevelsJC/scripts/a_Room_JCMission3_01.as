package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1926")]
   public dynamic class a_Room_JCMission3_01 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Mage:ac_DefectorMage;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Marker:ac_NephitSpireMarker;
      
      public var am_Foreground:MovieClip;
      
      public var Script_Intro:Array;
      
      public function a_Room_JCMission3_01()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.initialPhase = this.UpdateScript;
      }
      
      public function UpdateScript(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Mage.AddBuff("DefectorMove");
            this.am_Mage.DeepSleep();
            param1.PlayScript(this.Script_Intro);
         }
         if(param1.OnScriptFinish(this.Script_Intro))
         {
            this.am_Marker.QuickFirePower("OasisTeleportEffectLarge");
            this.am_Mage.Remove();
            param1.SetPhase(null);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_Intro = ["0 Camera 1","6 Mage <CastStormMale> You won\'t kill me too, usurper!","10 Player Why do you call me usurper? I\'ve done...","10 Mage Your crimes are known to all!","7 Mage <RaiseArms>","2 End"];
      }
   }
}

