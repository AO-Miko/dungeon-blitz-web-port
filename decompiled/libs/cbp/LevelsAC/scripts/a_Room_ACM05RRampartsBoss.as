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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol250")]
   public dynamic class a_Room_ACM05RRampartsBoss extends MovieClip
   {
      
      public var am_Nephit:ac_GrayGhostLord;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_AncientDragonBlack;
      
      public var am_Boss2:ac_AncientDragonSilver;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_ACM05RRampartsBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_Nephit_a_Room_ACM05RRampartsBoss_collision_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Legion Commander Sythrog";
         this.am_Boss2.displayName = "Air Commander Sykloth";
         this.am_Boss2.bHoldSpawn = true;
         this.am_Boss.bHoldSpawn = true;
         this.am_Nephit.bHoldSpawn = true;
         this.am_Boss.sayOnBloodied = "Where is that lazy lizard Sythorog?";
         this.am_Boss.sayOnDeath = "That two pronged attack never works.";
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","8 Player Nephit! I know you\'re here!","12 SpawnCue am_Nephit","0 FirePower Nephit PoofInternal","8 Nephit I am indeed, #tn#. I can\'t seem to get rid of you","12 Player I feel the same way. You won\'t perform that ritual.","12 Nephit Not here I won\'t. I lured you to this tower for another reason.","12 SpawnCue am_Boss","0 FirePower Boss PoofInternal","8 Nephit <Goto Red 1>You three enjoy your time together...","12 Player Uh Oh...","12 RemoveCue am_Nephit","1 End"];
         param1.cutSceneDefeatBoss = ["8 Player If Nephit wanted me up here...","12 Player I bet he\'s up to no good way down below.","12 Player I\'ve got to talk to Titus and find Nephit.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0))
         {
            this.am_Boss2.Spawn();
            this.am_Boss2.Skit("<Goto Red 1>");
            this.am_Boss2.Skit(":::::I came as quickly as I could:I hope there\'s some human left for me");
         }
      }
      
      internal function __setProp_am_Nephit_a_Room_ACM05RRampartsBoss_collision_0() : *
      {
         try
         {
            this.am_Nephit["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Nephit.characterName = "";
         this.am_Nephit.displayName = "";
         this.am_Nephit.dramaAnim = "";
         this.am_Nephit.itemDrop = "";
         this.am_Nephit.sayOnActivate = "";
         this.am_Nephit.sayOnAlert = "";
         this.am_Nephit.sayOnBloodied = "";
         this.am_Nephit.sayOnDeath = "";
         this.am_Nephit.sayOnInteract = "";
         this.am_Nephit.sayOnSpawn = "";
         this.am_Nephit.sleepAnim = "";
         this.am_Nephit.team = "neutral";
         this.am_Nephit.waitToAggro = 0;
         try
         {
            this.am_Nephit["componentInspectorSetting"] = false;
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

