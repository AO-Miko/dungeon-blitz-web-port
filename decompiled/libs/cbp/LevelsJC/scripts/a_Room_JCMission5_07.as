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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1400")]
   public dynamic class a_Room_JCMission5_07 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_PortalCue:ac_DreamPortalDoor;
      
      public var am_Moment_Hard:MovieClip;
      
      public var __id970_:ac_DreamWispSapphire;
      
      public var __id971_:ac_DreamWispEmerald;
      
      public var __id964_:ac_DreamWispRuby;
      
      public var __id965_:ac_DreamWispSapphire;
      
      public function a_Room_JCMission5_07()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id964__a_Room_JCMission5_07_cues_0();
         this.__setProp___id965__a_Room_JCMission5_07_cues_0();
         this.__setProp___id970__a_Room_JCMission5_07_cues_0();
         this.__setProp___id971__a_Room_JCMission5_07_cues_0();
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
      
      internal function __setProp___id964__a_Room_JCMission5_07_cues_0() : *
      {
         try
         {
            this.__id964_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id964_.characterName = "";
         this.__id964_.displayName = "";
         this.__id964_.dramaAnim = "";
         this.__id964_.itemDrop = "";
         this.__id964_.sayOnActivate = "";
         this.__id964_.sayOnAlert = "";
         this.__id964_.sayOnBloodied = "";
         this.__id964_.sayOnDeath = "They...";
         this.__id964_.sayOnInteract = "";
         this.__id964_.sayOnSpawn = "";
         this.__id964_.sleepAnim = "";
         this.__id964_.team = "default";
         this.__id964_.waitToAggro = 0;
         try
         {
            this.__id964_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id965__a_Room_JCMission5_07_cues_0() : *
      {
         try
         {
            this.__id965_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id965_.characterName = "";
         this.__id965_.displayName = "";
         this.__id965_.dramaAnim = "";
         this.__id965_.itemDrop = "";
         this.__id965_.sayOnActivate = "";
         this.__id965_.sayOnAlert = "";
         this.__id965_.sayOnBloodied = "";
         this.__id965_.sayOnDeath = "...died...";
         this.__id965_.sayOnInteract = "";
         this.__id965_.sayOnSpawn = "";
         this.__id965_.sleepAnim = "";
         this.__id965_.team = "default";
         this.__id965_.waitToAggro = 0;
         try
         {
            this.__id965_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id970__a_Room_JCMission5_07_cues_0() : *
      {
         try
         {
            this.__id970_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id970_.characterName = "";
         this.__id970_.displayName = "";
         this.__id970_.dramaAnim = "";
         this.__id970_.itemDrop = "";
         this.__id970_.sayOnActivate = "";
         this.__id970_.sayOnAlert = "";
         this.__id970_.sayOnBloodied = "";
         this.__id970_.sayOnDeath = "...rotten dreams.";
         this.__id970_.sayOnInteract = "";
         this.__id970_.sayOnSpawn = "";
         this.__id970_.sleepAnim = "";
         this.__id970_.team = "default";
         this.__id970_.waitToAggro = 0;
         try
         {
            this.__id970_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id971__a_Room_JCMission5_07_cues_0() : *
      {
         try
         {
            this.__id971_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id971_.characterName = "";
         this.__id971_.displayName = "";
         this.__id971_.dramaAnim = "";
         this.__id971_.itemDrop = "";
         this.__id971_.sayOnActivate = "";
         this.__id971_.sayOnAlert = "";
         this.__id971_.sayOnBloodied = "";
         this.__id971_.sayOnDeath = "...with...";
         this.__id971_.sayOnInteract = "";
         this.__id971_.sayOnSpawn = "";
         this.__id971_.sleepAnim = "";
         this.__id971_.team = "default";
         this.__id971_.waitToAggro = 0;
         try
         {
            this.__id971_["componentInspectorSetting"] = false;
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

