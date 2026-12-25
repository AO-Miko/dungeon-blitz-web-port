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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1533")]
   public dynamic class a_Room_BT41 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveBoss:ac_BanditGreatSpider;
      
      public var am_WaveThree:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public var am_WaveFour:MovieClip;
      
      public function a_Room_BT41()
      {
         super();
         this.__setProp_am_WaveBoss_a_Room_BT41_cues_0();
      }
      
      internal function __setProp_am_WaveBoss_a_Room_BT41_cues_0() : *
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
         this.am_WaveBoss.sayOnActivate = "@What have these bandits done?";
         this.am_WaveBoss.sayOnAlert = "";
         this.am_WaveBoss.sayOnBloodied = "@Back in your hole, beast!";
         this.am_WaveBoss.sayOnDeath = "@How can these bandits stand those things?";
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

