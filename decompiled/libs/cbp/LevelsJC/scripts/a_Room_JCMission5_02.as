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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1634")]
   public dynamic class a_Room_JCMission5_02 extends MovieClip
   {
      
      public var __id912_:ac_DreamWispEmerald;
      
      public var __id913_:ac_DreamWispRuby;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_PortalCue:ac_DreamPortalDoor;
      
      public var am_Moment_Hard:MovieClip;
      
      public var __id916_:ac_DreamWispSapphire;
      
      public var __id914_:ac_DreamWispSapphire;
      
      public var __id915_:ac_DreamWispRuby;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_JCMission5_02()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id912__a_Room_JCMission5_02_cues_0();
         this.__setProp___id913__a_Room_JCMission5_02_cues_0();
         this.__setProp___id914__a_Room_JCMission5_02_cues_0();
         this.__setProp___id915__a_Room_JCMission5_02_cues_0();
         this.__setProp___id916__a_Room_JCMission5_02_cues_0();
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
      
      internal function __setProp___id912__a_Room_JCMission5_02_cues_0() : *
      {
         try
         {
            this.__id912_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id912_.characterName = "";
         this.__id912_.displayName = "";
         this.__id912_.dramaAnim = "";
         this.__id912_.itemDrop = "";
         this.__id912_.sayOnActivate = "";
         this.__id912_.sayOnAlert = "";
         this.__id912_.sayOnBloodied = "";
         this.__id912_.sayOnDeath = "...dream...";
         this.__id912_.sayOnInteract = "";
         this.__id912_.sayOnSpawn = "";
         this.__id912_.sleepAnim = "";
         this.__id912_.team = "default";
         this.__id912_.waitToAggro = 0;
         try
         {
            this.__id912_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id913__a_Room_JCMission5_02_cues_0() : *
      {
         try
         {
            this.__id913_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id913_.characterName = "";
         this.__id913_.displayName = "";
         this.__id913_.dramaAnim = "";
         this.__id913_.itemDrop = "";
         this.__id913_.sayOnActivate = "";
         this.__id913_.sayOnAlert = "";
         this.__id913_.sayOnBloodied = "";
         this.__id913_.sayOnDeath = "When...";
         this.__id913_.sayOnInteract = "";
         this.__id913_.sayOnSpawn = "";
         this.__id913_.sleepAnim = "";
         this.__id913_.team = "default";
         this.__id913_.waitToAggro = 0;
         try
         {
            this.__id913_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id914__a_Room_JCMission5_02_cues_0() : *
      {
         try
         {
            this.__id914_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id914_.characterName = "";
         this.__id914_.displayName = "";
         this.__id914_.dramaAnim = "";
         this.__id914_.itemDrop = "";
         this.__id914_.sayOnActivate = "";
         this.__id914_.sayOnAlert = "";
         this.__id914_.sayOnBloodied = "";
         this.__id914_.sayOnDeath = "...he...";
         this.__id914_.sayOnInteract = "";
         this.__id914_.sayOnSpawn = "";
         this.__id914_.sleepAnim = "";
         this.__id914_.team = "default";
         this.__id914_.waitToAggro = 0;
         try
         {
            this.__id914_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id915__a_Room_JCMission5_02_cues_0() : *
      {
         try
         {
            this.__id915_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id915_.characterName = "";
         this.__id915_.displayName = "";
         this.__id915_.dramaAnim = "";
         this.__id915_.itemDrop = "";
         this.__id915_.sayOnActivate = "";
         this.__id915_.sayOnAlert = "";
         this.__id915_.sayOnBloodied = "";
         this.__id915_.sayOnDeath = "...you...";
         this.__id915_.sayOnInteract = "";
         this.__id915_.sayOnSpawn = "";
         this.__id915_.sleepAnim = "";
         this.__id915_.team = "default";
         this.__id915_.waitToAggro = 0;
         try
         {
            this.__id915_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id916__a_Room_JCMission5_02_cues_0() : *
      {
         try
         {
            this.__id916_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id916_.characterName = "";
         this.__id916_.displayName = "";
         this.__id916_.dramaAnim = "";
         this.__id916_.itemDrop = "";
         this.__id916_.sayOnActivate = "";
         this.__id916_.sayOnAlert = "";
         this.__id916_.sayOnBloodied = "";
         this.__id916_.sayOnDeath = "...awakens.";
         this.__id916_.sayOnInteract = "";
         this.__id916_.sayOnSpawn = "";
         this.__id916_.sleepAnim = "";
         this.__id916_.team = "default";
         this.__id916_.waitToAggro = 0;
         try
         {
            this.__id916_["componentInspectorSetting"] = false;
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

