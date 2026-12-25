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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol651")]
   public dynamic class a_Room_CHM08RDogfatherBoss extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_Foreground_7:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Foreground_6:MovieClip;
      
      public var am_Foreground_5:MovieClip;
      
      public var am_Foreground_4:MovieClip;
      
      public var am_Boss:ac_JackalChieftain;
      
      public var am_Minion:ac_JackalPackmate2;
      
      public var am_WaveTwo:_CH08_WaveTwo;
      
      public var __id1610_:ac_VigilFlameUp;
      
      public var am_Foreground_9:MovieClip;
      
      public var am_WaveThree:_CH08_WaveThree;
      
      public var __id1615_:ac_TreasureChestMedium;
      
      public var am_WaveOne:_CH08_WaveOne;
      
      public var am_Foreground_3:MovieClip;
      
      public function a_Room_CHM08RDogfatherBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id1610__a_Room_CHM08RDogfatherBoss_cues_0();
         this.__setProp___id1615__a_Room_CHM08RDogfatherBoss_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Rafhiu the Liberator";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss Gnoles and humans once fought side by side for freedom.","12 Boss MY leadership freed both of our people!","12 Player You should have made peace, not a pact with Nephit.","12 Boss I\'ll never trust the Steward of Felbridge! Neither should you!","12 Camera Free"];
         param1.cutSceneDefeatBoss = ["4  Boss I hope my soul returns to the Sleeping Lands...","10 Player These gnoles and the people of Felbridge hate each other.","12 Player How did I get caught up in their feud?","8 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.75))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("Gnoles! Swarm him|her");
         }
         if(this.am_Boss.AtHealth(0.5))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Boss.Skit("Come, Gnoles!:Bring him|her down!");
         }
         if(this.am_Boss.AtHealth(0.25))
         {
            param1.Ambush("am_WaveThree");
            this.am_Boss.Skit("Pack! Finish him|her");
         }
      }
      
      internal function __setProp___id1610__a_Room_CHM08RDogfatherBoss_cues_0() : *
      {
         try
         {
            this.__id1610_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1610_.characterName = "";
         this.__id1610_.displayName = "";
         this.__id1610_.dramaAnim = "";
         this.__id1610_.itemDrop = "";
         this.__id1610_.sayOnActivate = "";
         this.__id1610_.sayOnAlert = "";
         this.__id1610_.sayOnBloodied = "";
         this.__id1610_.sayOnDeath = "";
         this.__id1610_.sayOnInteract = "";
         this.__id1610_.sayOnSpawn = "";
         this.__id1610_.sleepAnim = "";
         this.__id1610_.team = "default";
         this.__id1610_.waitToAggro = 1000;
         try
         {
            this.__id1610_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1615__a_Room_CHM08RDogfatherBoss_cues_0() : *
      {
         try
         {
            this.__id1615_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1615_.characterName = "";
         this.__id1615_.displayName = "";
         this.__id1615_.dramaAnim = "";
         this.__id1615_.itemDrop = "Gold_2";
         this.__id1615_.sayOnActivate = "";
         this.__id1615_.sayOnAlert = "";
         this.__id1615_.sayOnBloodied = "";
         this.__id1615_.sayOnDeath = "";
         this.__id1615_.sayOnInteract = "";
         this.__id1615_.sayOnSpawn = "";
         this.__id1615_.sleepAnim = "";
         this.__id1615_.team = "default";
         this.__id1615_.waitToAggro = 0;
         try
         {
            this.__id1615_["componentInspectorSetting"] = false;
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

