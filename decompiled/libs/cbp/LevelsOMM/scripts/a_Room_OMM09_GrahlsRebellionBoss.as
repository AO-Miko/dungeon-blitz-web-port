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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1236")]
   public dynamic class a_Room_OMM09_GrahlsRebellionBoss extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Moment_Normal:MovieClip;
      
      public var am_Boss:ac_GriffonMoon;
      
      public var am_WaveTwo:_SSM09_Wave4;
      
      public var am_Boss2:ac_BlackGoblinMiniBoss;
      
      public var am_WaveOne:_SSM09_Wave3;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_OMM09_GrahlsRebellionBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_Boss2_a_Room_OMM09_GrahlsRebellionBoss_Cues_0();
         this.__setProp_am_Boss_a_Room_OMM09_GrahlsRebellionBoss_Cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Scion of Meylour";
         this.am_Boss2.displayName = "Goblin Taskmaster";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss2 The lava burst will flow right through here.","12 Boss2 The entire valley below will be covered..","12 Boss2 <Goto Red 1>Ah, #tn#! You\'re too late.","12 Boss <Goto Red 2>When Meylour\'s wrath errupts, every living thing will BURN!","12 Boss2 Meylour the Living Mountain will cleanse the land.","10 Player Your mad god has made you suicidal!","8 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Player Looks like the tunnel leads down from here.","12 Player If there\'s any way to stop Meylour from errupting, it\'s down there.","16 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.5))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("Do not fear.:He|She is only human.");
         }
         if(this.am_Boss2.AtHealth(0.66))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Boss2.Skit("Get in here you dogs!:For Meylour!");
         }
      }
      
      internal function __setProp_am_Boss2_a_Room_OMM09_GrahlsRebellionBoss_Cues_0() : *
      {
         try
         {
            this.am_Boss2["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Boss2.characterName = "BlackGoblinMiniBoss";
         this.am_Boss2.displayName = "";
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
      
      internal function __setProp_am_Boss_a_Room_OMM09_GrahlsRebellionBoss_Cues_0() : *
      {
         try
         {
            this.am_Boss["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Boss.characterName = "GriffonMoon";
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

