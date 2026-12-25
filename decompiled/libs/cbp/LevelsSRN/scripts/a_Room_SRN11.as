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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol417")]
   public dynamic class a_Room_SRN11 extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var __id1131_:ac_LizardBanner;
      
      public var __id1125_:ac_NPCBede;
      
      public function a_Room_SRN11()
      {
         super();
         this.__setProp___id1125__a_Room_SRN11_cues_0();
         this.__setProp___id1131__a_Room_SRN11_cues_0();
      }
      
      internal function __setProp___id1125__a_Room_SRN11_cues_0() : *
      {
         try
         {
            this.__id1125_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1125_.characterName = "Bede";
         this.__id1125_.displayName = "Bede";
         this.__id1125_.dramaAnim = "";
         this.__id1125_.itemDrop = "";
         this.__id1125_.sayOnActivate = "";
         this.__id1125_.sayOnAlert = "";
         this.__id1125_.sayOnBloodied = "";
         this.__id1125_.sayOnDeath = "";
         this.__id1125_.sayOnInteract = "That used to be the road to Felbridge=Now it\'s the road to certain death=I hope you can clear the way ";
         this.__id1125_.sayOnSpawn = "";
         this.__id1125_.sleepAnim = "";
         this.__id1125_.team = "neutral";
         this.__id1125_.waitToAggro = 0;
         try
         {
            this.__id1125_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1131__a_Room_SRN11_cues_0() : *
      {
         try
         {
            this.__id1131_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1131_.characterName = "";
         this.__id1131_.displayName = "";
         this.__id1131_.dramaAnim = "";
         this.__id1131_.itemDrop = "";
         this.__id1131_.sayOnActivate = "";
         this.__id1131_.sayOnAlert = "Lizards Attack!";
         this.__id1131_.sayOnBloodied = "To me, Tuatara!";
         this.__id1131_.sayOnDeath = "";
         this.__id1131_.sayOnInteract = "";
         this.__id1131_.sayOnSpawn = "";
         this.__id1131_.sleepAnim = "";
         this.__id1131_.team = "default";
         this.__id1131_.waitToAggro = 0;
         try
         {
            this.__id1131_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

