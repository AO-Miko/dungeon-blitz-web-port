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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol409")]
   public dynamic class a_Room_BTZ_BridgeTownWest extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var __id608_:ac_NPCVillager05;
      
      public var __id609_:ac_NPCSwampVillager07;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var __id612_:ac_NPCSwampOldMan01;
      
      public var __id610_:ac_NPCVillager08;
      
      public var __id611_:ac_NPCSwampVillager03;
      
      public var __id607_:ac_NPCVillager01;
      
      public function a_Room_BTZ_BridgeTownWest()
      {
         super();
         this.__setProp___id607__a_Room_BTZ_BridgeTownWest_cues_0();
         this.__setProp___id608__a_Room_BTZ_BridgeTownWest_cues_0();
         this.__setProp___id609__a_Room_BTZ_BridgeTownWest_cues_0();
         this.__setProp___id610__a_Room_BTZ_BridgeTownWest_cues_0();
         this.__setProp___id611__a_Room_BTZ_BridgeTownWest_cues_0();
         this.__setProp___id612__a_Room_BTZ_BridgeTownWest_cues_0();
      }
      
      internal function __setProp___id607__a_Room_BTZ_BridgeTownWest_cues_0() : *
      {
         try
         {
            this.__id607_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id607_.characterName = "Earl";
         this.__id607_.displayName = "Earl";
         this.__id607_.dramaAnim = "";
         this.__id607_.itemDrop = "";
         this.__id607_.sayOnActivate = "";
         this.__id607_.sayOnAlert = "";
         this.__id607_.sayOnBloodied = "";
         this.__id607_.sayOnDeath = "";
         this.__id607_.sayOnInteract = "Another stranger...=We\'ve no room for strangers here.=@Who are you people?=@How have you survived?=None of your concern, stranger.";
         this.__id607_.sayOnSpawn = "";
         this.__id607_.sleepAnim = "";
         this.__id607_.team = "neutral";
         this.__id607_.waitToAggro = 0;
         try
         {
            this.__id607_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id608__a_Room_BTZ_BridgeTownWest_cues_0() : *
      {
         try
         {
            this.__id608_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id608_.characterName = "Samuel";
         this.__id608_.displayName = "Samuel";
         this.__id608_.dramaAnim = "";
         this.__id608_.itemDrop = "";
         this.__id608_.sayOnActivate = "";
         this.__id608_.sayOnAlert = "";
         this.__id608_.sayOnBloodied = "";
         this.__id608_.sayOnDeath = "";
         this.__id608_.sayOnInteract = "Felbridge is a nice place.=We don\'t need outsiders messing things up.";
         this.__id608_.sayOnSpawn = "";
         this.__id608_.sleepAnim = "";
         this.__id608_.team = "neutral";
         this.__id608_.waitToAggro = 0;
         try
         {
            this.__id608_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id609__a_Room_BTZ_BridgeTownWest_cues_0() : *
      {
         try
         {
            this.__id609_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id609_.characterName = "Franny";
         this.__id609_.displayName = "Franny";
         this.__id609_.dramaAnim = "";
         this.__id609_.itemDrop = "";
         this.__id609_.sayOnActivate = "";
         this.__id609_.sayOnAlert = "";
         this.__id609_.sayOnBloodied = "";
         this.__id609_.sayOnDeath = "";
         this.__id609_.sayOnInteract = "Here for the harvest festival?=The Steward makes sure every year is better than the last.=That man works wonders.=Don\'t even know why we need a Warden.";
         this.__id609_.sayOnSpawn = "";
         this.__id609_.sleepAnim = "";
         this.__id609_.team = "neutral";
         this.__id609_.waitToAggro = 0;
         try
         {
            this.__id609_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id610__a_Room_BTZ_BridgeTownWest_cues_0() : *
      {
         try
         {
            this.__id610_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id610_.characterName = "Emma";
         this.__id610_.displayName = "Emma";
         this.__id610_.dramaAnim = "";
         this.__id610_.itemDrop = "";
         this.__id610_.sayOnActivate = "";
         this.__id610_.sayOnAlert = "";
         this.__id610_.sayOnBloodied = "";
         this.__id610_.sayOnDeath = "";
         this.__id610_.sayOnInteract = "There are people living south of the swamp?=Amazing, I didn\'t even know there were other humans.=I grew up here.=It\'s the best place in the world.";
         this.__id610_.sayOnSpawn = "";
         this.__id610_.sleepAnim = "";
         this.__id610_.team = "neutral";
         this.__id610_.waitToAggro = 0;
         try
         {
            this.__id610_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id611__a_Room_BTZ_BridgeTownWest_cues_0() : *
      {
         try
         {
            this.__id611_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id611_.characterName = "BT_Trainer01";
         this.__id611_.displayName = "Kellah";
         this.__id611_.dramaAnim = "";
         this.__id611_.itemDrop = "";
         this.__id611_.sayOnActivate = "";
         this.__id611_.sayOnAlert = "";
         this.__id611_.sayOnBloodied = "";
         this.__id611_.sayOnDeath = "";
         this.__id611_.sayOnInteract = "Time for a lesson?";
         this.__id611_.sayOnSpawn = "";
         this.__id611_.sleepAnim = "";
         this.__id611_.team = "neutral";
         this.__id611_.waitToAggro = 0;
         try
         {
            this.__id611_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id612__a_Room_BTZ_BridgeTownWest_cues_0() : *
      {
         try
         {
            this.__id612_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id612_.characterName = "Rodgert";
         this.__id612_.displayName = "Rodgert";
         this.__id612_.dramaAnim = "";
         this.__id612_.itemDrop = "";
         this.__id612_.sayOnActivate = "";
         this.__id612_.sayOnAlert = "";
         this.__id612_.sayOnBloodied = "";
         this.__id612_.sayOnDeath = "";
         this.__id612_.sayOnInteract = "Our harvest festival begins soon!=It\'s my favorite time of year.=Although something sad always happens too.=My nephew disappeared last festival.=My daughter disappeared ten years back.=Still, it\'s a happy time!";
         this.__id612_.sayOnSpawn = "";
         this.__id612_.sleepAnim = "";
         this.__id612_.team = "neutral";
         this.__id612_.waitToAggro = 0;
         try
         {
            this.__id612_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

