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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1660")]
   public dynamic class a_Room_JCMission6_15 extends MovieClip
   {
      
      public var __id898_:ac_GreaterDemonMaligner;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Marker1:ac_NephitSpireMarker;
      
      public var am_Group:MovieClip;
      
      public var am_Chest:ac_TreasureChestEmpty;
      
      public function a_Room_JCMission6_15()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_Chest_a_Room_JCMission6_15_cues_0();
         this.__setProp___id898__a_Room_JCMission6_15_cues_0();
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
         if(this.am_Chest.OnDefeat())
         {
            param1.Group(this.am_Group).Spawn();
            this.am_Marker1.QuickFirePower("OasisTeleportEffectLarge");
            param1.SetPhase(null);
         }
      }
      
      internal function __setProp_am_Chest_a_Room_JCMission6_15_cues_0() : *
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
      
      internal function __setProp___id898__a_Room_JCMission6_15_cues_0() : *
      {
         try
         {
            this.__id898_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id898_.characterName = "";
         this.__id898_.displayName = "";
         this.__id898_.dramaAnim = "";
         this.__id898_.itemDrop = "";
         this.__id898_.sayOnActivate = "The Seelie Courts demand you submit.:On your knees, sinner.";
         this.__id898_.sayOnAlert = "";
         this.__id898_.sayOnBloodied = "";
         this.__id898_.sayOnDeath = "";
         this.__id898_.sayOnInteract = "";
         this.__id898_.sayOnSpawn = "";
         this.__id898_.sleepAnim = "";
         this.__id898_.team = "default";
         this.__id898_.waitToAggro = 0;
         try
         {
            this.__id898_["componentInspectorSetting"] = false;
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

