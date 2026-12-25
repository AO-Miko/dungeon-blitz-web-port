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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1711")]
   public dynamic class a_Room_CHmini39 extends MovieClip
   {
      
      public var __id578_:ac_DogPackmate;
      
      public var __id579_:ac_JackalPackmate2;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var am_Moment_Normal:MovieClip;
      
      public var __id571_:ac_DogPackmate;
      
      public var __id576_:ac_DogRogue;
      
      public var __id577_:ac_JackalPackmate;
      
      public var __id574_:ac_JackalPackmate;
      
      public var am_Foreground:MovieClip;
      
      public var __id575_:ac_DogPackmate2;
      
      public function a_Room_CHmini39()
      {
         super();
         this.__setProp___id571__a_Room_CHmini39_cues_0();
         this.__setProp___id574__a_Room_CHmini39_cues_0();
         this.__setProp___id575__a_Room_CHmini39_cues_0();
         this.__setProp___id576__a_Room_CHmini39_cues_0();
         this.__setProp___id577__a_Room_CHmini39_cues_0();
         this.__setProp___id578__a_Room_CHmini39_cues_0();
         this.__setProp___id579__a_Room_CHmini39_cues_0();
      }
      
      internal function __setProp___id571__a_Room_CHmini39_cues_0() : *
      {
         try
         {
            this.__id571_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id571_.characterName = "";
         this.__id571_.displayName = "";
         this.__id571_.dramaAnim = "";
         this.__id571_.itemDrop = "";
         this.__id571_.sayOnActivate = "Something\'s coming in behind us!";
         this.__id571_.sayOnAlert = "";
         this.__id571_.sayOnBloodied = "";
         this.__id571_.sayOnDeath = "";
         this.__id571_.sayOnInteract = "";
         this.__id571_.sayOnSpawn = "";
         this.__id571_.sleepAnim = "";
         this.__id571_.team = "default";
         this.__id571_.waitToAggro = 0;
         try
         {
            this.__id571_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id574__a_Room_CHmini39_cues_0() : *
      {
         try
         {
            this.__id574_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id574_.characterName = "";
         this.__id574_.displayName = "";
         this.__id574_.dramaAnim = "";
         this.__id574_.itemDrop = "";
         this.__id574_.sayOnActivate = "";
         this.__id574_.sayOnAlert = "";
         this.__id574_.sayOnBloodied = "";
         this.__id574_.sayOnDeath = "";
         this.__id574_.sayOnInteract = "";
         this.__id574_.sayOnSpawn = "";
         this.__id574_.sleepAnim = "";
         this.__id574_.team = "default";
         this.__id574_.waitToAggro = 5000;
         try
         {
            this.__id574_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id575__a_Room_CHmini39_cues_0() : *
      {
         try
         {
            this.__id575_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id575_.characterName = "";
         this.__id575_.displayName = "";
         this.__id575_.dramaAnim = "";
         this.__id575_.itemDrop = "";
         this.__id575_.sayOnActivate = "";
         this.__id575_.sayOnAlert = "";
         this.__id575_.sayOnBloodied = "";
         this.__id575_.sayOnDeath = "";
         this.__id575_.sayOnInteract = "";
         this.__id575_.sayOnSpawn = "";
         this.__id575_.sleepAnim = "";
         this.__id575_.team = "default";
         this.__id575_.waitToAggro = 5000;
         try
         {
            this.__id575_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id576__a_Room_CHmini39_cues_0() : *
      {
         try
         {
            this.__id576_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id576_.characterName = "";
         this.__id576_.displayName = "";
         this.__id576_.dramaAnim = "";
         this.__id576_.itemDrop = "";
         this.__id576_.sayOnActivate = "";
         this.__id576_.sayOnAlert = "Another human!:Grab it for questioning!";
         this.__id576_.sayOnBloodied = "";
         this.__id576_.sayOnDeath = "";
         this.__id576_.sayOnInteract = "";
         this.__id576_.sayOnSpawn = "";
         this.__id576_.sleepAnim = "";
         this.__id576_.team = "default";
         this.__id576_.waitToAggro = 6000;
         try
         {
            this.__id576_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id577__a_Room_CHmini39_cues_0() : *
      {
         try
         {
            this.__id577_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id577_.characterName = "";
         this.__id577_.displayName = "";
         this.__id577_.dramaAnim = "";
         this.__id577_.itemDrop = "";
         this.__id577_.sayOnActivate = "";
         this.__id577_.sayOnAlert = "";
         this.__id577_.sayOnBloodied = "";
         this.__id577_.sayOnDeath = "";
         this.__id577_.sayOnInteract = "";
         this.__id577_.sayOnSpawn = "";
         this.__id577_.sleepAnim = "";
         this.__id577_.team = "default";
         this.__id577_.waitToAggro = 3000;
         try
         {
            this.__id577_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id578__a_Room_CHmini39_cues_0() : *
      {
         try
         {
            this.__id578_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id578_.characterName = "";
         this.__id578_.displayName = "";
         this.__id578_.dramaAnim = "";
         this.__id578_.itemDrop = "";
         this.__id578_.sayOnActivate = "";
         this.__id578_.sayOnAlert = "";
         this.__id578_.sayOnBloodied = "";
         this.__id578_.sayOnDeath = "";
         this.__id578_.sayOnInteract = "";
         this.__id578_.sayOnSpawn = "";
         this.__id578_.sleepAnim = "";
         this.__id578_.team = "default";
         this.__id578_.waitToAggro = 3500;
         try
         {
            this.__id578_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id579__a_Room_CHmini39_cues_0() : *
      {
         try
         {
            this.__id579_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id579_.characterName = "";
         this.__id579_.displayName = "";
         this.__id579_.dramaAnim = "";
         this.__id579_.itemDrop = "";
         this.__id579_.sayOnActivate = "";
         this.__id579_.sayOnAlert = "";
         this.__id579_.sayOnBloodied = "";
         this.__id579_.sayOnDeath = "";
         this.__id579_.sayOnInteract = "";
         this.__id579_.sayOnSpawn = "";
         this.__id579_.sleepAnim = "";
         this.__id579_.team = "default";
         this.__id579_.waitToAggro = 5000;
         try
         {
            this.__id579_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

