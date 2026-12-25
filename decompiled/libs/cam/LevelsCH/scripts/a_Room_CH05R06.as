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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1207")]
   public dynamic class a_Room_CH05R06 extends MovieClip
   {
      
      public var __id1143_:ac_DogRogue;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var __id1135_:ac_TreasureChestEmpty;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_CH05R06()
      {
         super();
         this.__setProp___id1135__a_Room_CH05R06_cues_0();
         this.__setProp___id1143__a_Room_CH05R06_cues_0();
      }
      
      internal function __setProp___id1135__a_Room_CH05R06_cues_0() : *
      {
         try
         {
            this.__id1135_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1135_.characterName = "";
         this.__id1135_.displayName = "";
         this.__id1135_.dramaAnim = "";
         this.__id1135_.itemDrop = "Gold_2";
         this.__id1135_.sayOnActivate = "";
         this.__id1135_.sayOnAlert = "";
         this.__id1135_.sayOnBloodied = "";
         this.__id1135_.sayOnDeath = "";
         this.__id1135_.sayOnInteract = "";
         this.__id1135_.sayOnSpawn = "";
         this.__id1135_.sleepAnim = "";
         this.__id1135_.team = "default";
         this.__id1135_.waitToAggro = 0;
         try
         {
            this.__id1135_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1143__a_Room_CH05R06_cues_0() : *
      {
         try
         {
            this.__id1143_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1143_.characterName = "";
         this.__id1143_.displayName = "";
         this.__id1143_.dramaAnim = "";
         this.__id1143_.itemDrop = "";
         this.__id1143_.sayOnActivate = "";
         this.__id1143_.sayOnAlert = "You humans will finally pay for your betrayal.";
         this.__id1143_.sayOnBloodied = "";
         this.__id1143_.sayOnDeath = "My death empowers the Idol...";
         this.__id1143_.sayOnInteract = "";
         this.__id1143_.sayOnSpawn = "";
         this.__id1143_.sleepAnim = "";
         this.__id1143_.team = "default";
         this.__id1143_.waitToAggro = 0;
         try
         {
            this.__id1143_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

