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
   
   [Embed(source="/_assets/assets.swf", symbol="symbol391")]
   public dynamic class a_Room_BTZ_BridgeTownEast extends MovieClip
   {
      
      public var __id618_:ac_NPCWarden;
      
      public var __id619_:ac_NPCSwampVillager09a;
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Moment_Hard:MovieClip;
      
      public var __id622_:ac_MeylourMageNPC2;
      
      public var am_:MovieClip;
      
      public var __id613_:ac_NPCSwampVillager05;
      
      public var __id620_:ac_NPCFelbridgeGuard;
      
      public var __id621_:ac_MeylourMageNPC;
      
      public var __id616_:ac_NPCSwampVillager08;
      
      public var __id617_:ac_NPCVillager04;
      
      public var __id614_:ac_NPCVillager09;
      
      public var __id615_:ac_NPCSwampVillager09;
      
      public var am_Foreground:MovieClip;
      
      public function a_Room_BTZ_BridgeTownEast()
      {
         super();
         this.__setProp___id613__a_Room_BTZ_BridgeTownEast_Layer11_0();
         this.__setProp___id614__a_Room_BTZ_BridgeTownEast_Layer11_0();
         this.__setProp___id615__a_Room_BTZ_BridgeTownEast_Layer11_0();
         this.__setProp___id616__a_Room_BTZ_BridgeTownEast_Layer11_0();
         this.__setProp___id617__a_Room_BTZ_BridgeTownEast_Layer11_0();
         this.__setProp___id618__a_Room_BTZ_BridgeTownEast_Layer11_0();
         this.__setProp___id619__a_Room_BTZ_BridgeTownEast_Layer11_0();
         this.__setProp___id620__a_Room_BTZ_BridgeTownEast_Layer11_0();
         this.__setProp___id621__a_Room_BTZ_BridgeTownEast_Layer11_0();
         this.__setProp___id622__a_Room_BTZ_BridgeTownEast_Layer11_0();
      }
      
      internal function __setProp___id613__a_Room_BTZ_BridgeTownEast_Layer11_0() : *
      {
         try
         {
            this.__id613_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id613_.characterName = "Grahm";
         this.__id613_.displayName = "Grahm";
         this.__id613_.dramaAnim = "";
         this.__id613_.itemDrop = "";
         this.__id613_.sayOnActivate = "";
         this.__id613_.sayOnAlert = "";
         this.__id613_.sayOnBloodied = "";
         this.__id613_.sayOnDeath = "";
         this.__id613_.sayOnInteract = "The Gnoles never come into town.=But they\'ll attack if you leave the city limits.";
         this.__id613_.sayOnSpawn = "";
         this.__id613_.sleepAnim = "";
         this.__id613_.team = "neutral";
         this.__id613_.waitToAggro = 0;
         try
         {
            this.__id613_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id614__a_Room_BTZ_BridgeTownEast_Layer11_0() : *
      {
         try
         {
            this.__id614_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id614_.characterName = "Smiddy";
         this.__id614_.displayName = "Smiddy";
         this.__id614_.dramaAnim = "";
         this.__id614_.itemDrop = "";
         this.__id614_.sayOnActivate = "";
         this.__id614_.sayOnAlert = "";
         this.__id614_.sayOnBloodied = "";
         this.__id614_.sayOnDeath = "";
         this.__id614_.sayOnInteract = "*grumble*%Lotta work to do%*mumble*%*grumble* Move along, kido.%Not makin\' anything fancy. Just a shovel.%*mumble grumble*%^tNosy #tc#\'s!";
         this.__id614_.sayOnSpawn = "";
         this.__id614_.sleepAnim = "";
         this.__id614_.team = "neutral";
         this.__id614_.waitToAggro = 0;
         try
         {
            this.__id614_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id615__a_Room_BTZ_BridgeTownEast_Layer11_0() : *
      {
         try
         {
            this.__id615_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id615_.characterName = "Laura";
         this.__id615_.displayName = "Laura";
         this.__id615_.dramaAnim = "";
         this.__id615_.itemDrop = "";
         this.__id615_.sayOnActivate = "";
         this.__id615_.sayOnAlert = "";
         this.__id615_.sayOnBloodied = "";
         this.__id615_.sayOnDeath = "";
         this.__id615_.sayOnInteract = "Who are you?:I\'ve never seen someone from outside the town.:Are you allowed to be here?";
         this.__id615_.sayOnSpawn = "";
         this.__id615_.sleepAnim = "";
         this.__id615_.team = "neutral";
         this.__id615_.waitToAggro = 0;
         try
         {
            this.__id615_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id616__a_Room_BTZ_BridgeTownEast_Layer11_0() : *
      {
         try
         {
            this.__id616_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id616_.characterName = "Jema";
         this.__id616_.displayName = "Jema";
         this.__id616_.dramaAnim = "";
         this.__id616_.itemDrop = "";
         this.__id616_.sayOnActivate = "";
         this.__id616_.sayOnAlert = "";
         this.__id616_.sayOnBloodied = "";
         this.__id616_.sayOnDeath = "";
         this.__id616_.sayOnInteract = "An outsider! Wow!=I wish my brother Karl were here.=He ran away last harvest.=But he always said there were other people.=And he was right.=Guess the Steward don\'t know all.";
         this.__id616_.sayOnSpawn = "";
         this.__id616_.sleepAnim = "";
         this.__id616_.team = "neutral";
         this.__id616_.waitToAggro = 0;
         try
         {
            this.__id616_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id617__a_Room_BTZ_BridgeTownEast_Layer11_0() : *
      {
         try
         {
            this.__id617_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id617_.characterName = "BT_Merchant01";
         this.__id617_.displayName = "Hector";
         this.__id617_.dramaAnim = "";
         this.__id617_.itemDrop = "";
         this.__id617_.sayOnActivate = "";
         this.__id617_.sayOnAlert = "";
         this.__id617_.sayOnBloodied = "";
         this.__id617_.sayOnDeath = "";
         this.__id617_.sayOnInteract = "No one else will trade with the Gnoles.:But I remember when they weren\'t so bad.:I can\'t imagine why they\'re so angry now!";
         this.__id617_.sayOnSpawn = "";
         this.__id617_.sleepAnim = "";
         this.__id617_.team = "neutral";
         this.__id617_.waitToAggro = 0;
         try
         {
            this.__id617_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id618__a_Room_BTZ_BridgeTownEast_Layer11_0() : *
      {
         try
         {
            this.__id618_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id618_.characterName = "BT_Warden";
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
         this.__id618_.team = "neutral";
         this.__id618_.waitToAggro = 0;
         try
         {
            this.__id618_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id619__a_Room_BTZ_BridgeTownEast_Layer11_0() : *
      {
         try
         {
            this.__id619_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id619_.characterName = "Lucy";
         this.__id619_.displayName = "Lucy";
         this.__id619_.dramaAnim = "";
         this.__id619_.itemDrop = "";
         this.__id619_.sayOnActivate = "";
         this.__id619_.sayOnAlert = "";
         this.__id619_.sayOnBloodied = "";
         this.__id619_.sayOnDeath = "";
         this.__id619_.sayOnInteract = "Gnoles and bandits out there.=Stay alert.";
         this.__id619_.sayOnSpawn = "";
         this.__id619_.sleepAnim = "";
         this.__id619_.team = "neutral";
         this.__id619_.waitToAggro = 0;
         try
         {
            this.__id619_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id620__a_Room_BTZ_BridgeTownEast_Layer11_0() : *
      {
         try
         {
            this.__id620_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id620_.characterName = "Felguard";
         this.__id620_.displayName = "Felguard";
         this.__id620_.dramaAnim = "";
         this.__id620_.itemDrop = "";
         this.__id620_.sayOnActivate = "";
         this.__id620_.sayOnAlert = "";
         this.__id620_.sayOnBloodied = "";
         this.__id620_.sayOnDeath = "";
         this.__id620_.sayOnInteract = "The woods are full of bandits.=But they\'d never come here.";
         this.__id620_.sayOnSpawn = "";
         this.__id620_.sleepAnim = "";
         this.__id620_.team = "neutral";
         this.__id620_.waitToAggro = 0;
         try
         {
            this.__id620_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id621__a_Room_BTZ_BridgeTownEast_Layer11_0() : *
      {
         try
         {
            this.__id621_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id621_.characterName = "MeylourMageNPC";
         this.__id621_.displayName = "Ilvia";
         this.__id621_.dramaAnim = "";
         this.__id621_.itemDrop = "";
         this.__id621_.sayOnActivate = "";
         this.__id621_.sayOnAlert = "";
         this.__id621_.sayOnBloodied = "";
         this.__id621_.sayOnDeath = "";
         this.__id621_.sayOnInteract = "Stranger.=What are you selling?=Protection services?=Proven remedies?=Magic beans?=We\'ve had our fill of strangers.";
         this.__id621_.sayOnSpawn = "";
         this.__id621_.sleepAnim = "";
         this.__id621_.team = "neutral";
         this.__id621_.waitToAggro = 0;
         try
         {
            this.__id621_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
      
      internal function __setProp___id622__a_Room_BTZ_BridgeTownEast_Layer11_0() : *
      {
         try
         {
            this.__id622_["componentInspectorSetting"] = true;
         }
         catch(e:Error)
         {
         }
         this.__id622_.characterName = "MeylourMageNPC2";
         this.__id622_.displayName = "Savva";
         this.__id622_.dramaAnim = "";
         this.__id622_.itemDrop = "";
         this.__id622_.sayOnActivate = "";
         this.__id622_.sayOnAlert = "";
         this.__id622_.sayOnBloodied = "";
         this.__id622_.sayOnDeath = "";
         this.__id622_.sayOnInteract = "Let me guess...=You\'re a thief?=Or maybe a charlatan?=I know!=You\'re a #tc#.=Even worse.";
         this.__id622_.sayOnSpawn = "";
         this.__id622_.sleepAnim = "";
         this.__id622_.team = "neutral";
         this.__id622_.waitToAggro = 0;
         try
         {
            this.__id622_["componentInspectorSetting"] = false;
         }
         catch(e:Error)
         {
         }
      }
   }
}

