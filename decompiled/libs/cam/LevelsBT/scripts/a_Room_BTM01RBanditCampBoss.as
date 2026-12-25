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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1771")]
   public dynamic class a_Room_BTM01RBanditCampBoss extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Boss:ac_BanditTwinB;
      
      public var am_Boss2:ac_BanditTwinA;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_BTM01RBanditCampBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_Boss_a_Room_BTM01RBanditCampBoss_cues_0();
         this.__setProp_am_Boss2_a_Room_BTM01RBanditCampBoss_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.sayOnBloodied = "You cursed fool!";
         this.am_Boss2.sayOnBloodied = "We had a good thing going here...:You coulda joined us!";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Player I remember you two. You were heroes once.","12 Boss #tn#, you should\'ve stayed back across the sea.","12 Boss2 You always were a servile lapdog, #tn#.","12 Player Let me remind you of your duty, scum.","10 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Player All these wretched deserters...","8 Player No wonder the people of Felbridge are so wary of strangers.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
      }
      
      internal function __setProp_am_Boss_a_Room_BTM01RBanditCampBoss_cues_0() : *
      {
         try
         {
            this.am_Boss["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Boss.characterName = "";
         this.am_Boss.displayName = "Delexa";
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
         this.am_Boss.waitToAggro = 0;
         try
         {
            this.am_Boss["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_Boss2_a_Room_BTM01RBanditCampBoss_cues_0() : *
      {
         try
         {
            this.am_Boss2["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Boss2.characterName = "";
         this.am_Boss2.displayName = "Pelanda";
         this.am_Boss2.dramaAnim = "";
         this.am_Boss2.itemDrop = "";
         this.am_Boss2.sayOnActivate = "";
         this.am_Boss2.sayOnAlert = "";
         this.am_Boss2.sayOnBloodied = "";
         this.am_Boss2.sayOnDeath = "";
         this.am_Boss2.sayOnInteract = "";
         this.am_Boss2.sayOnSpawn = "";
         this.am_Boss2.sleepAnim = "";
         this.am_Boss2.team = "default";
         this.am_Boss2.waitToAggro = 0;
         try
         {
            this.am_Boss2["componentInspectorSetting"] = false;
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

