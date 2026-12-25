package
{
   import adobe.utils.*;
   import flash.accessibility.*;
   import flash.desktop.*;
   import flash.display.*;
   import flash.errors.*;
   import flash.events.*;
   import flash.external.*;
   import flash.filters.*;
   import flash.geom.*;
   import flash.globalization.*;
   import flash.media.*;
   import flash.net.*;
   import flash.net.drm.*;
   import flash.printing.*;
   import flash.profiler.*;
   import flash.sampler.*;
   import flash.sensors.*;
   import flash.system.*;
   import flash.text.*;
   import flash.text.engine.*;
   import flash.text.ime.*;
   import flash.ui.*;
   import flash.utils.*;
   import flash.xml.*;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol2076")]
   public dynamic class a_Room_JCMission1_14 extends MovieClip
   {
      
      public var am_Group3:MovieClip;
      
      public var am_OrderGuy:ac_NPCOrder01;
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Group2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_Group1:MovieClip;
      
      public var EffectMarker4:ac_NephitSpireMarker;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var EffectMarker5:ac_NephitSpireMarker;
      
      public var am_Boss:ac_ImperialChampion;
      
      public var am_OrbGroup:MovieClip;
      
      public var EffectMarker1:ac_NephitSpireMarker;
      
      public var EffectMarker2:ac_NephitSpireMarker;
      
      public var EffectMarker3:ac_NephitSpireMarker;
      
      public var am_Background_1:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public var am_Background:MovieClip;
      
      public var am_Group4:MovieClip;
      
      public var am_Foreground_3:MovieClip;
      
      public var Script_CameraShake:Array;
      
      public var Script_BeginChanneling:Array;
      
      public var Script_SummonAdds:Array;
      
      public var Script_ExitChanneling:Array;
      
      public var lastGroup:MovieClip;
      
      public var leftGroups:Vector.<MovieClip>;
      
      public var rightGroups:Vector.<MovieClip>;
      
      public var bAdds:Boolean;
      
      public var bGoTo:Boolean;
      
      public var bDirLeft:Boolean;
      
      public var bFirstOrb:Boolean;
      
      public const NUMBER_GROUPS_PER_SIDE:int = 2;
      
      public function a_Room_JCMission1_14()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_OrderGuy_a_Room_JCMission1_14_Cue_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         var _loc2_:int = 0;
         var _loc3_:a_Cue = null;
         var _loc4_:MovieClip = null;
         var _loc6_:int = 0;
         this.am_Boss.displayName = "Imperial Commander Grahl";
         this.am_OrderGuy.bHoldSpawn = true;
         this.leftGroups = new Vector.<MovieClip>(this.NUMBER_GROUPS_PER_SIDE,true);
         this.leftGroups[0] = this.am_Group1;
         this.leftGroups[1] = this.am_Group2;
         this.rightGroups = new Vector.<MovieClip>(this.NUMBER_GROUPS_PER_SIDE,true);
         this.rightGroups[0] = this.am_Group3;
         this.rightGroups[1] = this.am_Group4;
         var _loc5_:int = 0;
         while(_loc5_ < this.NUMBER_GROUPS_PER_SIDE)
         {
            _loc4_ = this.leftGroups[_loc5_];
            _loc2_ = _loc4_.numChildren;
            _loc6_ = 1;
            while(_loc6_ <= _loc2_)
            {
               _loc3_ = _loc4_["am_Add" + _loc6_] as a_Cue;
               _loc3_.bHoldSpawn = true;
               _loc6_++;
            }
            _loc5_++;
         }
         _loc5_ = 0;
         while(_loc5_ < this.NUMBER_GROUPS_PER_SIDE)
         {
            _loc4_ = this.rightGroups[_loc5_];
            _loc2_ = _loc4_.numChildren;
            _loc6_ = 1;
            while(_loc6_ <= _loc2_)
            {
               _loc3_ = _loc4_["am_Add" + _loc6_] as a_Cue;
               _loc3_.bHoldSpawn = true;
               _loc6_++;
            }
            _loc5_++;
         }
         _loc2_ = this.am_OrbGroup.numChildren;
         _loc5_ = 1;
         while(_loc5_ <= _loc2_)
         {
            _loc3_ = this.am_OrbGroup["am_Orb" + _loc5_] as a_Cue;
            _loc3_.bHoldSpawn = true;
            _loc5_++;
         }
         param1.bBossBarOnBottom = true;
         param1.bossFightPhase = this.UpdatePhaseOne;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["4 Boss <Goto Red 3>","4 Camera 2","7 Boss <Melee> You go no further outlaw!","10 Boss The Emperor has sentenced you to death.","11 Boss <Melee> I am your executioner!","8 Camera Free","1 End"];
         param1.cutSceneDefeatBoss = ["2 Shake 25","6 Camera 1","4 QuickFirePower EffectMarker1 OasisTeleportEffectLarge","1 SpawnCue OrderGuy","4 OrderGuy The Emperor knew you were coming.","8 OrderGuy And he wants you dead for some reason.","10 OrderGuy Meet with our leader, Odryn. He\'ll know more.","10 QuickFirePower EffectMarker1 OasisTeleportEffectLarge","1 RemoveCue OrderGuy","4 End"];
      }
      
      public function UpdatePhaseOne(param1:a_GameHook) : void
      {
         var _loc2_:Number = NaN;
         if(param1.AtTime(0))
         {
            this.am_Boss.RemoveAllBuffs();
            this.am_Boss.Aggro();
         }
         if(this.am_Boss.Defeated())
         {
            this.lastGroup = null;
            this.leftGroups = null;
            this.rightGroups = null;
            param1.Group(this.am_OrbGroup).Kill();
            param1.SameGroup(this.am_OrbGroup).Remove();
            param1.SetPhase(null);
            return;
         }
         if(param1.AtTimeRepeat(5000,5000))
         {
            _loc2_ = Math.random();
            if(_loc2_ < 0.5)
            {
               this.am_Boss.Skit("<Melee> Resistance is useless");
            }
            param1.Group(this.am_OrbGroup,1).Spawn();
         }
         if(param1.AtTime(12000))
         {
            param1.SetPhase(this.UpdatePhaseTwo);
         }
      }
      
      public function UpdatePhaseTwo(param1:a_GameHook) : void
      {
         var _loc2_:int = 0;
         if(param1.AtTime(0))
         {
            this.am_Boss.RemoveAllBuffs();
            this.am_Boss.AddBuff("ImperialChanneling");
            this.am_Boss.DeepSleep();
            this.am_Boss.SetAnimation("Run");
            this.bGoTo = true;
            if(this.bDirLeft)
            {
               this.am_Boss.Skit("<Goto Red 1>");
            }
            else
            {
               this.am_Boss.Skit("<Goto Red 2>");
            }
         }
         if(this.am_Boss.Defeated())
         {
            this.lastGroup = null;
            this.leftGroups = null;
            this.rightGroups = null;
            param1.Group(this.am_OrbGroup).Kill();
            param1.SameGroup(this.am_OrbGroup).Remove();
            param1.SetPhase(null);
            return;
         }
         if(this.bGoTo && this.am_Boss.HasArrived())
         {
            this.am_Boss.Skit("<ShieldBash> Take the usurper\'s head!");
            this.am_Boss.AddBuff("ImperialHealing");
            param1.PlayScript(this.Script_SummonAdds);
            this.bGoTo = false;
         }
         if(param1.OnScriptFinish(this.Script_SummonAdds))
         {
            this.am_Boss.SetAnimation("Bolster");
            if(this.lastGroup)
            {
               param1.SameGroup(this.lastGroup).Remove();
            }
            _loc2_ = int(Math.random() * this.NUMBER_GROUPS_PER_SIDE);
            if(this.bDirLeft)
            {
               this.lastGroup = this.leftGroups[_loc2_];
            }
            else
            {
               this.lastGroup = this.rightGroups[_loc2_];
            }
            param1.Group(this.lastGroup).Spawn();
            this.bAdds = true;
            this.bDirLeft = !this.bDirLeft;
         }
         if(this.bAdds)
         {
            if(param1.SameGroup(this.lastGroup).Defeated())
            {
               this.bAdds = false;
               param1.PlayScript(this.Script_ExitChanneling);
               param1.SetPhase(this.UpdatePhaseOne);
            }
         }
      }
      
      internal function __setProp_am_OrderGuy_a_Room_JCMission1_14_Cue_0() : *
      {
         try
         {
            this.am_OrderGuy["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_OrderGuy.characterName = "";
         this.am_OrderGuy.displayName = "";
         this.am_OrderGuy.dramaAnim = "";
         this.am_OrderGuy.itemDrop = "";
         this.am_OrderGuy.sayOnActivate = "";
         this.am_OrderGuy.sayOnAlert = "";
         this.am_OrderGuy.sayOnBloodied = "";
         this.am_OrderGuy.sayOnDeath = "";
         this.am_OrderGuy.sayOnInteract = "";
         this.am_OrderGuy.sayOnSpawn = "";
         this.am_OrderGuy.sleepAnim = "";
         this.am_OrderGuy.team = "neutral";
         this.am_OrderGuy.waitToAggro = 0;
         try
         {
            this.am_OrderGuy["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function frame1() : *
      {
         this.Script_CameraShake = ["1 Shake 18"];
         this.Script_BeginChanneling = ["0 Boss <Goto Red 1>"];
         this.Script_SummonAdds = ["5 QuickFirePower EffectMarker2 OasisTeleportEffectLarge","0 QuickFirePower EffectMarker3 OasisTeleportEffectLarge"];
         this.Script_ExitChanneling = ["0 Boss <Melee> You dare defy the Emperor?","1 Shake 20"];
         this.bAdds = false;
         this.bGoTo = false;
         this.bDirLeft = true;
         this.bFirstOrb = true;
      }
   }
}

