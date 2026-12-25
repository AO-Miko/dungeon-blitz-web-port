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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol534")]
   public dynamic class a_Room_M05RRefugeOfTheDamnedBoss extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Boss:ac_FirePriestWizard;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_WaveThree:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_M05RRefugeOfTheDamnedBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Ahjani, Priest of Meylour";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss Why has Meylour failed me? What went wrong?","12 Player You\'re the only one left, priest. Meylour is finished.","12 Boss Meylour promised us power beyond our dreams.","10 Player He lied. Insane mountain gods lie all the time.","12 Boss This is my final test, Meylour! Give me strength!","12 Camera Free"];
         param1.cutSceneDefeatBoss = ["0 Boss Meylour, Why?!?!","8 Boss Take my sacred lodestone, #tn#.","12 Boss It will guide you to Meylour\'s Heart...","12 Player At least you saw the truth with your last breath, fiend.","12 Player Now I know where Meylour hides.","10 Player Time to end the mountain\'s madness forever.","12 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.95))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Boss.Skit("Meylour, help me!:I beg of you!");
         }
         if(this.am_Boss.AtHealth(0.66))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("Meylour, why do you abandon us?");
         }
         if(this.am_Boss.AtHealth(0.35))
         {
            param1.Ambush("am_WaveThree");
            this.am_Boss.Skit("Meylour, now, please!");
            this.am_WaveThree.am_Leader3.Skit(":For Meylour!!");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

