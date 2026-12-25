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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1934")]
   public dynamic class a_Room_OMM05_HuntedToTheEdgeBoss extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Acolyte:ac_LionLord;
      
      public var am_Boss:ac_DragonWhite;
      
      public var am_WaveOne:MovieClip;
      
      public function a_Room_OMM05_HuntedToTheEdgeBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "General Svahl";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Acolyte Is this the human who killed your fellow generals?","12 Boss It is indeed. More powerful than I heard, but it\'s #tn#.","12 Player I put an end to them and their draconic invasion.","12 Boss Meylour has promised me justice for your crimes.","12 Acolyte Meylour will destroy all your kind!","12 Boss All humanity shall die in chains!","4 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss You won\'t stop all of us...","10 Boss The dragons will reign again.","12 Player No, your reigning days are done, wyrm.","8 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.45))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("This is the best you beasts can muster?!:Strike down this #tc# and earn Meylour\'s favor!");
            this.am_WaveOne.am_Leader1.Skit("::Death to all humans!");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

