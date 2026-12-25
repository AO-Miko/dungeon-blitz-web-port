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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol999")]
   public dynamic class a_Room_ACM03RBattlesBoss extends MovieClip
   {
      
      public var am_Titus:ac_NPCTitus;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_SpiritDragon;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var __id303_:ac_SpiritGoblinShamanLt1;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_ACM03RBattlesBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id303__a_Room_ACM03RBattlesBoss_treatment_0();
         this.__setProp_am_Titus_a_Room_ACM03RBattlesBoss_anim_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "General Sythoryll";
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Titus Back into the darkness, fiend!","8 Titus No time for counsel, stranger...","8 Titus This beast must be defeated now!","8 FirePower Titus HumanFireNova","4 Camera Free"];
         param1.cutSceneDefeatBoss = ["10 Titus A thousand thanks! I expected dragons...","12 Titus But all these angry spirits took me by surprise!","12 Titus I was coming back from the tower when the spirits rose up.","12 Player The dead rising all of a sudden? Sounds like Nephit again.","12 Titus Nephit? He was Baron Hocke\'s greatest sage.","12 Player Now he\'s a very angry and powerful ghost.","12 Titus That is ill news. Especially if he gets into the tower.","12 Titus There are secrets there no angry ghost should possess.","8 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.66))
         {
            param1.Ambush("am_WaveOne");
            this.am_Titus.Skit("Look out, the battle comes our way!");
            this.am_WaveOne.am_Spirit01.Skit(":CHARGE!!!");
         }
         if(this.am_Boss.AtHealth(0.33))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Titus.Skit("Hold fast against the charge!");
            this.am_WaveTwo.am_Spirit02.Skit(":CHARGE!!!");
         }
      }
      
      internal function __setProp___id303__a_Room_ACM03RBattlesBoss_treatment_0() : *
      {
         try
         {
            this.__id303_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id303_.characterName = "";
         this.__id303_.displayName = "";
         this.__id303_.dramaAnim = "";
         this.__id303_.itemDrop = "";
         this.__id303_.sayOnActivate = "";
         this.__id303_.sayOnAlert = "";
         this.__id303_.sayOnBloodied = "";
         this.__id303_.sayOnDeath = "@That\'s not a ghost up ahead!:It looks like a mage and...";
         this.__id303_.sayOnInteract = "";
         this.__id303_.sayOnSpawn = "";
         this.__id303_.sleepAnim = "";
         this.__id303_.team = "default";
         this.__id303_.waitToAggro = 0;
         try
         {
            this.__id303_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_Titus_a_Room_ACM03RBattlesBoss_anim_0() : *
      {
         try
         {
            this.am_Titus["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Titus.characterName = "NotARealTitus";
         this.am_Titus.displayName = "Titus";
         this.am_Titus.dramaAnim = "";
         this.am_Titus.itemDrop = "";
         this.am_Titus.sayOnActivate = "";
         this.am_Titus.sayOnAlert = "";
         this.am_Titus.sayOnBloodied = "";
         this.am_Titus.sayOnDeath = "";
         this.am_Titus.sayOnInteract = "Nothing";
         this.am_Titus.sayOnSpawn = "";
         this.am_Titus.sleepAnim = "";
         this.am_Titus.team = "neutral";
         this.am_Titus.waitToAggro = 0;
         try
         {
            this.am_Titus["componentInspectorSetting"] = false;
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

