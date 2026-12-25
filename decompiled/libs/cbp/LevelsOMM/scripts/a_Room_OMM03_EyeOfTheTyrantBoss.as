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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2101")]
   public dynamic class a_Room_OMM03_EyeOfTheTyrantBoss extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_CyclopsChieftain;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_OMM03_EyeOfTheTyrantBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Gaze of Meylour";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss Give yourself to Meylour. Become as I am now.","12 Player You were one of the human sacrifices from Felbridge!","12 Boss Once I was known as Sasha. Now I am an Eye of The Mountain.","12 Boss And Meylour would see your death.","8 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss You have incurred Meylour\'s wrath, mortal!","12 Player Turning poor humans into monsters - it has to stop now!","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.66))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("Meylour watches and laughs!:All life will burn for his glory!");
            this.am_WaveOne.am_Leader1.Skit("Meylour guide our blades!");
         }
         if(this.am_Boss.AtHealth(0.33))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Boss.Skit("Meylour! Give me strength to smash this worm!");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

