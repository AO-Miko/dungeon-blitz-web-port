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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2008")]
   public dynamic class a_Room_OMM04_AbandonedArmoryBoss extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Boss:ac_BlackGhostLord;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveThree:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public var __id564_:ac_TreasureChestLarge;
      
      public function a_Room_OMM04_AbandonedArmoryBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id564__a_Room_OMM04_AbandonedArmoryBoss_cue_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Watchman Siggard";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss ?","4 Boss Don\'t they teach you people how to read anymore?!","10 Boss Even after 500 years, my orders are the same...","10 Boss Trespassers will be ANNIHILATED!","4 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss Uthor will not be pleased...","10 Player The key to Uthor\'s Forge and a map attached.","10 Player Looks like it\'s located at the top of the mountain.","8 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.95))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("HSSSS! He\'s|She\'s after the key!");
            this.am_WaveOne.am_Leader1.Skit(":I\'ll roast the flesh from his|her bones!");
         }
         if(this.am_Boss.AtHealth(0.66))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Boss.Skit("Accept your annihilation!");
         }
         if(this.am_Boss.AtHealth(0.33))
         {
            param1.Ambush("am_WaveThree");
            this.am_Boss.Skit("Hurry!:He|She grows weaker!");
         }
      }
      
      internal function __setProp___id564__a_Room_OMM04_AbandonedArmoryBoss_cue_0() : *
      {
         try
         {
            this.__id564_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id564_.characterName = "";
         this.__id564_.displayName = "";
         this.__id564_.dramaAnim = "";
         this.__id564_.itemDrop = "Gold_3";
         this.__id564_.sayOnActivate = "";
         this.__id564_.sayOnAlert = "";
         this.__id564_.sayOnBloodied = "";
         this.__id564_.sayOnDeath = "";
         this.__id564_.sayOnInteract = "";
         this.__id564_.sayOnSpawn = "";
         this.__id564_.sleepAnim = "";
         this.__id564_.team = "default";
         this.__id564_.waitToAggro = 0;
         try
         {
            this.__id564_["componentInspectorSetting"] = false;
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

