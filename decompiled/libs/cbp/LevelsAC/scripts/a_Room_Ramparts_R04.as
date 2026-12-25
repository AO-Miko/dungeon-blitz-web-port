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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol560")]
   public dynamic class a_Room_Ramparts_R04 extends MovieClip
   {
      
      public var __id580_:ac_DreadPaladin2;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveBoss:ac_DreadChampion3;
      
      public var am_WaveThree:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_Ramparts_R04()
      {
         super();
         this.__setProp_am_WaveBoss_a_Room_Ramparts_R04_cue_0();
         this.__setProp___id580__a_Room_Ramparts_R04_cue_0();
      }
      
      internal function __setProp_am_WaveBoss_a_Room_Ramparts_R04_cue_0() : *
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
         this.am_WaveBoss.sayOnActivate = "Nehpit commads you die.:Nephit has freed my spirit.";
         this.am_WaveBoss.sayOnAlert = "";
         this.am_WaveBoss.sayOnBloodied = "The spirits rise in revolt against the living.";
         this.am_WaveBoss.sayOnDeath = "";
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
      
      internal function __setProp___id580__a_Room_Ramparts_R04_cue_0() : *
      {
         try
         {
            this.__id580_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id580_.characterName = "";
         this.__id580_.displayName = "";
         this.__id580_.dramaAnim = "";
         this.__id580_.itemDrop = "";
         this.__id580_.sayOnActivate = "";
         this.__id580_.sayOnAlert = "Yes, Lord Nephit...:By your command.";
         this.__id580_.sayOnBloodied = "";
         this.__id580_.sayOnDeath = "";
         this.__id580_.sayOnInteract = "";
         this.__id580_.sayOnSpawn = "";
         this.__id580_.sleepAnim = "";
         this.__id580_.team = "default";
         this.__id580_.waitToAggro = 0;
         try
         {
            this.__id580_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

