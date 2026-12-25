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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1367")]
   public dynamic class a_Room_JCMission5_10 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_PortalCue:ac_DreamPortalDoor;
      
      public var __id972_:ac_DreamWispRuby;
      
      public var __id973_:ac_DreamWispEmerald;
      
      public var __id976_:ac_DreamWispRuby;
      
      public var __id974_:ac_DreamWispEmerald;
      
      public var __id975_:ac_DreamWispSapphire;
      
      public var am_Foreground:MovieClip;
      
      public var __id978_:ac_DreamWispSapphire;
      
      public function a_Room_JCMission5_10()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id972__a_Room_JCMission5_10_cues_0();
         this.__setProp___id973__a_Room_JCMission5_10_cues_0();
         this.__setProp___id974__a_Room_JCMission5_10_cues_0();
         this.__setProp___id975__a_Room_JCMission5_10_cues_0();
         this.__setProp___id976__a_Room_JCMission5_10_cues_0();
         this.__setProp___id978__a_Room_JCMission5_10_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.initialPhase = this.UpdatePortal;
      }
      
      public function UpdatePortal(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_PortalCue.Spawn();
            this.am_PortalCue.SetAnimation("Ready");
            param1.SetPhase(null);
         }
      }
      
      internal function __setProp___id972__a_Room_JCMission5_10_cues_0() : *
      {
         try
         {
            this.__id972_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id972_.characterName = "";
         this.__id972_.displayName = "";
         this.__id972_.dramaAnim = "";
         this.__id972_.itemDrop = "";
         this.__id972_.sayOnActivate = "";
         this.__id972_.sayOnAlert = "";
         this.__id972_.sayOnBloodied = "";
         this.__id972_.sayOnDeath = "Fears...";
         this.__id972_.sayOnInteract = "";
         this.__id972_.sayOnSpawn = "";
         this.__id972_.sleepAnim = "";
         this.__id972_.team = "default";
         this.__id972_.waitToAggro = 0;
         try
         {
            this.__id972_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id973__a_Room_JCMission5_10_cues_0() : *
      {
         try
         {
            this.__id973_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id973_.characterName = "";
         this.__id973_.displayName = "";
         this.__id973_.dramaAnim = "";
         this.__id973_.itemDrop = "";
         this.__id973_.sayOnActivate = "";
         this.__id973_.sayOnAlert = "";
         this.__id973_.sayOnBloodied = "";
         this.__id973_.sayOnDeath = "Regrets...";
         this.__id973_.sayOnInteract = "";
         this.__id973_.sayOnSpawn = "";
         this.__id973_.sleepAnim = "";
         this.__id973_.team = "default";
         this.__id973_.waitToAggro = 0;
         try
         {
            this.__id973_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id974__a_Room_JCMission5_10_cues_0() : *
      {
         try
         {
            this.__id974_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id974_.characterName = "";
         this.__id974_.displayName = "";
         this.__id974_.dramaAnim = "";
         this.__id974_.itemDrop = "";
         this.__id974_.sayOnActivate = "";
         this.__id974_.sayOnAlert = "";
         this.__id974_.sayOnBloodied = "";
         this.__id974_.sayOnDeath = "Memories...";
         this.__id974_.sayOnInteract = "";
         this.__id974_.sayOnSpawn = "";
         this.__id974_.sleepAnim = "";
         this.__id974_.team = "default";
         this.__id974_.waitToAggro = 0;
         try
         {
            this.__id974_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id975__a_Room_JCMission5_10_cues_0() : *
      {
         try
         {
            this.__id975_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id975_.characterName = "";
         this.__id975_.displayName = "";
         this.__id975_.dramaAnim = "";
         this.__id975_.itemDrop = "";
         this.__id975_.sayOnActivate = "";
         this.__id975_.sayOnAlert = "";
         this.__id975_.sayOnBloodied = "";
         this.__id975_.sayOnDeath = "Longings...";
         this.__id975_.sayOnInteract = "";
         this.__id975_.sayOnSpawn = "";
         this.__id975_.sleepAnim = "";
         this.__id975_.team = "default";
         this.__id975_.waitToAggro = 0;
         try
         {
            this.__id975_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id976__a_Room_JCMission5_10_cues_0() : *
      {
         try
         {
            this.__id976_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id976_.characterName = "";
         this.__id976_.displayName = "";
         this.__id976_.dramaAnim = "";
         this.__id976_.itemDrop = "";
         this.__id976_.sayOnActivate = "";
         this.__id976_.sayOnAlert = "";
         this.__id976_.sayOnBloodied = "";
         this.__id976_.sayOnDeath = "Wonders...";
         this.__id976_.sayOnInteract = "";
         this.__id976_.sayOnSpawn = "";
         this.__id976_.sleepAnim = "";
         this.__id976_.team = "default";
         this.__id976_.waitToAggro = 0;
         try
         {
            this.__id976_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id978__a_Room_JCMission5_10_cues_0() : *
      {
         try
         {
            this.__id978_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id978_.characterName = "";
         this.__id978_.displayName = "";
         this.__id978_.dramaAnim = "";
         this.__id978_.itemDrop = "";
         this.__id978_.sayOnActivate = "";
         this.__id978_.sayOnAlert = "";
         this.__id978_.sayOnBloodied = "";
         this.__id978_.sayOnDeath = "Obsessions...";
         this.__id978_.sayOnInteract = "";
         this.__id978_.sayOnSpawn = "";
         this.__id978_.sleepAnim = "";
         this.__id978_.team = "default";
         this.__id978_.waitToAggro = 0;
         try
         {
            this.__id978_["componentInspectorSetting"] = false;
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

