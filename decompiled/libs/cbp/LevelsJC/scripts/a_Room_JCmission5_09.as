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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1437")]
   public dynamic class a_Room_JCmission5_09 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_PortalCue:ac_DreamPortalDoor;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_MiniBoss:ac_DreamAbominationBrute;
      
      public var am_PortalDoor3:a_DoorLocal_H;
      
      public var __id946_:ac_DreamWispSapphire;
      
      public var __id944_:ac_DreamWispEmerald;
      
      public var __id945_:ac_DreamWispRuby;
      
      public var Script_CameraShake:Array;
      
      public function a_Room_JCmission5_09()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id944__a_Room_JCmission5_09_cues_0();
         this.__setProp___id945__a_Room_JCmission5_09_cues_0();
         this.__setProp___id946__a_Room_JCmission5_09_cues_0();
         this.__setProp_am_MiniBoss_a_Room_JCmission5_09_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_PortalDoor3.bDisabled = true;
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
            param1.EnableDoor(this.am_PortalDoor3);
            this.am_PortalCue.SetAnimation("Ready");
            param1.SetPhase(null);
         }
      }
      
      internal function __setProp___id944__a_Room_JCmission5_09_cues_0() : *
      {
         try
         {
            this.__id944_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id944_.characterName = "";
         this.__id944_.displayName = "";
         this.__id944_.dramaAnim = "";
         this.__id944_.itemDrop = "";
         this.__id944_.sayOnActivate = "";
         this.__id944_.sayOnAlert = "";
         this.__id944_.sayOnBloodied = "";
         this.__id944_.sayOnDeath = "...of freedom.";
         this.__id944_.sayOnInteract = "";
         this.__id944_.sayOnSpawn = "";
         this.__id944_.sleepAnim = "";
         this.__id944_.team = "default";
         this.__id944_.waitToAggro = 0;
         try
         {
            this.__id944_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id945__a_Room_JCmission5_09_cues_0() : *
      {
         try
         {
            this.__id945_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id945_.characterName = "";
         this.__id945_.displayName = "";
         this.__id945_.dramaAnim = "";
         this.__id945_.itemDrop = "";
         this.__id945_.sayOnActivate = "";
         this.__id945_.sayOnAlert = "";
         this.__id945_.sayOnBloodied = "";
         this.__id945_.sayOnDeath = "...dreamed...";
         this.__id945_.sayOnInteract = "";
         this.__id945_.sayOnSpawn = "";
         this.__id945_.sleepAnim = "";
         this.__id945_.team = "default";
         this.__id945_.waitToAggro = 0;
         try
         {
            this.__id945_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id946__a_Room_JCmission5_09_cues_0() : *
      {
         try
         {
            this.__id946_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id946_.characterName = "";
         this.__id946_.displayName = "";
         this.__id946_.dramaAnim = "";
         this.__id946_.itemDrop = "";
         this.__id946_.sayOnActivate = "";
         this.__id946_.sayOnAlert = "";
         this.__id946_.sayOnBloodied = "";
         this.__id946_.sayOnDeath = "He...";
         this.__id946_.sayOnInteract = "";
         this.__id946_.sayOnSpawn = "";
         this.__id946_.sleepAnim = "";
         this.__id946_.team = "default";
         this.__id946_.waitToAggro = 0;
         try
         {
            this.__id946_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_MiniBoss_a_Room_JCmission5_09_cues_0() : *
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
         this.am_MiniBoss.sayOnActivate = "You brought down the mountain!:You doomed Felbridge!";
         this.am_MiniBoss.sayOnAlert = "";
         this.am_MiniBoss.sayOnBloodied = "";
         this.am_MiniBoss.sayOnDeath = "You were my nightmare...";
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
      
      internal function frame1() : *
      {
         this.Script_CameraShake = ["0 Shake 25"];
      }
   }
}

