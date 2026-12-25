package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1998")]
   public dynamic class a_Room_JCMission2_01 extends MovieClip
   {
      
      public var am_Foreground$am_Moment_Hard:MovieClip;
      
      public var am_Guy:ac_BrigandCutthroat;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BadGuys:MovieClip;
      
      public var am_Foreground1$am_Moment_Hard:MovieClip;
      
      public var Script_Intro:Array;
      
      public function a_Room_JCMission2_01()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.initialPhase = this.Update;
      }
      
      public function Update(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Guy.DeepSleep();
            param1.PlayScript(this.Script_Intro);
         }
         if(param1.AtTime(5000))
         {
            param1.Group(this.am_BadGuys).Aggro();
         }
         if(param1.OnScriptFinish(this.Script_Intro))
         {
            param1.CollisionOff("am_DynamicCollision_RangeBlock");
            this.am_Guy.Aggro();
            param1.SetPhase(null);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_Intro = ["0 Camera 1","5 Guy It\'s him|her!","9 Guy <Melee> The prince wants his|her head!","4 Camera 2","8 Camera Free"];
      }
   }
}

