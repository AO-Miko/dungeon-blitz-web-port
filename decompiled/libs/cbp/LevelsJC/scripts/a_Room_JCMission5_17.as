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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1055")]
   public dynamic class a_Room_JCMission5_17 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_PortalCue:ac_DreamPortalDoor;
      
      public var __id1020_:ac_DreamWispRuby;
      
      public var __id1021_:ac_DreamWispSapphire;
      
      public var __id1022_:ac_DreamWispSapphire;
      
      public var am_PortalCue2:ac_DreamPortalDoor;
      
      public var __id1023_:ac_DreamWispRuby;
      
      public var __id1026_:ac_DreamWispSapphire;
      
      public var __id1018_:ac_DreamWispEmerald;
      
      public var __id1027_:ac_DreamWispEmerald;
      
      public var am_Foreground:a_EB_CapstoneColumn3;
      
      public var __id1019_:ac_DreamWispRuby;
      
      public function a_Room_JCMission5_17()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id1018__a_Room_JCMission5_17_Collisions_0();
         this.__setProp___id1019__a_Room_JCMission5_17_Collisions_0();
         this.__setProp___id1020__a_Room_JCMission5_17_Collisions_0();
         this.__setProp___id1021__a_Room_JCMission5_17_Collisions_0();
         this.__setProp___id1022__a_Room_JCMission5_17_Collisions_0();
         this.__setProp___id1023__a_Room_JCMission5_17_Collisions_0();
         this.__setProp___id1026__a_Room_JCMission5_17_Collisions_0();
         this.__setProp___id1027__a_Room_JCMission5_17_Collisions_0();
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
            this.am_PortalCue2.Spawn();
            this.am_PortalCue2.SetAnimation("Ready");
            param1.SetPhase(null);
         }
      }
      
      internal function __setProp___id1018__a_Room_JCMission5_17_Collisions_0() : *
      {
         try
         {
            this.__id1018_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1018_.characterName = "";
         this.__id1018_.displayName = "";
         this.__id1018_.dramaAnim = "";
         this.__id1018_.itemDrop = "";
         this.__id1018_.sayOnActivate = "";
         this.__id1018_.sayOnAlert = "";
         this.__id1018_.sayOnBloodied = "";
         this.__id1018_.sayOnDeath = "...everything...";
         this.__id1018_.sayOnInteract = "";
         this.__id1018_.sayOnSpawn = "";
         this.__id1018_.sleepAnim = "";
         this.__id1018_.team = "default";
         this.__id1018_.waitToAggro = 0;
         try
         {
            this.__id1018_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1019__a_Room_JCMission5_17_Collisions_0() : *
      {
         try
         {
            this.__id1019_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1019_.characterName = "";
         this.__id1019_.displayName = "";
         this.__id1019_.dramaAnim = "";
         this.__id1019_.itemDrop = "";
         this.__id1019_.sayOnActivate = "";
         this.__id1019_.sayOnAlert = "";
         this.__id1019_.sayOnBloodied = "";
         this.__id1019_.sayOnDeath = "...I did...";
         this.__id1019_.sayOnInteract = "";
         this.__id1019_.sayOnSpawn = "";
         this.__id1019_.sleepAnim = "";
         this.__id1019_.team = "default";
         this.__id1019_.waitToAggro = 0;
         try
         {
            this.__id1019_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1020__a_Room_JCMission5_17_Collisions_0() : *
      {
         try
         {
            this.__id1020_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1020_.characterName = "";
         this.__id1020_.displayName = "";
         this.__id1020_.dramaAnim = "";
         this.__id1020_.itemDrop = "";
         this.__id1020_.sayOnActivate = "";
         this.__id1020_.sayOnAlert = "";
         this.__id1020_.sayOnBloodied = "";
         this.__id1020_.sayOnDeath = "What if...";
         this.__id1020_.sayOnInteract = "";
         this.__id1020_.sayOnSpawn = "";
         this.__id1020_.sleepAnim = "";
         this.__id1020_.team = "default";
         this.__id1020_.waitToAggro = 0;
         try
         {
            this.__id1020_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1021__a_Room_JCMission5_17_Collisions_0() : *
      {
         try
         {
            this.__id1021_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1021_.characterName = "";
         this.__id1021_.displayName = "";
         this.__id1021_.dramaAnim = "";
         this.__id1021_.itemDrop = "";
         this.__id1021_.sayOnActivate = "";
         this.__id1021_.sayOnAlert = "";
         this.__id1021_.sayOnBloodied = "";
         this.__id1021_.sayOnDeath = "...made...";
         this.__id1021_.sayOnInteract = "";
         this.__id1021_.sayOnSpawn = "";
         this.__id1021_.sleepAnim = "";
         this.__id1021_.team = "default";
         this.__id1021_.waitToAggro = 0;
         try
         {
            this.__id1021_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1022__a_Room_JCMission5_17_Collisions_0() : *
      {
         try
         {
            this.__id1022_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1022_.characterName = "";
         this.__id1022_.displayName = "";
         this.__id1022_.dramaAnim = "";
         this.__id1022_.itemDrop = "";
         this.__id1022_.sayOnActivate = "";
         this.__id1022_.sayOnAlert = "";
         this.__id1022_.sayOnBloodied = "";
         this.__id1022_.sayOnDeath = "...everything...";
         this.__id1022_.sayOnInteract = "";
         this.__id1022_.sayOnSpawn = "";
         this.__id1022_.sleepAnim = "";
         this.__id1022_.team = "default";
         this.__id1022_.waitToAggro = 0;
         try
         {
            this.__id1022_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1023__a_Room_JCMission5_17_Collisions_0() : *
      {
         try
         {
            this.__id1023_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1023_.characterName = "";
         this.__id1023_.displayName = "";
         this.__id1023_.dramaAnim = "";
         this.__id1023_.itemDrop = "";
         this.__id1023_.sayOnActivate = "";
         this.__id1023_.sayOnAlert = "";
         this.__id1023_.sayOnBloodied = "";
         this.__id1023_.sayOnDeath = "...worse?";
         this.__id1023_.sayOnInteract = "";
         this.__id1023_.sayOnSpawn = "";
         this.__id1023_.sleepAnim = "";
         this.__id1023_.team = "default";
         this.__id1023_.waitToAggro = 0;
         try
         {
            this.__id1023_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1026__a_Room_JCMission5_17_Collisions_0() : *
      {
         try
         {
            this.__id1026_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1026_.characterName = "";
         this.__id1026_.displayName = "";
         this.__id1026_.dramaAnim = "";
         this.__id1026_.itemDrop = "";
         this.__id1026_.sayOnActivate = "";
         this.__id1026_.sayOnAlert = "";
         this.__id1026_.sayOnBloodied = "";
         this.__id1026_.sayOnDeath = "I am...";
         this.__id1026_.sayOnInteract = "";
         this.__id1026_.sayOnSpawn = "";
         this.__id1026_.sleepAnim = "";
         this.__id1026_.team = "default";
         this.__id1026_.waitToAggro = 0;
         try
         {
            this.__id1026_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1027__a_Room_JCMission5_17_Collisions_0() : *
      {
         try
         {
            this.__id1027_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1027_.characterName = "";
         this.__id1027_.displayName = "";
         this.__id1027_.dramaAnim = "";
         this.__id1027_.itemDrop = "";
         this.__id1027_.sayOnActivate = "";
         this.__id1027_.sayOnAlert = "";
         this.__id1027_.sayOnBloodied = "";
         this.__id1027_.sayOnDeath = "...destruction incarnate.";
         this.__id1027_.sayOnInteract = "";
         this.__id1027_.sayOnSpawn = "";
         this.__id1027_.sleepAnim = "";
         this.__id1027_.team = "default";
         this.__id1027_.waitToAggro = 0;
         try
         {
            this.__id1027_["componentInspectorSetting"] = false;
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

