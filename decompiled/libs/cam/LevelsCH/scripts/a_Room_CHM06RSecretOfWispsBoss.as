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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1075")]
   public dynamic class a_Room_CHM06RSecretOfWispsBoss extends MovieClip
   {
      
      public var am_WispGroup2:MovieClip;
      
      public var am_EffectMarker2:ac_NephitSpireMarker;
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_WispGroup3:MovieClip;
      
      public var __id1320_:ac_TreasureChestEmpty;
      
      public var am_EffectMarker3:ac_NephitSpireMarker;
      
      public var am_WispGroup1:MovieClip;
      
      public var __id1322_:ac_TreasureChestMedium;
      
      public var am_EffectMarker1:ac_NephitSpireMarker;
      
      public var am_Boss:ac_MummyBoss;
      
      public var __id1324_:ac_WispDiamond;
      
      public var __id1325_:ac_WispEmerald;
      
      public var __id1326_:ac_WispRuby;
      
      public var am_Foreground:MovieClip;
      
      public const NUMBER_WISPS_PER_GROUP:int = 4;
      
      public const SPAWN_TIMER_WISPS:int = 16000;
      
      public const SPAWN_TIMER_FIRSTWISPS:int = 20000;
      
      public var wispTimer:int;
      
      public var bFirstSummonedWisp:Boolean;
      
      public function a_Room_CHM06RSecretOfWispsBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id1320__a_Room_CHM06RSecretOfWispsBoss_cues_0();
         this.__setProp___id1322__a_Room_CHM06RSecretOfWispsBoss_cues_0();
         this.__setProp___id1324__a_Room_CHM06RSecretOfWispsBoss_cues_0();
         this.__setProp___id1325__a_Room_CHM06RSecretOfWispsBoss_cues_0();
         this.__setProp___id1326__a_Room_CHM06RSecretOfWispsBoss_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         var _loc3_:String = null;
         this.am_Boss.displayName = "Dottore Aeschius";
         var _loc2_:int = 0;
         while(_loc2_ < this.NUMBER_WISPS_PER_GROUP)
         {
            _loc3_ = "am_Wisp" + (_loc2_ + 1);
            this.am_WispGroup1[_loc3_].bHoldSpawn = true;
            this.am_WispGroup2[_loc3_].bHoldSpawn = true;
            this.am_WispGroup3[_loc3_].bHoldSpawn = true;
            _loc2_++;
         }
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.UpdateBossFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss Idiot! You will damage the new crystals!","10 Boss Your foolish fumbling will ruin my research!","10 Boss Were you wise enough, your insights could be Wisps.","10 Boss Instead, your corpse will be my slave!","8 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss This isnt righhhh....","8 Player Nephit\'s harvesting the thoughts of dead scholars...","12 Player I have to find the source of these blue crystals.","12 End"];
      }
      
      public function UpdateBossFight(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            param1.SetPhase(null);
            param1.Group(this.am_WispGroup1).Kill();
            param1.Group(this.am_WispGroup2).Kill();
            param1.Group(this.am_WispGroup3).Kill();
            return;
         }
         if(param1.AtTimeRepeat(this.wispTimer,this.wispTimer))
         {
            if(this.am_Boss.Health() == 1)
            {
               return;
            }
            this.am_Boss.Skit("<Blast1> Wisps of the Wise, give me aid!");
            if(this.bFirstSummonedWisp)
            {
               this.bFirstSummonedWisp = false;
               this.am_EffectMarker1.QuickFirePower("OasisTeleportEffect");
               this.am_EffectMarker2.QuickFirePower("OasisTeleportEffect");
               this.am_EffectMarker3.QuickFirePower("OasisTeleportEffect");
               param1.Group(this.am_WispGroup1,1).Spawn();
               param1.Group(this.am_WispGroup2,1).Spawn();
               param1.Group(this.am_WispGroup3,1).Spawn();
               this.wispTimer = this.SPAWN_TIMER_WISPS;
            }
            else
            {
               if(param1.SameGroup(this.am_WispGroup1,1).Defeated())
               {
                  param1.SameGroup(this.am_WispGroup1,1).Remove();
                  this.am_EffectMarker1.QuickFirePower("OasisTeleportEffect");
                  param1.Group(this.am_WispGroup1,1).Spawn();
                  param1.SameGroup(this.am_WispGroup1,1).Aggro();
               }
               if(param1.SameGroup(this.am_WispGroup2,1).Defeated())
               {
                  param1.SameGroup(this.am_WispGroup2,1).Remove();
                  this.am_EffectMarker2.QuickFirePower("OasisTeleportEffect");
                  param1.Group(this.am_WispGroup2,1).Spawn();
                  param1.SameGroup(this.am_WispGroup2,1).Aggro();
               }
               if(param1.SameGroup(this.am_WispGroup3,1).Defeated())
               {
                  param1.SameGroup(this.am_WispGroup3,1).Remove();
                  this.am_EffectMarker3.QuickFirePower("OasisTeleportEffect");
                  param1.Group(this.am_WispGroup3,1).Spawn();
                  param1.SameGroup(this.am_WispGroup3,1).Aggro();
               }
            }
         }
      }
      
      internal function __setProp___id1320__a_Room_CHM06RSecretOfWispsBoss_cues_0() : *
      {
         try
         {
            this.__id1320_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1320_.characterName = "";
         this.__id1320_.displayName = "";
         this.__id1320_.dramaAnim = "";
         this.__id1320_.itemDrop = "Gold_1";
         this.__id1320_.sayOnActivate = "";
         this.__id1320_.sayOnAlert = "";
         this.__id1320_.sayOnBloodied = "";
         this.__id1320_.sayOnDeath = "";
         this.__id1320_.sayOnInteract = "";
         this.__id1320_.sayOnSpawn = "";
         this.__id1320_.sleepAnim = "";
         this.__id1320_.team = "default";
         this.__id1320_.waitToAggro = 0;
         try
         {
            this.__id1320_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1322__a_Room_CHM06RSecretOfWispsBoss_cues_0() : *
      {
         try
         {
            this.__id1322_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1322_.characterName = "";
         this.__id1322_.displayName = "";
         this.__id1322_.dramaAnim = "";
         this.__id1322_.itemDrop = "Gold_2";
         this.__id1322_.sayOnActivate = "";
         this.__id1322_.sayOnAlert = "";
         this.__id1322_.sayOnBloodied = "";
         this.__id1322_.sayOnDeath = "";
         this.__id1322_.sayOnInteract = "";
         this.__id1322_.sayOnSpawn = "";
         this.__id1322_.sleepAnim = "";
         this.__id1322_.team = "default";
         this.__id1322_.waitToAggro = 0;
         try
         {
            this.__id1322_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1324__a_Room_CHM06RSecretOfWispsBoss_cues_0() : *
      {
         try
         {
            this.__id1324_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1324_.characterName = "";
         this.__id1324_.displayName = "";
         this.__id1324_.dramaAnim = "";
         this.__id1324_.itemDrop = "";
         this.__id1324_.sayOnActivate = "";
         this.__id1324_.sayOnAlert = "";
         this.__id1324_.sayOnBloodied = "";
         this.__id1324_.sayOnDeath = "Why?";
         this.__id1324_.sayOnInteract = "";
         this.__id1324_.sayOnSpawn = "";
         this.__id1324_.sleepAnim = "";
         this.__id1324_.team = "default";
         this.__id1324_.waitToAggro = 0;
         try
         {
            this.__id1324_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1325__a_Room_CHM06RSecretOfWispsBoss_cues_0() : *
      {
         try
         {
            this.__id1325_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1325_.characterName = "";
         this.__id1325_.displayName = "";
         this.__id1325_.dramaAnim = "";
         this.__id1325_.itemDrop = "";
         this.__id1325_.sayOnActivate = "";
         this.__id1325_.sayOnAlert = "";
         this.__id1325_.sayOnBloodied = "";
         this.__id1325_.sayOnDeath = "How?";
         this.__id1325_.sayOnInteract = "";
         this.__id1325_.sayOnSpawn = "";
         this.__id1325_.sleepAnim = "";
         this.__id1325_.team = "default";
         this.__id1325_.waitToAggro = 0;
         try
         {
            this.__id1325_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1326__a_Room_CHM06RSecretOfWispsBoss_cues_0() : *
      {
         try
         {
            this.__id1326_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1326_.characterName = "";
         this.__id1326_.displayName = "";
         this.__id1326_.dramaAnim = "";
         this.__id1326_.itemDrop = "";
         this.__id1326_.sayOnActivate = "";
         this.__id1326_.sayOnAlert = "";
         this.__id1326_.sayOnBloodied = "";
         this.__id1326_.sayOnDeath = "What?";
         this.__id1326_.sayOnInteract = "";
         this.__id1326_.sayOnSpawn = "";
         this.__id1326_.sleepAnim = "";
         this.__id1326_.team = "default";
         this.__id1326_.waitToAggro = 0;
         try
         {
            this.__id1326_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function frame1() : *
      {
         this.wispTimer = this.SPAWN_TIMER_FIRSTWISPS;
         this.bFirstSummonedWisp = true;
      }
   }
}

