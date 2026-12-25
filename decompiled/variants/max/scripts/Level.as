package
{
   import flash.display.DisplayObject;
   import flash.display.DisplayObjectContainer;
   import flash.display.LoaderInfo;
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.geom.ColorTransform;
   import flash.geom.Matrix;
   import flash.geom.Point;
   import flash.geom.Rectangle;
   import flash.system.ApplicationDomain;
   import flash.utils.Dictionary;
   import flash.utils.getQualifiedClassName;
   
   public class Level
   {
      
      false;
      true;
      true;
      true;
      
      public static const LEVELID:uint = 0;
      
      private static const const_425:Dictionary = new Dictionary();
      
      false;
      false;
      
      private static const const_336:uint = 1 << 0;
      
      private static const const_592:uint = 1 << 1;
      
      false;
      false;
      
      private static const const_305:uint = 1 << 2;
      
      private static const const_483:String = "ac_GenericEnt";
      
      private static const const_1223:uint = 1;
      
      private static const const_1222:uint = 0;
      
      false;
      false;
      false;
      false;
      
      private static const const_1296:uint = 4;
      
      private static const const_30:Boolean = Boolean(DevSettings.flags & DevSettings.DEVFLAG_SHOWCUES);
      
      private static const const_919:Boolean = Boolean(DevSettings.flags & DevSettings.DEVFLAG_MASTER_CLIENT || DevSettings.flags & DevSettings.DEVFLAG_STANDALONE_CLIENT);
      
      const_425["fireCycle"] = true;
      const_425["fireTiming"] = true;
      true;
      true;
      
      internal var var_1:Game;
      
      internal var levelName:String = null;
      
      internal var mapLevel:uint = 0;
      
      internal var baseLevel:uint = 0;
      
      internal var var_2606:uint = 0;
      
      internal var var_2549:MovieClip = null;
      
      internal var var_239:Point = null;
      
      internal var var_2481:MovieClip = null;
      
      internal var var_1269:Point = null;
      
      internal var momentParamsString:String = null;
      
      internal var var_1550:Array;
      
      internal var internalName:String = null;
      
      internal var alterParamsString:String = null;
      
      internal var bInstanced:Boolean = false;
      
      internal var var_2070:a_LevelDirector;
      
      internal var var_2526:String = null;
      
      internal var var_1657:Boolean = false;
      
      internal var var_2911:int = 0;
      
      internal var var_2931:int = 0;
      
      internal var var_1666:int = 0;
      
      internal var var_1920:int = 0;
      
      internal var var_59:MovieClip;
      
      internal var var_1090:Rectangle;
      
      internal var var_1266:Number = 0;
      
      internal var var_1067:Number = 0;
      
      internal var var_299:Vector.<Room>;
      
      internal var var_264:Vector.<Door>;
      
      internal var targetList:Vector.<Door>;
      
      internal var var_1046:Dictionary = new Dictionary();
      
      internal var var_1690:Dictionary = new Dictionary();
      
      internal var var_456:Dictionary = new Dictionary();
      
      internal var var_1140:Vector.<class_77>;
      
      internal var var_1214:MovieClip;
      
      internal var var_1143:String;
      
      internal var levelFileName:String;
      
      internal var levelSymbolName:String;
      
      internal var var_1119:Vector.<Sprite>;
      
      internal var var_2468:Boolean = false;
      
      internal var var_333:Boolean = false;
      
      internal var var_178:Sprite;
      
      internal var var_690:uint;
      
      internal var var_968:uint;
      
      internal var var_1270:uint;
      
      internal var var_728:uint;
      
      internal var var_1096:uint;
      
      internal var var_2081:Boolean;
      
      internal var var_2744:uint;
      
      internal var var_811:Vector.<GearType>;
      
      internal var var_1229:Vector.<SuperAnimInstance>;
      
      internal var mask:Sprite;
      
      internal var var_2480:uint;
      
      internal var var_1974:Number;
      
      internal var var_717:Dictionary;
      
      public function Level(param1:Game)
      {
         super();
         this.var_1 = param1;
         this.var_299 = new Vector.<Room>();
         this.var_264 = new Vector.<Door>();
         false;
         false;
         this.targetList = new Vector.<Door>();
         true;
         true;
         this.var_1140 = new Vector.<class_77>();
         this.var_178 = new Sprite();
      }
      
      public static function method_73(param1:String) : String
      {
         var _loc2_:class_2 = class_14.var_430[param1];
         return _loc2_ ? _loc2_.displayName : "";
      }
      
      public static function method_1476(param1:String) : String
      {
         false;
         true;
         var _loc2_:class_2 = class_14.var_430[param1];
         if(_loc2_)
         {
            var _temp_1:* = _loc2_.var_2796;
            false;
            false;
            §§push(_temp_1);
            false;
            false;
         }
         else
         {
            return null;
         }
         return §§pop();
      }
      
      public static function method_182(param1:String) : String
      {
         var _loc2_:class_2 = class_14.var_430[param1];
         false;
         false;
         return _loc2_ ? _loc2_.var_431 : null;
      }
      
      public static function method_1551(param1:String) : String
      {
         var _loc2_:class_2 = class_14.var_430[param1];
         if(_loc2_)
         {
            §§push(_loc2_.var_2756);
            false;
            false;
         }
         else
         {
            return null;
         }
         return §§pop();
      }
      
      public function method_905() : void
      {
         var _loc1_:String = null;
         var _loc2_:String = null;
         var _loc3_:String = null;
         var _loc4_:Door = null;
         var _loc5_:Door = null;
         var _loc6_:Room = null;
         var _loc7_:class_77 = null;
         var _loc8_:String = null;
         var _loc9_:SuperAnimInstance = null;
         for(_loc1_ in this.var_456)
         {
            false;
            false;
            delete this.var_456[_loc1_];
         }
         true;
         true;
         false;
         false;
         this.var_456 = new Dictionary();
         false;
         false;
         var _loc10_:int = 0;
         var _loc11_:* = this.var_1046;
         false;
         false;
         while(true)
         {
            var _temp_1:* = §§hasnext(_loc11_,_loc10_);
            true;
            true;
            if(!_temp_1)
            {
               break;
            }
            _loc2_ = §§nextname(_loc10_,_loc11_);
            true;
            true;
            delete this.var_1046[_loc2_];
         }
         false;
         false;
         this.var_1046 = new Dictionary();
         for(_loc3_ in this.var_1690)
         {
            delete this.var_1690[_loc3_];
         }
         this.var_1690 = new Dictionary();
         for each(_loc4_ in this.var_264)
         {
            _loc4_.method_791();
         }
         this.var_264 = new Vector.<Door>();
         true;
         true;
         for each(_loc5_ in this.targetList)
         {
            _loc5_.method_791();
         }
         false;
         false;
         this.targetList = new Vector.<Door>();
         for each(_loc6_ in this.var_299)
         {
            _loc6_.method_1691();
         }
         this.var_299 = new Vector.<Room>();
         for each(_loc7_ in this.var_1140)
         {
            _loc7_.method_1050();
         }
         false;
         false;
         this.var_1140 = new Vector.<class_77>();
         var _temp_6:* = Boolean(this.var_178);
         §§push(_temp_6);
         if(_temp_6)
         {
            §§pop();
            §§push(Boolean(this.var_178.parent));
            false;
            false;
         }
         if(§§pop())
         {
            this.var_178.parent.removeChild(this.var_178);
            true;
            true;
         }
         this.var_178 = null;
         this.var_59 = null;
         this.var_1214 = null;
         this.var_2070 = null;
         this.var_1550 = null;
         this.var_2481 = null;
         this.var_1269 = null;
         this.var_2549 = null;
         this.var_239 = null;
         this.var_1 = null;
         true;
         true;
         this.var_811 = null;
         true;
         true;
         if(this.var_717)
         {
            for(_loc8_ in this.var_717)
            {
               true;
               true;
               delete this.var_717[_loc8_];
            }
            this.var_717 = null;
         }
         if(this.var_1229)
         {
            false;
            false;
            for each(_loc9_ in this.var_1229)
            {
               _loc9_.DestroySuperAnimInstance();
            }
            this.var_1229 = null;
         }
      }
      
      public function method_2001() : uint
      {
         true;
         true;
         if(!this.levelFileName)
         {
            return 0;
         }
         var _loc1_:class_34 = ResourceManager.method_471(this.levelFileName);
         var _temp_1:* = !_loc1_;
         true;
         true;
         §§push(_temp_1);
         if(!_temp_1)
         {
            §§pop();
            §§push(!_loc1_.var_192);
            true;
            true;
         }
         if(§§pop())
         {
            return 0;
         }
         true;
         true;
         return 100 * (_loc1_.var_1649 / _loc1_.var_1295);
      }
      
      public function method_1853(param1:String, param2:uint, param3:uint, param4:String, param5:String, param6:String, param7:Boolean) : void
      {
         true;
         true;
         this.levelName = param1;
         this.mapLevel = param2;
         this.baseLevel = param3;
         this.internalName = param4;
         false;
         false;
         this.bInstanced = param7;
         var _temp_1:* = this;
         false;
         false;
         _temp_1.momentParamsString = param5 ? param5 : "Normal";
         this.var_1550 = this.momentParamsString.split(",");
         this.alterParamsString = param6;
         var _loc8_:Array = this.levelName.split("/");
         this.levelFileName = _loc8_[0];
         this.levelSymbolName = _loc8_.length > 1 ? _loc8_[1] : "a_Level";
         var _temp_2:* = this;
         true;
         true;
         _temp_2.var_2606 = this.mapLevel > this.baseLevel ? uint(this.mapLevel - this.baseLevel) : 0;
         this.var_2468 = this.levelSymbolName == "a_Level_TutorialBoat";
         this.var_333 = this.levelSymbolName == "a_Level_Home";
         false;
         false;
         ResourceManager.method_143(this.levelFileName,"Level");
         ResourceManager.method_497("Level");
      }
      
      public function method_1195() : Boolean
      {
         var _loc7_:Sprite = null;
         var _loc9_:DisplayObject = null;
         var _loc10_:String = null;
         var _loc11_:MovieClip = null;
         var _loc12_:Room = null;
         var _loc13_:Rectangle = null;
         var _loc1_:LoaderInfo = ResourceManager.const_40[this.levelFileName];
         var _loc2_:Vector.<Sprite> = new Vector.<Sprite>();
         if(!_loc1_)
         {
            return false;
         }
         var _loc3_:ApplicationDomain = _loc1_.applicationDomain;
         false;
         false;
         if(!_loc3_.hasDefinition(this.levelSymbolName))
         {
            true;
            true;
            return false;
         }
         var _loc4_:Class = _loc3_.getDefinition(this.levelSymbolName) as Class;
         true;
         true;
         this.var_59 = new _loc4_();
         MathUtil.method_235(this.var_59);
         this.var_1119 = new Vector.<Sprite>();
         this.var_1.main.stage.addChild(this.var_59);
         this.var_1.levelLayer.x = 0;
         var _temp_1:* = this.var_1;
         false;
         false;
         _temp_1.levelLayer.y = 0;
         this.var_1067 = 0;
         if(this.levelSymbolName == "a_Level_TutorialBoat")
         {
            this.var_1067 += 4000;
         }
         var _loc5_:uint = uint(this.var_59.numChildren);
         var _loc6_:uint = 0;
         while(_loc6_ < _loc5_)
         {
            _loc9_ = this.var_59.getChildAt(_loc6_);
            false;
            false;
            var _temp_2:* = getQualifiedClassName(_loc9_);
            true;
            true;
            _loc10_ = _temp_2;
            true;
            true;
            if(Boolean(_loc9_.filters) && ((true,true,Boolean(_loc9_.filters.length))))
            {
               false;
               false;
               _loc9_.filters = null;
               true;
               true;
               var _temp_5:* = class_24;
               true;
               true;
               var _temp_4:* = "Object has Filters: " + _loc10_;
               true;
               true;
               _temp_5.method_19(_temp_4 + " - " + _loc9_.name);
            }
            if(!this.method_923(_loc9_))
            {
               _loc9_.visible = false;
               false;
               false;
            }
            else if(_loc10_ == "a_Handle")
            {
               _loc9_.visible = false;
               false;
               false;
            }
            else
            {
               var _temp_6:* = _loc10_;
               true;
               true;
               if(!_temp_6.indexOf("a_Room_"))
               {
                  true;
                  true;
                  _loc11_ = _loc9_ as MovieClip;
                  _loc12_ = new Room(this.var_1,_loc11_);
                  this.var_299.push(_loc12_);
                  _loc11_.gotoAndStop(1);
                  var _temp_7:* = Boolean(_loc11_);
                  §§push(_temp_7);
                  if(_temp_7)
                  {
                     §§pop();
                     §§push(_loc11_.hasOwnProperty("InitRoom"));
                     false;
                     false;
                  }
                  if(§§pop())
                  {
                     _loc12_.var_122 = new a_GameHook(_loc12_);
                     _loc11_.InitRoom(_loc12_.var_122);
                  }
                  this.method_232(_loc11_,_loc12_,1,0,null,null);
                  true;
                  true;
                  _loc12_.method_1874();
                  if(!_loc12_.var_323)
                  {
                     _loc12_.method_896("Basic");
                  }
                  _loc13_ = MathUtil.method_138(_loc11_,_loc11_);
                  if(_loc13_)
                  {
                     this.var_1067 += _loc13_.width;
                  }
               }
               else if(!_loc10_.indexOf("a_Mask"))
               {
                  false;
                  false;
                  this.mask = _loc9_ as Sprite;
                  this.var_1119.push(this.mask);
               }
               else if(!_loc10_.indexOf("a_Soundscape"))
               {
                  this.var_1214 = _loc9_ as MovieClip;
                  this.var_1143 = _loc10_.split("_")[2];
                  _loc9_.visible = const_30;
               }
               else
               {
                  var _temp_9:* = _loc10_;
                  true;
                  true;
                  if(!_temp_9.indexOf("a_Stinger"))
                  {
                     this.var_1214 = _loc9_ as MovieClip;
                     this.var_1143 = _loc10_.split("_")[2];
                     _loc9_.visible = const_30;
                  }
                  else if(!_loc10_.indexOf("a_LevelDirector"))
                  {
                     true;
                     true;
                     this.var_2070 = _loc9_ as a_LevelDirector;
                     this.var_2526 = _loc10_.substr(2 + 13 + 1);
                     _loc9_.visible = const_30;
                  }
                  else if(!_loc9_.name.indexOf(class_123.const_862))
                  {
                     false;
                     false;
                     _loc2_.push(_loc9_ as Sprite);
                     true;
                     true;
                  }
                  else if(!_loc10_.indexOf(class_123.const_1206))
                  {
                     this.var_1.var_77.method_802(_loc9_ as MovieClip);
                     this.var_1119.push(_loc9_);
                  }
                  else
                  {
                     var _temp_12:* = class_24;
                     false;
                     false;
                     var _temp_10:* = "Unknown Object At Level Depth: " + _loc10_;
                     true;
                     true;
                     var _temp_11:* = _temp_10 + " - ";
                     true;
                     true;
                     _temp_12.method_19(_temp_11 + _loc9_.name);
                     false;
                     false;
                     _loc9_.visible = false;
                     true;
                     true;
                     false;
                     false;
                  }
               }
            }
            true;
            true;
            _loc6_++;
            true;
            true;
         }
         false;
         false;
         if(_loc2_.length)
         {
            this.var_1.var_77.method_1693(_loc2_);
            true;
            true;
         }
         var _temp_14:* = this.var_1;
         false;
         false;
         _temp_14.var_77.method_1604();
         for each(_loc7_ in this.var_1119)
         {
            var _temp_16:* = Boolean(_loc7_);
            true;
            true;
            §§push(_temp_16);
            if(_temp_16)
            {
               false;
               false;
               §§pop();
               §§push(Boolean(_loc7_.parent));
            }
            if(§§pop())
            {
               false;
               false;
               _loc7_.parent.removeChild(_loc7_);
            }
         }
         this.var_1119 = null;
         this.var_1090 = this.var_59.getBounds(this.var_59.parent);
         this.var_1266 = this.var_1090.bottom;
         if(this.var_59.parent)
         {
            this.var_59.parent.removeChild(this.var_59);
         }
         this.var_1.collMan.method_1043();
         this.method_194();
         var _temp_17:* = this.levelSymbolName == "a_Level_SwampRoadNorth";
         §§push(_temp_17);
         if(!_temp_17)
         {
            §§pop();
            var _temp_18:* = this.levelSymbolName;
            false;
            false;
            §§push(_temp_18 == "a_Level_SwampRoadNorthHard");
            true;
            true;
            false;
            false;
         }
         if(§§pop())
         {
            var _temp_20:* = this;
            var _temp_19:* = class_6.var_1677;
            false;
            false;
            _temp_20.method_663(!_temp_19);
         }
         var _temp_21:* = this.var_1;
         true;
         true;
         var _temp_22:* = _temp_21.var_107;
         false;
         false;
         if(_temp_22)
         {
            this.var_1.var_107.method_120();
         }
         if(!this.var_239)
         {
            class_24.method_19("Level needs a PlayerSpawn");
         }
         this.var_690 = 0;
         this.var_2931 = this.var_1.mTimeThisTick;
         false;
         false;
         this.var_968 = 0;
         this.var_1270 = 0;
         this.var_728 = 0;
         this.var_1096 = 0;
         true;
         true;
         var _loc8_:uint = this.var_299.length;
         false;
         false;
         §§push(this);
         true;
         true;
         §§pop().var_1974 = _loc8_ ? (true,true,100 / _loc8_) : 100;
         return true;
      }
      
      public function method_2055() : void
      {
         var _loc1_:class_37 = null;
         var _loc3_:String = null;
         var _loc4_:Boolean = false;
         var _loc5_:String = null;
         var _loc6_:Door = null;
         var _loc7_:Dictionary = null;
         var _loc8_:String = null;
         var _loc9_:Door = null;
         var _loc10_:Door = null;
         var _loc11_:Vector.<class_37> = null;
         var _loc12_:String = null;
         var _loc13_:Array = null;
         var _loc14_:String = null;
         var _loc15_:String = null;
         var _loc2_:Dictionary = new Dictionary();
         for(_loc3_ in this.var_1.collMan.var_259)
         {
            _loc11_ = this.var_1.collMan.var_259[_loc3_];
            false;
            false;
            var _loc18_:int = 0;
            false;
            false;
            for each(_loc1_ in _loc11_)
            {
               false;
               false;
               if(_loc1_.var_573)
               {
                  false;
                  false;
                  var _loc20_:* = 0;
                  false;
                  false;
                  var _loc21_:* = _loc1_.var_573;
                  for each(_loc20_ in _loc21_)
                  {
                     var _temp_1:* = _loc20_;
                     true;
                     true;
                     _loc12_ = _temp_1;
                     _loc13_ = _temp_1.split("_");
                     _loc14_ = _loc13_[0];
                     var _temp_4:* = _loc14_;
                     true;
                     true;
                     if(_temp_4 == "DoorLocal")
                     {
                        _loc15_ = _loc13_[1];
                        _loc2_[_loc15_] = true;
                     }
                  }
               }
            }
         }
         _loc7_ = new Dictionary();
         false;
         false;
         var _loc16_:int = 0;
         var _loc17_:* = _loc2_;
         true;
         true;
         while(true)
         {
            var _temp_5:* = §§hasnext(_loc17_,_loc16_);
            true;
            true;
            if(!_temp_5)
            {
               break;
            }
            _loc8_ = §§nextname(_loc16_,_loc17_);
            true;
            true;
            _loc4_ = false;
            _loc5_ = _loc8_;
            true;
            true;
            _loc18_ = 0;
            false;
            false;
            for each(_loc6_ in this.targetList)
            {
               if(_loc6_.localTarget == _loc5_)
               {
                  false;
                  false;
                  _loc7_[_loc5_] = true;
                  _loc4_ = true;
               }
            }
            false;
            false;
            if(!_loc4_)
            {
               class_24.method_19("NO TARGET FOR LOCALDOOR COLLISION LINE am_LocalDoor_" + _loc5_);
            }
         }
         true;
         true;
         true;
         true;
         for each(_loc9_ in this.var_264)
         {
            false;
            false;
            _loc4_ = false;
            _loc5_ = _loc9_.localTarget;
            if(_loc5_)
            {
               for each(_loc6_ in this.targetList)
               {
                  var _temp_9:* = _loc6_.localTarget == _loc5_;
                  §§push(_temp_9);
                  if(_temp_9)
                  {
                     §§pop();
                     var _temp_10:* = _loc6_ == _loc9_;
                     false;
                     false;
                     §§push(!_temp_10);
                     false;
                     false;
                  }
                  if(§§pop())
                  {
                     true;
                     true;
                     _loc7_[_loc5_] = true;
                     true;
                     true;
                     _loc4_ = true;
                  }
               }
               if(!_loc4_)
               {
                  false;
                  false;
                  var _temp_11:* = class_24;
                  true;
                  true;
                  _temp_11.method_19("NO TARGET FOR LOCAL CLICK DOOR LocalDoor" + _loc5_);
               }
            }
         }
         true;
         true;
         for each(_loc10_ in this.targetList)
         {
            if(!_loc7_[_loc10_.localTarget])
            {
               var _temp_12:* = class_24;
               true;
               true;
               _temp_12.method_19("UNTARGETTED TARGET " + _loc10_.localTarget);
            }
         }
      }
      
      public function method_923(param1:DisplayObject) : Boolean
      {
         false;
         true;
         var _loc3_:String = null;
         var _loc4_:int = 0;
         var _loc6_:String = null;
         var _loc2_:String = param1.name;
         var _temp_1:* = !_loc2_;
         false;
         false;
         var _temp_2:*;
         if(_temp_1 || ((_temp_2 = _loc2_,true,true,true,true,_temp_2.indexOf("am_Moment") == -1)))
         {
            return true;
         }
         var _loc5_:Array = _loc2_.split("$");
         for each(_loc6_ in _loc5_)
         {
            if(!_loc6_.indexOf("am_Moment"))
            {
               _loc4_ = _loc6_.lastIndexOf("_");
               var _temp_4:* = _loc6_;
               true;
               true;
               var _temp_5:* = _temp_4.substr(_loc4_ + 1);
               false;
               false;
               false;
               false;
               _loc3_ = _temp_5;
               if(this.var_1550.indexOf(_loc3_) != -1)
               {
                  false;
                  false;
                  return true;
               }
            }
         }
         return false;
      }
      
      public function method_232(param1:Sprite, param2:Room, param3:int, param4:uint, param5:String, param6:String) : void
      {
         var _loc14_:DisplayObject = null;
         var _loc15_:String = null;
         var _loc16_:String = null;
         var _loc17_:String = null;
         var _loc18_:String = null;
         var _loc19_:Matrix = null;
         var _loc20_:class_145 = null;
         var _loc21_:Array = null;
         var _loc22_:Point = null;
         var _loc23_:Array = null;
         var _loc24_:uint = 0;
         var _loc25_:Point = null;
         var _loc26_:Array = null;
         var _loc27_:LoaderInfo = null;
         var _loc28_:ApplicationDomain = null;
         var _loc29_:Sprite = null;
         var _loc30_:Array = null;
         var _loc31_:Boolean = false;
         var _loc32_:String = null;
         var _loc33_:String = null;
         var _loc34_:String = null;
         var _loc35_:class_9 = null;
         var _loc36_:Class = null;
         var _loc37_:Sprite = null;
         var _loc38_:Class = null;
         var _loc39_:MovieClip = null;
         var _loc40_:Array = null;
         var _loc41_:Matrix = null;
         var _loc42_:uint = 0;
         var _loc43_:Matrix = null;
         var _loc44_:Rectangle = null;
         var _loc45_:class_11 = null;
         var _loc46_:String = null;
         var _loc47_:Matrix = null;
         var _loc48_:Rectangle = null;
         var _loc49_:String = null;
         var _loc50_:Matrix = null;
         var _loc51_:Rectangle = null;
         var _loc52_:Door = null;
         var _loc53_:MovieClip = null;
         var _loc54_:Sprite = null;
         var _loc55_:Matrix = null;
         var _loc56_:DisplayObjectContainer = null;
         var _loc57_:int = 0;
         var _loc58_:int = 0;
         var _loc59_:String = null;
         var _loc60_:class_147 = null;
         var _loc61_:int = 0;
         var _loc62_:int = 0;
         var _loc63_:int = 0;
         if(param1.x < Room.ROOM_MIN_X || param1.x > Room.ROOM_MAX_X)
         {
            class_24.method_19(getQualifiedClassName(param1) + " outside of valid x-bounds: " + param1.x);
         }
         var _temp_2:* = param1.y < Room.ROOM_MIN_Y;
         false;
         false;
         §§push(_temp_2);
         true;
         true;
         if(!_temp_2)
         {
            §§pop();
            §§push(param1.y > Room.ROOM_MAX_Y);
            true;
            true;
            false;
            false;
         }
         if(§§pop())
         {
            false;
            false;
            false;
            false;
            class_24.method_19(getQualifiedClassName(param1) + " outside of valid y-bounds: " + param1.y);
         }
         var _loc7_:Door = null;
         var _loc8_:DisplayObject = null;
         var _loc9_:Number = 0;
         var _loc10_:Number = 0;
         var _loc11_:String = param1.name;
         var _temp_4:* = Boolean(_loc11_);
         §§push(_temp_4);
         if(_temp_4)
         {
            true;
            true;
            §§pop();
            false;
            false;
            var _temp_5:* = _loc11_;
            false;
            false;
            §§push(!_temp_5.indexOf("am_"));
         }
         if(§§pop())
         {
            param5 = _loc11_;
         }
         var _loc12_:Boolean = false;
         var _loc13_:* = 0;
         while(_loc13_ < param1.numChildren)
         {
            _loc14_ = param1.getChildAt(_loc13_);
            false;
            false;
            _loc15_ = getQualifiedClassName(_loc14_);
            _loc16_ = _loc14_.name;
            _loc17_ = param6;
            false;
            false;
            if(Boolean(_loc14_.filters) && Boolean(_loc14_.filters.length))
            {
               MathUtil.method_1892(param2.var_150,_loc14_,_loc15_,_loc16_);
            }
            var _temp_7:* = this.method_923(_loc14_);
            true;
            true;
            if(!_temp_7)
            {
               _loc14_.visible = false;
            }
            else
            {
               var _temp_8:* = _loc15_;
               false;
               false;
               if(_temp_8 == "a_Handle")
               {
                  _loc14_.visible = false;
               }
               else if(!_loc15_.indexOf("a_Volume"))
               {
                  _loc18_ = _loc14_.name;
                  if(_loc18_)
                  {
                     _loc19_ = _loc14_.transform.concatenatedMatrix;
                     _loc20_ = new class_145(_loc18_,_loc19_.tx,_loc19_.ty,_loc14_.width,_loc14_.height,param2,++this.var_2480);
                     true;
                     true;
                     param2.var_1219.push(_loc20_);
                  }
                  _loc14_.visible = const_30;
               }
               else
               {
                  var _temp_12:* = _loc15_;
                  true;
                  true;
                  if(!_temp_12.indexOf("a_Soundscape"))
                  {
                     param2.var_1214 = _loc14_ as MovieClip;
                     param2.var_1143 = _loc15_.split("_")[2];
                     _loc14_.visible = const_30;
                     false;
                     false;
                  }
                  else if(!_loc15_.indexOf("a_BossTarget"))
                  {
                     _loc21_ = _loc15_.substr(12).split("_");
                     false;
                     false;
                     if(param2.var_780[_loc21_[0]] == null)
                     {
                        true;
                        true;
                        param2.var_780[_loc21_[0]] = new Array();
                     }
                     _loc22_ = new Point();
                     true;
                     true;
                     this.method_269(_loc14_,_loc22_);
                     param2.var_780[_loc21_[0]][int(_loc21_[1])] = _loc22_;
                     true;
                     true;
                     _loc14_.visible = const_30;
                  }
                  else if(!_loc15_.indexOf("a_CameraTarget"))
                  {
                     _loc23_ = _loc15_.split("_");
                     var _temp_13:* = uint(_loc23_[2]);
                     false;
                     false;
                     _loc24_ = _temp_13;
                     if(_temp_13 == Room.const_243)
                     {
                        var _temp_15:* = class_24;
                        var _temp_14:* = getQualifiedClassName(param1) + ": ";
                        false;
                        false;
                        _temp_15.method_19(_temp_14 + _loc15_ + "is not a valid Camera Target.");
                     }
                     _loc25_ = new Point();
                     true;
                     true;
                     this.method_269(_loc14_,_loc25_);
                     param2.var_1082[_loc24_] = _loc25_;
                     _loc14_.visible = const_30;
                     true;
                     true;
                  }
                  else
                  {
                     var _temp_16:* = Boolean(_loc16_);
                     §§push(_temp_16);
                     true;
                     true;
                     if(_temp_16)
                     {
                        §§pop();
                        true;
                        true;
                        var _temp_17:* = _loc16_;
                        true;
                        true;
                        §§push(!_temp_17.indexOf("am_"));
                        true;
                        true;
                     }
                     if(§§pop())
                     {
                        _loc26_ = param2.var_854[_loc16_];
                        if(!_loc26_)
                        {
                           false;
                           false;
                           _loc26_ = new Array();
                           param2.var_854[_loc16_] = _loc26_;
                        }
                        _loc26_.push(_loc14_);
                        if(!_loc16_.indexOf("am_Target"))
                        {
                           _loc14_.visible = false;
                        }
                     }
                     var _temp_19:* = _loc15_;
                     true;
                     true;
                     var _temp_21:*;
                     if(_temp_19.indexOf("a_Upgrade") == 0 || ((_temp_21 = _loc15_,true,true,_temp_21.indexOf("a_Swap") == 0)))
                     {
                        _loc27_ = ResourceManager.const_40[this.levelFileName];
                        _loc28_ = _loc27_.applicationDomain;
                        _loc29_ = _loc14_ as Sprite;
                        _loc30_ = _loc15_.split("_");
                        var _temp_24:* = _loc30_[1] == "Swap";
                        false;
                        false;
                        _loc31_ = _temp_24;
                        _loc32_ = _loc30_[2];
                        var _temp_25:* = null;
                        false;
                        false;
                        _loc33_ = _temp_25;
                        true;
                        true;
                        var _temp_26:* = _loc31_;
                        false;
                        false;
                        if(_temp_26)
                        {
                           var _temp_27:* = this.var_1;
                           true;
                           true;
                           _loc34_ = _temp_27.var_163[_loc32_];
                           var _temp_29:* = _loc34_;
                           true;
                           true;
                           if(_temp_29)
                           {
                              var _temp_30:* = _loc32_;
                              true;
                              true;
                              var _temp_31:* = "a_Swap_" + _temp_30;
                              true;
                              true;
                              _loc33_ = _temp_31 + "_" + _loc34_;
                           }
                        }
                        else
                        {
                           _loc35_ = this.var_1.var_163[_loc32_];
                           if(_loc35_)
                           {
                              true;
                              true;
                              var _temp_33:* = _loc35_.var_266;
                              true;
                              true;
                              _loc33_ = _temp_33;
                           }
                        }
                        if(_loc33_ != _loc15_)
                        {
                           if(_loc28_.hasDefinition(_loc33_))
                           {
                              _loc36_ = _loc28_.getDefinition(_loc33_) as Class;
                              _loc37_ = new _loc36_();
                              if(_loc37_)
                              {
                                 _loc14_.parent.addChildAt(_loc37_,_loc14_.parent.getChildIndex(_loc14_));
                                 _loc37_.transform = _loc14_.transform;
                                 false;
                                 false;
                                 _loc14_.parent.removeChild(_loc14_);
                                 _loc14_ = _loc37_;
                                 true;
                                 true;
                                 _loc15_ = _loc33_;
                              }
                           }
                        }
                        var _temp_36:* = this.method_521(_loc14_);
                        true;
                        true;
                        _loc17_ = _temp_36;
                        false;
                        false;
                        var _temp_37:* = _loc31_;
                        false;
                        false;
                        if(_temp_37)
                        {
                           if(_loc28_.hasDefinition(_loc15_))
                           {
                              _loc38_ = _loc28_.getDefinition(_loc15_) as Class;
                              _loc39_ = new _loc38_();
                              if(_loc39_)
                              {
                                 this.var_178.addChild(_loc39_);
                                 _loc39_.transform = _loc14_.transform;
                                 _loc39_.transform.matrix = _loc14_.transform.concatenatedMatrix;
                                 _loc39_.transform.colorTransform = new ColorTransform(0,0,0,0.5,17,17,17);
                                 _loc39_.mouseChildren = false;
                                 _loc39_.cacheAsBitmap = true;
                                 _loc39_.filters = [this.var_1.var_1791];
                                 true;
                                 true;
                                 true;
                                 true;
                              }
                           }
                           var _temp_40:* = Boolean(_loc14_);
                           false;
                           false;
                           §§push(_temp_40);
                           if(_temp_40)
                           {
                              false;
                              false;
                              §§pop();
                              §§push(_loc34_ == "NONE");
                           }
                           if(§§pop())
                           {
                              true;
                              true;
                              _loc14_.visible = false;
                           }
                        }
                     }
                     var _temp_41:* = _loc15_;
                     false;
                     false;
                     if(_temp_41 == "a_PlayerSpawn")
                     {
                        this.var_239 = new Point();
                        this.var_2549 = this.method_269(_loc14_,this.var_239);
                     }
                     else if(_loc15_ == "a_PlayerRespawn")
                     {
                        param2.var_928 = new Point();
                        param2.var_2678 = this.method_269(_loc14_,param2.var_928);
                     }
                     else
                     {
                        var _temp_42:* = _loc15_;
                        false;
                        false;
                        false;
                        false;
                        if(_temp_42 == "a_PlayerDevSpawn")
                        {
                           this.var_1269 = new Point();
                           this.var_2481 = this.method_269(_loc14_,this.var_1269);
                           true;
                           true;
                           true;
                           true;
                        }
                        else if(_loc14_ is a_Cue)
                        {
                           this.method_1130(_loc14_,_loc15_,param2,param1);
                        }
                        else if(_loc14_ is a_Hotspot)
                        {
                           this.method_1240(_loc14_ as a_Hotspot);
                        }
                        else if(_loc14_ is a_RoomDirector)
                        {
                           var _temp_43:* = _loc15_;
                           false;
                           false;
                           _loc40_ = _temp_43.split("_");
                           param2.method_896(_loc40_[2]);
                           _loc14_.visible = const_30;
                        }
                        else if(_loc15_ == "a_DoorMarker")
                        {
                           if(_loc8_)
                           {
                              true;
                              true;
                              class_24.method_19("Multiple door markers in Room: " + getQualifiedClassName(param1));
                           }
                           _loc41_ = _loc14_.transform.concatenatedMatrix;
                           var _temp_45:* = _loc41_.tx;
                           true;
                           true;
                           _loc9_ = _temp_45;
                           false;
                           false;
                           _loc10_ = _loc41_.ty;
                           _loc8_ = _loc14_;
                           true;
                           true;
                           _loc14_.visible = const_30;
                        }
                        else if(!_loc15_.indexOf("a_Door_"))
                        {
                           _loc42_ = uint(int(_loc15_.substr(2 + 5)));
                           if(_loc42_)
                           {
                              _loc43_ = _loc14_.transform.concatenatedMatrix;
                              _loc44_ = MathUtil.method_138(_loc14_,_loc14_);
                              _loc44_.x *= _loc14_.scaleX;
                              _loc44_.width *= _loc14_.scaleX;
                              _loc44_.y *= _loc14_.scaleY;
                              _loc44_.height *= _loc14_.scaleY;
                              if(_loc7_)
                              {
                                 false;
                                 false;
                                 var _temp_48:* = class_24;
                                 true;
                                 true;
                                 _temp_48.method_19("Multiple doors in Room: Door_" + _loc42_);
                              }
                              _loc7_ = new Door(_loc16_,_loc43_.tx,_loc43_.ty,_loc44_,_loc42_,null,_loc14_.transform.matrix.a < 0);
                              false;
                              false;
                              this.var_264.push(_loc7_);
                              _loc45_ = class_11.method_545(this.internalName,_loc42_);
                              if(_loc45_)
                              {
                                 this.var_456[_loc45_.var_929] = new Point(_loc43_.tx,_loc43_.ty);
                                 if(this.internalName == "OldMineMountain" && _loc45_.var_929 == "BridgeTown" || this.internalName == "OldMineMountainHard" && _loc45_.var_929 == "BridgeTownHard")
                                 {
                                    this.var_456["BridgeTown"] = new Point(_loc43_.tx,_loc43_.ty);
                                 }
                                 var _temp_53:* = this.internalName == "EmeraldGlades";
                                 false;
                                 false;
                                 var _temp_54:* = _temp_53 && _loc45_.var_929 == "OldMineMountain";
                                 §§push(_temp_54);
                                 if(!_temp_54)
                                 {
                                    §§pop();
                                    false;
                                    false;
                                    true;
                                    true;
                                    var _temp_55:* = this.internalName;
                                    true;
                                    true;
                                    var _temp_56:* = _temp_55 == "EmeraldGladesHard";
                                    §§push(_temp_56);
                                    false;
                                    false;
                                    if(_temp_56)
                                    {
                                       §§pop();
                                       var _temp_57:* = _loc45_.var_929;
                                       false;
                                       false;
                                       false;
                                       false;
                                       §§push(_temp_57 == "OldMineMountainHard");
                                    }
                                 }
                                 if(§§pop())
                                 {
                                    this.var_456["BridgeTown"] = new Point(_loc43_.tx,_loc43_.ty);
                                    true;
                                    true;
                                    this.var_456["OMM_Mission12"] = new Point(_loc43_.tx,_loc43_.ty);
                                    false;
                                    false;
                                 }
                              }
                           }
                           _loc14_.visible = const_30;
                        }
                        else if(!_loc15_.indexOf("a_Target_"))
                        {
                           var _temp_58:* = _loc15_.split("_")[2];
                           true;
                           true;
                           false;
                           false;
                           _loc46_ = _temp_58;
                           if(_temp_58)
                           {
                              _loc47_ = _loc14_.transform.concatenatedMatrix;
                              _loc48_ = MathUtil.method_138(_loc14_,_loc14_);
                              _loc48_.x *= _loc14_.scaleX;
                              false;
                              false;
                              _loc48_.width *= _loc14_.scaleX;
                              _loc48_.y *= _loc14_.scaleY;
                              true;
                              true;
                              _loc48_.height *= _loc14_.scaleY;
                              this.targetList.unshift(new Door(_loc16_,_loc47_.tx,_loc47_.ty,_loc48_,0,_loc46_,_loc14_.transform.matrix.a < 0));
                              false;
                              false;
                           }
                           _loc14_.visible = const_30;
                        }
                        else if(!_loc15_.indexOf("a_DoorLocal_"))
                        {
                           _loc49_ = _loc15_.split("_")[2];
                           if(_loc49_)
                           {
                              _loc50_ = _loc14_.transform.concatenatedMatrix;
                              _loc51_ = MathUtil.method_138(_loc14_,_loc14_);
                              _loc51_.x *= _loc14_.scaleX;
                              true;
                              true;
                              _loc51_.width *= _loc14_.scaleX;
                              _loc51_.y *= _loc14_.scaleY;
                              _loc51_.height *= _loc14_.scaleY;
                              true;
                              true;
                              _loc52_ = new Door(_loc16_,_loc50_.tx,_loc50_.ty,_loc51_,0,_loc49_,_loc14_.transform.matrix.a < 0);
                              true;
                              true;
                              this.var_264.push(_loc52_);
                              this.targetList.push(_loc52_);
                              _loc53_ = _loc14_ as MovieClip;
                              if(_loc53_.hasOwnProperty("bDisabled"))
                              {
                                 _loc52_.bDisabled = _loc53_.bDisabled;
                              }
                           }
                           _loc14_.visible = const_30;
                           true;
                           true;
                        }
                        else if(_loc14_ is Sprite)
                        {
                           true;
                           true;
                           _loc54_ = _loc14_ as Sprite;
                           if(Boolean(_loc16_) && !_loc16_.indexOf("am_CollisionObject"))
                           {
                              true;
                              true;
                              class_154.method_444(_loc54_,param2.var_150,param2.var_1276,param2,this.var_456,false,this.var_1.collMan);
                              var _temp_64:* = DevSettings.flags;
                              false;
                              false;
                              if(!(_temp_64 & DevSettings.DEVFLAG_SHOWWORLDCOLLISION))
                              {
                                 _loc14_.visible = false;
                              }
                              var _temp_65:* = _loc12_;
                              true;
                              true;
                              if(_temp_65)
                              {
                                 class_24.method_19("Room has two Collision Objects am_CollisionObject " + getQualifiedClassName(param1));
                              }
                              _loc12_ = true;
                           }
                           else
                           {
                              var _temp_66:* = Boolean(_loc16_);
                              §§push(_temp_66);
                              true;
                              true;
                              if(_temp_66)
                              {
                                 §§pop();
                                 var _temp_67:* = _loc16_;
                                 true;
                                 true;
                                 true;
                                 true;
                                 §§push(!_temp_67.indexOf("am_Rack"));
                              }
                              if(§§pop())
                              {
                                 false;
                                 false;
                                 if(!this.var_717)
                                 {
                                    this.var_717 = new Dictionary();
                                 }
                                 this.var_717[_loc16_] = _loc14_;
                                 false;
                                 false;
                                 _loc57_ = 0;
                                 false;
                                 false;
                                 while(_loc57_ < _loc54_.numChildren)
                                 {
                                    _loc56_ = DisplayObjectContainer(_loc54_.getChildAt(_loc57_));
                                    true;
                                    true;
                                    _loc58_ = 0;
                                    while(true)
                                    {
                                       var _temp_68:* = _loc58_;
                                       true;
                                       true;
                                       if(_temp_68 >= _loc56_.numChildren)
                                       {
                                          break;
                                       }
                                       _loc56_.getChildAt(_loc58_).visible = false;
                                       _loc58_++;
                                    }
                                    false;
                                    false;
                                    false;
                                    false;
                                    _loc57_++;
                                    true;
                                    true;
                                 }
                              }
                              else if(!_loc15_.indexOf(class_123.const_718))
                              {
                                 _loc55_ = _loc54_.transform.concatenatedMatrix;
                                 if(!_loc16_.indexOf("am_"))
                                 {
                                    false;
                                    false;
                                    §§push(_loc16_);
                                 }
                                 else
                                 {
                                    var _temp_69:* = param5;
                                    true;
                                    true;
                                    §§push(_temp_69);
                                    false;
                                    false;
                                 }
                                 _loc59_ = §§pop();
                                 _loc60_ = this.var_1.var_77.method_625(_loc54_ as MovieClip,_loc15_,_loc59_,this.levelFileName,_loc55_,_loc17_,Boolean(param4 & const_336) || !_loc16_.indexOf("am_Foreground"),Boolean(param4 & const_305) || !_loc16_.indexOf("am_Background"));
                                 param2.var_1530.push(_loc60_);
                                 _loc54_.visible = false;
                                 this.var_1119.push(_loc54_);
                                 true;
                                 true;
                                 if(this.levelSymbolName == "a_Level_TutorialBoat")
                                 {
                                    false;
                                    false;
                                    var _temp_73:* = _loc60_;
                                    var _temp_72:* = _loc60_.width;
                                    true;
                                    true;
                                    _temp_73.width = _temp_72 + 4000;
                                    true;
                                    true;
                                 }
                              }
                              else
                              {
                                 var _temp_74:* = _loc16_;
                                 false;
                                 false;
                                 false;
                                 false;
                                 if(!_temp_74.indexOf("am_Foreground"))
                                 {
                                    var _temp_75:* = param4;
                                    true;
                                    true;
                                    if(!_temp_75)
                                    {
                                       var _temp_76:* = this.var_1;
                                       false;
                                       false;
                                       _loc61_ = _temp_76.var_77.var_592.numChildren;
                                       false;
                                       false;
                                       this.method_232(_loc54_,param2,param3 + 1,param4 | const_336,null,_loc17_);
                                       this.var_1.var_77.method_711(_loc54_,_loc61_,_loc17_);
                                       _loc13_--;
                                    }
                                 }
                                 else if(!_loc16_.indexOf("am_Midground"))
                                 {
                                    if(!param4)
                                    {
                                       _loc62_ = this.var_1.var_77.var_572.numChildren;
                                       this.method_232(_loc54_,param2,param3 + 1,param4 | const_592,null,_loc17_);
                                       var _temp_77:* = this.var_1;
                                       false;
                                       false;
                                       _temp_77.var_77.method_948(_loc54_,_loc62_,_loc17_);
                                       true;
                                       true;
                                       true;
                                       true;
                                       _loc13_--;
                                    }
                                 }
                                 else
                                 {
                                    var _temp_79:* = _loc16_;
                                    true;
                                    true;
                                    if(!_temp_79.indexOf("am_Background"))
                                    {
                                       var _temp_80:* = param4;
                                       false;
                                       false;
                                       if(!_temp_80)
                                       {
                                          var _temp_81:* = this.var_1;
                                          true;
                                          true;
                                          var _temp_82:* = _temp_81.var_77;
                                          false;
                                          false;
                                          _loc63_ = _temp_82.var_589.numChildren;
                                          this.method_232(_loc54_,param2,param3 + 1,param4 | const_305,null,_loc17_);
                                          false;
                                          false;
                                          var _temp_83:* = this.var_1;
                                          true;
                                          true;
                                          var _temp_84:* = _temp_83.var_77;
                                          true;
                                          true;
                                          true;
                                          true;
                                          _temp_84.method_914(_loc54_,_loc63_,_loc17_);
                                          false;
                                          false;
                                          _loc13_--;
                                       }
                                    }
                                    else
                                    {
                                       this.method_232(_loc54_,param2,param3 + 1,param4,param5,_loc17_);
                                    }
                                 }
                              }
                           }
                        }
                     }
                  }
               }
            }
            _loc13_++;
         }
         var _temp_85:* = !_loc7_;
         §§push(_temp_85);
         true;
         true;
         if(_temp_85)
         {
            §§pop();
            false;
            false;
            §§push(Boolean(_loc8_));
         }
         if(§§pop())
         {
            class_24.method_19("Room has a marker, but no door: " + getQualifiedClassName(param1));
         }
         else if(Boolean(_loc7_) && !_loc8_)
         {
            var _temp_88:* = _loc7_;
            var _temp_87:* = _loc7_.posX;
            false;
            false;
            _temp_88.var_2280 = _temp_87 - 220;
            var _temp_90:* = _loc7_;
            var _temp_89:* = _loc7_.posY;
            true;
            true;
            _temp_90.var_2285 = _temp_89 - _loc7_.var_443.height - 150;
            class_24.method_19(getQualifiedClassName(param1) + ": missing marker for Door_" + _loc7_.doorID);
         }
         else
         {
            var _temp_91:* = Boolean(_loc7_);
            §§push(_temp_91);
            true;
            true;
            if(_temp_91)
            {
               true;
               true;
               §§pop();
               §§push(Boolean(_loc8_));
            }
            if(§§pop())
            {
               _loc7_.var_2280 = _loc9_;
               _loc7_.var_2285 = _loc10_;
            }
         }
         var _temp_92:* = param3 == 1;
         §§push(_temp_92);
         if(_temp_92)
         {
            false;
            false;
            §§pop();
            §§push(!_loc12_);
         }
         if(§§pop())
         {
            class_24.method_19("Room has no Collision Object am_CollisionObject " + getQualifiedClassName(param1));
            false;
            false;
         }
      }
      
      public function method_269(param1:DisplayObject, param2:Point) : MovieClip
      {
         false;
         true;
         var _loc3_:Matrix = param1.transform.concatenatedMatrix;
         true;
         true;
         param2.x = _loc3_.tx;
         param2.y = _loc3_.ty;
         param1.visible = const_30;
         false;
         false;
         false;
         false;
         return param1 as MovieClip;
      }
      
      public function method_1130(param1:DisplayObject, param2:String, param3:Room, param4:Sprite) : void
      {
         false;
         true;
         var _loc9_:a_Group = null;
         var _loc10_:Array = null;
         var _loc11_:Boolean = false;
         var _loc12_:class_35 = null;
         var _loc13_:BehaviorType = null;
         var _loc14_:String = null;
         var _loc15_:Array = null;
         var _loc16_:String = null;
         var _loc5_:a_Cue = param1 as a_Cue;
         _loc5_.entType = param2.slice(3);
         var _temp_2:* = param3.var_122;
         true;
         true;
         var _temp_3:* = Boolean(_temp_2);
         true;
         true;
         if(_temp_3 && _loc5_.name == BossFight.const_734)
         {
            true;
            true;
            param3.var_122.bDoubleBossFight = true;
         }
         if(param1.parent)
         {
            §§push(param1.parent.name);
         }
         else
         {
            §§push(null);
            true;
            true;
         }
         var _temp_4:* = §§pop();
         _temp_4;
         var _temp_5:* = Boolean(_temp_4);
         §§push(_temp_5);
         false;
         false;
         if(_temp_5)
         {
            §§pop();
            false;
            false;
            §§push(!null.indexOf("am_"));
         }
         if(§§pop())
         {
            _loc9_ = param3.method_691(null);
            if(!_loc9_)
            {
               true;
               true;
               _loc9_ = new a_Group(null,param3);
               true;
               true;
               param3.var_1159.push(_loc9_);
            }
            _loc5_.groupName = null;
            _loc9_.AddNewCue(_loc5_);
            if(!null.indexOf("am_Wave"))
            {
               false;
               false;
               _loc5_.bDoNotAutoSpawn = true;
            }
         }
         if(_loc5_.bHoldSpawn)
         {
            _loc5_.bDoNotAutoSpawn = true;
         }
         _loc5_.room = param3;
         param3.var_460.push(_loc5_);
         if(param2 == const_483)
         {
            if(!_loc5_.characterName)
            {
               var _temp_8:* = class_24;
               var _temp_7:* = getQualifiedClassName(param4) + " " + const_483;
               false;
               false;
               _temp_8.method_19(_temp_7 + " must have characterName field in the form \'characterName,entType\', or \',entType\' if no characterName");
            }
            else
            {
               var _temp_9:* = _loc5_.characterName;
               true;
               true;
               true;
               true;
               _loc10_ = _temp_9.split(",");
               if(_loc10_.length == 1)
               {
                  class_24.method_19(getQualifiedClassName(param4) + " " + const_483 + " must have characterName field in the form \'characterName,entType\', or \',entType\' if no characterName.");
               }
               _loc5_.characterName = _loc10_[0];
               _loc5_.entType = _loc10_[1];
            }
         }
         if(Boolean(_loc5_.characterName) && ((true,true,this.alterParamsString == "Hard")))
         {
            _loc5_.characterName += "Hard";
         }
         var _loc7_:String = _loc5_.characterName;
         if(_loc7_)
         {
            var _temp_13:* = _loc5_.displayName;
            false;
            false;
            _loc11_ = _temp_13 == "Hidden";
            _loc12_ = class_14.var_999[_loc7_];
            if(_loc12_)
            {
               var _temp_15:* = _loc5_.team;
               false;
               false;
               if(_temp_15 != "neutral")
               {
                  var _temp_17:* = class_24;
                  var _temp_16:* = getQualifiedClassName(param4) + ": " + _loc7_;
                  false;
                  false;
                  _temp_17.method_19(_temp_16 + " contact should be set to team neutral.");
               }
               if(_loc5_.sayOnInteract)
               {
                  var _temp_19:* = class_24;
                  var _temp_18:* = getQualifiedClassName(param4) + ": ";
                  true;
                  true;
                  _temp_19.method_19(_temp_18 + _loc7_ + " contact should not have a sayOnInteract text.");
               }
               if(Boolean(_loc5_.displayName) && !_loc11_)
               {
                  var _temp_23:* = class_24;
                  var _temp_21:* = getQualifiedClassName(param4) + ": ";
                  true;
                  true;
                  var _temp_22:* = _temp_21 + _loc7_;
                  false;
                  false;
                  _temp_23.method_19(_temp_22 + " contact should not have a displayName.");
               }
               _loc5_.displayName = _loc12_.displayName;
            }
            else if(_loc5_.team == "neutral")
            {
               if(!_loc5_.sayOnInteract)
               {
                  var _temp_26:* = class_24;
                  var _temp_24:* = getQualifiedClassName(param4) + ": ";
                  true;
                  true;
                  var _temp_25:* = _temp_24 + _loc5_.characterName;
                  true;
                  true;
                  _temp_26.method_19(_temp_25 + " contact needs to have a sayOnInteract text.");
               }
               if(!_loc5_.displayName)
               {
                  var _temp_28:* = class_24;
                  var _temp_27:* = getQualifiedClassName(param4) + ": ";
                  true;
                  true;
                  _temp_28.method_19(_temp_27 + _loc5_.characterName + " contact needs to have a displayName or name it \'Hidden\'");
               }
            }
            if(this.var_1046[_loc7_])
            {
               var _temp_30:* = class_24;
               var _temp_29:* = getQualifiedClassName(param4) + ": ";
               true;
               true;
               _temp_30.method_19(_temp_29 + _loc5_.characterName + " contact needs a unique character name.");
            }
            this.var_1046[_loc7_] = _loc5_;
            this.var_456[_loc7_] = this.var_1.method_234(_loc5_);
            var _temp_31:* = _loc11_;
            true;
            true;
            false;
            false;
            false;
            false;
            if(_temp_31)
            {
               false;
               false;
               _loc5_.displayName = null;
            }
            var _temp_32:* = _loc5_.sayOnInteract;
            false;
            false;
            true;
            true;
            if(_temp_32 == "Nothing")
            {
               _loc5_.sayOnInteract = null;
            }
         }
         else if(_loc5_.sayOnInteract)
         {
            _loc5_.sayOnInteract = null;
            false;
            false;
            var _temp_35:* = class_24;
            var _temp_33:* = getQualifiedClassName(param4) + ": ";
            false;
            false;
            var _temp_34:* = _temp_33 + param2;
            false;
            false;
            _temp_35.method_19(_temp_34 + " has sayOnInteract, but no characterName.");
         }
         var _loc8_:EntType = EntType.method_48(_loc5_.entType);
         if(!_loc8_)
         {
            var _temp_38:* = class_24;
            var _temp_37:* = getQualifiedClassName(param4) + ": " + param2 + " specifies an unknown ent type: ";
            true;
            true;
            _temp_38.method_19(_temp_37 + _loc5_.entType);
         }
         else
         {
            var _temp_39:* = this.alterParamsString;
            false;
            false;
            if(_temp_39 == "Hard")
            {
               _loc13_ = BehaviorType.method_367(_loc8_.var_562);
               if(!_loc13_.var_2117)
               {
                  false;
                  false;
                  _loc5_.entType += "Hard";
                  true;
                  true;
                  if(!EntType.method_48(_loc5_.entType))
                  {
                     var _temp_43:* = class_24;
                     var _temp_41:* = getQualifiedClassName(param4) + ": ";
                     true;
                     true;
                     var _temp_42:* = _temp_41 + param2;
                     true;
                     true;
                     _temp_43.method_19(_temp_42 + " promotes to an unknown ent type: " + _loc5_.entType);
                  }
               }
            }
            else
            {
               var _temp_44:* = _loc5_.entType;
               true;
               true;
               var _temp_45:* = Boolean(_temp_44);
               false;
               false;
               §§push(_temp_45);
               if(_temp_45)
               {
                  false;
                  false;
                  §§pop();
                  var _temp_46:* = _loc5_.entType.indexOf("Hard") == -1;
                  true;
                  true;
                  §§push(!_temp_46);
               }
               if(§§pop())
               {
                  var _temp_48:* = class_24;
                  var _temp_47:* = getQualifiedClassName(param4) + ": Hard mode monster placed in regular zone: ";
                  false;
                  false;
                  _temp_48.method_19(_temp_47 + _loc5_.entType);
               }
            }
         }
         if(_loc5_.params)
         {
            var _loc17_:* = 0;
            var _loc18_:* = _loc5_.params;
            for each(_loc17_ in _loc18_)
            {
               var _temp_49:* = _loc17_;
               false;
               false;
               _loc14_ = _temp_49;
               _loc15_ = _temp_49.split("=");
               _loc16_ = _loc15_[0];
               if(!const_425[_loc16_])
               {
                  var _temp_51:* = class_24;
                  true;
                  true;
                  _temp_51.method_19("Invalid params key specified: " + _loc16_);
               }
               else if(_loc15_.length != 2)
               {
                  class_24.method_19("Invalid params, must follow format x=y: " + _loc14_);
                  false;
                  false;
               }
               else
               {
                  if(!_loc5_.parsedParams)
                  {
                     true;
                     true;
                     _loc5_.parsedParams = new Dictionary();
                  }
                  _loc5_.parsedParams[_loc16_] = _loc15_[1];
               }
            }
         }
         _loc5_.visible = const_30;
      }
      
      public function method_1240(param1:a_Hotspot) : void
      {
         false;
         true;
         var _loc2_:Matrix = param1.transform.concatenatedMatrix;
         var _loc3_:Rectangle = MathUtil.method_138(param1,param1);
         _loc3_.x *= param1.scaleX;
         _loc3_.width *= param1.scaleX;
         _loc3_.y *= param1.scaleY;
         _loc3_.height *= param1.scaleY;
         this.var_1140.push(new class_77(_loc2_.tx,_loc2_.ty,_loc3_,param1));
         param1.visible = const_30;
      }
      
      public function method_1003() : void
      {
         false;
         true;
         var _loc3_:Room = null;
         var _loc5_:uint = 0;
         var _loc6_:Number = NaN;
         var _loc7_:Room = null;
         null;
         null;
         var _loc10_:Number = NaN;
         var _loc11_:Packet = null;
         false;
         false;
         if(!this.var_2468)
         {
            false;
            false;
            this.var_1.var_776 = 0;
         }
         else
         {
            var _temp_1:* = this.var_1.mTimeThisTick;
            false;
            false;
            _loc5_ = _temp_1 % 3000;
            var _temp_2:* = 5 * Math.sin(Math.PI * (_loc5_ - 1500) / 1500);
            false;
            false;
            var _temp_3:* = _temp_2;
            true;
            true;
            _loc6_ = _temp_3;
            var _temp_4:* = this.var_1;
            false;
            false;
            false;
            false;
            _temp_4.var_776 = _loc6_;
            true;
            true;
            for each(_loc7_ in this.var_299)
            {
               if(_loc7_.var_323 == "IntroBoatFight")
               {
                  _loc7_.method_1647();
               }
            }
            false;
            false;
            true;
            true;
         }
         false;
         false;
         true;
         this.var_1666 = 0;
         this.var_1920 = 0;
         true;
         true;
         var _loc1_:uint = 0;
         var _loc2_:Number = 0;
         for each(_loc3_ in this.var_299)
         {
            if(!_loc3_.bInitialized)
            {
               _loc3_.method_275();
               _loc3_.bInitialized = true;
            }
            var _temp_6:* = _loc3_.var_1118;
            true;
            true;
            true;
            true;
            if(_temp_6)
            {
               _loc3_.method_1027();
            }
            var _temp_7:* = _loc3_.var_2527;
            false;
            false;
            if(!_temp_7)
            {
               var _loc14_:Level = this;
               var _temp_9:* = _loc14_.var_1920;
               false;
               false;
               var _loc15_:int = int(_temp_9 + 1);
               false;
               false;
               _loc14_.var_1920 = _loc15_;
               true;
               true;
               var _temp_10:* = _loc3_.var_584;
               true;
               true;
               if(_temp_10)
               {
                  _loc14_ = this;
                  var _temp_12:* = _loc14_.var_1666;
                  false;
                  false;
                  _loc15_ = int(_temp_12 + 1);
                  false;
                  false;
                  _loc14_.var_1666 = _loc15_;
               }
               _loc10_ = _loc3_.method_1264() * this.var_1974;
               var _temp_13:* = _loc10_;
               true;
               true;
               true;
               true;
               _loc2_ += _temp_13 == this.var_1974 ? this.var_1974 : Math.floor(_loc10_);
            }
            if(_loc3_.var_584)
            {
               false;
               false;
               var _temp_15:* = _loc1_;
               false;
               false;
               false;
               false;
               _loc1_++;
            }
         }
         if(!this.bInstanced)
         {
            false;
            false;
            return;
         }
         var _loc4_:uint = Math.round(_loc2_);
         if(_loc4_ != this.var_690)
         {
            this.method_528(_loc4_);
            true;
            true;
            _loc11_ = new Packet(LinkUpdater.const_791);
            _loc11_.method_9(this.var_690);
            false;
            false;
            this.var_1.serverConn.SendPacket(_loc11_);
         }
         var _temp_19:* = Boolean(this.var_2070);
         §§push(_temp_19);
         if(_temp_19)
         {
            false;
            false;
            §§pop();
            §§push(!this.var_1657);
         }
         if(§§pop())
         {
            false;
            false;
            if(this.var_2526 == "DefeatBoss")
            {
               this.method_1802();
            }
            else
            {
               this.method_1385();
               true;
               true;
            }
         }
      }
      
      public function method_528(param1:uint) : void
      {
         false;
         true;
         this.var_690 = param1;
         this.var_1.screenQuestTracker.Refresh();
         false;
         false;
      }
      
      public function method_682() : void
      {
         var _loc3_:Room = null;
         var _loc4_:uint = 0;
         var _loc5_:uint = 0;
         var _loc6_:Entity = null;
         var _loc7_:uint = 0;
         this.var_1657 = true;
         this.var_2911 = this.var_1.mTimeThisTick;
         var _loc1_:uint = 0;
         var _loc2_:uint = 0;
         var _loc9_:int = 0;
         var _loc10_:* = this.var_299;
         while(true)
         {
            var _temp_1:* = §§hasnext(_loc10_,_loc9_);
            true;
            true;
            if(!_temp_1)
            {
               break;
            }
            _loc3_ = §§nextvalue(_loc9_,_loc10_);
            if(_loc3_.var_584)
            {
               _loc1_++;
            }
            var _temp_2:* = Boolean(_loc3_.var_241);
            §§push(_temp_2);
            if(_temp_2)
            {
               false;
               false;
               §§pop();
               var _temp_3:* = _loc3_.var_241;
               false;
               false;
               var _temp_4:* = _temp_3.var_1213;
               true;
               true;
               false;
               false;
               §§push(Boolean(_temp_4));
               false;
               false;
            }
            if(§§pop())
            {
               false;
               false;
               true;
               true;
               _loc2_ += _loc3_.var_241.var_1213;
            }
         }
         false;
         false;
         true;
         true;
         _loc4_ = this.var_299.length;
         _loc5_ = 0;
         false;
         false;
         for each(_loc6_ in this.var_1.entities)
         {
            var _temp_8:*;
            if(Boolean(_loc6_.cue) && ((_temp_8 = _loc6_.behaviorType.var_1832,false,false,Boolean(_temp_8))) && ((false,false,_loc6_.entState != Entity.const_6)))
            {
               _loc5_++;
            }
         }
         var _temp_11:* = _loc5_;
         var _temp_10:* = this.var_968;
         true;
         true;
         _loc7_ = _temp_11 >= _temp_10 ? this.var_968 : uint(this.var_968 - _loc5_);
         var _loc8_:Packet = new Packet(LinkUpdater.PKTTYPE_SET_LEVEL_COMPLETE);
         _loc8_.method_9(this.var_690);
         _loc8_.method_9(_loc2_);
         _loc8_.method_9(this.var_1096);
         _loc8_.method_9(this.var_728);
         _loc8_.method_9(this.var_1270);
         _loc8_.method_9(_loc7_);
         _loc8_.method_9(this.var_968);
         _loc8_.method_9(this.var_1067);
         true;
         true;
         this.var_1.serverConn.SendPacket(_loc8_);
      }
      
      public function method_1385() : void
      {
         false;
         false;
         var _temp_1:* = this.var_1657;
         true;
         true;
         var _temp_2:* = !_temp_1;
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            §§push(this.var_1666 >= this.var_1920);
            false;
            false;
         }
         if(§§pop())
         {
            true;
            true;
            this.method_682();
         }
      }
      
      public function method_1802() : void
      {
         false;
         true;
         var _loc1_:Boolean = false;
         var _loc2_:Room = null;
         var _temp_1:* = this.var_1657;
         true;
         true;
         if(!_temp_1)
         {
            true;
            true;
            _loc1_ = true;
            for each(_loc2_ in this.var_299)
            {
               false;
               false;
               var _temp_2:* = _loc2_.var_2769;
               true;
               true;
               var _temp_3:* = _temp_2;
               false;
               false;
               if(_temp_3 && ((false,false,!_loc2_.var_584)))
               {
                  _loc1_ = false;
                  break;
               }
            }
            if(_loc1_)
            {
               false;
               false;
               this.method_682();
            }
         }
      }
      
      public function method_1462(param1:String) : Door
      {
         var _loc2_:Door = null;
         for each(_loc2_ in this.var_264)
         {
            true;
            true;
            if(_loc2_.var_2504 == param1)
            {
               return _loc2_;
            }
         }
         return null;
      }
      
      public function GetDoorFromID(param1:uint) : Door
      {
         false;
         true;
         var _loc2_:Door = null;
         for each(_loc2_ in this.var_264)
         {
            if(_loc2_.doorID == param1)
            {
               return _loc2_;
            }
         }
         return null;
      }
      
      public function method_112(param1:uint, param2:String, param3:String, param4:String) : void
      {
         false;
         true;
         var _temp_1:* = param1.toString() + "^";
         true;
         true;
         var _temp_2:* = _temp_1 + param2;
         false;
         false;
         var _loc5_:String = _temp_2 + "^" + param3;
         var _temp_3:* = param4;
         true;
         true;
         var _loc6_:String = _temp_3;
         this.method_1525(_loc5_,_loc6_);
         this.method_474(_loc5_,_loc6_);
         true;
         true;
      }
      
      public function method_1525(param1:String, param2:String) : void
      {
         var _loc3_:Packet = new Packet(LinkUpdater.PKTTYPE_LEVEL_STATE);
         true;
         true;
         _loc3_.method_26(param1);
         _loc3_.method_26(param2);
         this.var_1.serverConn.SendPacket(_loc3_);
         false;
         false;
      }
      
      public function method_474(param1:String, param2:String) : void
      {
         false;
         true;
         var _loc7_:Room = null;
         var _loc3_:Array = param1.split("^");
         var _loc4_:uint = uint(_loc3_[0]);
         var _loc5_:String = _loc3_[1];
         var _loc6_:String = _loc3_[2];
         if(_loc4_ == Level.LEVELID)
         {
            false;
            false;
            this.method_1627(_loc5_,_loc6_,param2);
         }
         else
         {
            _loc7_ = this.var_1.method_111(_loc4_);
            if(_loc7_)
            {
               _loc7_.method_1147(_loc5_,_loc6_,param2);
            }
         }
      }
      
      public function method_1627(param1:String, param2:String, param3:String) : void
      {
      }
      
      public function method_506(param1:String) : void
      {
         false;
         true;
         var _loc12_:DisplayObject = null;
         var _loc13_:Sprite = null;
         var _loc14_:Room = null;
         var _loc2_:int = 0;
         var _loc3_:Array = param1.split("_");
         true;
         true;
         if(_loc3_.length < 3)
         {
            false;
            false;
            var _temp_2:* = class_24;
            var _temp_1:* = "Bad Swap Name: " + param1;
            false;
            false;
            _temp_2.method_19(_temp_1 + " All upgrades and swaps are named a_Upgrade|Swap_<Type>(_<ParticularOne>) (last bit optional)");
            return;
         }
         var _temp_3:* = _loc3_[0] + "_" + _loc3_[1];
         true;
         true;
         var _loc4_:String = _temp_3 + "_" + _loc3_[2];
         var _loc5_:Array = new Array();
         var _loc6_:Array = new Array();
         _loc2_ = 0;
         while(_loc2_ < this.var_59.numChildren)
         {
            _loc12_ = this.var_59.getChildAt(_loc2_);
            if(!getQualifiedClassName(_loc12_).indexOf("a_Room_"))
            {
               this.method_667(_loc12_,_loc4_,_loc5_,_loc6_,this.method_1016(_loc12_));
               false;
               false;
            }
            _loc2_++;
         }
         false;
         false;
         if(!_loc5_.length)
         {
            return;
         }
         var _loc7_:Class = null;
         var _loc8_:LoaderInfo = ResourceManager.const_40[this.levelFileName];
         var _loc9_:ApplicationDomain = _loc8_.applicationDomain;
         if(_loc9_.hasDefinition(param1))
         {
            false;
            false;
            _loc7_ = _loc9_.getDefinition(param1) as Class;
         }
         if(!_loc7_)
         {
            true;
            true;
            return;
         }
         var _loc10_:Number = this.var_59.x;
         var _loc11_:Number = this.var_59.y;
         var _temp_6:* = this.var_1.main;
         true;
         true;
         _temp_6.stage.addChild(this.var_59);
         this.var_59.x = 0;
         true;
         true;
         false;
         false;
         this.var_59.y = 0;
         _loc2_ = 0;
         while(_loc2_ < _loc5_.length)
         {
            _loc13_ = _loc5_[_loc2_] as Sprite;
            _loc14_ = _loc6_[_loc2_];
            if(param1 != getQualifiedClassName(_loc13_))
            {
               false;
               false;
               this.method_1806(_loc13_,new _loc7_(),_loc14_);
            }
            _loc2_++;
         }
         this.var_1.main.stage.removeChild(this.var_59);
         this.var_59.x = _loc10_;
         this.var_59.y = _loc11_;
         if(this.var_1.var_107)
         {
            true;
            true;
            this.var_1.var_107.method_120();
         }
      }
      
      public function method_1016(param1:DisplayObject) : Room
      {
         var _loc3_:Room = null;
         var _loc2_:String = getQualifiedClassName(param1);
         for each(_loc3_ in this.var_299)
         {
            false;
            false;
            if(getQualifiedClassName(_loc3_.var_150) == _loc2_)
            {
               return _loc3_;
            }
         }
         return null;
      }
      
      private function method_1806(param1:Sprite, param2:Sprite, param3:Room) : void
      {
         var _loc6_:class_147 = null;
         var _temp_1:* = this.method_521(param1);
         true;
         true;
         var _loc4_:String = _temp_1;
         var _loc5_:* = 0;
         while(_loc5_ < this.var_1.var_77.var_595.length)
         {
            _loc6_ = this.var_1.var_77.var_595[_loc5_];
            false;
            false;
            if(!_loc4_.indexOf(_loc6_.var_2603))
            {
               true;
               true;
               _loc6_.superAnim.m_Data.method_261();
               _loc6_.method_720();
               this.var_1.var_77.var_595.splice(_loc5_,1);
               true;
               true;
               _loc5_--;
            }
            _loc5_++;
         }
         false;
         false;
         param1.parent.addChildAt(param2,param1.parent.getChildIndex(param1));
         true;
         true;
         param2.transform = param1.transform;
         param2.name = param1.name;
         param1.parent.removeChild(param1);
         this.method_264(param2,param3,0,null,this.method_521(param2));
         false;
         false;
         true;
         true;
      }
      
      private function method_521(param1:DisplayObject) : String
      {
         false;
         true;
         var _temp_1:* = getQualifiedClassName(param1) + ":x" + param1.x + "y";
         false;
         false;
         return _temp_1 + param1.y;
      }
      
      private function method_264(param1:Sprite, param2:Room, param3:uint, param4:String, param5:String) : void
      {
         var _loc8_:DisplayObject = null;
         var _loc9_:String = null;
         var _loc10_:String = null;
         var _loc11_:Sprite = null;
         var _loc12_:Matrix = null;
         var _loc13_:String = null;
         var _loc14_:class_147 = null;
         var _loc15_:int = 0;
         var _loc16_:int = 0;
         var _loc17_:int = 0;
         var _loc6_:String = param1.name;
         var _temp_2:* = _loc6_;
         false;
         false;
         var _temp_3:* = Boolean(_temp_2);
         §§push(_temp_3);
         if(_temp_3)
         {
            true;
            true;
            §§pop();
            var _temp_4:* = _loc6_;
            true;
            true;
            §§push(!_temp_4.indexOf("am_"));
         }
         if(§§pop())
         {
            true;
            true;
            var _temp_5:* = _loc6_;
            true;
            true;
            param4 = _temp_5;
         }
         var _loc7_:* = 0;
         while(_loc7_ < param1.numChildren)
         {
            _loc8_ = param1.getChildAt(_loc7_);
            _loc9_ = getQualifiedClassName(_loc8_);
            false;
            false;
            _loc10_ = _loc8_.name;
            if(_loc8_ is Sprite)
            {
               _loc11_ = _loc8_ as Sprite;
               var _temp_6:* = _loc9_;
               false;
               false;
               if(!_temp_6.indexOf(class_123.const_718))
               {
                  if(_loc11_.visible)
                  {
                     _loc12_ = _loc11_.transform.concatenatedMatrix;
                     var _temp_7:* = _loc10_;
                     false;
                     false;
                     if(!_temp_7.indexOf("am_"))
                     {
                        var _temp_8:* = _loc10_;
                        false;
                        false;
                        §§push(_temp_8);
                        true;
                        true;
                     }
                     else
                     {
                        §§push(param4);
                     }
                     _loc13_ = §§pop();
                     _loc14_ = this.var_1.var_77.method_625(_loc11_ as MovieClip,_loc9_,_loc13_,this.levelFileName,_loc12_,param5,Boolean(param3 & const_336) || !_loc10_.indexOf("am_Foreground"),Boolean(param3 & const_305) || !_loc10_.indexOf("am_Background"));
                     true;
                     true;
                     param2.var_1530.push(_loc14_);
                     false;
                     false;
                     _loc11_.visible = false;
                  }
               }
               else
               {
                  var _temp_11:* = _loc10_;
                  true;
                  true;
                  if(!_temp_11.indexOf("am_Foreground"))
                  {
                     false;
                     false;
                     _loc15_ = this.var_1.var_77.var_592.numChildren;
                     this.method_264(_loc11_,param2,param3 | const_336,null,param5);
                     this.var_1.var_77.method_711(_loc11_,_loc15_,param5);
                     _loc7_--;
                  }
                  else if(!_loc10_.indexOf("am_Midground"))
                  {
                     var _temp_12:* = this.var_1.var_77;
                     false;
                     false;
                     _loc16_ = _temp_12.var_572.numChildren;
                     this.method_264(_loc11_,param2,param3 | const_592,null,param5);
                     this.var_1.var_77.method_948(_loc11_,_loc16_,param5);
                     _loc7_--;
                  }
                  else
                  {
                     var _temp_13:* = _loc10_;
                     false;
                     false;
                     if(!_temp_13.indexOf("am_Background"))
                     {
                        var _temp_14:* = this.var_1;
                        true;
                        true;
                        false;
                        false;
                        false;
                        false;
                        _loc17_ = _temp_14.var_77.var_589.numChildren;
                        this.method_264(_loc11_,param2,param3 | const_305,null,param5);
                        true;
                        true;
                        var _temp_15:* = this.var_1.var_77;
                        true;
                        true;
                        false;
                        false;
                        _temp_15.method_914(_loc11_,_loc17_,param5);
                        true;
                        true;
                        true;
                        true;
                        false;
                        false;
                        true;
                        true;
                        _loc7_--;
                     }
                     else
                     {
                        this.method_264(_loc11_,param2,param3,param4,param5);
                     }
                  }
               }
            }
            _loc7_++;
         }
      }
      
      private function method_667(param1:DisplayObject, param2:String, param3:Array, param4:Array, param5:Room) : void
      {
         false;
         true;
         var _loc6_:DisplayObjectContainer = null;
         var _loc7_:* = 0;
         if(!getQualifiedClassName(param1).indexOf(param2))
         {
            false;
            false;
            param3.push(param1);
            false;
            false;
            param4.push(param5);
         }
         else
         {
            _loc6_ = param1 as DisplayObjectContainer;
            if(_loc6_)
            {
               false;
               false;
               _loc7_ = 0;
               while(_loc7_ < _loc6_.numChildren)
               {
                  this.method_667(_loc6_.getChildAt(_loc7_),param2,param3,param4,param5);
                  true;
                  true;
                  var _temp_2:* = _loc7_;
                  true;
                  true;
                  false;
                  false;
                  _loc7_++;
                  false;
                  false;
               }
            }
         }
      }
      
      public function method_194() : void
      {
         false;
         true;
         var _loc3_:Boolean = false;
         var _loc4_:MagicObject = null;
         var _loc5_:Sprite = null;
         var _loc6_:MovieClip = null;
         var _loc7_:String = null;
         var _loc8_:Array = null;
         var _loc9_:String = null;
         var _loc1_:uint = uint(this.var_1.var_163["Scaffolding"]);
         var _loc2_:class_9 = null;
         if(_loc1_)
         {
            _loc2_ = class_14.var_278[_loc1_];
         }
         for each(_loc4_ in this.var_1.var_171.var_410)
         {
            _loc5_ = _loc4_.dObj as Sprite;
            var _temp_3:* = Boolean(_loc5_);
            §§push(_temp_3);
            if(_temp_3)
            {
               true;
               true;
               §§pop();
               §§push(_loc5_.numChildren == 1);
            }
            if(§§pop())
            {
               _loc6_ = _loc5_.getChildAt(0) as MovieClip;
               if(_loc6_)
               {
                  var _temp_5:* = getQualifiedClassName(_loc6_);
                  true;
                  true;
                  _loc7_ = _temp_5;
                  false;
                  false;
                  true;
                  true;
                  if(!_temp_5.indexOf("a_Scaffolding_"))
                  {
                     _loc3_ = false;
                     if(_loc2_)
                     {
                        _loc8_ = _loc7_.split("_");
                        var _temp_7:* = _loc8_[2];
                        false;
                        false;
                        _loc9_ = _temp_7;
                        if(_temp_7 == _loc2_.type)
                        {
                           false;
                           false;
                           _loc3_ = true;
                        }
                     }
                     if(_loc4_.var_51.parent)
                     {
                        true;
                        true;
                        _loc4_.var_51.parent.setChildIndex(_loc4_.var_51,_loc4_.var_51.parent.numChildren - 1);
                     }
                     _loc4_.var_51.visible = _loc3_;
                  }
               }
            }
         }
      }
      
      private function method_1079(param1:Sprite, param2:Sprite) : void
      {
         param1.parent.addChildAt(param2,param1.parent.getChildIndex(param1));
         param2.transform = param1.transform;
         param2.name = param1.name;
         true;
         true;
         param1.parent.removeChild(param1);
         true;
         true;
      }
      
      public function method_977() : void
      {
         var _temp_2:*;
         if(this.var_2081 || ((false,false,_temp_2 = this.var_1.CanSendPacket(),false,false,!_temp_2)))
         {
            false;
            false;
            return;
         }
         var _loc1_:Packet = new Packet(LinkUpdater.const_996);
         _loc1_.method_9(this.var_2744);
         this.var_1.serverConn.SendPacket(_loc1_);
         this.var_2081 = true;
         false;
         false;
         false;
         false;
      }
      
      public function method_1316() : void
      {
         false;
         true;
         this.method_735();
         this.method_1152();
         true;
         true;
      }
      
      public function method_1152() : void
      {
         if(!class_6.var_1148.length)
         {
            return;
         }
         this.method_663(false);
         false;
         false;
      }
      
      public function method_735() : void
      {
         var _loc7_:String = null;
         var _loc8_:Number = NaN;
         var _loc9_:GearType = null;
         var _loc10_:String = null;
         var _loc11_:int = 0;
         var _loc12_:Sprite = null;
         var _loc13_:Sprite = null;
         var _loc14_:DisplayObject = null;
         var _loc15_:SuperAnimInstance = null;
         if(!this.var_811 || !this.var_811.length)
         {
            return;
         }
         var _loc1_:int = 0;
         var _loc2_:String = this.var_811[0].usedBy;
         var _loc3_:Number = this.var_59.x;
         var _loc4_:Number = this.var_59.y;
         this.var_1.main.stage.addChild(this.var_59);
         this.var_59.x = 0;
         false;
         false;
         this.var_59.y = 0;
         true;
         true;
         var _loc5_:Dictionary = class_14.var_1762;
         var _loc6_:Vector.<GearType> = null;
         _loc1_ = 0;
         while(_loc1_ < this.var_811.length)
         {
            _loc7_ = Game.const_95;
            true;
            true;
            _loc8_ = 0.5;
            _loc9_ = this.var_811[_loc1_];
            true;
            true;
            var _temp_2:* = _loc2_;
            true;
            true;
            var _temp_3:* = "am_Rack" + _temp_2;
            true;
            true;
            _loc10_ = _temp_3 + _loc9_.type;
            _loc6_ = _loc5_[_loc2_ + ":" + _loc9_.type + ":" + _loc9_.var_8];
            var _temp_5:* = int(_loc6_.indexOf(_loc9_));
            false;
            false;
            _loc11_ = _temp_5;
            if(_temp_5 == -1)
            {
               true;
               true;
               class_24.method_19("Incorrect Gear List used. Problem with key.");
               true;
               true;
            }
            else
            {
               _loc12_ = this.var_717[_loc10_];
               var _temp_6:* = _loc10_ == "Sword";
               §§push(_temp_6);
               if(_temp_6)
               {
                  §§pop();
                  §§push(_loc2_ == "Paladin");
                  false;
                  false;
               }
               if(§§pop())
               {
                  _loc7_ = Game.const_404;
               }
               var _temp_7:* = _loc10_ == "Sword";
               §§push(_temp_7);
               if(_temp_7)
               {
                  §§pop();
                  true;
                  true;
                  var _temp_8:* = _loc2_;
                  false;
                  false;
                  false;
                  false;
                  §§push(_temp_8 == "Mage");
                  true;
                  true;
                  false;
                  false;
               }
               if(§§pop())
               {
                  var _temp_9:* = Game.const_404;
                  false;
                  false;
                  _loc7_ = _temp_9;
                  true;
                  true;
               }
               _loc13_ = _loc12_.getChildByName("am_Holder" + _loc11_.toString()) as Sprite;
               if(_loc13_)
               {
                  var _temp_11:* = _loc9_.var_8;
                  false;
                  false;
                  false;
                  false;
                  if(_temp_11 == "L")
                  {
                     false;
                     false;
                     _loc14_ = _loc13_.getChildByName("am_LegendaryBack");
                     if(_loc14_)
                     {
                        _loc14_.visible = true;
                     }
                  }
                  else if(_loc9_.var_8 == "R")
                  {
                     _loc14_ = _loc13_.getChildByName("am_RareBack");
                     if(_loc14_)
                     {
                        true;
                        true;
                        _loc14_.visible = true;
                     }
                  }
                  _loc15_ = this.var_1.RenderGear(_loc7_,_loc9_,_loc8_);
                  true;
                  true;
                  this.method_1079(Sprite(_loc13_.getChildByName("am_SampleGear")),_loc15_.m_TheDO);
               }
            }
            _loc1_++;
         }
         this.var_1.main.stage.removeChild(this.var_59);
         this.var_59.x = _loc3_;
         this.var_59.y = _loc4_;
         var _temp_14:* = this.var_1;
         true;
         true;
         if(_temp_14.var_107)
         {
            this.var_1.var_107.method_120();
         }
      }
      
      public function method_663(param1:Boolean) : void
      {
         false;
         true;
         var _loc3_:GfxType = null;
         var _loc7_:uint = 0;
         var _loc8_:Sprite = null;
         var _loc9_:class_6 = null;
         var _loc10_:SuperAnimInstance = null;
         if(!this.var_59)
         {
            return;
         }
         if(!ResourceManager.method_149("Game"))
         {
            return;
         }
         var _loc2_:Sprite = this.var_59["am_HalloweenRoom"] as Sprite;
         false;
         false;
         if(!_loc2_)
         {
            return;
         }
         var _temp_1:*;
         var _temp_2:*;
         var _loc4_:uint = param1 ? (_temp_1 = const_1223,false,false,_temp_1) : (_temp_2 = const_1222,false,false,_temp_2);
         var _temp_1:*;
         var _temp_2:*;
         var _loc5_:uint = _loc4_ + const_1296;
         var _loc6_:uint = _loc4_;
         while(_loc6_ < _loc5_)
         {
            var _temp_4:* = _loc6_;
            false;
            false;
            _loc7_ = _temp_4;
            true;
            true;
            var _temp_5:* = param1;
            true;
            true;
            if(_temp_5)
            {
               _loc3_ = class_6.method_1052(_loc6_);
            }
            else
            {
               var _temp_6:* = _loc6_;
               true;
               true;
               if(_temp_6 < class_6.var_1148.length)
               {
                  true;
                  true;
                  _loc3_ = class_6.var_1148[_loc6_];
               }
            }
            if(_loc3_)
            {
               var _temp_7:* = param1;
               false;
               false;
               if(!_temp_7)
               {
                  true;
                  true;
                  _loc7_++;
               }
               var _temp_9:* = _loc7_;
               false;
               false;
               if(_temp_9 == 1)
               {
                  false;
                  false;
                  _loc8_ = _loc2_["am_StatueFirst"] as Sprite;
               }
               if(_loc7_ == 2)
               {
                  _loc8_ = _loc2_["am_StatueSecond"] as Sprite;
               }
               if(_loc7_ == 3)
               {
                  _loc8_ = _loc2_["am_StatueThird"] as Sprite;
               }
               if(_loc7_ == 4)
               {
                  false;
                  false;
                  _loc8_ = _loc2_["am_StatueFourth"] as Sprite;
               }
               if(_loc8_)
               {
                  _loc9_ = class_14.var_661[_loc7_];
                  _loc10_ = new SuperAnimInstance(this.var_1,_loc3_,true,true);
                  _loc10_.method_1815(_loc9_.var_2763,_loc9_.var_2542);
                  _loc10_.m_TheDO.x = _loc9_.var_2490;
                  _loc10_.m_TheDO.y = _loc9_.var_2767;
                  _loc10_.m_TheDO.scaleX = _loc9_.var_2229 ? -1 : 1;
                  _loc8_.addChildAt(_loc10_.m_TheDO,0);
                  false;
                  false;
                  if(!this.var_1229)
                  {
                     this.var_1229 = new Vector.<SuperAnimInstance>();
                  }
                  this.var_1229.push(_loc10_);
                  false;
                  false;
               }
               if(param1)
               {
                  false;
                  false;
                  class_6.var_1148.push(_loc3_);
               }
            }
            _loc6_++;
         }
         false;
         false;
         if(param1)
         {
            false;
            false;
            class_6.var_1677 = true;
         }
      }
   }
}

