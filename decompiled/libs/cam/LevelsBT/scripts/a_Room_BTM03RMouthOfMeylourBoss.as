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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1366")]
   public dynamic class a_Room_BTM03RMouthOfMeylourBoss extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Boss:ac_MeylourBossMage;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveThree:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public var am_WaveFour:MovieClip;
      
      public function a_Room_BTM03RMouthOfMeylourBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_Boss_a_Room_BTM03RMouthOfMeylourBoss_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss So, #tn#. The Steward was right about you.","12 Player Where is he? If you lot have hurt the Steward...","12 Boss Hurt him! You fool, he is our leader!","12 Boss Every Harvest Ritual we sacrifice to Meylour.","12 Boss Meylour demands blood. And this year he shall have yours!","10 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Player The Steward and his evil cult have sacrificed innocents...","12 Player Unless I\'m wrong, the village is right above me.","12 Player Time to put an end to the Steward and whoever is in league with him","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.99))
         {
            this.am_Boss.Skit("Meylour\'s spawn, come!");
            param1.Ambush("am_WaveOne");
         }
         if(this.am_Boss.AtHealth(0.66))
         {
            this.am_Boss.Skit("Wrath of Meylour, arise!");
            param1.Ambush("am_WaveTwo");
         }
         if(this.am_Boss.AtHealth(0.5))
         {
            this.am_Boss.Skit("Rage of the stone, up!");
            param1.Ambush("am_WaveThree");
         }
         if(this.am_Boss.AtHealth(0.33))
         {
            this.am_Boss.Skit("To me, rocklings!");
            param1.Ambush("am_WaveFour");
         }
      }
      
      internal function __setProp_am_Boss_a_Room_BTM03RMouthOfMeylourBoss_cues_0() : *
      {
         try
         {
            this.am_Boss["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Boss.characterName = "";
         this.am_Boss.displayName = "Tessa, The High Witch";
         this.am_Boss.dramaAnim = "";
         this.am_Boss.itemDrop = "";
         this.am_Boss.sayOnActivate = "";
         this.am_Boss.sayOnAlert = "";
         this.am_Boss.sayOnBloodied = "";
         this.am_Boss.sayOnDeath = "";
         this.am_Boss.sayOnInteract = "";
         this.am_Boss.sayOnSpawn = "";
         this.am_Boss.sleepAnim = "";
         this.am_Boss.team = "default";
         this.am_Boss.waitToAggro = 0;
         try
         {
            this.am_Boss["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

