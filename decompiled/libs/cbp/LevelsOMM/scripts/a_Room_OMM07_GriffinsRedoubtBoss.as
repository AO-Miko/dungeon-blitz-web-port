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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1593")]
   public dynamic class a_Room_OMM07_GriffinsRedoubtBoss extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Moment_Hard:MovieClip;
      
      public var __id927_:ac_TreasureChestLarge;
      
      public var am_Boss:ac_GriffonSun;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_OMM07_GriffinsRedoubtBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id927__a_Room_OMM07_GriffinsRedoubtBoss_Cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Transcendent Gnole";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss Behold, human. I am what every Gnole aspires to be!","8 Boss Meylour has blessed me with this glorious form!","8 Boss All The Living Mountain asks in return is your death.","12 Player Your feathers will fill a nice pillow. You picked the wrong side in this one.","4 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss Meylour...please...","8 Player Meylour\'s promises mean nothing when they face me in battle.","8 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.5))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("I will not allow you to insult the Mighty Mountain this way!:GUARDS!");
            this.am_WaveOne.am_Leader1.Skit("::We will protect you with our lives!");
         }
      }
      
      internal function __setProp___id927__a_Room_OMM07_GriffinsRedoubtBoss_Cues_0() : *
      {
         try
         {
            this.__id927_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id927_.characterName = "";
         this.__id927_.displayName = "";
         this.__id927_.dramaAnim = "";
         this.__id927_.itemDrop = "Gold_3";
         this.__id927_.sayOnActivate = "";
         this.__id927_.sayOnAlert = "";
         this.__id927_.sayOnBloodied = "";
         this.__id927_.sayOnDeath = "";
         this.__id927_.sayOnInteract = "";
         this.__id927_.sayOnSpawn = "";
         this.__id927_.sleepAnim = "";
         this.__id927_.team = "default";
         this.__id927_.waitToAggro = 0;
         try
         {
            this.__id927_["componentInspectorSetting"] = false;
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

