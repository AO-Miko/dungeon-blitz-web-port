package
{
   import flash.utils.Dictionary;
   
   public class class_44
   {
      
      public var var_1:Game;
      
      public var ownEnt:Entity;
      
      public var var_3003:int;
      
      public var var_2994:int;
      
      public var var_2977:int;
      
      public var var_3000:int;
      
      public var var_539:Object;
      
      public var var_2418:Object;
      
      public var var_567:Object;
      
      public var var_907:Object;
      
      public var var_1582:Object;
      
      public var var_766:Object;
      
      public var var_1030:Object;
      
      public var var_1256:Array;
      
      public var var_1007:Array;
      
      public var var_1927:Vector.<uint>;
      
      public function class_44(param1:Game, param2:class_118, param3:Entity)
      {
         super();
         this.var_1 = param1;
         this.method_1788(param2,param3);
      }
      
      public function method_577() : void
      {
         var _loc1_:Dictionary = null;
         var _loc2_:Object = null;
         var _loc3_:Object = null;
         var _loc4_:Array = null;
         for each(_loc1_ in this.var_539)
         {
            true;
            true;
            var _loc7_:int = 0;
            true;
            true;
            for each(_loc4_ in _loc1_)
            {
               _loc4_ = null;
            }
            _loc1_ = null;
         }
         this.var_539 = null;
         this.var_2418 = null;
         var _loc5_:int = 0;
         true;
         true;
         var _loc6_:* = this.var_567;
         while(true)
         {
            var _temp_1:* = §§hasnext(_loc6_,_loc5_);
            true;
            true;
            if(!_temp_1)
            {
               break;
            }
            _loc2_ = §§nextvalue(_loc5_,_loc6_);
            _loc2_ = null;
         }
         true;
         true;
         this.var_567 = null;
         _loc5_ = 0;
         false;
         false;
         for each(_loc3_ in this.var_907)
         {
            _loc3_ = null;
         }
         this.var_907 = null;
         this.var_1582 = null;
         this.var_766 = null;
         this.var_1030 = null;
         this.var_1256 = null;
         this.var_1007 = null;
         this.var_1927 = null;
      }
      
      public function method_1788(param1:class_118, param2:Entity) : void
      {
         false;
         true;
         var _loc3_:String = null;
         var _loc4_:Vector.<class_148> = null;
         var _loc5_:Vector.<class_22> = null;
         var _loc6_:int = 0;
         var _loc7_:class_148 = null;
         var _loc8_:class_22 = null;
         var _loc9_:class_17 = null;
         var _loc10_:Vector.<EntTypeGear> = null;
         var _loc11_:EntTypeGear = null;
         var _loc12_:Vector.<uint> = null;
         var _loc13_:String = null;
         var _loc14_:GearType = null;
         var _loc15_:String = null;
         var _loc16_:uint = 0;
         this.method_577();
         this.var_567 = new Object();
         this.var_539 = new Object();
         this.var_2418 = new Object();
         this.var_907 = new Object();
         true;
         true;
         this.var_1582 = new Object();
         this.var_766 = new Object();
         this.var_1030 = new Object();
         this.var_1256 = new Array();
         this.var_1007 = new Array();
         false;
         false;
         this.var_1927 = new Vector.<uint>();
         if(!param2)
         {
            return;
         }
         if(param1)
         {
            true;
            true;
            true;
            true;
            var _temp_1:* = param2.mMasterClass;
            true;
            true;
            _loc3_ = _temp_1;
            _loc4_ = param1.var_58;
            _loc5_ = class_14.var_368[_loc3_];
            if(_loc5_)
            {
               _loc6_ = 0;
               while(_loc6_ < _loc4_.length)
               {
                  _loc7_ = _loc4_[_loc6_];
                  if(_loc7_)
                  {
                     _loc8_ = _loc7_.mNodeType;
                     _loc9_ = _loc8_ ? class_14.var_274[_loc8_.var_548 + _loc7_.mPointsSpent] : null;
                     false;
                     false;
                     this.method_306(_loc9_);
                  }
                  _loc6_++;
               }
            }
         }
         if(param2)
         {
            _loc10_ = param2.entType.equippedGear;
            true;
            true;
            for each(_loc11_ in _loc10_)
            {
               if(_loc11_)
               {
                  true;
                  true;
                  var _temp_6:* = _loc11_.gearName;
                  true;
                  true;
                  §§push(_temp_6);
                  true;
                  true;
               }
               else
               {
                  §§push(null);
                  true;
                  true;
               }
               var _temp_7:* = §§pop();
               true;
               true;
               _loc13_ = _temp_7;
               if(_temp_7)
               {
                  _loc14_ = class_14.gearTypesDict[_loc13_];
                  _loc15_ = _loc14_ ? "Rune" + _loc14_.var_1062 : (false,false,null);
                  _loc9_ = _loc15_ ? class_14.var_274[_loc15_] : null;
                  true;
                  true;
                  this.method_306(_loc9_);
               }
            }
            _loc12_ = param2.var_1283;
            if(_loc12_)
            {
               var _loc17_:int = 0;
               var _loc18_:* = _loc12_;
               true;
               true;
               for each(_loc16_ in _loc18_)
               {
                  _loc9_ = _loc16_ ? class_14.var_872[_loc16_] : null;
                  this.method_306(_loc9_);
               }
            }
         }
      }
      
      private function method_1863(param1:class_17) : void
      {
         var _loc2_:String = null;
         var _loc3_:String = null;
         var _loc4_:Dictionary = null;
         var _loc5_:String = null;
         var _loc8_:Object = null;
         var _loc9_:String = null;
         var _loc10_:Object = null;
         var _loc11_:Dictionary = null;
         var _loc12_:Array = null;
         var _loc13_:Object = null;
         var _loc14_:String = null;
         var _loc15_:Object = null;
         var _loc16_:Object = null;
         var _loc17_:Object = null;
         var _loc18_:class_40 = null;
         var _loc19_:String = null;
         var _loc20_:String = null;
         var _loc21_:String = null;
         var _loc22_:String = null;
         var _loc23_:Number = NaN;
         var _loc24_:Number = NaN;
         false;
         false;
         if(!param1)
         {
            true;
            true;
            return;
         }
         var _temp_1:* = param1.var_382;
         false;
         false;
         var _loc6_:uint = _temp_1;
         var _loc7_:String = param1.var_444;
         if(_loc7_ == "Buff")
         {
            _loc8_ = param1.var_660;
            for(_loc9_ in _loc8_)
            {
               _loc10_ = _loc8_[_loc9_].mBuffProperty;
               this.var_2418[_loc9_] = _loc8_[_loc9_].mOrder;
               false;
               false;
               var _loc27_:int = 0;
               var _loc28_:* = _loc10_;
               false;
               false;
               for(_loc3_ in _loc28_)
               {
                  false;
                  false;
                  _loc2_ = _loc10_[_loc3_];
                  if(this.var_539.hasOwnProperty(_loc9_))
                  {
                     _loc4_ = this.var_539[_loc9_];
                     if(_loc4_[_loc3_])
                     {
                        _loc5_ = this.var_539[_loc9_][_loc3_][_loc6_];
                        if(_loc4_[_loc3_][_loc6_])
                        {
                           _loc4_[_loc3_][_loc6_] = this.method_291(_loc5_,_loc2_);
                        }
                        else
                        {
                           _loc4_[_loc3_][_loc6_] = _loc2_;
                        }
                     }
                     else
                     {
                        _loc4_[_loc3_] = new Array();
                        _loc4_[_loc3_][_loc6_] = _loc2_;
                     }
                  }
                  else
                  {
                     _loc11_ = new Dictionary();
                     _loc12_ = new Array();
                     _loc12_[_loc6_] = _loc2_;
                     true;
                     true;
                     _loc11_[_loc3_] = _loc12_;
                     this.var_539[_loc9_] = _loc11_;
                  }
               }
            }
         }
         else if(_loc7_ == "Power")
         {
            _loc13_ = param1.var_2018;
            true;
            true;
            var _loc25_:int = 0;
            false;
            false;
            var _loc26_:* = _loc13_;
            true;
            true;
            for(_loc14_ in _loc26_)
            {
               _loc15_ = _loc13_[_loc14_].mAbilityProperty;
               true;
               true;
               for(_loc3_ in _loc15_)
               {
                  _loc2_ = _loc15_[_loc3_];
                  true;
                  true;
                  if(this.var_567.hasOwnProperty(_loc14_))
                  {
                     _loc16_ = this.var_567[_loc14_];
                     if(_loc16_.hasOwnProperty(_loc3_))
                     {
                        _loc5_ = this.var_567[_loc14_][_loc3_];
                        true;
                        true;
                        _loc16_[_loc3_] = this.method_291(_loc5_,_loc2_);
                        false;
                        false;
                     }
                     else
                     {
                        _loc16_[_loc3_] = _loc2_;
                     }
                  }
                  else
                  {
                     _loc17_ = new Object();
                     _loc17_[_loc3_] = _loc2_;
                     this.var_567[_loc14_] = _loc17_;
                  }
               }
            }
         }
         else
         {
            var _temp_7:* = _loc7_;
            true;
            true;
            if(_temp_7 == "Proc")
            {
               _loc18_ = param1.var_1472;
               var _temp_9:* = _loc18_.var_2811;
               false;
               false;
               var _temp_10:* = _temp_9;
               false;
               false;
               _loc19_ = _temp_10;
               false;
               false;
               var _temp_11:* = _loc18_.var_2823;
               true;
               true;
               _loc2_ = _temp_11;
               if(this.var_907.hasOwnProperty(_loc19_))
               {
                  this.var_907[_loc19_] = this.method_291(this.var_907[_loc19_],_loc2_);
               }
               else
               {
                  this.var_907[_loc19_] = _loc2_;
                  false;
                  false;
               }
            }
            else
            {
               var _temp_12:* = _loc7_;
               true;
               true;
               if(_temp_12 == "Self")
               {
                  false;
                  false;
                  var _temp_13:* = param1.var_2725;
                  true;
                  true;
                  _loc20_ = _temp_13;
                  _loc21_ = param1.var_1741;
                  if(this.var_1582.hasOwnProperty(_loc20_))
                  {
                     _loc21_ = this.method_291(this.var_1582[_loc20_],_loc21_);
                  }
                  this.var_1582[_loc20_] = _loc21_;
               }
               else if(_loc7_ == "Stat")
               {
                  _loc22_ = param1.var_2599;
                  _loc23_ = param1.statValue;
                  true;
                  true;
                  if(this.var_766.hasOwnProperty(_loc22_))
                  {
                     var _temp_14:* = this.var_766[_loc22_] + _loc23_;
                     false;
                     false;
                     _loc23_ = _temp_14;
                  }
                  this.var_766[_loc22_] = _loc23_;
               }
               else
               {
                  var _temp_15:* = _loc7_;
                  false;
                  false;
                  var _temp_16:* = _temp_15 == "WTF";
                  false;
                  false;
                  §§push(_temp_16);
                  if(!_temp_16)
                  {
                     §§pop();
                     §§push(_loc7_ == "Other");
                     true;
                     true;
                  }
                  if(§§pop())
                  {
                     var _temp_17:* = Number(param1.var_1741);
                     true;
                     true;
                     _loc24_ = _temp_17;
                     if(isNaN(_loc24_))
                     {
                        this.var_1030[param1.var_61] = param1.var_1741;
                     }
                     else
                     {
                        this.var_1030[param1.var_61] = this.var_1030[param1.var_61] ? this.var_1030[param1.var_61] + _loc24_ : _loc24_;
                     }
                  }
                  else if(_loc7_ == "Ability")
                  {
                     this.var_1256.push(param1.var_61);
                     false;
                     false;
                  }
               }
            }
         }
      }
      
      private function method_291(param1:String, param2:String) : String
      {
         false;
         true;
         var _loc5_:String = null;
         var _loc6_:String = null;
         var _loc3_:Number = Number(param1);
         var _loc4_:Number = Number(param2);
         var _temp_1:* = param1;
         false;
         false;
         if(_temp_1.indexOf(":") == -1 && param2.indexOf(":") == -1)
         {
            var _temp_3:* = !isNaN(_loc3_);
            §§push(_temp_3);
            false;
            false;
            if(_temp_3)
            {
               §§pop();
               §§push(!isNaN(_loc4_));
               true;
               true;
            }
            if(§§pop())
            {
               return String(_loc3_ + _loc4_);
            }
            return param1 + "," + param2;
         }
         var _temp_4:* = param1;
         false;
         false;
         var _temp_5:* = _temp_4.indexOf(":") == -1;
         true;
         true;
         if(_temp_5 != (param2.indexOf(":") == -1))
         {
            true;
            true;
            var _temp_6:* = param1;
            false;
            false;
            false;
            false;
            var _temp_8:* = _temp_6 + ",";
            false;
            false;
            true;
            true;
            var _temp_7:* = param2;
            false;
            false;
            var _temp_9:* = _temp_8 + _temp_7;
            false;
            false;
            return _temp_9;
         }
         var _loc7_:Array = param1.split(":");
         var _loc8_:Array = param2.split(":");
         _loc3_ = Number(_loc7_[1]);
         _loc4_ = Number(_loc8_[1]);
         _loc5_ = _loc7_[0];
         _loc6_ = _loc8_[0];
         var _temp_11:* = !isNaN(_loc3_) && !isNaN(_loc4_);
         §§push(_temp_11);
         if(_temp_11)
         {
            §§pop();
            §§push(_loc5_ == _loc6_);
            true;
            true;
            true;
            true;
         }
         if(§§pop())
         {
            true;
            true;
            var _temp_12:* = _loc5_;
            false;
            false;
            return _temp_12 + ":" + String(_loc3_ + _loc4_);
         }
         var _temp_13:* = param1;
         true;
         true;
         true;
         true;
         var _temp_14:* = _temp_13 + ",";
         true;
         true;
         false;
         false;
         return _temp_14 + param2;
      }
      
      public function method_1670(param1:Entity, param2:String, param3:String, param4:uint) : Number
      {
         var _loc6_:String = null;
         var _loc7_:Array = null;
         var _loc8_:String = null;
         var _loc9_:Number = NaN;
         false;
         false;
         this.ownEnt = param1;
         var _loc5_:Number = 0;
         var _temp_1:* = Boolean(this.var_539[param2]);
         §§push(_temp_1);
         if(_temp_1)
         {
            false;
            false;
            §§pop();
            false;
            false;
            §§push(Boolean(this.var_539[param2][param3][param4]));
         }
         if(§§pop())
         {
            var _temp_2:* = this.var_539[param2][param3][param4];
            false;
            false;
            _loc6_ = _temp_2;
            _loc7_ = _temp_2.split(":");
            if(_loc7_.length > 1)
            {
               _loc8_ = _loc7_[0];
               false;
               false;
               _loc9_ = Number(_loc7_[1]);
               _loc5_ = this.method_823(_loc8_,_loc9_);
            }
            else
            {
               var _temp_4:* = Number(_loc6_);
               true;
               true;
               false;
               false;
               _loc5_ = _temp_4;
               true;
               true;
            }
         }
         return _loc5_;
      }
      
      private function method_823(param1:String, param2:Number) : Number
      {
         var _loc5_:int = 0;
         var _loc6_:int = 0;
         true;
         true;
         var _temp_1:* = !param1;
         true;
         true;
         §§push(_temp_1);
         if(!_temp_1)
         {
            true;
            true;
            §§pop();
            false;
            false;
            §§push(isNaN(param2));
         }
         if(§§pop())
         {
            true;
            true;
            return 0;
         }
         0;
         var _loc7_:String = param1;
         if("MP" === _loc7_)
         {
            true;
            true;
            §§push(0);
            false;
            false;
         }
         else
         {
            var _temp_4:* = _loc7_;
            true;
            true;
            var _temp_6:*;
            §§push("RP" === _temp_4 ? (false,false,1) : (true,true,_temp_6 = _loc7_,true,true,"AP" === _temp_6 ? 2 : ("AR" === _loc7_ ? 3 : 4)));
         }
         switch(§§pop())
         {
            case 0:
               return 0;
            case 1:
               _loc5_ = class_22.method_1160(this.ownEnt.mMasterClass,"Magic");
               _loc6_ = _loc5_ / 2;
               var _temp_8:* = this.ownEnt.magicDamage / _loc6_;
               true;
               true;
               return _temp_8 * param2;
            case 2:
               var _temp_9:* = this.ownEnt.meleeDamage;
               false;
               false;
               var _temp_10:* = _temp_9 * param2;
               false;
               false;
               return _temp_10;
            case 3:
               var _temp_11:* = this.ownEnt;
               true;
               true;
               return _temp_11.armorClass * param2;
            default:
               return 0;
         }
      }
      
      public function method_64(param1:String) : Number
      {
         if(this.var_766)
         {
            return this.var_766.hasOwnProperty(param1) ? Number(this.var_766[param1]) : (true,true,0);
         }
         return 0;
      }
      
      public function method_492(param1:Vector.<String>, param2:String, param3:String) : Vector.<String>
      {
         var _loc4_:String = null;
         var _loc5_:Object = null;
         var _loc6_:Object = null;
         var _loc7_:Array = null;
         var _loc8_:int = 0;
         var _loc9_:Array = null;
         var _loc10_:Array = null;
         var _loc11_:String = null;
         var _loc12_:String = null;
         var _loc13_:int = 0;
         var _temp_1:* = param3;
         false;
         false;
         var _temp_2:* = _temp_1 == "AddTargetBuff";
         false;
         false;
         §§push(_temp_2);
         if(!_temp_2)
         {
            false;
            false;
            §§pop();
            true;
            true;
            §§push(param3 == "AddSelfBuff");
         }
         if(§§pop())
         {
            _loc5_ = this.var_567;
            false;
            false;
            if(param1 == null)
            {
               false;
               false;
               param1 = new Vector.<String>();
            }
            var _temp_3:* = Boolean(_loc5_);
            §§push(_temp_3);
            if(_temp_3)
            {
               true;
               true;
               §§pop();
               false;
               false;
               §§push(_loc5_.hasOwnProperty(param2));
            }
            if(§§pop())
            {
               _loc6_ = _loc5_[param2];
               if(_loc6_.hasOwnProperty(param3))
               {
                  _loc4_ = _loc6_[param3];
               }
               if(_loc4_)
               {
                  _loc7_ = _loc4_.split(",");
                  true;
                  true;
                  _loc8_ = 0;
                  while(_loc8_ < _loc7_.length)
                  {
                     _loc9_ = _loc7_[_loc8_].split(":");
                     var _temp_6:* = _loc9_[0] == "Append";
                     true;
                     true;
                     var _temp_8:*;
                     if(!(!_temp_6 && ((false,false,_temp_8 = _loc9_[0] == "Replace",true,true,!_temp_8))))
                     {
                        if(_loc9_.length >= 2)
                        {
                           if(_loc9_[0] == "Append")
                           {
                              param1.push(_loc9_[1]);
                           }
                           if(_loc9_[0] == "Replace")
                           {
                              _loc10_ = _loc9_[1].split("=");
                              if(_loc10_.length < 2)
                              {
                                 true;
                                 true;
                              }
                              else
                              {
                                 _loc11_ = _loc10_[0];
                                 _loc12_ = _loc10_[1];
                                 _loc13_ = 0;
                                 while(_loc13_ < param1.length)
                                 {
                                    if(param1[_loc13_] == _loc11_)
                                    {
                                       param1[_loc13_] = _loc12_;
                                    }
                                    _loc13_++;
                                    true;
                                    true;
                                 }
                              }
                           }
                        }
                     }
                     _loc8_++;
                  }
               }
            }
         }
         return param1;
      }
      
      public function method_102(param1:Entity, param2:String, param3:String) : Number
      {
         var _loc5_:String = null;
         var _loc7_:Object = null;
         var _loc8_:Array = null;
         var _loc9_:String = null;
         var _loc10_:Number = NaN;
         true;
         true;
         this.ownEnt = param1;
         var _loc4_:Number = 0;
         var _loc6_:Object = this.var_567;
         var _temp_2:* = Boolean(_loc6_);
         true;
         true;
         §§push(_temp_2);
         if(_temp_2)
         {
            false;
            false;
            §§pop();
            §§push(_loc6_.hasOwnProperty(param2));
         }
         if(§§pop())
         {
            _loc7_ = _loc6_[param2];
            if(_loc7_.hasOwnProperty(param3))
            {
               var _temp_4:* = _loc7_[param3];
               false;
               false;
               _loc5_ = _temp_4;
               false;
               false;
            }
            var _temp_5:* = _loc5_;
            true;
            true;
            if(_temp_5)
            {
               _loc8_ = _loc5_.split(":");
               if(_loc8_.length > 1)
               {
                  true;
                  true;
                  _loc9_ = _loc8_[0];
                  true;
                  true;
                  _loc10_ = Number(_loc8_[1]);
                  var _temp_7:* = this.method_823(_loc9_,_loc10_);
                  false;
                  false;
                  _loc4_ = _temp_7;
               }
               else
               {
                  var _temp_8:* = Number(_loc5_);
                  true;
                  true;
                  true;
                  true;
                  _loc4_ = _temp_8;
                  false;
                  false;
               }
            }
         }
         return _loc4_;
      }
      
      public function method_101(param1:Entity, param2:BuffType) : Vector.<class_140>
      {
         var _loc3_:Vector.<Number> = null;
         var _loc7_:String = null;
         var _loc8_:uint = 0;
         var _loc9_:class_17 = null;
         var _loc10_:Object = null;
         var _loc11_:int = 0;
         var _loc12_:class_140 = null;
         var _loc13_:String = null;
         var _loc14_:Number = NaN;
         var _loc4_:Vector.<class_140> = new Vector.<class_140>();
         var _loc5_:Array = this.var_1007;
         if(!_loc5_)
         {
            return null;
         }
         var _loc6_:Array = class_14.var_872;
         for(_loc7_ in _loc5_)
         {
            _loc8_ = uint(_loc7_);
            _loc9_ = _loc6_[_loc8_];
            var _temp_3:* = _loc9_.var_444 == "Buff";
            §§push(_temp_3);
            if(_temp_3)
            {
               false;
               false;
               §§pop();
               true;
               true;
               §§push(_loc9_.var_660.hasOwnProperty(param2.buffName));
            }
            if(§§pop())
            {
               _loc10_ = _loc9_.var_660[param2.buffName];
               _loc3_ = new Vector.<Number>();
               _loc11_ = 0;
               while(_loc11_ < _loc9_.var_660[param2.buffName].mOrder.length)
               {
                  _loc13_ = _loc9_.var_660[param2.buffName].mOrder[_loc11_];
                  _loc14_ = this.method_1670(param1,param2.buffName,_loc13_,_loc8_);
                  _loc3_.push(_loc14_);
                  _loc11_++;
                  false;
                  false;
               }
               _loc12_ = new class_140(_loc8_,_loc3_);
               true;
               true;
               _loc4_.push(_loc12_);
            }
         }
         if(_loc4_.length > 0)
         {
            false;
            false;
            return _loc4_;
         }
         return null;
      }
      
      private function method_306(param1:class_17) : void
      {
         var _loc2_:class_17 = null;
         if(!param1)
         {
            return;
         }
         if(param1.var_2874 && Boolean(this.var_1007[param1.var_382]))
         {
            return;
         }
         var _temp_2:* = param1.var_2404;
         true;
         true;
         true;
         true;
         true;
         true;
         if(_temp_2)
         {
            this.var_1927.push(param1.var_382);
         }
         var _temp_5:* = this.var_1007;
         var _temp_4:* = param1.var_382;
         false;
         false;
         var _temp_3:* = this.var_1007;
         true;
         true;
         _temp_5[_temp_4] = _temp_3[param1.var_382] ? this.var_1007[param1.var_382] + 1 : 1;
         this.method_1863(param1);
         if(param1.var_593)
         {
            _loc2_ = class_14.var_274[param1.var_593];
            false;
            false;
            this.method_306(_loc2_);
         }
      }
      
      public function method_1479(param1:Vector.<String>, param2:String, param3:String) : Vector.<String>
      {
         false;
         true;
         var _loc4_:String = null;
         var _loc5_:Object = null;
         var _loc6_:Object = null;
         var _loc7_:Array = null;
         var _loc8_:int = 0;
         if(param3 == "ProcOnHit")
         {
            _loc5_ = this.var_567;
            if(param1 == null)
            {
               param1 = new Vector.<String>();
            }
            var _temp_1:* = Boolean(_loc5_);
            false;
            false;
            if(_temp_1 && ((true,true,_loc5_.hasOwnProperty(param2))))
            {
               _loc6_ = _loc5_[param2];
               if(_loc6_.hasOwnProperty(param3))
               {
                  _loc4_ = _loc6_[param3];
                  if(_loc4_)
                  {
                     _loc7_ = _loc4_.split(",");
                     false;
                     false;
                     _loc8_ = 0;
                     while(_loc8_ < _loc7_.length)
                     {
                        if(param1.indexOf(_loc7_[_loc8_]) < 0)
                        {
                           param1.push(_loc7_[_loc8_]);
                        }
                        _loc8_++;
                        false;
                        false;
                        false;
                        false;
                     }
                  }
               }
            }
         }
         return param1;
      }
   }
}

