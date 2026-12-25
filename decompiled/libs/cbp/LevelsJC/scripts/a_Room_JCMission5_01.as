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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1595")]
   public dynamic class a_Room_JCMission5_01 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_PortalCue:ac_DreamPortalDoor;
      
      public var am_PortalDoor:a_DoorLocal_A;
      
      public var __id910_:ac_DreamWispSapphire;
      
      public var __id911_:ac_DreamWispRuby;
      
      public var __id909_:ac_DreamWispEmerald;
      
      public function a_Room_JCMission5_01()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id909__a_Room_JCMission5_01_cues_0();
         this.__setProp___id910__a_Room_JCMission5_01_cues_0();
         this.__setProp___id911__a_Room_JCMission5_01_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_PortalDoor.bDisabled = true;
         this.am_PortalCue.bHoldSpawn = true;
         param1.initialPhase = this.UpdatePortal;
      }
      
      public function UpdatePortal(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_PortalCue.Spawn();
            this.am_PortalCue.SetAnimation("Sleep");
            param1.SetPhase(this.UpdateDoor);
         }
      }
      
      public function UpdateDoor(param1:a_GameHook) : void
      {
         if(param1.AtTime(800))
         {
            param1.EnableDoor(this.am_PortalDoor);
            this.am_PortalCue.SetAnimation("Ready");
            param1.SetPhase(null);
         }
      }
      
      internal function __setProp___id909__a_Room_JCMission5_01_cues_0() : *
      {
         try
         {
            this.__id909_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id909_.characterName = "";
         this.__id909_.displayName = "";
         this.__id909_.dramaAnim = "";
         this.__id909_.itemDrop = "";
         this.__id909_.sayOnActivate = "";
         this.__id909_.sayOnAlert = "";
         this.__id909_.sayOnBloodied = "";
         this.__id909_.sayOnDeath = "I was once...";
         this.__id909_.sayOnInteract = "";
         this.__id909_.sayOnSpawn = "";
         this.__id909_.sleepAnim = "";
         this.__id909_.team = "default";
         this.__id909_.waitToAggro = 0;
         try
         {
            this.__id909_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id910__a_Room_JCMission5_01_cues_0() : *
      {
         try
         {
            this.__id910_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id910_.characterName = "";
         this.__id910_.displayName = "";
         this.__id910_.dramaAnim = "";
         this.__id910_.itemDrop = "";
         this.__id910_.sayOnActivate = "";
         this.__id910_.sayOnAlert = "";
         this.__id910_.sayOnBloodied = "";
         this.__id910_.sayOnDeath = "I recall...";
         this.__id910_.sayOnInteract = "";
         this.__id910_.sayOnSpawn = "";
         this.__id910_.sleepAnim = "";
         this.__id910_.team = "default";
         this.__id910_.waitToAggro = 0;
         try
         {
            this.__id910_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id911__a_Room_JCMission5_01_cues_0() : *
      {
         try
         {
            this.__id911_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id911_.characterName = "";
         this.__id911_.displayName = "";
         this.__id911_.dramaAnim = "";
         this.__id911_.itemDrop = "";
         this.__id911_.sayOnActivate = "";
         this.__id911_.sayOnAlert = "";
         this.__id911_.sayOnBloodied = "";
         this.__id911_.sayOnDeath = "I remember...";
         this.__id911_.sayOnInteract = "";
         this.__id911_.sayOnSpawn = "";
         this.__id911_.sleepAnim = "";
         this.__id911_.team = "default";
         this.__id911_.waitToAggro = 0;
         try
         {
            this.__id911_["componentInspectorSetting"] = false;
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

