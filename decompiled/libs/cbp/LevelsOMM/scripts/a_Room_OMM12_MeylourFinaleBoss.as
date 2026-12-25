package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol699")]
   public dynamic class a_Room_OMM12_MeylourFinaleBoss extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Boss:ac_MagmaCyclopsBoss;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveThree:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public var am_WaveFour:MovieClip;
      
      public var Script_CameraShake:Array;
      
      public function a_Room_OMM12_MeylourFinaleBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Meylour";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss UUUUUOOOONG!","8 Player The murderous mountain faces me at last.","10 Boss MRUNG  GLUCHL  MRUNCHT!","12 Player There is no understanding between us, fiend...","12 Player I\'ll smash your evil heart into 1000 pieces!","4 Camera Free"];
         param1.cutSceneDefeatBoss = ["0 Boss GLAAAAAAAAUNGH!!!","8 Player Wow... I\'ve never killed a mountain before.","12 Player Now Ellyria is safe from a fiery fate.","12 Player And the bridge to Castle Hocke should be clear.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.9))
         {
            param1.PlayScript(this.Script_CameraShake);
            this.am_Boss.Skit("CLOGHL! BWUUUUL!");
            param1.Ambush("am_WaveOne");
         }
         if(this.am_Boss.AtHealth(0.7))
         {
            this.am_Boss.Skit("GWURLK! CLOGHLEK!");
            param1.PlayScript(this.Script_CameraShake);
            param1.Ambush("am_WaveTwo");
         }
         if(this.am_Boss.AtHealth(0.55))
         {
            this.am_Boss.Skit("BWUUUULNG!  CLOGHKTNG!");
            param1.PlayScript(this.Script_CameraShake);
            param1.Ambush("am_WaveThree");
         }
         if(this.am_Boss.AtHealth(0.35))
         {
            this.am_Boss.Skit("CLOGHL! MRUNGSZ!");
            param1.PlayScript(this.Script_CameraShake);
            param1.Ambush("am_WaveFour");
         }
      }
      
      internal function frame1() : *
      {
         this.Script_CameraShake = ["1 Shake 22"];
      }
   }
}

