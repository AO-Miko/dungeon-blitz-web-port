package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol172")]
   public dynamic class a_Room_LDArena1_01 extends MovieClip
   {
      
      public var am_GroupSupport:MovieClip;
      
      public var am_StartSwitch:ac_TauntingSkull;
      
      public var am_GreenKnight:ac_GreenKnightFalse;
      
      public var am_PortalDoor:a_DoorLocal_A;
      
      public var am_CollisionObject:LDArena1_collision01;
      
      public var am_FX1:ac_NephitSpireMarker;
      
      public var am_FX2:ac_NephitSpireMarker;
      
      public var am_GroupFodder:MovieClip;
      
      public var am_GroupShock:MovieClip;
      
      public var am_GroupHeavy:MovieClip;
      
      public var am_Portal:MovieClip;
      
      public var am_DoorWay:ac_TunnelPortal;
      
      public var Script_PlayOnEntry:Array;
      
      public var Script_SkullTalk:Array;
      
      public var Script_Portal:Array;
      
      public function a_Room_LDArena1_01()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.Group(this.am_GroupFodder).bHoldSpawn = true;
         param1.Group(this.am_GroupShock).bHoldSpawn = true;
         param1.Group(this.am_GroupSupport).bHoldSpawn = true;
         param1.Group(this.am_GroupHeavy).bHoldSpawn = true;
         this.am_StartSwitch.bHoldSpawn = true;
         this.am_DoorWay.bHoldSpawn = true;
         param1.SetVar("Portal","Off");
         param1.initialPhase = this.Update;
      }
      
      public function Update(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.DisableDoor(this.am_PortalDoor);
            this.am_GreenKnight.DeepSleep();
            param1.PlayCutScene(this.Script_PlayOnEntry);
         }
         if(this.am_GreenKnight.AtHealth(0.99) && param1.GetVar("Portal") == "Off")
         {
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_GreenKnight.Remove();
            this.am_FX2.QuickFirePower("TeleportEffect2");
            this.am_StartSwitch.Spawn();
            param1.PlayScript(this.Script_SkullTalk);
         }
         if(this.am_StartSwitch.OnDefeat() && param1.GetVar("Portal") == "Off")
         {
            param1.CancelScript(this.Script_SkullTalk);
            param1.SetVar("Portal","Onslaught");
            param1.SetVar("Tactic","Fodder");
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            this.am_GreenKnight.Remove();
            param1.Group(this.am_GroupFodder).Spawn();
            param1.SetPhase(this.Battle);
         }
      }
      
      public function Battle(param1:a_GameHook) : void
      {
         if(param1.GetTime() > 5000 && param1.GetVar("Tactic") == "Fodder")
         {
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupShock).Spawn();
            param1.SetVar("Tactic","Shock");
         }
         if(param1.GetTime() > 10000 && param1.GetVar("Tactic") == "Shock")
         {
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupSupport).Spawn();
            param1.SetVar("Tactic","Support");
         }
         if(param1.Group(this.am_GroupFodder).Defeated() && param1.Group(this.am_GroupShock).Defeated() && param1.Group(this.am_GroupSupport).Defeated() && param1.GetVar("Tactic") == "Support")
         {
            param1.SetVar("Tactic","Heavy");
            this.am_FX1.QuickFirePower("OasisTeleportEffectLarge");
            param1.Group(this.am_GroupHeavy).Spawn();
         }
         if(param1.Group(this.am_GroupHeavy).Defeated() && param1.GetVar("Tactic") == "Heavy")
         {
            param1.SetVar("Portal","Active");
            param1.SetVar("Tactic",null);
            param1.SetPhase(this.EndRoom);
         }
      }
      
      public function EndRoom(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.PlayScript(this.Script_Portal);
            this.am_DoorWay.Spawn();
            param1.EnableDoor(this.am_PortalDoor);
            param1.SetPhase(null);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_PlayOnEntry = ["0 GreenKnight <HeroPose L>","4 Camera 1","6 GreenKnight <FoldArms L> Ah, brave, foolish, #tn#.","10 GreenKnight <HaughtyLaugh L> I grant thee the first blow.","10 GreenKnight Slay me if you can.","12 Camera Free"];
         this.Script_SkullTalk = ["0 FX1 HA! Pathetic!","6 StartSwitch That was pitiful!","8 StartSwitch You\'ll never tame the Nightmare!","10 StartSwitch You couldn\'t defeat a mouse!","8 StartSwitch Wretch!"];
         this.Script_Portal = ["2 Player The Green Knight awaits through that portal."];
      }
   }
}

