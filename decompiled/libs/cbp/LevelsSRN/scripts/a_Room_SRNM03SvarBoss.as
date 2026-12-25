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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1246")]
   public dynamic class a_Room_SRNM03SvarBoss extends MovieClip
   {
      
      public var am_Moment1_Hard:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Boss:ac_YoungDragonGreen;
      
      public var am_MinionFront:ac_LizardHeavy;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_SRNM03SvarBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         this.am_Boss.displayName = "General Svar";
         param1.cutSceneStartBoss = ["0 Camera 1","4 MinionFront General Svar! The human!","12 MinionFront The General of the Tuatara Legion will slay you now.","12 Boss <Goto Red 1>I am General Svar, Leader of the Tuatara Vanguard!","12 Boss Behold my magnificence and despair, human.","10 Player The general is a dragon!","8 Player I wasn\'t ready for that...","8 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss Human! Your kind belongs in chains.","8 Player Not today. Not enslaved to you.","10 Player Whew. A dragon. Wow...","8 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.5))
         {
            this.am_Boss.Skit("Tuatara Legion, to me!");
            param1.Ambush("am_WaveOne");
            this.am_WaveOne.am_Leader.Skit(":Coming, General");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

