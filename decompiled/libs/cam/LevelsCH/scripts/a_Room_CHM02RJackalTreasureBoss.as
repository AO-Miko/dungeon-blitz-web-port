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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1527")]
   public dynamic class a_Room_CHM02RJackalTreasureBoss extends MovieClip
   {
      
      public var __id774_:ac_TreasureChestMedium;
      
      public var am_Foreground_2:MovieClip;
      
      public var __id775_:ac_TreasureChestEmpty;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_Moment1_Hard:MovieClip;
      
      public var am_Foreground_7:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Foreground_5:MovieClip;
      
      public var am_Foreground_4:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Moment_Normal:MovieClip;
      
      public var am_Boss:ac_DogChieftain;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_Foreground_8:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var __id776_:ac_TreasureChestEmpty;
      
      public var am_Foreground:MovieClip;
      
      public var am_Foreground_3:MovieClip;
      
      public function a_Room_CHM02RJackalTreasureBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id774__a_Room_CHM02RJackalTreasureBoss_Cues_0();
         this.__setProp___id775__a_Room_CHM02RJackalTreasureBoss_Cues_0();
         this.__setProp___id776__a_Room_CHM02RJackalTreasureBoss_Cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Kamak the Packlord";
         this.am_Boss.sayOnBloodied = "Why won\'t you yield?";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss So human, you breach the peace.","10 Player What peace? You gnoles attacked my people!","12 Boss Just like a human, an ungrateful liar...","12 Boss I\'ll teach you to obey!","4 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss Urkgh...","8 Player There\'s more to these gnoles than robbery.","12 Player They have some serious grudge against humans.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.66))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("Packmates!");
            this.am_WaveOne.am_Leader.Skit(":We hear your cry!");
         }
         if(this.am_Boss.AtHealth(0.33))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Boss.Skit("Packmates!");
            this.am_WaveTwo.am_Leader2.Skit(":We come at your call!");
         }
      }
      
      internal function __setProp___id774__a_Room_CHM02RJackalTreasureBoss_Cues_0() : *
      {
         try
         {
            this.__id774_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id774_.characterName = "";
         this.__id774_.displayName = "";
         this.__id774_.dramaAnim = "";
         this.__id774_.itemDrop = "Gold_4";
         this.__id774_.sayOnActivate = "";
         this.__id774_.sayOnAlert = "";
         this.__id774_.sayOnBloodied = "";
         this.__id774_.sayOnDeath = "";
         this.__id774_.sayOnInteract = "";
         this.__id774_.sayOnSpawn = "";
         this.__id774_.sleepAnim = "";
         this.__id774_.team = "default";
         this.__id774_.waitToAggro = 0;
         try
         {
            this.__id774_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id775__a_Room_CHM02RJackalTreasureBoss_Cues_0() : *
      {
         try
         {
            this.__id775_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id775_.characterName = "";
         this.__id775_.displayName = "";
         this.__id775_.dramaAnim = "";
         this.__id775_.itemDrop = "Gold_3";
         this.__id775_.sayOnActivate = "";
         this.__id775_.sayOnAlert = "";
         this.__id775_.sayOnBloodied = "";
         this.__id775_.sayOnDeath = "";
         this.__id775_.sayOnInteract = "";
         this.__id775_.sayOnSpawn = "";
         this.__id775_.sleepAnim = "";
         this.__id775_.team = "default";
         this.__id775_.waitToAggro = 0;
         try
         {
            this.__id775_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id776__a_Room_CHM02RJackalTreasureBoss_Cues_0() : *
      {
         try
         {
            this.__id776_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id776_.characterName = "";
         this.__id776_.displayName = "";
         this.__id776_.dramaAnim = "";
         this.__id776_.itemDrop = "Gold_1";
         this.__id776_.sayOnActivate = "";
         this.__id776_.sayOnAlert = "";
         this.__id776_.sayOnBloodied = "";
         this.__id776_.sayOnDeath = "";
         this.__id776_.sayOnInteract = "";
         this.__id776_.sayOnSpawn = "";
         this.__id776_.sleepAnim = "";
         this.__id776_.team = "default";
         this.__id776_.waitToAggro = 0;
         try
         {
            this.__id776_["componentInspectorSetting"] = false;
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

