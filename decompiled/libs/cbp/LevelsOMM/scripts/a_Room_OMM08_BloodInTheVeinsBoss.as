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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1324")]
   public dynamic class a_Room_OMM08_BloodInTheVeinsBoss extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_BossFight:a_Volume;
      
      public var am_Boss:ac_RockCyclopsChieftain;
      
      public var __id1030_:ac_BlackGoblinShamanHood;
      
      public var __id1033_:ac_BlackGoblinShamanHood;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_OMM08_BloodInTheVeinsBoss()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id1030__a_Room_OMM08_BloodInTheVeinsBoss_collisions_0();
         this.__setProp___id1033__a_Room_OMM08_BloodInTheVeinsBoss_collisions_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_Boss.displayName = "Overseer";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.PhaseFight;
         param1.bBossFightBeginsOnRoomClear = false;
         param1.cutSceneStartBoss = ["0 Camera 1","4 Boss You won\'t stop Meylour\'s Great Work!","12 Boss You and every living thing will be scoured from the earth!","12 Player Aren\'t you a living thing too?","10 Boss We all die for Meylour\'s glory!","10 Camera Free"];
         param1.cutSceneDefeatBoss = ["4 Boss You cannot stop The Great Work...","10 Player I can and I will stop it.","10 Player I\'ve got to press on and find out what Meylour\'s Great Work really is.","14 End"];
      }
      
      public function PhaseFight(param1:a_GameHook) : void
      {
      }
      
      internal function __setProp___id1030__a_Room_OMM08_BloodInTheVeinsBoss_collisions_0() : *
      {
         try
         {
            this.__id1030_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1030_.characterName = "";
         this.__id1030_.displayName = "";
         this.__id1030_.dramaAnim = "";
         this.__id1030_.itemDrop = "";
         this.__id1030_.sayOnActivate = "";
         this.__id1030_.sayOnAlert = "You aren\'t going anywhere";
         this.__id1030_.sayOnBloodied = "";
         this.__id1030_.sayOnDeath = "";
         this.__id1030_.sayOnInteract = "";
         this.__id1030_.sayOnSpawn = "";
         this.__id1030_.sleepAnim = "";
         this.__id1030_.team = "default";
         this.__id1030_.waitToAggro = 0;
         try
         {
            this.__id1030_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id1033__a_Room_OMM08_BloodInTheVeinsBoss_collisions_0() : *
      {
         try
         {
            this.__id1033_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id1033_.characterName = "";
         this.__id1033_.displayName = "";
         this.__id1033_.dramaAnim = "";
         this.__id1033_.itemDrop = "";
         this.__id1033_.sayOnActivate = "";
         this.__id1033_.sayOnAlert = "You messed up this time, Kraken Slayer.";
         this.__id1033_.sayOnBloodied = "";
         this.__id1033_.sayOnDeath = "";
         this.__id1033_.sayOnInteract = "";
         this.__id1033_.sayOnSpawn = "";
         this.__id1033_.sleepAnim = "";
         this.__id1033_.team = "default";
         this.__id1033_.waitToAggro = 0;
         try
         {
            this.__id1033_["componentInspectorSetting"] = false;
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

