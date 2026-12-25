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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1291")]
   public dynamic class a_Room_Dragon_R11 extends MovieClip
   {
      
      public var am_Moment1_Hard:MovieClip;
      
      public var __id193_:ac_CastleLizardHeavy1;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var __id199_:ac_CastleLizardHeavy2;
      
      public var __id189_:ac_NPCVillager06;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_Dragon_R11()
      {
         super();
         this.__setProp___id189__a_Room_Dragon_R11_cue_0();
         this.__setProp___id193__a_Room_Dragon_R11_cue_0();
         this.__setProp___id199__a_Room_Dragon_R11_cue_0();
      }
      
      internal function __setProp___id189__a_Room_Dragon_R11_cue_0() : *
      {
         try
         {
            this.__id189_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id189_.characterName = "AC_Villager01";
         this.__id189_.displayName = "Jawen";
         this.__id189_.dramaAnim = "";
         this.__id189_.itemDrop = "";
         this.__id189_.sayOnActivate = "";
         this.__id189_.sayOnAlert = "";
         this.__id189_.sayOnBloodied = "";
         this.__id189_.sayOnDeath = "";
         this.__id189_.sayOnInteract = "These dragon-soldiers came up from below!=@A human! Who...?=I\'ll explain later!=Hurry, we need help in the courtyard!";
         this.__id189_.sayOnSpawn = "";
         this.__id189_.sleepAnim = "";
         this.__id189_.team = "neutral";
         this.__id189_.waitToAggro = 0;
         try
         {
            this.__id189_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id193__a_Room_Dragon_R11_cue_0() : *
      {
         try
         {
            this.__id193_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id193_.characterName = "";
         this.__id193_.displayName = "";
         this.__id193_.dramaAnim = "";
         this.__id193_.itemDrop = "";
         this.__id193_.sayOnActivate = "Cut him down...:We don\'t need more prisoners.";
         this.__id193_.sayOnAlert = "";
         this.__id193_.sayOnBloodied = "";
         this.__id193_.sayOnDeath = "Aaaaaagh...";
         this.__id193_.sayOnInteract = "";
         this.__id193_.sayOnSpawn = "";
         this.__id193_.sleepAnim = "";
         this.__id193_.team = "default";
         this.__id193_.waitToAggro = 0;
         try
         {
            this.__id193_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id199__a_Room_Dragon_R11_cue_0() : *
      {
         try
         {
            this.__id199_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id199_.characterName = "";
         this.__id199_.displayName = "";
         this.__id199_.dramaAnim = "";
         this.__id199_.itemDrop = "";
         this.__id199_.sayOnActivate = "Trying to escape?:Not on my guard.";
         this.__id199_.sayOnAlert = "";
         this.__id199_.sayOnBloodied = "Know your place, human!";
         this.__id199_.sayOnDeath = "";
         this.__id199_.sayOnInteract = "";
         this.__id199_.sayOnSpawn = "";
         this.__id199_.sleepAnim = "";
         this.__id199_.team = "default";
         this.__id199_.waitToAggro = 0;
         try
         {
            this.__id199_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

