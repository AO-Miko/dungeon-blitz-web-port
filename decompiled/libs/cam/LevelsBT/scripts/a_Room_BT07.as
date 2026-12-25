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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol991")]
   public dynamic class a_Room_BT07 extends MovieClip
   {
      
      public var __id444_:ac_VigilWaterfall;
      
      public var __id445_:ac_VigilWaterfall;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_WaveBoss:ac_PortalBlackGhost;
      
      public var __id443_:ac_VigilWaterfall;
      
      public var __id446_:ac_VigilWaterfall;
      
      public var am_Foreground:MovieClip;
      
      public var __id439_:ac_Abomination;
      
      public var am_WaveFour:MovieClip;
      
      public function a_Room_BT07()
      {
         super();
         this.__setProp___id439__a_Room_BT07_cues_0();
         this.__setProp_am_WaveBoss_a_Room_BT07_cues_0();
         this.__setProp___id443__a_Room_BT07_cues_0();
         this.__setProp___id444__a_Room_BT07_cues_0();
         this.__setProp___id445__a_Room_BT07_cues_0();
         this.__setProp___id446__a_Room_BT07_cues_0();
      }
      
      internal function __setProp___id439__a_Room_BT07_cues_0() : *
      {
         try
         {
            this.__id439_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id439_.characterName = "";
         this.__id439_.displayName = "";
         this.__id439_.dramaAnim = "";
         this.__id439_.itemDrop = "";
         this.__id439_.sayOnActivate = "";
         this.__id439_.sayOnAlert = "";
         this.__id439_.sayOnBloodied = "This temple is sacred #tc#.";
         this.__id439_.sayOnDeath = "";
         this.__id439_.sayOnInteract = "";
         this.__id439_.sayOnSpawn = "";
         this.__id439_.sleepAnim = "";
         this.__id439_.team = "default";
         this.__id439_.waitToAggro = 0;
         try
         {
            this.__id439_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_WaveBoss_a_Room_BT07_cues_0() : *
      {
         try
         {
            this.am_WaveBoss["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_WaveBoss.characterName = "";
         this.am_WaveBoss.displayName = "";
         this.am_WaveBoss.dramaAnim = "";
         this.am_WaveBoss.itemDrop = "";
         this.am_WaveBoss.sayOnActivate = "";
         this.am_WaveBoss.sayOnAlert = "";
         this.am_WaveBoss.sayOnBloodied = "";
         this.am_WaveBoss.sayOnDeath = "";
         this.am_WaveBoss.sayOnInteract = "";
         this.am_WaveBoss.sayOnSpawn = "";
         this.am_WaveBoss.sleepAnim = "";
         this.am_WaveBoss.team = "default";
         this.am_WaveBoss.waitToAggro = 100;
         try
         {
            this.am_WaveBoss["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id443__a_Room_BT07_cues_0() : *
      {
         try
         {
            this.__id443_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id443_.characterName = "";
         this.__id443_.displayName = "";
         this.__id443_.dramaAnim = "";
         this.__id443_.itemDrop = "";
         this.__id443_.sayOnActivate = "";
         this.__id443_.sayOnAlert = "";
         this.__id443_.sayOnBloodied = "";
         this.__id443_.sayOnDeath = "";
         this.__id443_.sayOnInteract = "";
         this.__id443_.sayOnSpawn = "";
         this.__id443_.sleepAnim = "";
         this.__id443_.team = "default";
         this.__id443_.waitToAggro = 400;
         try
         {
            this.__id443_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id444__a_Room_BT07_cues_0() : *
      {
         try
         {
            this.__id444_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id444_.characterName = "";
         this.__id444_.displayName = "";
         this.__id444_.dramaAnim = "";
         this.__id444_.itemDrop = "";
         this.__id444_.sayOnActivate = "";
         this.__id444_.sayOnAlert = "";
         this.__id444_.sayOnBloodied = "";
         this.__id444_.sayOnDeath = "";
         this.__id444_.sayOnInteract = "";
         this.__id444_.sayOnSpawn = "";
         this.__id444_.sleepAnim = "";
         this.__id444_.team = "default";
         this.__id444_.waitToAggro = 200;
         try
         {
            this.__id444_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id445__a_Room_BT07_cues_0() : *
      {
         try
         {
            this.__id445_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id445_.characterName = "";
         this.__id445_.displayName = "";
         this.__id445_.dramaAnim = "";
         this.__id445_.itemDrop = "";
         this.__id445_.sayOnActivate = "";
         this.__id445_.sayOnAlert = "";
         this.__id445_.sayOnBloodied = "";
         this.__id445_.sayOnDeath = "";
         this.__id445_.sayOnInteract = "";
         this.__id445_.sayOnSpawn = "";
         this.__id445_.sleepAnim = "";
         this.__id445_.team = "default";
         this.__id445_.waitToAggro = 800;
         try
         {
            this.__id445_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id446__a_Room_BT07_cues_0() : *
      {
         try
         {
            this.__id446_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id446_.characterName = "";
         this.__id446_.displayName = "";
         this.__id446_.dramaAnim = "";
         this.__id446_.itemDrop = "";
         this.__id446_.sayOnActivate = "";
         this.__id446_.sayOnAlert = "";
         this.__id446_.sayOnBloodied = "";
         this.__id446_.sayOnDeath = "";
         this.__id446_.sayOnInteract = "";
         this.__id446_.sayOnSpawn = "";
         this.__id446_.sleepAnim = "";
         this.__id446_.team = "default";
         this.__id446_.waitToAggro = 600;
         try
         {
            this.__id446_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

