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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1208")]
   public dynamic class a_Room_SSM09_04 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_WaveTwo:_SSM09_Wave2;
      
      public var am_WaveBoss:ac_RockCyclops;
      
      public var am_WaveOne:_SSM09_Wave1;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_SSM09_04()
      {
         super();
         this.__setProp_am_WaveBoss_a_Room_SSM09_04_Cues_0();
      }
      
      internal function __setProp_am_WaveBoss_a_Room_SSM09_04_Cues_0() : *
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
         this.am_WaveBoss.sayOnActivate = "";
         this.am_WaveBoss.sayOnAlert = "The Lava will flow, #tn#!:You cannot stem Meylour\'s wrath!";
         this.am_WaveBoss.sayOnBloodied = "";
         this.am_WaveBoss.sayOnDeath = "All shall burn to ash...";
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

