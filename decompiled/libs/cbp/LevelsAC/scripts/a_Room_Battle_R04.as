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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol966")]
   public dynamic class a_Room_Battle_R04 extends MovieClip
   {
      
      public var __id363_:ac_SpiritGoblin3;
      
      public var __id361_:ac_SpiritGoblinLt2;
      
      public var __id366_:ac_SpiritGoblin1;
      
      public var am_CollisionObject:MovieClip;
      
      public var __id354_:ac_SpiritImperialCenturion1;
      
      public var __id365_:ac_SpiritGoblin2;
      
      public var __id368_:ac_SpiritGoblin1;
      
      public var am_Foreground:MovieClip;
      
      public var __id362_:ac_SpiritGoblin3;
      
      public function a_Room_Battle_R04()
      {
         super();
         this.__setProp___id354__a_Room_Battle_R04_cue_0();
         this.__setProp___id361__a_Room_Battle_R04_cue_0();
         this.__setProp___id362__a_Room_Battle_R04_cue_0();
         this.__setProp___id363__a_Room_Battle_R04_cue_0();
         this.__setProp___id365__a_Room_Battle_R04_cue_0();
         this.__setProp___id366__a_Room_Battle_R04_cue_0();
         this.__setProp___id368__a_Room_Battle_R04_cue_0();
      }
      
      internal function __setProp___id354__a_Room_Battle_R04_cue_0() : *
      {
         try
         {
            this.__id354_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id354_.characterName = "";
         this.__id354_.displayName = "";
         this.__id354_.dramaAnim = "";
         this.__id354_.itemDrop = "";
         this.__id354_.sayOnActivate = "The goblins are breaking through!:Hold the line, men!";
         this.__id354_.sayOnAlert = "";
         this.__id354_.sayOnBloodied = "";
         this.__id354_.sayOnDeath = "For House Hocke!";
         this.__id354_.sayOnInteract = "";
         this.__id354_.sayOnSpawn = "";
         this.__id354_.sleepAnim = "";
         this.__id354_.team = "default";
         this.__id354_.waitToAggro = 0;
         try
         {
            this.__id354_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id361__a_Room_Battle_R04_cue_0() : *
      {
         try
         {
            this.__id361_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id361_.characterName = "";
         this.__id361_.displayName = "";
         this.__id361_.dramaAnim = "";
         this.__id361_.itemDrop = "";
         this.__id361_.sayOnActivate = "CHAAAAARGE!";
         this.__id361_.sayOnAlert = "";
         this.__id361_.sayOnBloodied = "Kill the humans!:Kill everything!";
         this.__id361_.sayOnDeath = "Aaaaaagh!";
         this.__id361_.sayOnInteract = "";
         this.__id361_.sayOnSpawn = "";
         this.__id361_.sleepAnim = "";
         this.__id361_.team = "default";
         this.__id361_.waitToAggro = 0;
         try
         {
            this.__id361_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id362__a_Room_Battle_R04_cue_0() : *
      {
         try
         {
            this.__id362_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id362_.characterName = "";
         this.__id362_.displayName = "";
         this.__id362_.dramaAnim = "";
         this.__id362_.itemDrop = "";
         this.__id362_.sayOnActivate = "CHAAAARGE!";
         this.__id362_.sayOnAlert = "";
         this.__id362_.sayOnBloodied = "";
         this.__id362_.sayOnDeath = "";
         this.__id362_.sayOnInteract = "";
         this.__id362_.sayOnSpawn = "";
         this.__id362_.sleepAnim = "";
         this.__id362_.team = "default";
         this.__id362_.waitToAggro = 0;
         try
         {
            this.__id362_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id363__a_Room_Battle_R04_cue_0() : *
      {
         try
         {
            this.__id363_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id363_.characterName = "";
         this.__id363_.displayName = "";
         this.__id363_.dramaAnim = "";
         this.__id363_.itemDrop = "";
         this.__id363_.sayOnActivate = "CHAAAARGE!";
         this.__id363_.sayOnAlert = "";
         this.__id363_.sayOnBloodied = "";
         this.__id363_.sayOnDeath = "";
         this.__id363_.sayOnInteract = "";
         this.__id363_.sayOnSpawn = "";
         this.__id363_.sleepAnim = "";
         this.__id363_.team = "default";
         this.__id363_.waitToAggro = 0;
         try
         {
            this.__id363_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id365__a_Room_Battle_R04_cue_0() : *
      {
         try
         {
            this.__id365_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id365_.characterName = "";
         this.__id365_.displayName = "";
         this.__id365_.dramaAnim = "";
         this.__id365_.itemDrop = "";
         this.__id365_.sayOnActivate = "CHAAAARGE!";
         this.__id365_.sayOnAlert = "";
         this.__id365_.sayOnBloodied = "";
         this.__id365_.sayOnDeath = "";
         this.__id365_.sayOnInteract = "";
         this.__id365_.sayOnSpawn = "";
         this.__id365_.sleepAnim = "";
         this.__id365_.team = "default";
         this.__id365_.waitToAggro = 0;
         try
         {
            this.__id365_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id366__a_Room_Battle_R04_cue_0() : *
      {
         try
         {
            this.__id366_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id366_.characterName = "";
         this.__id366_.displayName = "";
         this.__id366_.dramaAnim = "";
         this.__id366_.itemDrop = "";
         this.__id366_.sayOnActivate = "CHAAAARGE!";
         this.__id366_.sayOnAlert = "";
         this.__id366_.sayOnBloodied = "";
         this.__id366_.sayOnDeath = "";
         this.__id366_.sayOnInteract = "";
         this.__id366_.sayOnSpawn = "";
         this.__id366_.sleepAnim = "";
         this.__id366_.team = "default";
         this.__id366_.waitToAggro = 0;
         try
         {
            this.__id366_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id368__a_Room_Battle_R04_cue_0() : *
      {
         try
         {
            this.__id368_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id368_.characterName = "";
         this.__id368_.displayName = "";
         this.__id368_.dramaAnim = "";
         this.__id368_.itemDrop = "";
         this.__id368_.sayOnActivate = "CHAAAARGE!";
         this.__id368_.sayOnAlert = "";
         this.__id368_.sayOnBloodied = "";
         this.__id368_.sayOnDeath = "";
         this.__id368_.sayOnInteract = "";
         this.__id368_.sayOnSpawn = "";
         this.__id368_.sleepAnim = "";
         this.__id368_.team = "default";
         this.__id368_.waitToAggro = 0;
         try
         {
            this.__id368_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

