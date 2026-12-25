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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2144")]
   public dynamic class a_Room_JCMission1_02 extends MovieClip
   {
      
      public var am_OrderGuy:ac_NPCOrder01;
      
      public var am_Foreground$am_Moment_Hard:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var EffectMarker1:ac_NephitSpireMarker;
      
      public var Script_OrderGuy:Array;
      
      public function a_Room_JCMission1_02()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_OrderGuy_a_Room_JCMission1_02_road_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.SetPhase(this.Update);
      }
      
      public function Update(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.PlayCutScene(this.Script_OrderGuy);
         }
         if(param1.AtTime(8750))
         {
            param1.CollisionOff("am_DynamicCollision_RangeBlock");
            param1.SetPhase(null);
         }
      }
      
      internal function __setProp_am_OrderGuy_a_Room_JCMission1_02_road_0() : *
      {
         try
         {
            this.am_OrderGuy["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_OrderGuy.characterName = "";
         this.am_OrderGuy.displayName = "";
         this.am_OrderGuy.dramaAnim = "";
         this.am_OrderGuy.itemDrop = "";
         this.am_OrderGuy.sayOnActivate = "";
         this.am_OrderGuy.sayOnAlert = "";
         this.am_OrderGuy.sayOnBloodied = "";
         this.am_OrderGuy.sayOnDeath = "";
         this.am_OrderGuy.sayOnInteract = "";
         this.am_OrderGuy.sayOnSpawn = "";
         this.am_OrderGuy.sleepAnim = "";
         this.am_OrderGuy.team = "neutral";
         this.am_OrderGuy.waitToAggro = 0;
         try
         {
            this.am_OrderGuy["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function frame1() : *
      {
         this.Script_OrderGuy = ["0 Camera 1","6 OrderGuy Uh-oh, what\'s going on? Guards everywhere...","10 OrderGuy It\'s an ambush!","8 OrderGuy Try and fight your way through them!","10 OrderGuy I\'ll meet you at the Laughing Jester Inn!","10 QuickFirePower EffectMarker1 OasisTeleportEffectLarge","1 RemoveCue OrderGuy"];
      }
   }
}

