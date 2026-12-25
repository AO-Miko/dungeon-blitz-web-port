package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1534")]
   public dynamic class a_Room_ACM01RDeepgardDragonBoss extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Foreground_10:MovieClip;
      
      public var am_Foreground_11:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_Moment1_Hard:MovieClip;
      
      public var am_Foreground_7:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Foreground_6:MovieClip;
      
      public var am_Foreground_5:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Foreground_4:MovieClip;
      
      public var am_Boss:ac_AncientDragonGold;
      
      public var am_WaveTwo:MovieClip;
      
      public var am_Foreground_9:MovieClip;
      
      public var am_Foreground_8:MovieClip;
      
      public var am_Foreground_16:MovieClip;
      
      public var am_Foreground_14:MovieClip;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground_15:MovieClip;
      
      public var am_Foreground_12:MovieClip;
      
      public var am_Foreground_13:MovieClip;
      
      public var am_Foreground_3:MovieClip;
      
      public function a_Room_ACM01RDeepgardDragonBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Grand Marshal Sythokahn";
         this.am_Boss.sayOnBloodied = "You have awoken my wrath!";
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss The Baron Hocke\'s Golem Knights think I\'m their master now.","12 Boss With Meylour\'s barrier lowered, the Legions of The Sleeping Lands awake...","12 Boss We shall enslave your world to our cause, then defeat the Emperor below!","12 Player That assumes I\'m not going to slay you where you stand, dragon.","12 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss RRRAAAAAAAAAWWWWGH!","12 Player I liked him better when he was just a dream.","12 Player I need to find out who those other humans are...","12 Player And how they\'ve survived in this castle so long.","4 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.8))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("Legionaires! Charge!:Time to prove your strength.");
         }
         if(this.am_Boss.AtHealth(0.45))
         {
            param1.Ambush("am_WaveTwo");
            this.am_Boss.Skit("You are nothing!:Just more bones to add to the pile!");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

