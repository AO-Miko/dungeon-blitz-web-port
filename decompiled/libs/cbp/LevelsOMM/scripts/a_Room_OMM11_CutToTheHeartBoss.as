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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol915")]
   public dynamic class a_Room_OMM11_CutToTheHeartBoss extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Boss:ac_RockHulkKing;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_Ashen:ac_AshenDryad;
      
      public var am_WaveThree:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Dryad:ac_NPCDryad03;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_OMM11_CutToTheHeartBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_Dryad_a_Room_OMM11_CutToTheHeartBoss_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Avatar of Meylour";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Ashen We were once weak like you, #tn#.","12 Ashen Now Meylour\'s Fire burns bright in us!","10 Dryad Please, don\'t let them turn me into on of them!","10 Player I\'m here to end Meylour and all his minions.","12 Ashen The Living Mountain is unstoppable...","12 Ashen His might will crush your bones to dust!","4 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Player You\'re safe now. Who are you?","12 Dryad I\'m Milkthistle, a dryad from Emerald Glades.","12 Dryad Meylour\'s cult has burned our land - all but the Great Ur-Tree.","12 Dryad His followers besiege the tree even as we speak!","12 Player That must be what what Meylour needs to ignite the volcano!","12 Player Point me towards Emerald Glades. I\'ll stop them.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.8))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("CWAAAAAAGH!");
         }
         if(this.am_Boss.AtHealth(0.6))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Boss.Skit("CTHAAAANGH!");
         }
         if(this.am_Boss.AtHealth(0.33))
         {
            param1.Ambush("am_WaveThree");
            this.am_Boss.Skit("CWLLLIIILLL!");
         }
      }
      
      internal function __setProp_am_Dryad_a_Room_OMM11_CutToTheHeartBoss_cues_0() : *
      {
         try
         {
            this.am_Dryad["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Dryad.characterName = "";
         this.am_Dryad.displayName = "";
         this.am_Dryad.dramaAnim = "";
         this.am_Dryad.itemDrop = "";
         this.am_Dryad.sayOnActivate = "";
         this.am_Dryad.sayOnAlert = "";
         this.am_Dryad.sayOnBloodied = "";
         this.am_Dryad.sayOnDeath = "";
         this.am_Dryad.sayOnInteract = "";
         this.am_Dryad.sayOnSpawn = "";
         this.am_Dryad.sleepAnim = "";
         this.am_Dryad.team = "neutral";
         this.am_Dryad.waitToAggro = 0;
         try
         {
            this.am_Dryad["componentInspectorSetting"] = false;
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

