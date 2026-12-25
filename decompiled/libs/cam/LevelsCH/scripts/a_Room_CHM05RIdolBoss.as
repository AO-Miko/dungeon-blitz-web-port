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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1201")]
   public dynamic class a_Room_CHM05RIdolBoss extends MovieClip
   {
      
      public var am_Foreground_1:MovieClip;
      
      public var am_Moment1_Hard:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_DemonMaligner;
      
      public var __id1147_:ac_DogAlpha;
      
      public var am_Idol:ac_EvilIdol;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_CHM05RIdolBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id1147__a_Room_CHM05RIdolBoss_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Nephit the Great and Wise";
         this.am_Boss.bHoldSpawn = true;
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.bossFightBeginsWhenThisGuyIsDead = "am_Idol";
         param1.cutSceneStartBoss = ["0 Camera 1","0 SpawnCue am_Boss","4 Boss Good to see you again, #tn#","12 Player Nephit, you\'ve changed your look.","12 Boss My power grows, mortal. You cannot stop me.","12 Player You\'re still the evil fiend I remember...","12 Player And you\'ll remember the beating you\'re about to get.","12 Boss Not this time, #tn#!","8 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss You wretch! You\'ve won nothing!","10 Boss I shall haunt you for eternity, #tn#!","10 Player And I\'m happy to keep beating on you for eternity.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.5))
         {
         }
      }
      
      internal function __setProp___id1147__a_Room_CHM05RIdolBoss_cues_0() : *
      {
         try
         {
            this.__id1147_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1147_.characterName = "";
         this.__id1147_.displayName = "";
         this.__id1147_.dramaAnim = "";
         this.__id1147_.itemDrop = "";
         this.__id1147_.sayOnActivate = "";
         this.__id1147_.sayOnAlert = "The Idol is complete!:Nephit shall rise again!";
         this.__id1147_.sayOnBloodied = "";
         this.__id1147_.sayOnDeath = "Nephit, take my soul and rise again...";
         this.__id1147_.sayOnInteract = "";
         this.__id1147_.sayOnSpawn = "";
         this.__id1147_.sleepAnim = "";
         this.__id1147_.team = "default";
         this.__id1147_.waitToAggro = 0;
         try
         {
            this.__id1147_["componentInspectorSetting"] = false;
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

