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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1631")]
   public dynamic class a_Room_BTM02ROldHeroesBoss extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_BanditBoss;
      
      public var __id194_:ac_BanditRogue;
      
      public var __id195_:ac_BanditRogue2;
      
      public var am_WaveThree:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public var am_WaveFour:MovieClip;
      
      public function a_Room_BTM02ROldHeroesBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id194__a_Room_BTM02ROldHeroesBoss_cues_0();
         this.__setProp___id195__a_Room_BTM02ROldHeroesBoss_cues_0();
         this.__setProp_am_Boss_a_Room_BTM02ROldHeroesBoss_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.sayOnBloodied = "I got one last trick for you, #tn#!";
         this.am_Boss.sayOnDeath = "Wrath, avenge me!:Urghhhhh...";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Player I heard you were dead, Svagg.","12 Boss Not me. I\'m a survivor.","12 Player You sold your soul for Goblin Magic.","12 Boss It was worth the price. Goblins used it, why not me?","12 Boss My followers respect power, Goblin or Human. Let us show you!","8 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss2 Rawk!","8 Player A Wargryph. Wow.","10 Player Svagg\'s deserter tricks didn\'t save him though.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.01))
         {
            param1.Ambush("am_WaveFour");
         }
      }
      
      internal function __setProp___id194__a_Room_BTM02ROldHeroesBoss_cues_0() : *
      {
         try
         {
            this.__id194_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id194_.characterName = "";
         this.__id194_.displayName = "";
         this.__id194_.dramaAnim = "";
         this.__id194_.itemDrop = "";
         this.__id194_.sayOnActivate = "";
         this.__id194_.sayOnAlert = "";
         this.__id194_.sayOnBloodied = "";
         this.__id194_.sayOnDeath = "";
         this.__id194_.sayOnInteract = "";
         this.__id194_.sayOnSpawn = "";
         this.__id194_.sleepAnim = "";
         this.__id194_.team = "default";
         this.__id194_.waitToAggro = 250;
         try
         {
            this.__id194_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id195__a_Room_BTM02ROldHeroesBoss_cues_0() : *
      {
         try
         {
            this.__id195_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id195_.characterName = "";
         this.__id195_.displayName = "";
         this.__id195_.dramaAnim = "";
         this.__id195_.itemDrop = "";
         this.__id195_.sayOnActivate = "";
         this.__id195_.sayOnAlert = "";
         this.__id195_.sayOnBloodied = "";
         this.__id195_.sayOnDeath = "";
         this.__id195_.sayOnInteract = "";
         this.__id195_.sayOnSpawn = "";
         this.__id195_.sleepAnim = "";
         this.__id195_.team = "default";
         this.__id195_.waitToAggro = 750;
         try
         {
            this.__id195_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_Boss_a_Room_BTM02ROldHeroesBoss_cues_0() : *
      {
         try
         {
            this.am_Boss["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Boss.characterName = "";
         this.am_Boss.displayName = "Sergeant Svagg";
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
         this.am_Boss.waitToAggro = 3000;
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

