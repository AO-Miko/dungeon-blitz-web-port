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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1743")]
   public dynamic class a_Room_CHM01RYagagaBoss extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Witch:ac_NPCYagaga;
      
      public var am_Boss:ac_YoungDragonGray;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveThree:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Jackal1:ac_DogRogue;
      
      public var am_Foreground:MovieClip;
      
      public var bWaveOneTriggered:Boolean;
      
      public var bWaveTwoTriggered:Boolean;
      
      public var bWaveThreeTriggered:Boolean;
      
      public function a_Room_CHM01RYagagaBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_Witch_a_Room_CHM01RYagagaBoss_YagagaBossFightActions_0();
         this.__setProp_am_Boss_a_Room_CHM01RYagagaBoss_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Ravenous Drake";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Jackal1 He|She wants to rescue you, witch.","12 Witch Hi. I don\'t know you do I?","12 Player No, but I think now I\'m here to rescue you?","12 Witch You don\'t sound sure.","12 Player Well, I thought I was hunting you.","12 Witch I get that. We\'ll catch up after you deal with that...","1 Boss <Goto Red 1>","8 Camera Free"];
         param1.cutSceneDefeatBoss = ["1 Witch That couldn\'t have gone better, thanks!","12 Player So, you don\'t work for Nephit?","10 Witch I don\'t know who that is.","10 Witch I was just trying to learn why the dead were suddenly rising.","12 Player Because of Nephit.","8 Witch Then we\'re definitely not friends. I\'ll see you up top.","8 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         var _loc2_:Number = this.am_Boss.Health();
         if(!this.bWaveOneTriggered && (this.am_Boss.AtHealth(0.9) || _loc2_ <= 0.9))
         {
            this.bWaveOneTriggered = true;
            param1.Ambush("am_WaveOne");
         }
         if(!this.bWaveTwoTriggered && (this.am_Boss.AtHealth(0.66) || _loc2_ <= 0.66))
         {
            if(!this.bWaveOneTriggered)
            {
               this.bWaveOneTriggered = true;
               param1.Ambush("am_WaveOne");
            }
            this.bWaveTwoTriggered = true;
            param1.Ambush("am_WaveTwo");
            this.am_WaveOne.am_Leader.Skit("Hee hee");
         }
         if(!this.bWaveThreeTriggered && (this.am_Boss.AtHealth(0.33) || _loc2_ <= 0.33))
         {
            if(!this.bWaveOneTriggered)
            {
               this.bWaveOneTriggered = true;
               param1.Ambush("am_WaveOne");
            }
            if(!this.bWaveTwoTriggered)
            {
               this.bWaveTwoTriggered = true;
               param1.Ambush("am_WaveTwo");
            }
            this.bWaveThreeTriggered = true;
            param1.Ambush("am_WaveThree");
            this.am_WaveThree.am_Leader.Skit("Get him|her");
         }
      }
      
      internal function __setProp_am_Witch_a_Room_CHM01RYagagaBoss_YagagaBossFightActions_0() : *
      {
         try
         {
            this.am_Witch["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Witch.characterName = "";
         this.am_Witch.displayName = "";
         this.am_Witch.dramaAnim = "";
         this.am_Witch.itemDrop = "";
         this.am_Witch.sayOnActivate = "";
         this.am_Witch.sayOnAlert = "";
         this.am_Witch.sayOnBloodied = "";
         this.am_Witch.sayOnDeath = "";
         this.am_Witch.sayOnInteract = "";
         this.am_Witch.sayOnSpawn = "";
         this.am_Witch.sleepAnim = "";
         this.am_Witch.team = "neutral";
         this.am_Witch.waitToAggro = 0;
         try
         {
            this.am_Witch["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_Boss_a_Room_CHM01RYagagaBoss_cues_0() : *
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
         this.am_Boss.waitToAggro = 5000;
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

