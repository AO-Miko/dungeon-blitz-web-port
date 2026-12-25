package
{
   import adobe.utils.*;
   import flash.accessibility.*;
   import flash.desktop.*;
   import flash.display.*;
   import flash.errors.*;
   import flash.events.*;
   import flash.external.*;
   import flash.filters.*;
   import flash.geom.*;
   import flash.globalization.*;
   import flash.media.*;
   import flash.net.*;
   import flash.net.drm.*;
   import flash.printing.*;
   import flash.profiler.*;
   import flash.sampler.*;
   import flash.sensors.*;
   import flash.system.*;
   import flash.text.*;
   import flash.text.engine.*;
   import flash.text.ime.*;
   import flash.ui.*;
   import flash.utils.*;
   import flash.xml.*;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1038")]
   public dynamic class a_Room_SRNM05BroodvictorBoss extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Wyrm2:ac_WyrmYoung;
      
      public var am_Foreground_5:MovieClip;
      
      public var am_Boss:ac_GreatLizardLord;
      
      public var am_Wyrm1:ac_WyrmYoung;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_SRNM05BroodvictorBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         this.am_Boss.displayName = "Grand Vizier Hslat";
         this.am_Boss.dramaAnim = "ThroneSitting";
         this.am_Boss.sleepAnim = "None";
         this.am_Boss.sayOnBloodied = "I won\'t be beaten by a human...:I am the GRAND VIZIER!";
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss You\'re the human saboteur.","10 Player And you\'re the Vizier. You look thinner in your banners.","12 Boss <Throne loop>Destroying our herd, killing General Svar... ","10 Boss You\'ve delayed our invasion by at least a season.","10 Boss Your interference ends now. The invasion will go forward.","8 Boss Sasyak! Vayak! Kill!","2 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss No! The Generals need my brilliant mind...","10 Boss ...Without my experiments, all is doomed.","10 Player The Tuatara are doomed. I like the sound of that.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Wyrm1.AtHealth(0))
         {
            this.am_Boss.Skit("Sasyak!");
         }
         if(this.am_Wyrm2.AtHealth(0))
         {
            this.am_Boss.Skit("Vayak!");
         }
         if(this.am_Boss.AtHealth(0.5))
         {
            param1.Ambush("am_WaveOne");
            this.am_WaveOne.am_Leader.Skit("::Tuatara! Get the #tc#!");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

