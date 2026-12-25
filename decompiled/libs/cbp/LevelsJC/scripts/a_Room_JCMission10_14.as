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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol442")]
   public dynamic class a_Room_JCMission10_14 extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_DragonTemple;
      
      public var am_Markers:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public var am_Background:MovieClip;
      
      public var Script_CaveIn:Array;
      
      public var currIndex:int;
      
      public var blizzardMarkers:Vector.<a_Cue>;
      
      public const NUMBER_OF_BLIZZARDS:int = 5;
      
      public function a_Room_JCMission10_14()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "General Sytherix, Retired";
         var _loc2_:int = this.am_Markers.numChildren;
         this.blizzardMarkers = new Vector.<a_Cue>(_loc2_,true);
         var _loc3_:int = 0;
         while(_loc3_ < _loc2_)
         {
            this.blizzardMarkers[_loc3_] = this.am_Markers.getChildAt(_loc3_) as a_Cue;
            _loc3_++;
         }
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.UpdatePhaseCombat;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["4 Camera 1","4 Boss <Goto Red 1>","6 Boss How did you find me? The Seelie promised I\'d be safe.","12 Player Seelie pacts haven\'t stopped me yet, wyrm.","12 Boss I recognize you now. You\'re #tn#, the murderer!","12 Player And you\'re some scared Dragon General, hiding from fate.","10 Boss <Roar>","8 Boss General Sytherix hides from no human!","0 Shake 30","8 End"];
         param1.cutSceneDefeatBoss = ["0 Shake 25","8 Player These Seelie will make a pact with any old evil thing.","12 End"];
      }
      
      public function UpdatePhaseCombat(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            this.blizzardMarkers = null;
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTime(0))
         {
            this.am_Boss.RemoveAllBuffs();
            this.am_Boss.SetAnimation(null);
            this.am_Boss.Aggro();
         }
         if(param1.AtTime(5000))
         {
            param1.SetPhase(this.UpdatePhaseBlizzard);
         }
      }
      
      public function UpdatePhaseBlizzard(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            this.blizzardMarkers = null;
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTime(0))
         {
            this.am_Boss.Skit("May the cold take you, slayer!");
            this.am_Boss.RemoveAllBuffs();
            this.am_Boss.DeepSleep();
            this.am_Boss.SetAnimation("Roar");
            param1.PlayScript(this.Script_CaveIn);
            this.currIndex = 0;
         }
         if(param1.AtTimeRepeat(800,800))
         {
            if(this.currIndex < this.blizzardMarkers.length)
            {
               this.blizzardMarkers[this.currIndex].FirePower("DefectorIceMeteor");
               ++this.currIndex;
            }
            else
            {
               param1.SetPhase(this.UpdatePhaseCombat);
            }
         }
      }
      
      internal function frame1() : *
      {
         this.Script_CaveIn = ["0 Shake 50"];
      }
   }
}

