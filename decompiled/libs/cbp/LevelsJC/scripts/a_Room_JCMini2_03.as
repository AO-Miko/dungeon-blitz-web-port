package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2201")]
   public dynamic class a_Room_JCMini2_03 extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_TowerGuard2;
      
      public const TIMER_BUFF_BASE:int = 8000;
      
      public const TIMER_STEALTH_BASE:int = 11000;
      
      public const TIMER_NOISE:int = 3000;
      
      public var buffTimer:int;
      
      public var stealthTimer:int;
      
      public function a_Room_JCMini2_03()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Tanja, The 2nd Daughter";
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.UpdatePhaseCombat;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["10 Camera 1","8 Boss My spies have been watching you, #tn#.","10 Boss I know all about your plans for my family\'s lands.","12 Player Then you know I will end your family\'s evil reign.","12 Camera Free","1 End"];
         param1.cutSceneDefeatBoss = ["0 Boss Father will hear about this...","0 Shake 25","10 Player I\'ll tell him myself when I defeat him.","12 End"];
      }
      
      public function UpdatePhaseCombat(param1:a_GameHook) : void
      {
         var _loc2_:Number = NaN;
         if(this.am_Boss.Defeated())
         {
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTimeRepeat(8000,this.buffTimer))
         {
            this.am_Boss.QuickFirePower("TeleportEffect");
            this.am_Boss.AddBuff("DaughterBuff");
            _loc2_ = Math.random();
            if(_loc2_ < 0.3)
            {
               this.am_Boss.Skit("I\'ll bring your head to Father!");
            }
            this.buffTimer = this.TIMER_BUFF_BASE + Math.random() * this.TIMER_NOISE;
         }
         if(param1.AtTimeRepeat(8000,this.stealthTimer))
         {
            this.am_Boss.FirePower("SummonStealth");
            this.stealthTimer = this.TIMER_STEALTH_BASE + Math.random() * this.TIMER_NOISE;
         }
      }
      
      internal function frame1() : *
      {
         this.buffTimer = this.TIMER_BUFF_BASE + Math.random() * this.TIMER_NOISE;
         this.stealthTimer = this.TIMER_STEALTH_BASE + Math.random() * this.TIMER_NOISE;
      }
   }
}

