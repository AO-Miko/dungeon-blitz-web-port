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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol90")]
   public dynamic class a_Room_Capstone_R06 extends MovieClip
   {
      
      public var am_BossFight:a_Volume;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_PortalDoor:a_DoorLocal_A;
      
      public var am_PortalCue:ac_DoorPortal;
      
      public var am_Boss:ac_GreatNephit;
      
      public var am_Foreground:MovieClip;
      
      public var Script_HandleCamera:Array;
      
      public function a_Room_Capstone_R06()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp_am_Boss_a_Room_Capstone_R06_BossStuff_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         this.am_PortalDoor.bDisabled = true;
         this.am_PortalCue.bHoldSpawn = true;
         this.am_Boss.displayName = "Nephit";
         param1.bBossBarOnBottom = false;
         param1.bossFightPhase = this.BossPhaseTick;
         param1.bBossFightBeginsOnRoomClear = true;
         param1.cutSceneStartBoss = ["0 Camera 1","8 Boss Ahhh, you finished off the dragon generals.","12 Boss I\'d hoped you would kill each other.","12 Player Prepare for another disappointment, Nephit.","12 Boss You know, I helped Baron Hocke create this Capstone.","12 Player Then you know how dangerous it would be to disrupt it.","12 Boss Dangerous to you. Empowering for me.","12 Boss Once I drain its powers, I shall live again...","12 Boss And every ancient secret shall be revealed unto me!","4 Camera Free"];
         param1.cutSceneDefeatBoss = ["8 Boss You should know by now, #tn#...","8 Boss This body is a mere placeholder","10 Boss Now let me show you Capstone\'s true potential!"];
      }
      
      public function BossPhaseTick(param1:a_GameHook) : void
      {
         if(this.am_Boss.Defeated())
         {
            param1.SetPhase(this.OpenPortalTick);
         }
      }
      
      public function OpenPortalTick(param1:a_GameHook) : void
      {
         if(param1.AtTime(7000))
         {
            param1.PlayScript(this.Script_HandleCamera);
         }
         if(param1.AtTime(7500))
         {
            this.am_PortalCue.Spawn();
            this.am_PortalCue.SetAnimation("Sleep");
         }
         if(param1.AtTime(8300))
         {
            param1.EnableDoor(this.am_PortalDoor);
            this.am_PortalCue.SetAnimation("Ready");
            param1.SetPhase(null);
         }
      }
      
      internal function __setProp_am_Boss_a_Room_Capstone_R06_BossStuff_0() : *
      {
         try
         {
            this.am_Boss["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.am_Boss.characterName = "Nephit";
         this.am_Boss.displayName = "";
         this.am_Boss.dramaAnim = "";
         this.am_Boss.itemDrop = "";
         this.am_Boss.sayOnActivate = "";
         this.am_Boss.sayOnAlert = "";
         this.am_Boss.sayOnBloodied = "";
         this.am_Boss.sayOnDeath = "";
         this.am_Boss.sayOnInteract = "";
         this.am_Boss.sayOnSpawn = "";
         this.am_Boss.sleepAnim = "";
         this.am_Boss.team = "default";
         this.am_Boss.waitToAggro = 0;
         try
         {
            this.am_Boss["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function frame1() : *
      {
         this.Script_HandleCamera = ["0 Camera 1","10 Camera Free"];
      }
   }
}

