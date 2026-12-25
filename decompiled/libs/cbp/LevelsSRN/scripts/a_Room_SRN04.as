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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol404")]
   public dynamic class a_Room_SRN04 extends MovieClip
   {
      
      public var __id1139_:ac_HalloweenStatues;
      
      public var __id1140_:ac_HalloweenStatues;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_StatueFourth:MovieClip;
      
      public var __id1141_:ac_HalloweenStatues;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_StatueFirst:MovieClip;
      
      public var __id1133_:ac_HalloweenStatues;
      
      public var __id1135_:ac_NPCAlderman;
      
      public var __id1136_:ac_NPCSwampVillager02;
      
      public var am_StatueThird:MovieClip;
      
      public var __id1137_:ac_NPCIeld;
      
      public var am_Foreground_3:MovieClip;
      
      public var am_StatueSecond:MovieClip;
      
      public function a_Room_SRN04()
      {
         super();
         this.__setProp___id1133__a_Room_SRN04_cues_0();
         this.__setProp___id1135__a_Room_SRN04_cues_0();
         this.__setProp___id1136__a_Room_SRN04_cues_0();
         this.__setProp___id1137__a_Room_SRN04_cues_0();
         this.__setProp___id1139__a_Room_SRN04_cues_0();
         this.__setProp___id1140__a_Room_SRN04_cues_0();
         this.__setProp___id1141__a_Room_SRN04_cues_0();
      }
      
      internal function __setProp___id1133__a_Room_SRN04_cues_0() : *
      {
         try
         {
            this.__id1133_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1133_.characterName = "Special_Halloween_Statue_Third";
         this.__id1133_.displayName = "Hidden";
         this.__id1133_.dramaAnim = "";
         this.__id1133_.itemDrop = "";
         this.__id1133_.sayOnActivate = "";
         this.__id1133_.sayOnAlert = "";
         this.__id1133_.sayOnBloodied = "";
         this.__id1133_.sayOnDeath = "";
         this.__id1133_.sayOnInteract = "Nothing";
         this.__id1133_.sayOnSpawn = "";
         this.__id1133_.sleepAnim = "";
         this.__id1133_.team = "neutral";
         this.__id1133_.waitToAggro = 0;
         try
         {
            this.__id1133_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1135__a_Room_SRN04_cues_0() : *
      {
         try
         {
            this.__id1135_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1135_.characterName = "SRN_Mayor01";
         this.__id1135_.displayName = "";
         this.__id1135_.dramaAnim = "";
         this.__id1135_.itemDrop = "";
         this.__id1135_.sayOnActivate = "";
         this.__id1135_.sayOnAlert = "";
         this.__id1135_.sayOnBloodied = "";
         this.__id1135_.sayOnDeath = "";
         this.__id1135_.sayOnInteract = "";
         this.__id1135_.sayOnSpawn = "";
         this.__id1135_.sleepAnim = "";
         this.__id1135_.team = "neutral";
         this.__id1135_.waitToAggro = 0;
         try
         {
            this.__id1135_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1136__a_Room_SRN04_cues_0() : *
      {
         try
         {
            this.__id1136_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1136_.characterName = "SRN_Merchant01";
         this.__id1136_.displayName = "Caravan Dan";
         this.__id1136_.dramaAnim = "";
         this.__id1136_.itemDrop = "";
         this.__id1136_.sayOnActivate = "";
         this.__id1136_.sayOnAlert = "";
         this.__id1136_.sayOnBloodied = "";
         this.__id1136_.sayOnDeath = "";
         this.__id1136_.sayOnInteract = "Hail. I have a few small things the lizards haven\'t stolen yet";
         this.__id1136_.sayOnSpawn = "";
         this.__id1136_.sleepAnim = "";
         this.__id1136_.team = "neutral";
         this.__id1136_.waitToAggro = 0;
         try
         {
            this.__id1136_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1137__a_Room_SRN04_cues_0() : *
      {
         try
         {
            this.__id1137_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1137_.characterName = "Ield";
         this.__id1137_.displayName = "";
         this.__id1137_.dramaAnim = "";
         this.__id1137_.itemDrop = "";
         this.__id1137_.sayOnActivate = "";
         this.__id1137_.sayOnAlert = "";
         this.__id1137_.sayOnBloodied = "";
         this.__id1137_.sayOnDeath = "";
         this.__id1137_.sayOnInteract = "";
         this.__id1137_.sayOnSpawn = "";
         this.__id1137_.sleepAnim = "";
         this.__id1137_.team = "neutral";
         this.__id1137_.waitToAggro = 0;
         try
         {
            this.__id1137_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1139__a_Room_SRN04_cues_0() : *
      {
         try
         {
            this.__id1139_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1139_.characterName = "Special_Halloween_Statue_Second";
         this.__id1139_.displayName = "Hidden";
         this.__id1139_.dramaAnim = "";
         this.__id1139_.itemDrop = "";
         this.__id1139_.sayOnActivate = "";
         this.__id1139_.sayOnAlert = "";
         this.__id1139_.sayOnBloodied = "";
         this.__id1139_.sayOnDeath = "";
         this.__id1139_.sayOnInteract = "Nothing";
         this.__id1139_.sayOnSpawn = "";
         this.__id1139_.sleepAnim = "";
         this.__id1139_.team = "neutral";
         this.__id1139_.waitToAggro = 0;
         try
         {
            this.__id1139_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1140__a_Room_SRN04_cues_0() : *
      {
         try
         {
            this.__id1140_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1140_.characterName = "Special_Halloween_Statue_First";
         this.__id1140_.displayName = "Hidden";
         this.__id1140_.dramaAnim = "";
         this.__id1140_.itemDrop = "";
         this.__id1140_.sayOnActivate = "";
         this.__id1140_.sayOnAlert = "";
         this.__id1140_.sayOnBloodied = "";
         this.__id1140_.sayOnDeath = "";
         this.__id1140_.sayOnInteract = "Nothing";
         this.__id1140_.sayOnSpawn = "";
         this.__id1140_.sleepAnim = "";
         this.__id1140_.team = "neutral";
         this.__id1140_.waitToAggro = 0;
         try
         {
            this.__id1140_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1141__a_Room_SRN04_cues_0() : *
      {
         try
         {
            this.__id1141_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1141_.characterName = "Special_Halloween_Statue_Fourth";
         this.__id1141_.displayName = "Hidden";
         this.__id1141_.dramaAnim = "";
         this.__id1141_.itemDrop = "";
         this.__id1141_.sayOnActivate = "";
         this.__id1141_.sayOnAlert = "";
         this.__id1141_.sayOnBloodied = "";
         this.__id1141_.sayOnDeath = "";
         this.__id1141_.sayOnInteract = "Nothing";
         this.__id1141_.sayOnSpawn = "";
         this.__id1141_.sleepAnim = "";
         this.__id1141_.team = "neutral";
         this.__id1141_.waitToAggro = 0;
         try
         {
            this.__id1141_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

