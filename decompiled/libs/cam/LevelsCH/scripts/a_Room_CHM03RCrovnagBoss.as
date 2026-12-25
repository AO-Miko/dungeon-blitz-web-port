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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1433")]
   public dynamic class a_Room_CHM03RCrovnagBoss extends MovieClip
   {
      
      public var __id884_:ac_RedGhostServant;
      
      public var __id885_:ac_RedGhostServant;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var __id888_:ac_YellowGhostServant;
      
      public var am_LtOne:ac_RedGhostKnight;
      
      public var __id889_:ac_YellowGhostServant;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Moment_Normal:MovieClip;
      
      public var am_Boss:ac_RedGhostLord;
      
      public var am_WaveTwo:MovieClip;
      
      public var __id892_:ac_RedGhostServantFly;
      
      public var __id882_:ac_RedGhostServantFly;
      
      public var __id893_:ac_YellowGhostServant;
      
      public var am_LtTwo:ac_RedGhostKnight;
      
      public var __id883_:ac_RedGhostServantFly;
      
      public var __id890_:ac_RedGhostServant;
      
      public var __id880_:ac_YellowGhostServant;
      
      public var __id891_:ac_RedGhostServantFly;
      
      public var __id881_:ac_RedGhostServant;
      
      public var am_WaveOne:MovieClip;
      
      public var __id886_:ac_RedGhostServant;
      
      public var am_Foreground:MovieClip;
      
      public var __id887_:ac_RedGhostServant;
      
      public function a_Room_CHM03RCrovnagBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_Boss_a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id880__a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id881__a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id882__a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id883__a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp_am_LtOne_a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id884__a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id885__a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id886__a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id887__a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id888__a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id889__a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id890__a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id891__a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id892__a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp_am_LtTwo_a_Room_CHM03RCrovnagBoss_cues_0();
         this.__setProp___id893__a_Room_CHM03RCrovnagBoss_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Cornelius Hocke";
         this.am_Boss.sayOnBloodied = "Nephit won\'t best me a second time, lackey!";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 LtOne Baron Hocke! This is the one who raised us!","8 Boss Does Nephit think that he can threaten me even in death?","12 Player Wait...what? I don\'t...","8 Boss When we both lived, I imprisoned Nephit for his crimes.","12 Boss I won\'t bow to him now that we\'re both dead!","10 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss Nephit poisoned my living body and sent his lackey to destroy my spirit...","14 Player Nephit has played me for a fool!","8 Player He used me to take revenge on his old enemies.","8 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.66))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("Protect your Baron! Nephit seeks to kill me again!");
         }
         if(this.am_Boss.AtHealth(0.33))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Boss.Skit("Rise up and defend your rightful lord!");
         }
      }
      
      internal function __setProp_am_Boss_a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.am_Boss["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Boss.characterName = "";
         this.am_Boss.displayName = "";
         this.am_Boss.dramaAnim = "";
         this.am_Boss.itemDrop = "";
         this.am_Boss.sayOnActivate = "";
         this.am_Boss.sayOnAlert = "";
         this.am_Boss.sayOnBloodied = "";
         this.am_Boss.sayOnDeath = "";
         this.am_Boss.sayOnInteract = "";
         this.am_Boss.sayOnSpawn = "";
         this.am_Boss.sleepAnim = "";
         this.am_Boss.team = "default";
         this.am_Boss.waitToAggro = 9700;
         try
         {
            this.am_Boss["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id880__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id880_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id880_.characterName = "";
         this.__id880_.displayName = "";
         this.__id880_.dramaAnim = "";
         this.__id880_.itemDrop = "";
         this.__id880_.sayOnActivate = "";
         this.__id880_.sayOnAlert = "";
         this.__id880_.sayOnBloodied = "";
         this.__id880_.sayOnDeath = "";
         this.__id880_.sayOnInteract = "";
         this.__id880_.sayOnSpawn = "";
         this.__id880_.sleepAnim = "";
         this.__id880_.team = "default";
         this.__id880_.waitToAggro = 700;
         try
         {
            this.__id880_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id881__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id881_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id881_.characterName = "";
         this.__id881_.displayName = "";
         this.__id881_.dramaAnim = "";
         this.__id881_.itemDrop = "";
         this.__id881_.sayOnActivate = "";
         this.__id881_.sayOnAlert = "";
         this.__id881_.sayOnBloodied = "";
         this.__id881_.sayOnDeath = "";
         this.__id881_.sayOnInteract = "";
         this.__id881_.sayOnSpawn = "";
         this.__id881_.sleepAnim = "";
         this.__id881_.team = "default";
         this.__id881_.waitToAggro = 700;
         try
         {
            this.__id881_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id882__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id882_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id882_.characterName = "";
         this.__id882_.displayName = "";
         this.__id882_.dramaAnim = "";
         this.__id882_.itemDrop = "";
         this.__id882_.sayOnActivate = "";
         this.__id882_.sayOnAlert = "";
         this.__id882_.sayOnBloodied = "";
         this.__id882_.sayOnDeath = "";
         this.__id882_.sayOnInteract = "";
         this.__id882_.sayOnSpawn = "";
         this.__id882_.sleepAnim = "";
         this.__id882_.team = "default";
         this.__id882_.waitToAggro = 700;
         try
         {
            this.__id882_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id883__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id883_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id883_.characterName = "";
         this.__id883_.displayName = "";
         this.__id883_.dramaAnim = "";
         this.__id883_.itemDrop = "";
         this.__id883_.sayOnActivate = "";
         this.__id883_.sayOnAlert = "";
         this.__id883_.sayOnBloodied = "";
         this.__id883_.sayOnDeath = "";
         this.__id883_.sayOnInteract = "";
         this.__id883_.sayOnSpawn = "";
         this.__id883_.sleepAnim = "";
         this.__id883_.team = "default";
         this.__id883_.waitToAggro = 700;
         try
         {
            this.__id883_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_LtOne_a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.am_LtOne["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_LtOne.characterName = "";
         this.am_LtOne.displayName = "";
         this.am_LtOne.dramaAnim = "";
         this.am_LtOne.itemDrop = "";
         this.am_LtOne.sayOnActivate = "";
         this.am_LtOne.sayOnAlert = "";
         this.am_LtOne.sayOnBloodied = "";
         this.am_LtOne.sayOnDeath = "";
         this.am_LtOne.sayOnInteract = "";
         this.am_LtOne.sayOnSpawn = "";
         this.am_LtOne.sleepAnim = "";
         this.am_LtOne.team = "default";
         this.am_LtOne.waitToAggro = 700;
         try
         {
            this.am_LtOne["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id884__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id884_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id884_.characterName = "";
         this.__id884_.displayName = "";
         this.__id884_.dramaAnim = "";
         this.__id884_.itemDrop = "";
         this.__id884_.sayOnActivate = "";
         this.__id884_.sayOnAlert = "";
         this.__id884_.sayOnBloodied = "";
         this.__id884_.sayOnDeath = "";
         this.__id884_.sayOnInteract = "";
         this.__id884_.sayOnSpawn = "";
         this.__id884_.sleepAnim = "";
         this.__id884_.team = "default";
         this.__id884_.waitToAggro = 9700;
         try
         {
            this.__id884_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id885__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id885_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id885_.characterName = "";
         this.__id885_.displayName = "";
         this.__id885_.dramaAnim = "";
         this.__id885_.itemDrop = "";
         this.__id885_.sayOnActivate = "";
         this.__id885_.sayOnAlert = "";
         this.__id885_.sayOnBloodied = "";
         this.__id885_.sayOnDeath = "";
         this.__id885_.sayOnInteract = "";
         this.__id885_.sayOnSpawn = "";
         this.__id885_.sleepAnim = "";
         this.__id885_.team = "default";
         this.__id885_.waitToAggro = 9700;
         try
         {
            this.__id885_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id886__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id886_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id886_.characterName = "";
         this.__id886_.displayName = "";
         this.__id886_.dramaAnim = "";
         this.__id886_.itemDrop = "";
         this.__id886_.sayOnActivate = "";
         this.__id886_.sayOnAlert = "";
         this.__id886_.sayOnBloodied = "";
         this.__id886_.sayOnDeath = "";
         this.__id886_.sayOnInteract = "";
         this.__id886_.sayOnSpawn = "";
         this.__id886_.sleepAnim = "";
         this.__id886_.team = "default";
         this.__id886_.waitToAggro = 9700;
         try
         {
            this.__id886_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id887__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id887_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id887_.characterName = "";
         this.__id887_.displayName = "";
         this.__id887_.dramaAnim = "";
         this.__id887_.itemDrop = "";
         this.__id887_.sayOnActivate = "";
         this.__id887_.sayOnAlert = "";
         this.__id887_.sayOnBloodied = "";
         this.__id887_.sayOnDeath = "";
         this.__id887_.sayOnInteract = "";
         this.__id887_.sayOnSpawn = "";
         this.__id887_.sleepAnim = "";
         this.__id887_.team = "default";
         this.__id887_.waitToAggro = 9700;
         try
         {
            this.__id887_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id888__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id888_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id888_.characterName = "";
         this.__id888_.displayName = "";
         this.__id888_.dramaAnim = "";
         this.__id888_.itemDrop = "";
         this.__id888_.sayOnActivate = "";
         this.__id888_.sayOnAlert = "";
         this.__id888_.sayOnBloodied = "";
         this.__id888_.sayOnDeath = "";
         this.__id888_.sayOnInteract = "";
         this.__id888_.sayOnSpawn = "";
         this.__id888_.sleepAnim = "";
         this.__id888_.team = "default";
         this.__id888_.waitToAggro = 700;
         try
         {
            this.__id888_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id889__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id889_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id889_.characterName = "";
         this.__id889_.displayName = "";
         this.__id889_.dramaAnim = "";
         this.__id889_.itemDrop = "";
         this.__id889_.sayOnActivate = "";
         this.__id889_.sayOnAlert = "";
         this.__id889_.sayOnBloodied = "";
         this.__id889_.sayOnDeath = "";
         this.__id889_.sayOnInteract = "";
         this.__id889_.sayOnSpawn = "";
         this.__id889_.sleepAnim = "";
         this.__id889_.team = "default";
         this.__id889_.waitToAggro = 5200;
         try
         {
            this.__id889_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id890__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id890_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id890_.characterName = "";
         this.__id890_.displayName = "";
         this.__id890_.dramaAnim = "";
         this.__id890_.itemDrop = "";
         this.__id890_.sayOnActivate = "";
         this.__id890_.sayOnAlert = "";
         this.__id890_.sayOnBloodied = "";
         this.__id890_.sayOnDeath = "";
         this.__id890_.sayOnInteract = "";
         this.__id890_.sayOnSpawn = "";
         this.__id890_.sleepAnim = "";
         this.__id890_.team = "default";
         this.__id890_.waitToAggro = 5200;
         try
         {
            this.__id890_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id891__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id891_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id891_.characterName = "";
         this.__id891_.displayName = "";
         this.__id891_.dramaAnim = "";
         this.__id891_.itemDrop = "";
         this.__id891_.sayOnActivate = "";
         this.__id891_.sayOnAlert = "";
         this.__id891_.sayOnBloodied = "";
         this.__id891_.sayOnDeath = "";
         this.__id891_.sayOnInteract = "";
         this.__id891_.sayOnSpawn = "";
         this.__id891_.sleepAnim = "";
         this.__id891_.team = "default";
         this.__id891_.waitToAggro = 5200;
         try
         {
            this.__id891_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id892__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id892_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id892_.characterName = "";
         this.__id892_.displayName = "";
         this.__id892_.dramaAnim = "";
         this.__id892_.itemDrop = "";
         this.__id892_.sayOnActivate = "";
         this.__id892_.sayOnAlert = "";
         this.__id892_.sayOnBloodied = "";
         this.__id892_.sayOnDeath = "";
         this.__id892_.sayOnInteract = "";
         this.__id892_.sayOnSpawn = "";
         this.__id892_.sleepAnim = "";
         this.__id892_.team = "default";
         this.__id892_.waitToAggro = 5200;
         try
         {
            this.__id892_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_LtTwo_a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.am_LtTwo["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_LtTwo.characterName = "";
         this.am_LtTwo.displayName = "";
         this.am_LtTwo.dramaAnim = "";
         this.am_LtTwo.itemDrop = "";
         this.am_LtTwo.sayOnActivate = "";
         this.am_LtTwo.sayOnAlert = "";
         this.am_LtTwo.sayOnBloodied = "";
         this.am_LtTwo.sayOnDeath = "";
         this.am_LtTwo.sayOnInteract = "";
         this.am_LtTwo.sayOnSpawn = "";
         this.am_LtTwo.sleepAnim = "";
         this.am_LtTwo.team = "default";
         this.am_LtTwo.waitToAggro = 5200;
         try
         {
            this.am_LtTwo["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id893__a_Room_CHM03RCrovnagBoss_cues_0() : *
      {
         try
         {
            this.__id893_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id893_.characterName = "";
         this.__id893_.displayName = "";
         this.__id893_.dramaAnim = "";
         this.__id893_.itemDrop = "";
         this.__id893_.sayOnActivate = "";
         this.__id893_.sayOnAlert = "";
         this.__id893_.sayOnBloodied = "";
         this.__id893_.sayOnDeath = "";
         this.__id893_.sayOnInteract = "";
         this.__id893_.sayOnSpawn = "";
         this.__id893_.sleepAnim = "";
         this.__id893_.team = "default";
         this.__id893_.waitToAggro = 5200;
         try
         {
            this.__id893_["componentInspectorSetting"] = false;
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

