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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1120")]
   public dynamic class a_Room_SRNM04OoyakBoss extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Foreground_4:MovieClip;
      
      public var am_Boss:ac_WyrmGreat;
      
      public var am_Minion1:ac_GreatLizardWarrior2;
      
      public var am_Minion2:ac_GreatLizardWarrior3;
      
      public var am_WaveOne:MovieClip;
      
      public var __id692_:ac_GreatLizardWarrior2;
      
      public var am_Foreground_3:MovieClip;
      
      public function a_Room_SRNM04OoyakBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id692__a_Room_SRNM04OoyakBoss_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         this.am_Boss.displayName = "Brood Mother";
         this.am_Minion1.sayOnBloodied = "The Vizier will not like this one bit.";
         this.am_Minion2.sayOnDeath = "The human has ruined our herd!";
         param1.cutSceneStartBoss = ["0 Camera 1","4 Player Are you lizards trying to make yourselves into knights?","10 Minion1 You mock The Vizier\'s vision!","8 Minion1 Behold the Brood Mother!","8 Minion2 Her offpring will trample your cities and devour your kind!","10 Boss <Goto Red 1>","4 Minion1 Victory, for all dragon-kind!","4 Camera Free"];
         param1.cutSceneDefeatBoss = ["6 Player So ends the Tuatara cavalry.","12 Player I think it\'s time I finally met The Vizier.","8 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.5))
         {
            param1.Ambush("am_WaveOne");
            this.am_WaveOne.am_Leader.Skit("::Tuatara Legion! Attack!");
         }
      }
      
      internal function __setProp___id692__a_Room_SRNM04OoyakBoss_cues_0() : *
      {
         try
         {
            this.__id692_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id692_.characterName = "";
         this.__id692_.displayName = "";
         this.__id692_.dramaAnim = "";
         this.__id692_.itemDrop = "";
         this.__id692_.sayOnActivate = "No! No! You can\'t come in here!";
         this.__id692_.sayOnAlert = "";
         this.__id692_.sayOnBloodied = "";
         this.__id692_.sayOnDeath = "";
         this.__id692_.sayOnInteract = "";
         this.__id692_.sayOnSpawn = "";
         this.__id692_.sleepAnim = "";
         this.__id692_.team = "default";
         this.__id692_.waitToAggro = 0;
         try
         {
            this.__id692_["componentInspectorSetting"] = false;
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

