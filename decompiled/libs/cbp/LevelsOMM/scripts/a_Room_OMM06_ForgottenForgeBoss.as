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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1835")]
   public dynamic class a_Room_OMM06_ForgottenForgeBoss extends MovieClip
   {
      
      public var __id790_:ac_TreasureChestLarge;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Boss:ac_DragonRed;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveThree:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_OMM06_ForgottenForgeBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id790__a_Room_OMM06_ForgottenForgeBoss_cue_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Svael the Glorious";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss Were you looking for Uthor? Old fool thought a dragon would pay for something.","12 Boss We take what we want, when we want it!","12 Boss The weapons in this forge will arm a new Tuatara Legion!","12 Boss I will lead them! Not Svar or Svath, me!","12 Player You\'re right, Svar and Svath won\'t be leading any armies.","12 Player I slew them and their army. Now it\'s your turn.","10 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss My forge...","8 Boss My army...","10 Player Our forge now, wyrm.","10 Player The soldiers of Wolf\'s End can use these weapons now.","8 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.9))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("RISE my minions!");
         }
         if(this.am_Boss.AtHealth(0.66))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Boss.Skit("HA HA HA! RISE!");
         }
         if(this.am_Boss.AtHealth(0.33))
         {
            param1.Ambush("am_WaveThree");
            this.am_Boss.Skit("Come forth destory him|her!");
         }
      }
      
      internal function __setProp___id790__a_Room_OMM06_ForgottenForgeBoss_cue_0() : *
      {
         try
         {
            this.__id790_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id790_.characterName = "";
         this.__id790_.displayName = "";
         this.__id790_.dramaAnim = "";
         this.__id790_.itemDrop = "Gold_3";
         this.__id790_.sayOnActivate = "";
         this.__id790_.sayOnAlert = "";
         this.__id790_.sayOnBloodied = "";
         this.__id790_.sayOnDeath = "";
         this.__id790_.sayOnInteract = "";
         this.__id790_.sayOnSpawn = "";
         this.__id790_.sleepAnim = "";
         this.__id790_.team = "default";
         this.__id790_.waitToAggro = 0;
         try
         {
            this.__id790_["componentInspectorSetting"] = false;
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

