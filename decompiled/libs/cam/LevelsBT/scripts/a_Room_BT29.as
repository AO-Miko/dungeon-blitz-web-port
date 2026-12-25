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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1681")]
   public dynamic class a_Room_BT29 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var __id39_:ac_TreasureChestEmpty;
      
      public var am_Boss:ac_BanditGreatWarrior;
      
      public var am_Foreground:MovieClip;
      
      public var Script_PlayOnEntry:Array;
      
      public function a_Room_BT29()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id39__a_Room_BT29_cues_0();
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.SetPhase(this.Update);
      }
      
      public function Update(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.PlayScript(this.Script_PlayOnEntry);
         }
      }
      
      internal function __setProp___id39__a_Room_BT29_cues_0() : *
      {
         try
         {
            this.__id39_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id39_.characterName = "";
         this.__id39_.displayName = "";
         this.__id39_.dramaAnim = "";
         this.__id39_.itemDrop = "Gold_2";
         this.__id39_.sayOnActivate = "";
         this.__id39_.sayOnAlert = "";
         this.__id39_.sayOnBloodied = "";
         this.__id39_.sayOnDeath = "";
         this.__id39_.sayOnInteract = "";
         this.__id39_.sayOnSpawn = "";
         this.__id39_.sleepAnim = "";
         this.__id39_.team = "default";
         this.__id39_.waitToAggro = 0;
         try
         {
            this.__id39_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function frame1() : *
      {
         this.Script_PlayOnEntry = ["0 Player You scum look familiar.","10 Boss I fought at the Battle of Querrel Hill.","10 Player You deserted the King and turned bandit!","10 Boss If you\'d been smart, you woulda too.","10 Boss Now it\'s too late!"];
      }
   }
}

