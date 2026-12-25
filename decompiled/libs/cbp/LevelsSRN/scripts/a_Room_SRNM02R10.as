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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1323")]
   public dynamic class a_Room_SRNM02R10 extends MovieClip
   {
      
      public var am_Foreground_2:MovieClip;
      
      public var am_Foreground_1:MovieClip;
      
      public var __id487_:a_Hotspot;
      
      public var am_CollisionObject:MovieClip;
      
      public var __id488_:a_Hotspot;
      
      public var am_Foreground_3:MovieClip;
      
      public var Script_PlayOnEntry:Array;
      
      public function a_Room_SRNM02R10()
      {
         super();
         addFrameScript(0,this.frame1);
         this.__setProp___id487__a_Room_SRNM02R10_cues_0();
         this.__setProp___id488__a_Room_SRNM02R10_cues_0();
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
      
      internal function __setProp___id487__a_Room_SRNM02R10_cues_0() : *
      {
         try
         {
            this.__id487_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id487_.characterName = "";
         this.__id487_.displayName = "";
         this.__id487_.sayOnInteract = "^t\"R.I.P. Garzon, slain by the Yornak\"=^t\"Buried by Morova and Thegrott\"";
         try
         {
            this.__id487_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id488__a_Room_SRNM02R10_cues_0() : *
      {
         try
         {
            this.__id488_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id488_.characterName = "";
         this.__id488_.displayName = "";
         this.__id488_.sayOnInteract = "^t\"Here lies Thegrott\"=^t\"You will be avenged                  -Morova\"";
         try
         {
            this.__id488_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function frame1() : *
      {
         this.Script_PlayOnEntry = ["0 Player That tower up ahead was probably Lord Yornack\'s quarters.","10 Player It\'s hard to imagine he survived in there."];
      }
   }
}

