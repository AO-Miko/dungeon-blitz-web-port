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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1322")]
   public dynamic class a_Room_JCMission5_12 extends MovieClip
   {
      
      public var __id987_:ac_DreamWispEmerald;
      
      public var __id984_:ac_DreamWispRuby;
      
      public var __id985_:ac_DreamWispSapphire;
      
      public var am_PortalCue:ac_DreamPortalDoor;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_MiniBoss:ac_DreamJackalChieftain;
      
      public var am_PortalDoor4:a_DoorLocal_M;
      
      public var am_Foreground:MovieClip;
      
      public var __id986_:ac_DreamWispEmerald;
      
      public var Script_CameraShake:Array;
      
      public function a_Room_JCMission5_12()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id984__a_Room_JCMission5_12_cues_0();
         this.__setProp_am_MiniBoss_a_Room_JCMission5_12_cues_0();
         this.__setProp___id985__a_Room_JCMission5_12_cues_0();
         this.__setProp___id986__a_Room_JCMission5_12_cues_0();
         this.__setProp___id987__a_Room_JCMission5_12_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_PortalDoor4.bDisabled = true;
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
            param1.EnableDoor(this.am_PortalDoor4);
            this.am_PortalCue.SetAnimation("Ready");
            param1.SetPhase(null);
         }
      }
      
      internal function __setProp___id984__a_Room_JCMission5_12_cues_0() : *
      {
         try
         {
            this.__id984_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id984_.characterName = "";
         this.__id984_.displayName = "";
         this.__id984_.dramaAnim = "";
         this.__id984_.itemDrop = "";
         this.__id984_.sayOnActivate = "";
         this.__id984_.sayOnAlert = "";
         this.__id984_.sayOnBloodied = "";
         this.__id984_.sayOnDeath = "...destroyed all.";
         this.__id984_.sayOnInteract = "";
         this.__id984_.sayOnSpawn = "";
         this.__id984_.sleepAnim = "";
         this.__id984_.team = "default";
         this.__id984_.waitToAggro = 0;
         try
         {
            this.__id984_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_MiniBoss_a_Room_JCMission5_12_cues_0() : *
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
         this.am_MiniBoss.sayOnActivate = "We Gnoles fought to be free!:We dreamed of ruling as kings!";
         this.am_MiniBoss.sayOnAlert = "";
         this.am_MiniBoss.sayOnBloodied = "";
         this.am_MiniBoss.sayOnDeath = "You killed our dreams...";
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
      
      internal function __setProp___id985__a_Room_JCMission5_12_cues_0() : *
      {
         try
         {
            this.__id985_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id985_.characterName = "";
         this.__id985_.displayName = "";
         this.__id985_.dramaAnim = "";
         this.__id985_.itemDrop = "";
         this.__id985_.sayOnActivate = "";
         this.__id985_.sayOnAlert = "";
         this.__id985_.sayOnBloodied = "";
         this.__id985_.sayOnDeath = "Once...";
         this.__id985_.sayOnInteract = "";
         this.__id985_.sayOnSpawn = "";
         this.__id985_.sleepAnim = "";
         this.__id985_.team = "default";
         this.__id985_.waitToAggro = 0;
         try
         {
            this.__id985_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id986__a_Room_JCMission5_12_cues_0() : *
      {
         try
         {
            this.__id986_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id986_.characterName = "";
         this.__id986_.displayName = "";
         this.__id986_.dramaAnim = "";
         this.__id986_.itemDrop = "";
         this.__id986_.sayOnActivate = "";
         this.__id986_.sayOnAlert = "";
         this.__id986_.sayOnBloodied = "";
         this.__id986_.sayOnDeath = "...jealousy...";
         this.__id986_.sayOnInteract = "";
         this.__id986_.sayOnSpawn = "";
         this.__id986_.sleepAnim = "";
         this.__id986_.team = "default";
         this.__id986_.waitToAggro = 0;
         try
         {
            this.__id986_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id987__a_Room_JCMission5_12_cues_0() : *
      {
         try
         {
            this.__id987_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id987_.characterName = "";
         this.__id987_.displayName = "";
         this.__id987_.dramaAnim = "";
         this.__id987_.itemDrop = "";
         this.__id987_.sayOnActivate = "";
         this.__id987_.sayOnAlert = "";
         this.__id987_.sayOnBloodied = "";
         this.__id987_.sayOnDeath = "...friends...";
         this.__id987_.sayOnInteract = "";
         this.__id987_.sayOnSpawn = "";
         this.__id987_.sleepAnim = "";
         this.__id987_.team = "default";
         this.__id987_.waitToAggro = 0;
         try
         {
            this.__id987_["componentInspectorSetting"] = false;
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

