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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol960")]
   public dynamic class a_Room_Battle_R06 extends MovieClip
   {
      
      public var __id370_:ac_TreasureChestMedium;
      
      public var __id371_:ac_SpiritImperialSergeant1;
      
      public var __id376_:ac_SpiritImperialCenturion1;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_Battle_R06()
      {
         super();
         this.__setProp___id370__a_Room_Battle_R06_cue_0();
         this.__setProp___id371__a_Room_Battle_R06_cue_0();
         this.__setProp___id376__a_Room_Battle_R06_cue_0();
      }
      
      internal function __setProp___id370__a_Room_Battle_R06_cue_0() : *
      {
         try
         {
            this.__id370_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id370_.characterName = "";
         this.__id370_.displayName = "";
         this.__id370_.dramaAnim = "";
         this.__id370_.itemDrop = "Gold_2";
         this.__id370_.sayOnActivate = "";
         this.__id370_.sayOnAlert = "";
         this.__id370_.sayOnBloodied = "";
         this.__id370_.sayOnDeath = "";
         this.__id370_.sayOnInteract = "";
         this.__id370_.sayOnSpawn = "";
         this.__id370_.sleepAnim = "";
         this.__id370_.team = "default";
         this.__id370_.waitToAggro = 0;
         try
         {
            this.__id370_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id371__a_Room_Battle_R06_cue_0() : *
      {
         try
         {
            this.__id371_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id371_.characterName = "";
         this.__id371_.displayName = "";
         this.__id371_.dramaAnim = "";
         this.__id371_.itemDrop = "";
         this.__id371_.sayOnActivate = "Defend the catapult!";
         this.__id371_.sayOnAlert = "";
         this.__id371_.sayOnBloodied = "";
         this.__id371_.sayOnDeath = "For House Hocke!";
         this.__id371_.sayOnInteract = "";
         this.__id371_.sayOnSpawn = "";
         this.__id371_.sleepAnim = "";
         this.__id371_.team = "default";
         this.__id371_.waitToAggro = 0;
         try
         {
            this.__id371_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id376__a_Room_Battle_R06_cue_0() : *
      {
         try
         {
            this.__id376_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id376_.characterName = "";
         this.__id376_.displayName = "";
         this.__id376_.dramaAnim = "";
         this.__id376_.itemDrop = "";
         this.__id376_.sayOnActivate = "The catapult will slay their War Beasts!";
         this.__id376_.sayOnAlert = "";
         this.__id376_.sayOnBloodied = "Defend the siege engine!";
         this.__id376_.sayOnDeath = "All is lost...";
         this.__id376_.sayOnInteract = "";
         this.__id376_.sayOnSpawn = "";
         this.__id376_.sleepAnim = "";
         this.__id376_.team = "default";
         this.__id376_.waitToAggro = 0;
         try
         {
            this.__id376_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

