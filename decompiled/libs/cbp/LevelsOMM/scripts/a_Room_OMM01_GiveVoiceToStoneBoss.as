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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2300")]
   public dynamic class a_Room_OMM01_GiveVoiceToStoneBoss extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_BlackGoblinBoss1;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_OMM01_GiveVoiceToStoneBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Red Fang";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss #tn#! What\'re you doing here?","10 Player There\'s no place in the world you goblins can hide from me.","12 Boss We serve Meylour the Living Mountain now, human.","12 Boss Praise Meylour! Protect the Silencing Blade!","8 Camera Free"];
         param1.cutSceneDefeatBoss = ["0 Boss ACK!","4 Boss Meylour...noooo...","8 Player What\'s this statue they were guarding?","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.66))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("Show Meylour what we\'re made of!");
            this.am_WaveOne.am_Leader1.Skit("Coming, Chief!");
         }
         if(this.am_Boss.AtHealth(0.33))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Boss.Skit("Defend the statue!:He\'s|She\'s going to remove the Sword!");
            this.am_WaveTwo.am_Leader2.Skit("We\'ll stop em!");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

