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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol560")]
   public dynamic class a_Room_CyclopsHead extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var __id1896_:ac_Adohi;
      
      public var __id1900_:ac_Amilie;
      
      public var __id1897_:ac_NPCVillager02;
      
      public var __id1901_:ac_NPCMoai;
      
      public var __id1898_:ac_Ormos;
      
      public var __id1902_:ac_NPCMoai;
      
      public var am_Foreground:MovieClip;
      
      public var am_Background:MovieClip;
      
      public var __id1899_:ac_NPCVillager06;
      
      public var __id1903_:ac_NPCMoai;
      
      public function a_Room_CyclopsHead()
      {
         super();
         this.__setProp___id1896__a_Room_CyclopsHead_cues_0();
         this.__setProp___id1897__a_Room_CyclopsHead_cues_0();
         this.__setProp___id1898__a_Room_CyclopsHead_cues_0();
         this.__setProp___id1899__a_Room_CyclopsHead_cues_0();
         this.__setProp___id1900__a_Room_CyclopsHead_cues_0();
         this.__setProp___id1901__a_Room_CyclopsHead_cues_0();
         this.__setProp___id1902__a_Room_CyclopsHead_cues_0();
         this.__setProp___id1903__a_Room_CyclopsHead_cues_0();
      }
      
      internal function __setProp___id1896__a_Room_CyclopsHead_cues_0() : *
      {
         try
         {
            this.__id1896_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1896_.characterName = "OMM_Mayor01";
         this.__id1896_.displayName = "";
         this.__id1896_.dramaAnim = "";
         this.__id1896_.itemDrop = "";
         this.__id1896_.sayOnActivate = "";
         this.__id1896_.sayOnAlert = "";
         this.__id1896_.sayOnBloodied = "";
         this.__id1896_.sayOnDeath = "";
         this.__id1896_.sayOnInteract = "";
         this.__id1896_.sayOnSpawn = "";
         this.__id1896_.sleepAnim = "";
         this.__id1896_.team = "neutral";
         this.__id1896_.waitToAggro = 0;
         try
         {
            this.__id1896_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1897__a_Room_CyclopsHead_cues_0() : *
      {
         try
         {
            this.__id1897_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1897_.characterName = "OMM_Trainer01";
         this.__id1897_.displayName = "Saika";
         this.__id1897_.dramaAnim = "";
         this.__id1897_.itemDrop = "";
         this.__id1897_.sayOnActivate = "";
         this.__id1897_.sayOnAlert = "";
         this.__id1897_.sayOnBloodied = "";
         this.__id1897_.sayOnDeath = "";
         this.__id1897_.sayOnInteract = "Nothing";
         this.__id1897_.sayOnSpawn = "";
         this.__id1897_.sleepAnim = "";
         this.__id1897_.team = "neutral";
         this.__id1897_.waitToAggro = 0;
         try
         {
            this.__id1897_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1898__a_Room_CyclopsHead_cues_0() : *
      {
         try
         {
            this.__id1898_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1898_.characterName = "OMM_Villager01";
         this.__id1898_.displayName = "";
         this.__id1898_.dramaAnim = "";
         this.__id1898_.itemDrop = "";
         this.__id1898_.sayOnActivate = "";
         this.__id1898_.sayOnAlert = "";
         this.__id1898_.sayOnBloodied = "";
         this.__id1898_.sayOnDeath = "";
         this.__id1898_.sayOnInteract = "";
         this.__id1898_.sayOnSpawn = "";
         this.__id1898_.sleepAnim = "";
         this.__id1898_.team = "neutral";
         this.__id1898_.waitToAggro = 0;
         try
         {
            this.__id1898_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1899__a_Room_CyclopsHead_cues_0() : *
      {
         try
         {
            this.__id1899_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1899_.characterName = "OMM_Villager03";
         this.__id1899_.displayName = "";
         this.__id1899_.dramaAnim = "";
         this.__id1899_.itemDrop = "";
         this.__id1899_.sayOnActivate = "";
         this.__id1899_.sayOnAlert = "";
         this.__id1899_.sayOnBloodied = "";
         this.__id1899_.sayOnDeath = "";
         this.__id1899_.sayOnInteract = "";
         this.__id1899_.sayOnSpawn = "";
         this.__id1899_.sleepAnim = "";
         this.__id1899_.team = "neutral";
         this.__id1899_.waitToAggro = 0;
         try
         {
            this.__id1899_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1900__a_Room_CyclopsHead_cues_0() : *
      {
         try
         {
            this.__id1900_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1900_.characterName = "OMM_Villager02";
         this.__id1900_.displayName = "";
         this.__id1900_.dramaAnim = "";
         this.__id1900_.itemDrop = "";
         this.__id1900_.sayOnActivate = "";
         this.__id1900_.sayOnAlert = "";
         this.__id1900_.sayOnBloodied = "";
         this.__id1900_.sayOnDeath = "";
         this.__id1900_.sayOnInteract = "";
         this.__id1900_.sayOnSpawn = "";
         this.__id1900_.sleepAnim = "";
         this.__id1900_.team = "neutral";
         this.__id1900_.waitToAggro = 0;
         try
         {
            this.__id1900_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1901__a_Room_CyclopsHead_cues_0() : *
      {
         try
         {
            this.__id1901_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1901_.characterName = "OMM_Moai01";
         this.__id1901_.displayName = "Hidden";
         this.__id1901_.dramaAnim = "";
         this.__id1901_.itemDrop = "";
         this.__id1901_.sayOnActivate = "";
         this.__id1901_.sayOnAlert = "";
         this.__id1901_.sayOnBloodied = "";
         this.__id1901_.sayOnDeath = "";
         this.__id1901_.sayOnInteract = "";
         this.__id1901_.sayOnSpawn = "";
         this.__id1901_.sleepAnim = "";
         this.__id1901_.team = "neutral";
         this.__id1901_.waitToAggro = 0;
         try
         {
            this.__id1901_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1902__a_Room_CyclopsHead_cues_0() : *
      {
         try
         {
            this.__id1902_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1902_.characterName = "OMM_Moai02";
         this.__id1902_.displayName = "Hidden";
         this.__id1902_.dramaAnim = "";
         this.__id1902_.itemDrop = "";
         this.__id1902_.sayOnActivate = "";
         this.__id1902_.sayOnAlert = "";
         this.__id1902_.sayOnBloodied = "";
         this.__id1902_.sayOnDeath = "";
         this.__id1902_.sayOnInteract = "";
         this.__id1902_.sayOnSpawn = "";
         this.__id1902_.sleepAnim = "";
         this.__id1902_.team = "neutral";
         this.__id1902_.waitToAggro = 0;
         try
         {
            this.__id1902_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1903__a_Room_CyclopsHead_cues_0() : *
      {
         try
         {
            this.__id1903_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1903_.characterName = "OMM_Moai03";
         this.__id1903_.displayName = "Hidden";
         this.__id1903_.dramaAnim = "";
         this.__id1903_.itemDrop = "";
         this.__id1903_.sayOnActivate = "";
         this.__id1903_.sayOnAlert = "";
         this.__id1903_.sayOnBloodied = "";
         this.__id1903_.sayOnDeath = "";
         this.__id1903_.sayOnInteract = "";
         this.__id1903_.sayOnSpawn = "";
         this.__id1903_.sleepAnim = "";
         this.__id1903_.team = "neutral";
         this.__id1903_.waitToAggro = 0;
         try
         {
            this.__id1903_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

