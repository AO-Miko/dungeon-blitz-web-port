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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol371")]
   public dynamic class a_Room_CH04 extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var __id1721_:ac_CaptainGar;
      
      public var __id1722_:ac_Jothren;
      
      public var __id1723_:ac_Arliss;
      
      public var __id1725_:ac_NPCSwampVillager03;
      
      public var __id1726_:ac_Renlin;
      
      public function a_Room_CH04()
      {
         super();
         this.__setProp___id1721__a_Room_CH04_cues_0();
         this.__setProp___id1722__a_Room_CH04_cues_0();
         this.__setProp___id1723__a_Room_CH04_cues_0();
         this.__setProp___id1725__a_Room_CH04_cues_0();
         this.__setProp___id1726__a_Room_CH04_cues_0();
      }
      
      internal function __setProp___id1721__a_Room_CH04_cues_0() : *
      {
         try
         {
            this.__id1721_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1721_.characterName = "CH_Mayor01";
         this.__id1721_.displayName = "";
         this.__id1721_.dramaAnim = "";
         this.__id1721_.itemDrop = "";
         this.__id1721_.sayOnActivate = "";
         this.__id1721_.sayOnAlert = "";
         this.__id1721_.sayOnBloodied = "";
         this.__id1721_.sayOnDeath = "";
         this.__id1721_.sayOnInteract = "";
         this.__id1721_.sayOnSpawn = "";
         this.__id1721_.sleepAnim = "";
         this.__id1721_.team = "neutral";
         this.__id1721_.waitToAggro = 0;
         try
         {
            this.__id1721_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1722__a_Room_CH04_cues_0() : *
      {
         try
         {
            this.__id1722_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1722_.characterName = "CH_Villager01";
         this.__id1722_.displayName = "";
         this.__id1722_.dramaAnim = "";
         this.__id1722_.itemDrop = "";
         this.__id1722_.sayOnActivate = "";
         this.__id1722_.sayOnAlert = "";
         this.__id1722_.sayOnBloodied = "";
         this.__id1722_.sayOnDeath = "";
         this.__id1722_.sayOnInteract = "";
         this.__id1722_.sayOnSpawn = "";
         this.__id1722_.sleepAnim = "";
         this.__id1722_.team = "neutral";
         this.__id1722_.waitToAggro = 0;
         try
         {
            this.__id1722_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1723__a_Room_CH04_cues_0() : *
      {
         try
         {
            this.__id1723_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1723_.characterName = "CH_Villager03";
         this.__id1723_.displayName = "";
         this.__id1723_.dramaAnim = "";
         this.__id1723_.itemDrop = "";
         this.__id1723_.sayOnActivate = "";
         this.__id1723_.sayOnAlert = "";
         this.__id1723_.sayOnBloodied = "";
         this.__id1723_.sayOnDeath = "";
         this.__id1723_.sayOnInteract = "";
         this.__id1723_.sayOnSpawn = "";
         this.__id1723_.sleepAnim = "";
         this.__id1723_.team = "neutral";
         this.__id1723_.waitToAggro = 0;
         try
         {
            this.__id1723_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1725__a_Room_CH04_cues_0() : *
      {
         try
         {
            this.__id1725_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1725_.characterName = "CH_Trainer01";
         this.__id1725_.displayName = "Chloe";
         this.__id1725_.dramaAnim = "";
         this.__id1725_.itemDrop = "";
         this.__id1725_.sayOnActivate = "";
         this.__id1725_.sayOnAlert = "";
         this.__id1725_.sayOnBloodied = "";
         this.__id1725_.sayOnDeath = "";
         this.__id1725_.sayOnInteract = "Nothing";
         this.__id1725_.sayOnSpawn = "";
         this.__id1725_.sleepAnim = "";
         this.__id1725_.team = "neutral";
         this.__id1725_.waitToAggro = 0;
         try
         {
            this.__id1725_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1726__a_Room_CH04_cues_0() : *
      {
         try
         {
            this.__id1726_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1726_.characterName = "CH_Villager02";
         this.__id1726_.displayName = "";
         this.__id1726_.dramaAnim = "";
         this.__id1726_.itemDrop = "";
         this.__id1726_.sayOnActivate = "";
         this.__id1726_.sayOnAlert = "";
         this.__id1726_.sayOnBloodied = "";
         this.__id1726_.sayOnDeath = "";
         this.__id1726_.sayOnInteract = "";
         this.__id1726_.sayOnSpawn = "";
         this.__id1726_.sleepAnim = "";
         this.__id1726_.team = "neutral";
         this.__id1726_.waitToAggro = 0;
         try
         {
            this.__id1726_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

