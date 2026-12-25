package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1223")]
   public dynamic class a_Room_ACM02REmeraldThroneBoss extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Boss:ac_DreadLord;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_ACM02REmeraldThroneBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Dread Paladin Lothyr";
         this.am_Boss.sayOnBloodied = "All hail House Hocke.";
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","8 Boss <Goto Red 1>","8 Boss All enemies of House Hocke shall die.","12 Player Your baron is long dead! The dragons control you!","12 Boss The Hocke Family alone commands me.","12 Boss All enemies of House Hocke shall die.","12 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss All...enemies...Hocke...","8 Player Such a marvel of magic.","8 Player A pity to see it perverted by draconic magic.","16 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
      }
      
      internal function frame1() : *
      {
      }
   }
}

