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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol769")]
   public dynamic class a_Room_M04RHopeSpringsBoss extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Boss:ac_FirePriestBoss;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveThree:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_M04RHopeSpringsBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Gohzani Priest of Meylour";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Player Tell me where Meylour\'s Heart is. Now.","10 Boss I will never betray my god.","10 Boss This is holy ground! Meylour sees all here!","10 Player Then he can watch me tear this place to pieces.","8 Camera Free"];
         param1.cutSceneDefeatBoss = ["0 Boss No!!!","8 Player Meylour\'s rituals are finished.","12 Player Now I need to hunt down the last of his cultists and find The Heart.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.95))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("We are the Chosen of Meylour!");
            this.am_WaveOne.am_Leader1.Skit("None can withstand our might!");
         }
         if(this.am_Boss.AtHealth(0.7))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Boss.Skit("The Living Mountain cannot be stopped!");
         }
         if(this.am_Boss.AtHealth(0.45))
         {
            param1.Ambush("am_WaveThree");
            this.am_Boss.Skit("Meylour\'s Wrath will consume all!");
            this.am_WaveThree.am_Leader3.Skit("Woe to those who stand in its path!");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

