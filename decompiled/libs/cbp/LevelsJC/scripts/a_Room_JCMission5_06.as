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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1582")]
   public dynamic class a_Room_JCMission5_06 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_PortalCue:ac_DreamPortalDoor;
      
      public var am_PortalDoor2:a_DoorLocal_E;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_MiniBoss:ac_DreamLizardLord;
      
      public var __id917_:ac_DreamWispRuby;
      
      public var __id918_:ac_DreamWispSapphire;
      
      public var __id919_:ac_DreamWispEmerald;
      
      public var am_Foreground:MovieClip;
      
      public var Script_CameraShake:Array;
      
      public function a_Room_JCMission5_06()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_MiniBoss_a_Room_JCMission5_06_cues_0();
         this.__setProp___id917__a_Room_JCMission5_06_cues_0();
         this.__setProp___id918__a_Room_JCMission5_06_cues_0();
         this.__setProp___id919__a_Room_JCMission5_06_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_PortalDoor2.bDisabled = true;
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
            param1.EnableDoor(this.am_PortalDoor2);
            this.am_PortalCue.SetAnimation("Ready");
            param1.SetPhase(null);
         }
      }
      
      internal function __setProp_am_MiniBoss_a_Room_JCMission5_06_cues_0() : *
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
         this.am_MiniBoss.sayOnActivate = "My glorious experiments!:You ruined them all!";
         this.am_MiniBoss.sayOnAlert = "";
         this.am_MiniBoss.sayOnBloodied = "";
         this.am_MiniBoss.sayOnDeath = "It all ended with you...";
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
      
      internal function __setProp___id917__a_Room_JCMission5_06_cues_0() : *
      {
         try
         {
            this.__id917_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id917_.characterName = "";
         this.__id917_.displayName = "";
         this.__id917_.dramaAnim = "";
         this.__id917_.itemDrop = "";
         this.__id917_.sayOnActivate = "";
         this.__id917_.sayOnAlert = "";
         this.__id917_.sayOnBloodied = "";
         this.__id917_.sayOnDeath = "...forgotten...";
         this.__id917_.sayOnInteract = "";
         this.__id917_.sayOnSpawn = "";
         this.__id917_.sleepAnim = "";
         this.__id917_.team = "default";
         this.__id917_.waitToAggro = 0;
         try
         {
            this.__id917_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id918__a_Room_JCMission5_06_cues_0() : *
      {
         try
         {
            this.__id918_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id918_.characterName = "";
         this.__id918_.displayName = "";
         this.__id918_.dramaAnim = "";
         this.__id918_.itemDrop = "";
         this.__id918_.sayOnActivate = "";
         this.__id918_.sayOnAlert = "";
         this.__id918_.sayOnBloodied = "";
         this.__id918_.sayOnDeath = "...now...";
         this.__id918_.sayOnInteract = "";
         this.__id918_.sayOnSpawn = "";
         this.__id918_.sleepAnim = "";
         this.__id918_.team = "default";
         this.__id918_.waitToAggro = 0;
         try
         {
            this.__id918_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id919__a_Room_JCMission5_06_cues_0() : *
      {
         try
         {
            this.__id919_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id919_.characterName = "";
         this.__id919_.displayName = "";
         this.__id919_.dramaAnim = "";
         this.__id919_.itemDrop = "";
         this.__id919_.sayOnActivate = "";
         this.__id919_.sayOnAlert = "";
         this.__id919_.sayOnBloodied = "";
         this.__id919_.sayOnDeath = "...dreams.";
         this.__id919_.sayOnInteract = "";
         this.__id919_.sayOnSpawn = "";
         this.__id919_.sleepAnim = "";
         this.__id919_.team = "default";
         this.__id919_.waitToAggro = 0;
         try
         {
            this.__id919_["componentInspectorSetting"] = false;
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

