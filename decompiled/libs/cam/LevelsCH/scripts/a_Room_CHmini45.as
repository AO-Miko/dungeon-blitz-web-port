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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1684")]
   public dynamic class a_Room_CHmini45 extends MovieClip
   {
      
      public var __id618_:ac_JackalPackmate2;
      
      public var am_CollisionObject:MovieClip;
      
      public var __id622_:ac_JackalPackmate;
      
      public var __id620_:ac_DogRogue;
      
      public var __id621_:ac_JackalPackmate2;
      
      public var __id624_:ac_JackalAlpha;
      
      public var am_Foreground:MovieClip;
      
      public var bEntryLineAmbushTriggered:Boolean;
      
      public function a_Room_CHmini45()
      {
         super();
         this.__setProp___id618__a_Room_CHmini45_cues_0();
         this.__setProp___id620__a_Room_CHmini45_cues_0();
         this.__setProp___id621__a_Room_CHmini45_cues_0();
         this.__setProp___id622__a_Room_CHmini45_cues_0();
         this.__setProp___id624__a_Room_CHmini45_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.initialPhase = this.PhaseEntryLineAmbush;
      }
      
      public function PhaseEntryLineAmbush(param1:a_GameHook) : void
      {
         var _loc2_:Object = param1.linkToRoom.var_1.clientEnt;
         if(!this.bEntryLineAmbushTriggered && _loc2_ && _loc2_.currRoom == param1.linkToRoom && _loc2_.physPosX >= 856)
         {
            this.bEntryLineAmbushTriggered = true;
            this.AggroEntryLineEntity(param1,"__id624_",_loc2_);
            this.AggroEntryLineEntity(param1,"__id618_",_loc2_);
            this.AggroEntryLineEntity(param1,"__id620_",_loc2_);
            this.AggroEntryLineEntity(param1,"__id621_",_loc2_);
            this.AggroEntryLineEntity(param1,"__id622_",_loc2_);
            param1.SetPhase(null);
         }
      }
      
      public function AggroEntryLineEntity(param1:a_GameHook, param2:String, param3:Object) : void
      {
         var _loc4_:Object = param1.linkToRoom.method_35(param2);
         if(_loc4_ && _loc4_.brain)
         {
            _loc4_.brain.bDeepSleep = false;
            _loc4_.brain.AddHate(param3,0,false);
         }
      }
      
      internal function __setProp___id618__a_Room_CHmini45_cues_0() : *
      {
         try
         {
            this.__id618_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id618_.characterName = "";
         this.__id618_.displayName = "";
         this.__id618_.dramaAnim = "";
         this.__id618_.itemDrop = "";
         this.__id618_.sayOnActivate = "";
         this.__id618_.sayOnAlert = "";
         this.__id618_.sayOnBloodied = "";
         this.__id618_.sayOnDeath = "";
         this.__id618_.sayOnInteract = "";
         this.__id618_.sayOnSpawn = "";
         this.__id618_.sleepAnim = "";
         this.__id618_.team = "default";
         this.__id618_.waitToAggro = 3000;
         try
         {
            this.__id618_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id620__a_Room_CHmini45_cues_0() : *
      {
         try
         {
            this.__id620_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id620_.characterName = "";
         this.__id620_.displayName = "";
         this.__id620_.dramaAnim = "";
         this.__id620_.itemDrop = "";
         this.__id620_.sayOnActivate = "";
         this.__id620_.sayOnAlert = "";
         this.__id620_.sayOnBloodied = "";
         this.__id620_.sayOnDeath = "";
         this.__id620_.sayOnInteract = "";
         this.__id620_.sayOnSpawn = "";
         this.__id620_.sleepAnim = "";
         this.__id620_.team = "default";
         this.__id620_.waitToAggro = 4000;
         try
         {
            this.__id620_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id621__a_Room_CHmini45_cues_0() : *
      {
         try
         {
            this.__id621_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id621_.characterName = "";
         this.__id621_.displayName = "";
         this.__id621_.dramaAnim = "";
         this.__id621_.itemDrop = "";
         this.__id621_.sayOnActivate = "";
         this.__id621_.sayOnAlert = "";
         this.__id621_.sayOnBloodied = "";
         this.__id621_.sayOnDeath = "";
         this.__id621_.sayOnInteract = "";
         this.__id621_.sayOnSpawn = "";
         this.__id621_.sleepAnim = "";
         this.__id621_.team = "default";
         this.__id621_.waitToAggro = 200;
         try
         {
            this.__id621_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id622__a_Room_CHmini45_cues_0() : *
      {
         try
         {
            this.__id622_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id622_.characterName = "";
         this.__id622_.displayName = "";
         this.__id622_.dramaAnim = "";
         this.__id622_.itemDrop = "";
         this.__id622_.sayOnActivate = "";
         this.__id622_.sayOnAlert = "";
         this.__id622_.sayOnBloodied = "";
         this.__id622_.sayOnDeath = "";
         this.__id622_.sayOnInteract = "";
         this.__id622_.sayOnSpawn = "";
         this.__id622_.sleepAnim = "";
         this.__id622_.team = "default";
         this.__id622_.waitToAggro = 2000;
         try
         {
            this.__id622_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id624__a_Room_CHmini45_cues_0() : *
      {
         try
         {
            this.__id624_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id624_.characterName = "";
         this.__id624_.displayName = "";
         this.__id624_.dramaAnim = "";
         this.__id624_.itemDrop = "";
         this.__id624_.sayOnActivate = "";
         this.__id624_.sayOnAlert = "You\'ve slipped up, #tc#!:Now!";
         this.__id624_.sayOnBloodied = "";
         this.__id624_.sayOnDeath = "";
         this.__id624_.sayOnInteract = "";
         this.__id624_.sayOnSpawn = "";
         this.__id624_.sleepAnim = "";
         this.__id624_.team = "default";
         this.__id624_.waitToAggro = 0;
         try
         {
            this.__id624_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

