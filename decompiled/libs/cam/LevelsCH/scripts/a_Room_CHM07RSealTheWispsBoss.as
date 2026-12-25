package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol863")]
   public dynamic class a_Room_CHM07RSealTheWispsBoss extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Boss:ac_DragonBone;
      
      public var am_WaveOne:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_CHM07RSealTheWispsBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Nephit the Terrible";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss Welcome once again, #tn#.","10 Player That voice...","8 Player NEPHIT!","8 Boss You see now how hopeless your life is.","10 Boss With my wisps, I can command anything that dies.","10 Player Where did you find a dead dragon?","10 Boss Everything dies, #tn#.","10 Boss And now, finally it\'s your turn.","8 Camera Free"];
         param1.cutSceneDefeatBoss = ["4  Player Your plague of necromancy ends here.","10 Boss I will find a way, #tn#!","10 Boss I will destroy you one day!","10 Player Keep dreaming, Nephit. I\'m still here.","10 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.AtHealth(0.5))
         {
            param1.Ambush("am_WaveOne");
            this.am_Boss.Skit("Wisps, to me!");
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

