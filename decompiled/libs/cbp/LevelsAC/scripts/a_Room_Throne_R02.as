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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1161")]
   public dynamic class a_Room_Throne_R02 extends MovieClip
   {
      
      public var am_Moment1_Hard:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var __id254_:ac_DreadPaladin;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_WaveBoss:ac_DreadPaladin3;
      
      public var __id259_:ac_CastleLizardHeavy2;
      
      public var am_WaveThree:MovieClip;
      
      public function a_Room_Throne_R02()
      {
         super();
         this.__setProp___id254__a_Room_Throne_R02_cues_0();
         this.__setProp_am_WaveBoss_a_Room_Throne_R02_cues_0();
         this.__setProp___id259__a_Room_Throne_R02_collisions_0();
      }
      
      internal function __setProp___id254__a_Room_Throne_R02_cues_0() : *
      {
         try
         {
            this.__id254_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id254_.characterName = "";
         this.__id254_.displayName = "";
         this.__id254_.dramaAnim = "";
         this.__id254_.itemDrop = "";
         this.__id254_.sayOnActivate = "";
         this.__id254_.sayOnAlert = "";
         this.__id254_.sayOnBloodied = "Beware!:Intruder!";
         this.__id254_.sayOnDeath = "";
         this.__id254_.sayOnInteract = "";
         this.__id254_.sayOnSpawn = "";
         this.__id254_.sleepAnim = "";
         this.__id254_.team = "default";
         this.__id254_.waitToAggro = 0;
         try
         {
            this.__id254_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_WaveBoss_a_Room_Throne_R02_cues_0() : *
      {
         try
         {
            this.am_WaveBoss["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_WaveBoss.characterName = "";
         this.am_WaveBoss.displayName = "";
         this.am_WaveBoss.dramaAnim = "";
         this.am_WaveBoss.itemDrop = "";
         this.am_WaveBoss.sayOnActivate = "House Hocke commands us.:You are trespassing.";
         this.am_WaveBoss.sayOnAlert = "";
         this.am_WaveBoss.sayOnBloodied = "";
         this.am_WaveBoss.sayOnDeath = "Beware! Intru...";
         this.am_WaveBoss.sayOnInteract = "";
         this.am_WaveBoss.sayOnSpawn = "";
         this.am_WaveBoss.sleepAnim = "";
         this.am_WaveBoss.team = "default";
         this.am_WaveBoss.waitToAggro = 0;
         try
         {
            this.am_WaveBoss["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id259__a_Room_Throne_R02_collisions_0() : *
      {
         try
         {
            this.__id259_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id259_.characterName = "";
         this.__id259_.displayName = "";
         this.__id259_.dramaAnim = "";
         this.__id259_.itemDrop = "";
         this.__id259_.sayOnActivate = "The Grand Legion isn\'t finished yet!";
         this.__id259_.sayOnAlert = "";
         this.__id259_.sayOnBloodied = "We will retake this castle!";
         this.__id259_.sayOnDeath = "Aaaaargh...";
         this.__id259_.sayOnInteract = "";
         this.__id259_.sayOnSpawn = "";
         this.__id259_.sleepAnim = "";
         this.__id259_.team = "default";
         this.__id259_.waitToAggro = 0;
         try
         {
            this.__id259_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

