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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1901")]
   public dynamic class a_Room_JCMission3_06 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Mage:ac_DefectorMage;
      
      public var am_Marker:ac_NephitSpireMarker;
      
      public var __id602_:ac_PortalFiend2;
      
      public var am_DoorLocal_G:a_DoorLocal_G;
      
      public function a_Room_JCMission3_06()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id602__a_Room_JCMission3_06_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.initialPhase = this.UpdateScript;
      }
      
      public function UpdateScript(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Mage.AddBuff("DefectorMove");
            this.am_Mage.DeepSleep();
         }
         if(param1.OnTrigger("am_Trigger_01"))
         {
            param1.SetPhase(this.UpdateFlee);
         }
      }
      
      public function UpdateFlee(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Mage.Skit("<RaiseArms>");
         }
         if(param1.AtTime(900))
         {
            this.am_Marker.QuickFirePower("OasisTeleportEffectLarge");
            this.am_Mage.Remove();
            param1.SetPhase(null);
         }
      }
      
      internal function __setProp___id602__a_Room_JCMission3_06_cues_0() : *
      {
         try
         {
            this.__id602_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id602_.characterName = "";
         this.__id602_.displayName = "";
         this.__id602_.dramaAnim = "";
         this.__id602_.itemDrop = "";
         this.__id602_.sayOnActivate = "Boooood paaact deeeemands death...";
         this.__id602_.sayOnAlert = "";
         this.__id602_.sayOnBloodied = "";
         this.__id602_.sayOnDeath = "";
         this.__id602_.sayOnInteract = "";
         this.__id602_.sayOnSpawn = "";
         this.__id602_.sleepAnim = "";
         this.__id602_.team = "default";
         this.__id602_.waitToAggro = 0;
         try
         {
            this.__id602_["componentInspectorSetting"] = false;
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

