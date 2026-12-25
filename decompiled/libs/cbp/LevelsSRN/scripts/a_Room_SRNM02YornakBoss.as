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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1354")]
   public dynamic class a_Room_SRNM02YornakBoss extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Foreground_5:MovieClip;
      
      public var am_Boss:ac_SwampKing;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveThree:MovieClip;
      
      public var __id441_:ac_TreasureChestEmpty;
      
      public var am_WaveOne:MovieClip;
      
      public function a_Room_SRNM02YornakBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id441__a_Room_SRNM02YornakBoss_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         this.am_Boss.bHoldEngage = false;
         this.am_Boss.displayName = "Lord Yornak";
         param1.cutSceneStartBoss = ["0 Camera 1","8 Player What is that?","8 Boss I aaaam Loooord Youuuurnaack!","8 Player By the Stars! What happened...?","10 Boss The Vizieeeer...maaaade meee...","10 Player Made you a monster.","10 Boss Maaaade meeee WONDERFUUUUL!","4 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Player Now you\'re free of your curse.","10 Boss Now I\'m deaaaad. Death isn\'t freeeeeee.","10 Player Trust me, you\'re better off dead than a monster.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.75))
         {
            this.am_Boss.Skit("Leeeeave My CASTLE!:I am LOOORD!");
            param1.Ambush("am_WaveOne");
         }
         else if(this.am_Boss.AtHealth(0.5))
         {
            param1.Ambush("am_WaveTwo");
         }
         else if(this.am_Boss.AtHealth(0.25))
         {
            param1.Ambush("am_WaveThree");
         }
      }
      
      internal function __setProp___id441__a_Room_SRNM02YornakBoss_cues_0() : *
      {
         try
         {
            this.__id441_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id441_.characterName = "";
         this.__id441_.displayName = "";
         this.__id441_.dramaAnim = "";
         this.__id441_.itemDrop = "Gold_2";
         this.__id441_.sayOnActivate = "";
         this.__id441_.sayOnAlert = "";
         this.__id441_.sayOnBloodied = "";
         this.__id441_.sayOnDeath = "";
         this.__id441_.sayOnInteract = "";
         this.__id441_.sayOnSpawn = "";
         this.__id441_.sleepAnim = "";
         this.__id441_.team = "default";
         this.__id441_.waitToAggro = 0;
         try
         {
            this.__id441_["componentInspectorSetting"] = false;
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

