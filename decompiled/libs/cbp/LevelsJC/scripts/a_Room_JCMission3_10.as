package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1881")]
   public dynamic class a_Room_JCMission3_10 extends MovieClip
   {
      
      public var am_RoofGroup:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Mage:ac_DefectorMage;
      
      public var am_Marker1:ac_NephitSpireMarker;
      
      public var Script_ExitRoom:Array;
      
      public function a_Room_JCMission3_10()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         var _loc2_:a_Cue = null;
         var _loc3_:int = this.am_RoofGroup.numChildren;
         var _loc4_:int = 0;
         while(_loc4_ < _loc3_)
         {
            _loc2_ = this.am_RoofGroup.getChildAt(_loc4_) as a_Cue;
            _loc2_.bHoldSpawn = true;
            _loc4_++;
         }
         param1.initialPhase = this.UpdateScript;
      }
      
      public function UpdateScript(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Mage.AddBuff("DefectorMove");
            this.am_Mage.DeepSleep();
         }
         if(param1.OnTrigger("am_Trigger_01"))
         {
            param1.SetPhase(this.UpdateAmbush);
         }
      }
      
      public function UpdateAmbush(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Mage.Skit("<RaiseArms> The Seelie will slay you for me, usurper!");
         }
         if(param1.AtTime(1400))
         {
            this.am_Marker1.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_RoofGroup).Spawn();
            this.am_Mage.SetAnimation("Run");
            param1.PlayScript(this.Script_ExitRoom);
         }
         if(param1.OnScriptFinish(this.Script_ExitRoom))
         {
            param1.SetPhase(null);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_ExitRoom = ["0 Mage <Goto Red 1>","6 RemoveCue Mage"];
      }
   }
}

