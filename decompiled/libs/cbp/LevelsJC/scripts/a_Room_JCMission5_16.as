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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1146")]
   public dynamic class a_Room_JCMission5_16 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_PortalCue:ac_DreamPortalDoor;
      
      public var __id1010_:ac_DreamWispSapphire;
      
      public var am_MiniBoss:ac_DreamFirePriestWizard;
      
      public var __id1011_:ac_DreamWispEmerald;
      
      public var __id1012_:ac_DreamWispRuby;
      
      public var __id1013_:ac_DreamWispEmerald;
      
      public var __id1014_:ac_DreamWispRuby;
      
      public var __id1015_:ac_DreamWispSapphire;
      
      public var __id1016_:ac_DreamWispEmerald;
      
      public var am_PortalDoor5:a_DoorLocal_O;
      
      public var __id1017_:ac_DreamWispEmerald;
      
      public var __id1009_:ac_DreamWispRuby;
      
      public var am_Foreground:MovieClip;
      
      public var Script_CameraShake:Array;
      
      public function a_Room_JCMission5_16()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id1009__a_Room_JCMission5_16_cue_0();
         this.__setProp___id1010__a_Room_JCMission5_16_cue_0();
         this.__setProp___id1011__a_Room_JCMission5_16_cue_0();
         this.__setProp___id1012__a_Room_JCMission5_16_cue_0();
         this.__setProp___id1013__a_Room_JCMission5_16_cue_0();
         this.__setProp_am_MiniBoss_a_Room_JCMission5_16_cue_0();
         this.__setProp___id1014__a_Room_JCMission5_16_cue_0();
         this.__setProp___id1015__a_Room_JCMission5_16_cue_0();
         this.__setProp___id1016__a_Room_JCMission5_16_cue_0();
         this.__setProp___id1017__a_Room_JCMission5_16_cue_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_PortalDoor5.bDisabled = true;
         this.am_PortalCue.bHoldSpawn = true;
         param1.initialPhase = this.UpdatePortal;
      }
      
      public function UpdatePortal(param1:a_GameHook) : void
      {
         if(this.am_MiniBoss.Defeated())
         {
            param1.PlayScript(this.Script_CameraShake);
            this.am_PortalCue.Spawn();
            this.am_PortalCue.SetAnimation("Sleep");
            param1.SetPhase(this.UpdateDoor);
         }
      }
      
      public function UpdateDoor(param1:a_GameHook) : void
      {
         if(param1.AtTime(800))
         {
            param1.EnableDoor(this.am_PortalDoor5);
            this.am_PortalCue.SetAnimation("Ready");
            param1.SetPhase(null);
         }
      }
      
      internal function __setProp___id1009__a_Room_JCMission5_16_cue_0() : *
      {
         try
         {
            this.__id1009_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1009_.characterName = "";
         this.__id1009_.displayName = "";
         this.__id1009_.dramaAnim = "";
         this.__id1009_.itemDrop = "";
         this.__id1009_.sayOnActivate = "";
         this.__id1009_.sayOnAlert = "";
         this.__id1009_.sayOnBloodied = "";
         this.__id1009_.sayOnDeath = "...would...";
         this.__id1009_.sayOnInteract = "";
         this.__id1009_.sayOnSpawn = "";
         this.__id1009_.sleepAnim = "";
         this.__id1009_.team = "default";
         this.__id1009_.waitToAggro = 0;
         try
         {
            this.__id1009_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1010__a_Room_JCMission5_16_cue_0() : *
      {
         try
         {
            this.__id1010_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1010_.characterName = "";
         this.__id1010_.displayName = "";
         this.__id1010_.dramaAnim = "";
         this.__id1010_.itemDrop = "";
         this.__id1010_.sayOnActivate = "";
         this.__id1010_.sayOnAlert = "";
         this.__id1010_.sayOnBloodied = "";
         this.__id1010_.sayOnDeath = "...knowing...";
         this.__id1010_.sayOnInteract = "";
         this.__id1010_.sayOnSpawn = "";
         this.__id1010_.sleepAnim = "";
         this.__id1010_.team = "default";
         this.__id1010_.waitToAggro = 0;
         try
         {
            this.__id1010_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1011__a_Room_JCMission5_16_cue_0() : *
      {
         try
         {
            this.__id1011_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1011_.characterName = "";
         this.__id1011_.displayName = "";
         this.__id1011_.dramaAnim = "";
         this.__id1011_.itemDrop = "";
         this.__id1011_.sayOnActivate = "";
         this.__id1011_.sayOnAlert = "";
         this.__id1011_.sayOnBloodied = "";
         this.__id1011_.sayOnDeath = "...enough?";
         this.__id1011_.sayOnInteract = "";
         this.__id1011_.sayOnSpawn = "";
         this.__id1011_.sleepAnim = "";
         this.__id1011_.team = "default";
         this.__id1011_.waitToAggro = 0;
         try
         {
            this.__id1011_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1012__a_Room_JCMission5_16_cue_0() : *
      {
         try
         {
            this.__id1012_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1012_.characterName = "";
         this.__id1012_.displayName = "";
         this.__id1012_.dramaAnim = "";
         this.__id1012_.itemDrop = "";
         this.__id1012_.sayOnActivate = "";
         this.__id1012_.sayOnAlert = "";
         this.__id1012_.sayOnBloodied = "";
         this.__id1012_.sayOnDeath = "...that was...";
         this.__id1012_.sayOnInteract = "";
         this.__id1012_.sayOnSpawn = "";
         this.__id1012_.sleepAnim = "";
         this.__id1012_.team = "default";
         this.__id1012_.waitToAggro = 0;
         try
         {
            this.__id1012_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1013__a_Room_JCMission5_16_cue_0() : *
      {
         try
         {
            this.__id1013_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1013_.characterName = "";
         this.__id1013_.displayName = "";
         this.__id1013_.dramaAnim = "";
         this.__id1013_.itemDrop = "";
         this.__id1013_.sayOnActivate = "";
         this.__id1013_.sayOnAlert = "";
         this.__id1013_.sayOnBloodied = "";
         this.__id1013_.sayOnDeath = "...I die...";
         this.__id1013_.sayOnInteract = "";
         this.__id1013_.sayOnSpawn = "";
         this.__id1013_.sleepAnim = "";
         this.__id1013_.team = "default";
         this.__id1013_.waitToAggro = 0;
         try
         {
            this.__id1013_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_MiniBoss_a_Room_JCMission5_16_cue_0() : *
      {
         try
         {
            this.am_MiniBoss["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_MiniBoss.characterName = "";
         this.am_MiniBoss.displayName = "";
         this.am_MiniBoss.dramaAnim = "";
         this.am_MiniBoss.itemDrop = "";
         this.am_MiniBoss.sayOnActivate = "It\'s so cold here.:Meylour no longer warm me...";
         this.am_MiniBoss.sayOnAlert = "";
         this.am_MiniBoss.sayOnBloodied = "";
         this.am_MiniBoss.sayOnDeath = "";
         this.am_MiniBoss.sayOnInteract = "";
         this.am_MiniBoss.sayOnSpawn = "";
         this.am_MiniBoss.sleepAnim = "";
         this.am_MiniBoss.team = "default";
         this.am_MiniBoss.waitToAggro = 0;
         try
         {
            this.am_MiniBoss["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1014__a_Room_JCMission5_16_cue_0() : *
      {
         try
         {
            this.__id1014_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1014_.characterName = "";
         this.__id1014_.displayName = "";
         this.__id1014_.dramaAnim = "";
         this.__id1014_.itemDrop = "";
         this.__id1014_.sayOnActivate = "";
         this.__id1014_.sayOnAlert = "";
         this.__id1014_.sayOnBloodied = "";
         this.__id1014_.sayOnDeath = "...this...";
         this.__id1014_.sayOnInteract = "";
         this.__id1014_.sayOnSpawn = "";
         this.__id1014_.sleepAnim = "";
         this.__id1014_.team = "default";
         this.__id1014_.waitToAggro = 0;
         try
         {
            this.__id1014_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1015__a_Room_JCMission5_16_cue_0() : *
      {
         try
         {
            this.__id1015_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1015_.characterName = "";
         this.__id1015_.displayName = "";
         this.__id1015_.dramaAnim = "";
         this.__id1015_.itemDrop = "";
         this.__id1015_.sayOnActivate = "";
         this.__id1015_.sayOnAlert = "";
         this.__id1015_.sayOnBloodied = "";
         this.__id1015_.sayOnDeath = "If...";
         this.__id1015_.sayOnInteract = "";
         this.__id1015_.sayOnSpawn = "";
         this.__id1015_.sleepAnim = "";
         this.__id1015_.team = "default";
         this.__id1015_.waitToAggro = 0;
         try
         {
            this.__id1015_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1016__a_Room_JCMission5_16_cue_0() : *
      {
         try
         {
            this.__id1016_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1016_.characterName = "";
         this.__id1016_.displayName = "";
         this.__id1016_.dramaAnim = "";
         this.__id1016_.itemDrop = "";
         this.__id1016_.sayOnActivate = "";
         this.__id1016_.sayOnAlert = "";
         this.__id1016_.sayOnBloodied = "";
         this.__id1016_.sayOnDeath = "...was...";
         this.__id1016_.sayOnInteract = "";
         this.__id1016_.sayOnSpawn = "";
         this.__id1016_.sleepAnim = "";
         this.__id1016_.team = "default";
         this.__id1016_.waitToAggro = 0;
         try
         {
            this.__id1016_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1017__a_Room_JCMission5_16_cue_0() : *
      {
         try
         {
            this.__id1017_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1017_.characterName = "";
         this.__id1017_.displayName = "";
         this.__id1017_.dramaAnim = "";
         this.__id1017_.itemDrop = "";
         this.__id1017_.sayOnActivate = "";
         this.__id1017_.sayOnAlert = "";
         this.__id1017_.sayOnBloodied = "";
         this.__id1017_.sayOnDeath = "...all...";
         this.__id1017_.sayOnInteract = "";
         this.__id1017_.sayOnSpawn = "";
         this.__id1017_.sleepAnim = "";
         this.__id1017_.team = "default";
         this.__id1017_.waitToAggro = 0;
         try
         {
            this.__id1017_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function frame1() : *
      {
         this.Script_CameraShake = ["0 Shake 25"];
      }
   }
}

