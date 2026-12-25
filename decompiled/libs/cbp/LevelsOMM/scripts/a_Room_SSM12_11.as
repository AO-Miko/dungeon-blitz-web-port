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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol722")]
   public dynamic class a_Room_SSM12_11 extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Wave2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Wave1:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_MiniBoss:ac_MagmaCyclopsMiniBoss;
      
      public var am_Foreground:MovieClip;
      
      public var Script_MiniBoss:Array;
      
      public function a_Room_SSM12_11()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_MiniBoss_a_Room_SSM12_11_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.SetPhase(this.TickCutscene);
      }
      
      public function TickCutscene(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.PlayCutScene(this.Script_MiniBoss);
         }
         if(param1.AtTime(8500))
         {
            param1.SetPhase(this.TickFight);
         }
      }
      
      public function TickFight(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.Ambush("am_Wave1");
            this.am_MiniBoss.Aggro();
         }
         if(this.am_MiniBoss.AtHealth(0.5))
         {
            param1.Ambush("am_Wave2");
            this.am_MiniBoss.Skit("MEYLOUR RISES TO DEVOUR ALL LIFE!");
         }
      }
      
      internal function __setProp_am_MiniBoss_a_Room_SSM12_11_cues_0() : *
      {
         try
         {
            this.am_MiniBoss["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_MiniBoss.characterName = "";
         this.am_MiniBoss.displayName = "";
         this.am_MiniBoss.dramaAnim = "";
         this.am_MiniBoss.itemDrop = "";
         this.am_MiniBoss.sayOnActivate = "";
         this.am_MiniBoss.sayOnAlert = "";
         this.am_MiniBoss.sayOnBloodied = "";
         this.am_MiniBoss.sayOnDeath = "GWOOONGHL!:@That\'s Meylour\'s last guardian, dead.:@Now for the mountain himself.";
         this.am_MiniBoss.sayOnInteract = "";
         this.am_MiniBoss.sayOnSpawn = "";
         this.am_MiniBoss.sleepAnim = "";
         this.am_MiniBoss.team = "default";
         this.am_MiniBoss.waitToAggro = 0;
         try
         {
            this.am_MiniBoss["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function frame1() : *
      {
         this.Script_MiniBoss = ["0 Camera 1","6 MiniBoss GRUCHT  KUUUNGL!","8 Player I don\'t understand you, wretch.","12 MiniBoss MEEEYLOOOOUR\'S FIRE RISES TO...","10 Player Devour all life, I know. Not today it doesn\'t!","10 End"];
      }
   }
}

