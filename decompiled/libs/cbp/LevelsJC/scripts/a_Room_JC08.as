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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2515")]
   public dynamic class a_Room_JC08 extends MovieClip
   {
      
      public var __id88_:ac_NPCJadeFoxDude1;
      
      public var __id89_:ac_NPCJadeBlueGirl1;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_DoorLocal_M:a_DoorLocal_M;
      
      public var am_Moment_Hard:MovieClip;
      
      public var __id83_:ac_NPCJadeFoxGirl1;
      
      public var __id86_:ac_NPCCitizen02;
      
      public var __id87_:ac_NPCVagrant03;
      
      public var __id84_:ac_NPCCitizen03;
      
      public var __id85_:ac_NPCCitizen04;
      
      public var am_DoorLocal_II:a_DoorLocal_II;
      
      public function a_Room_JC08()
      {
         super();
         this.__setProp___id83__a_Room_JC08_cues_0();
         this.__setProp___id84__a_Room_JC08_cues_0();
         this.__setProp___id85__a_Room_JC08_cues_0();
         this.__setProp___id86__a_Room_JC08_cues_0();
         this.__setProp___id87__a_Room_JC08_cues_0();
         this.__setProp___id88__a_Room_JC08_cues_0();
         this.__setProp___id89__a_Room_JC08_cues_0();
      }
      
      internal function __setProp___id83__a_Room_JC08_cues_0() : *
      {
         try
         {
            this.__id83_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id83_.characterName = "";
         this.__id83_.displayName = "";
         this.__id83_.dramaAnim = "";
         this.__id83_.itemDrop = "";
         this.__id83_.sayOnActivate = "";
         this.__id83_.sayOnAlert = "";
         this.__id83_.sayOnBloodied = "";
         this.__id83_.sayOnDeath = "";
         this.__id83_.sayOnInteract = "";
         this.__id83_.sayOnSpawn = "";
         this.__id83_.sleepAnim = "";
         this.__id83_.team = "neutral";
         this.__id83_.waitToAggro = 0;
         try
         {
            this.__id83_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id84__a_Room_JC08_cues_0() : *
      {
         try
         {
            this.__id84_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id84_.characterName = "";
         this.__id84_.displayName = "";
         this.__id84_.dramaAnim = "";
         this.__id84_.itemDrop = "";
         this.__id84_.sayOnActivate = "";
         this.__id84_.sayOnAlert = "";
         this.__id84_.sayOnBloodied = "";
         this.__id84_.sayOnDeath = "";
         this.__id84_.sayOnInteract = "";
         this.__id84_.sayOnSpawn = "";
         this.__id84_.sleepAnim = "";
         this.__id84_.team = "neutral";
         this.__id84_.waitToAggro = 0;
         try
         {
            this.__id84_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id85__a_Room_JC08_cues_0() : *
      {
         try
         {
            this.__id85_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id85_.characterName = "";
         this.__id85_.displayName = "";
         this.__id85_.dramaAnim = "";
         this.__id85_.itemDrop = "";
         this.__id85_.sayOnActivate = "";
         this.__id85_.sayOnAlert = "";
         this.__id85_.sayOnBloodied = "";
         this.__id85_.sayOnDeath = "";
         this.__id85_.sayOnInteract = "";
         this.__id85_.sayOnSpawn = "";
         this.__id85_.sleepAnim = "";
         this.__id85_.team = "neutral";
         this.__id85_.waitToAggro = 0;
         try
         {
            this.__id85_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id86__a_Room_JC08_cues_0() : *
      {
         try
         {
            this.__id86_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id86_.characterName = "";
         this.__id86_.displayName = "";
         this.__id86_.dramaAnim = "";
         this.__id86_.itemDrop = "";
         this.__id86_.sayOnActivate = "";
         this.__id86_.sayOnAlert = "";
         this.__id86_.sayOnBloodied = "";
         this.__id86_.sayOnDeath = "";
         this.__id86_.sayOnInteract = "";
         this.__id86_.sayOnSpawn = "";
         this.__id86_.sleepAnim = "";
         this.__id86_.team = "neutral";
         this.__id86_.waitToAggro = 0;
         try
         {
            this.__id86_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id87__a_Room_JC08_cues_0() : *
      {
         try
         {
            this.__id87_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id87_.characterName = "";
         this.__id87_.displayName = "";
         this.__id87_.dramaAnim = "";
         this.__id87_.itemDrop = "";
         this.__id87_.sayOnActivate = "";
         this.__id87_.sayOnAlert = "";
         this.__id87_.sayOnBloodied = "";
         this.__id87_.sayOnDeath = "";
         this.__id87_.sayOnInteract = "";
         this.__id87_.sayOnSpawn = "";
         this.__id87_.sleepAnim = "";
         this.__id87_.team = "neutral";
         this.__id87_.waitToAggro = 0;
         try
         {
            this.__id87_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id88__a_Room_JC08_cues_0() : *
      {
         try
         {
            this.__id88_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id88_.characterName = "";
         this.__id88_.displayName = "";
         this.__id88_.dramaAnim = "";
         this.__id88_.itemDrop = "";
         this.__id88_.sayOnActivate = "";
         this.__id88_.sayOnAlert = "";
         this.__id88_.sayOnBloodied = "";
         this.__id88_.sayOnDeath = "";
         this.__id88_.sayOnInteract = "";
         this.__id88_.sayOnSpawn = "";
         this.__id88_.sleepAnim = "";
         this.__id88_.team = "neutral";
         this.__id88_.waitToAggro = 0;
         try
         {
            this.__id88_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id89__a_Room_JC08_cues_0() : *
      {
         try
         {
            this.__id89_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id89_.characterName = "";
         this.__id89_.displayName = "";
         this.__id89_.dramaAnim = "";
         this.__id89_.itemDrop = "";
         this.__id89_.sayOnActivate = "";
         this.__id89_.sayOnAlert = "";
         this.__id89_.sayOnBloodied = "";
         this.__id89_.sayOnDeath = "";
         this.__id89_.sayOnInteract = "";
         this.__id89_.sayOnSpawn = "";
         this.__id89_.sleepAnim = "";
         this.__id89_.team = "neutral";
         this.__id89_.waitToAggro = 0;
         try
         {
            this.__id89_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

