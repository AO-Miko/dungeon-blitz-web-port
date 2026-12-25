package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1553")]
   public dynamic class a_Room_SRNDisciplines09 extends MovieClip
   {
      
      public var am_Sentinel:ac_BanditGreatWarrior;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BarrierFX2:ac_NephitSpireMarker;
      
      public var am_Shadow:ac_BanditGreatRogue;
      
      public var am_BarrierFX1:ac_NephitSpireMarker;
      
      public var am_Frost:ac_BanditGreatWizard;
      
      public var am_Justicar:ac_BanditGreatWarrior;
      
      public var am_Flame:ac_BanditGreatWizard;
      
      public var am_Venom:ac_BanditGreatRogue;
      
      public var am_Parallax_70_80:MovieClip;
      
      public var Script_Working:Array;
      
      public var Script_Justicar:Array;
      
      public var Script_Sentinel:Array;
      
      public var Script_Flame:Array;
      
      public var Script_Frost:Array;
      
      public var Script_Shadow:Array;
      
      public var Script_Venom:Array;
      
      public var Script_Open:Array;
      
      public function a_Room_SRNDisciplines09()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.SetVar("Rogue","true");
         param1.SetPhase(this.Update);
         this.am_Justicar.bHoldSpawn = true;
         this.am_Sentinel.bHoldSpawn = true;
         this.am_Venom.bHoldSpawn = true;
         this.am_Shadow.bHoldSpawn = true;
         this.am_Flame.bHoldSpawn = true;
         this.am_Frost.bHoldSpawn = true;
      }
      
      public function Update(param1:a_GameHook) : void
      {
         if(param1.GetVar("Paladin") == "true")
         {
            param1.SetPhase(this.Paladin);
            this.am_Justicar.Spawn();
            this.am_Sentinel.Spawn();
         }
         if(param1.GetVar("Mage") == "true")
         {
            param1.SetPhase(this.Mage);
            this.am_Flame.Spawn();
            this.am_Frost.Spawn();
         }
         if(param1.GetVar("Rogue") == "true")
         {
            param1.SetPhase(this.Rogue);
            this.am_Shadow.Spawn();
            this.am_Venom.Spawn();
         }
      }
      
      public function Paladin(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Justicar.DeepSleep();
         }
         this.am_Sentinel.DeepSleep();
         this.am_BarrierFX1.QuickFirePower("MimicSpire");
         this.am_BarrierFX2.QuickFirePower("MimicSpire");
         if(param1.OnTrigger("am_Trigger_1"))
         {
            param1.PlayCutScene(this.Script_Justicar);
            this.am_Justicar.Sleep();
         }
         if(this.am_Justicar.OnDefeat())
         {
            param1.CollisionOff("am_DynamicCollision_Wave1");
            this.am_BarrierFX1.Remove();
            param1.PlayScript(this.Script_Working);
         }
         if(param1.OnTrigger("am_Trigger_2"))
         {
            param1.PlayCutScene(this.Script_Sentinel);
            this.am_Sentinel.Sleep();
         }
         if(this.am_Sentinel.OnDefeat())
         {
            param1.CollisionOff("am_DynamicCollision_Wave2");
            this.am_BarrierFX2.Remove();
            param1.PlayScript(this.Script_Open);
         }
      }
      
      public function Mage(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Flame.DeepSleep();
         }
         this.am_Frost.DeepSleep();
         this.am_BarrierFX1.QuickFirePower("MimicSpire");
         this.am_BarrierFX2.QuickFirePower("MimicSpire");
         if(param1.OnTrigger("am_Trigger_1"))
         {
            param1.PlayCutScene(this.Script_Flame);
            this.am_Flame.Sleep();
         }
         if(this.am_Flame.OnDefeat())
         {
            param1.CollisionOff("am_DynamicCollision_Wave1");
            this.am_BarrierFX1.Remove();
            param1.PlayScript(this.Script_Working);
         }
         if(param1.OnTrigger("am_Trigger_2"))
         {
            param1.PlayCutScene(this.Script_Frost);
            this.am_Frost.Sleep();
         }
         if(this.am_Frost.OnDefeat())
         {
            param1.CollisionOff("am_DynamicCollision_Wave2");
            this.am_BarrierFX2.Remove();
            param1.PlayScript(this.Script_Open);
         }
      }
      
      public function Rogue(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            this.am_Shadow.DeepSleep();
         }
         this.am_Venom.DeepSleep();
         this.am_BarrierFX1.QuickFirePower("MimicSpire");
         this.am_BarrierFX2.QuickFirePower("MimicSpire");
         if(param1.OnTrigger("am_Trigger_1"))
         {
            param1.PlayCutScene(this.Script_Shadow);
            this.am_Shadow.Sleep();
         }
         if(this.am_Shadow.OnDefeat())
         {
            param1.CollisionOff("am_DynamicCollision_Wave1");
            this.am_BarrierFX1.Remove();
            param1.PlayScript(this.Script_Working);
         }
         if(param1.OnTrigger("am_Trigger_2"))
         {
            param1.PlayCutScene(this.Script_Venom);
            this.am_Venom.Sleep();
         }
         if(this.am_Venom.OnDefeat())
         {
            param1.CollisionOff("am_DynamicCollision_Wave2");
            this.am_BarrierFX2.Remove();
            param1.PlayScript(this.Script_Open);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_Working = ["0 Player Another spirit blocks my path."];
         this.Script_Justicar = ["0 Justicar I was like you once.","8 Player A Paladin?","8 Justicar The Flames of Justice Consumed me."];
         this.Script_Sentinel = ["0 Sentinel I wasn\'t strong enough...","8 Player Another failed hero.","8 Sentinel I could not do my duty."];
         this.Script_Flame = ["0 Flame I was like you once.","8 Player A Mage?","8 Flame The Flames of Power Consumed me."];
         this.Script_Frost = ["0 Frost I wasn\'t strong enough...","8 Player Another failed mage.","8 Frost The fires cannot be controlled."];
         this.Script_Shadow = ["0 Shadow I was like you once.","8 Player A Rogue?","8 Shadow The secrets of the Shadow consumed me."];
         this.Script_Venom = ["0 Venom I wasn\'t strong enough...","8 Player Another failed rogue.","8 Venom The venom cannot be controlled."];
         this.Script_Open = ["0 Player The path to the Nexus is open.","8 Player We\'ll see if I\'m stronger than these failed heroes were."];
      }
   }
}

