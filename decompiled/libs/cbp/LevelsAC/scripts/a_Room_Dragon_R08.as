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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1522")]
   public dynamic class a_Room_Dragon_R08 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveBoss:ac_DreadPaladin2;
      
      public var __id86_:ac_TreasureChestMedium;
      
      public var __id87_:ac_TreasureChestEmpty;
      
      public var am_WaveThree:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public var am_WaveFour:MovieClip;
      
      public function a_Room_Dragon_R08()
      {
         super();
         this.__setProp___id86__a_Room_Dragon_R08_cue_0();
         this.__setProp___id87__a_Room_Dragon_R08_cue_0();
         this.__setProp_am_WaveBoss_a_Room_Dragon_R08_cue_0();
      }
      
      internal function __setProp___id86__a_Room_Dragon_R08_cue_0() : *
      {
         try
         {
            this.__id86_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id86_.characterName = "";
         this.__id86_.displayName = "";
         this.__id86_.dramaAnim = "";
         this.__id86_.itemDrop = "Gold_2";
         this.__id86_.sayOnActivate = "";
         this.__id86_.sayOnAlert = "";
         this.__id86_.sayOnBloodied = "";
         this.__id86_.sayOnDeath = "";
         this.__id86_.sayOnInteract = "";
         this.__id86_.sayOnSpawn = "";
         this.__id86_.sleepAnim = "";
         this.__id86_.team = "default";
         this.__id86_.waitToAggro = 0;
         try
         {
            this.__id86_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id87__a_Room_Dragon_R08_cue_0() : *
      {
         try
         {
            this.__id87_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id87_.characterName = "";
         this.__id87_.displayName = "";
         this.__id87_.dramaAnim = "";
         this.__id87_.itemDrop = "Gold_2";
         this.__id87_.sayOnActivate = "";
         this.__id87_.sayOnAlert = "";
         this.__id87_.sayOnBloodied = "";
         this.__id87_.sayOnDeath = "";
         this.__id87_.sayOnInteract = "";
         this.__id87_.sayOnSpawn = "";
         this.__id87_.sleepAnim = "";
         this.__id87_.team = "default";
         this.__id87_.waitToAggro = 0;
         try
         {
            this.__id87_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_WaveBoss_a_Room_Dragon_R08_cue_0() : *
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
         this.am_WaveBoss.sayOnActivate = "Warning!:This area is forbidden.";
         this.am_WaveBoss.sayOnAlert = "";
         this.am_WaveBoss.sayOnBloodied = "Warning!: Thieves!: Warning!: Thieves!";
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
   }
}

