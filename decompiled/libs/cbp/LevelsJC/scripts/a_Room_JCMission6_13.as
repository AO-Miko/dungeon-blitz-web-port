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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1700")]
   public dynamic class a_Room_JCMission6_13 extends MovieClip
   {
      
      public var am_Chest2:ac_TreasureChestEmpty;
      
      public var am_Foreground_1:MovieClip;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_DoorLocal_N:a_DoorLocal_F;
      
      public var am_Markers:MovieClip;
      
      public var am_Chest:ac_TreasureChestEmpty;
      
      public var am_Group:MovieClip;
      
      public function a_Room_JCMission6_13()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_Chest2_a_Room_JCMission6_13_cues_0();
         this.__setProp_am_Chest_a_Room_JCMission6_13_cues_0();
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
         if(this.am_Chest.Defeated() && this.am_Chest2.Defeated())
         {
            param1.Group(this.am_Markers).QuickFirePower("MonsterPortalEffect");
            param1.SetPhase(this.UpdateEffect);
         }
      }
      
      public function UpdateEffect(param1:a_GameHook) : void
      {
         if(param1.AtTime(1800))
         {
            param1.Group(this.am_Group).Spawn();
            param1.SetPhase(null);
         }
      }
      
      internal function __setProp_am_Chest2_a_Room_JCMission6_13_cues_0() : *
      {
         try
         {
            this.am_Chest2["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Chest2.characterName = "";
         this.am_Chest2.displayName = "";
         this.am_Chest2.dramaAnim = "";
         this.am_Chest2.itemDrop = "Gold_2";
         this.am_Chest2.sayOnActivate = "";
         this.am_Chest2.sayOnAlert = "";
         this.am_Chest2.sayOnBloodied = "";
         this.am_Chest2.sayOnDeath = "";
         this.am_Chest2.sayOnInteract = "";
         this.am_Chest2.sayOnSpawn = "";
         this.am_Chest2.sleepAnim = "";
         this.am_Chest2.team = "default";
         this.am_Chest2.waitToAggro = 0;
         try
         {
            this.am_Chest2["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp_am_Chest_a_Room_JCMission6_13_cues_0() : *
      {
         try
         {
            this.am_Chest["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Chest.characterName = "";
         this.am_Chest.displayName = "";
         this.am_Chest.dramaAnim = "";
         this.am_Chest.itemDrop = "Gold_2";
         this.am_Chest.sayOnActivate = "";
         this.am_Chest.sayOnAlert = "";
         this.am_Chest.sayOnBloodied = "";
         this.am_Chest.sayOnDeath = "";
         this.am_Chest.sayOnInteract = "";
         this.am_Chest.sayOnSpawn = "";
         this.am_Chest.sleepAnim = "";
         this.am_Chest.team = "default";
         this.am_Chest.waitToAggro = 0;
         try
         {
            this.am_Chest["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function frame1() : *
      {
      }
   }
}

