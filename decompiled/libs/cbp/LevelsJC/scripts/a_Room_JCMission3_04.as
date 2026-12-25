package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1909")]
   public dynamic class a_Room_JCMission3_04 extends MovieClip
   {
      
      public var am_RoofGroup:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Mage:ac_DefectorMage;
      
      public var am_Marker:ac_NephitSpireMarker;
      
      public var am_Marker2:ac_NephitSpireMarker;
      
      public var am_DoorLocal_F:a_DoorLocal_F;
      
      public var Script_Intro:Array;
      
      public var Script_Summon:Array;
      
      public function a_Room_JCMission3_04()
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
            this.am_Mage.AddBuff("DefectorFlee");
            this.am_Mage.DeepSleep();
            param1.PlayScript(this.Script_Summon);
            param1.PlayScript(this.Script_Intro);
         }
         if(param1.OnScriptFinish(this.Script_Summon))
         {
            this.am_Marker2.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_RoofGroup).Spawn();
         }
         if(param1.OnScriptFinish(this.Script_Intro))
         {
            this.am_Mage.SetAnimation("Run");
            param1.SetPhase(this.UpdateGoto);
         }
      }
      
      public function UpdateGoto(param1:a_GameHook) : void
      {
         if(this.am_Mage.HasArrived())
         {
            this.am_Marker.QuickFirePower("OasisTeleportEffectLarge");
            this.am_Mage.Remove();
            param1.SetPhase(null);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_Intro = ["3 Mage <CallPet> Die, usurper! DIE!","4 Mage <Goto Red 1>"];
         this.Script_Summon = ["4 End"];
      }
   }
}

