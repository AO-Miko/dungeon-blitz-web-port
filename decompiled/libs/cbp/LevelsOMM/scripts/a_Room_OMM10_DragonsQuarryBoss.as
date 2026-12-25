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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1002")]
   public dynamic class a_Room_OMM10_DragonsQuarryBoss extends MovieClip
   {
      
      public var __id1469_:ac_TreasureChestEmpty;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Boss:ac_DragonGray;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveThree:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public var am_WaveFour:MovieClip;
      
      public function a_Room_OMM10_DragonsQuarryBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id1469__a_Room_OMM10_DragonsQuarryBoss_Cues_0();
         this.__setProp_am_Boss_a_Room_OMM10_DragonsQuarryBoss_Cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Sveyl, Meylour\'s Chosen";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss Meylour has chosen me to ignite his wrath.","12 Boss <Goto Red 1> My flame will kindle the cleansing of this land.","12 Player But you haven\'t done it yet. You must still need something.","12 Boss When I have the Coals of the Ur-Wood ALL SHALL BURN!","12 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss My fire is put out....","8 Player The dragon said he still needed something to ignite the mountain.","8 Player Perhaps I\'m not too late to stop Meylour!","4 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.9))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("The Mountain answers my call.:Come forth!");
         }
         if(this.am_Boss.AtHealth(0.7))
         {
            param1.Ambush("am_WaveTwo");
         }
         if(this.am_Boss.AtHealth(0.6))
         {
            param1.Ambush("am_WaveThree");
         }
         if(this.am_Boss.AtHealth(0.4))
         {
            param1.Ambush("am_WaveFour");
            this.am_Boss.Skit("The Mountain is Eternal!!!");
         }
      }
      
      internal function __setProp___id1469__a_Room_OMM10_DragonsQuarryBoss_Cues_0() : *
      {
         try
         {
            this.__id1469_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1469_.characterName = "";
         this.__id1469_.displayName = "";
         this.__id1469_.dramaAnim = "";
         this.__id1469_.itemDrop = "Gold_2";
         this.__id1469_.sayOnActivate = "";
         this.__id1469_.sayOnAlert = "";
         this.__id1469_.sayOnBloodied = "";
         this.__id1469_.sayOnDeath = "";
         this.__id1469_.sayOnInteract = "";
         this.__id1469_.sayOnSpawn = "";
         this.__id1469_.sleepAnim = "";
         this.__id1469_.team = "default";
         this.__id1469_.waitToAggro = 0;
         try
         {
            this.__id1469_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_Boss_a_Room_OMM10_DragonsQuarryBoss_Cues_0() : *
      {
         try
         {
            this.am_Boss["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Boss.characterName = "DragonGray";
         this.am_Boss.displayName = "";
         this.am_Boss.dramaAnim = "";
         this.am_Boss.itemDrop = "";
         this.am_Boss.sayOnActivate = "";
         this.am_Boss.sayOnAlert = "";
         this.am_Boss.sayOnBloodied = "I will ravage your pitiful human hovels.:BOW BEFORE THE MOUNTAIN!";
         this.am_Boss.sayOnDeath = "";
         this.am_Boss.sayOnInteract = "";
         this.am_Boss.sayOnSpawn = "";
         this.am_Boss.sleepAnim = "";
         this.am_Boss.team = "default";
         this.am_Boss.waitToAggro = 0;
         try
         {
            this.am_Boss["componentInspectorSetting"] = false;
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

