package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1988")]
   public dynamic class a_Room_JCMission2_06 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Foreground_2$am_Moment_Hard:MovieClip;
      
      public var am_Marker1:ac_NephitSpireMarker;
      
      public var am_Marker2:ac_NephitSpireMarker;
      
      public var am_Group:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_JCMission2_06()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         var _loc2_:a_Cue = null;
         var _loc3_:int = this.am_Group.numChildren;
         var _loc4_:int = 0;
         while(_loc4_ < _loc3_)
         {
            _loc2_ = this.am_Group.getChildAt(_loc4_) as a_Cue;
            _loc2_.bHoldSpawn = true;
            _loc4_++;
         }
         param1.initialPhase = this.Update;
      }
      
      public function Update(param1:a_GameHook) : void
      {
         if(param1.OnTrigger("am_Trigger_1"))
         {
            param1.Group(this.am_Group).Spawn();
            this.am_Marker1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_Marker2.QuickFirePower("OasisTeleportEffectLarge");
            param1.SetPhase(null);
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

