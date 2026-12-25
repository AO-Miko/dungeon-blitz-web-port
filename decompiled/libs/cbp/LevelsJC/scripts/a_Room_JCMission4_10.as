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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1822")]
   public dynamic class a_Room_JCMission4_10 extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_MushroomGroup2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_MushroomGroup:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Boss:ac_RatlingKing;
      
      public var am_Foreground_3:MovieClip;
      
      public var Script_CameraShake:Array;
      
      public var timer:int;
      
      public var lastToxicIndex:int;
      
      public var lastHealthyIndex:int;
      
      public var mushroomsToxic:Vector.<a_Cue>;
      
      public var mushroomsHealthy:Vector.<a_Cue>;
      
      public const TIMER_MUSHROOM_NOISE:int = 3000;
      
      public const TIMER_MUSHROOM_BASE:int = 6250;
      
      public function a_Room_JCMission4_10()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         var _loc2_:a_Cue = null;
         this.am_Boss.displayName = "The Gutter Lord";
         var _loc3_:int = this.am_MushroomGroup.numChildren;
         this.mushroomsToxic = new Vector.<a_Cue>(_loc3_,true);
         var _loc4_:int = 0;
         while(_loc4_ < _loc3_)
         {
            _loc2_ = this.am_MushroomGroup.getChildAt(_loc4_) as a_Cue;
            _loc2_.bHoldSpawn = true;
            this.mushroomsToxic[_loc4_] = _loc2_;
            _loc4_++;
         }
         _loc3_ = this.am_MushroomGroup2.numChildren;
         this.mushroomsHealthy = new Vector.<a_Cue>(_loc3_,true);
         _loc4_ = 0;
         while(_loc4_ < _loc3_)
         {
            _loc2_ = this.am_MushroomGroup2.getChildAt(_loc4_) as a_Cue;
            _loc2_.bHoldSpawn = true;
            this.mushroomsHealthy[_loc4_] = _loc2_;
            _loc4_++;
         }
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.UpdatePhaseCombat;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["10 Camera 1","8 Boss You think Vermyn will fight against the Emperor?","12 Boss Not while I\'m running the show down here!","12 Player Maybe we can offer you a better deal than the Emperor.","12 Boss <Melee> No one can better the price on your head #tn#!","1 Boss <Goto Red 1>","1 Boss <PowerPounce>","8 Camera Free","1 End"];
         param1.cutSceneDefeatBoss = ["0 Shake 25","8 Player Let\'s hope your fellow Vermyn aren\'t as stubborn as you.","12 End"];
      }
      
      public function UpdatePhaseCombat(param1:a_GameHook) : void
      {
         var _loc2_:int = 0;
         var _loc3_:a_Cue = null;
         var _loc4_:Number = NaN;
         if(param1.AtTime(0))
         {
            this.timer = this.TIMER_MUSHROOM_BASE + Math.random() * this.TIMER_MUSHROOM_NOISE;
         }
         if(this.am_Boss.Defeated())
         {
            param1.Group(this.am_MushroomGroup).Kill();
            param1.Group(this.am_MushroomGroup2).Kill();
            this.mushroomsToxic = null;
            this.mushroomsHealthy = null;
            param1.SetPhase(null);
            return;
         }
         if(this.am_Boss.Health() == 1)
         {
            return;
         }
         if(param1.AtTimeRepeat(this.TIMER_MUSHROOM_BASE,this.timer))
         {
            _loc4_ = Math.random();
            if(_loc4_ < 0.6)
            {
               _loc2_ = int(Math.random() * this.mushroomsToxic.length);
               if(_loc2_ != this.lastToxicIndex)
               {
                  _loc3_ = this.mushroomsToxic[_loc2_];
               }
               else if(_loc2_ == this.lastToxicIndex)
               {
                  _loc3_ = this.mushroomsToxic[0];
               }
               else
               {
                  _loc2_++;
                  _loc3_ = this.mushroomsToxic[_loc2_];
               }
               this.lastToxicIndex = _loc2_;
            }
            else
            {
               _loc2_ = int(Math.random() * this.mushroomsHealthy.length);
               if(_loc2_ != this.lastHealthyIndex)
               {
                  _loc3_ = this.mushroomsHealthy[_loc2_];
               }
               else if(_loc2_ == this.lastHealthyIndex)
               {
                  _loc3_ = this.mushroomsHealthy[0];
               }
               else
               {
                  _loc2_++;
                  _loc3_ = this.mushroomsHealthy[_loc2_];
               }
               this.lastHealthyIndex = _loc2_;
            }
            if(_loc3_.Defeated())
            {
               _loc3_.Remove();
            }
            _loc3_.Spawn();
            this.timer = this.TIMER_MUSHROOM_BASE + Math.random() * this.TIMER_MUSHROOM_NOISE;
         }
      }
      
      internal function frame1() : *
      {
         this.Script_CameraShake = ["0 Shake 20"];
      }
   }
}

