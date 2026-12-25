package
{
   import flash.utils.Dictionary;
   
   public class class_1
   {
      
      false;
      true;
      
      public static const const_254:uint = 7;
      
      public static const const_765:uint = 2;
      
      public static const const_405:uint = 91;
      
      public static const const_1193:uint = 92;
      
      public static const DOUBLEFIND1_CHARMID:uint = 93;
      
      false;
      false;
      false;
      false;
      
      public static const DOUBLEFIND2_CHARMID:uint = 94;
      
      public static const DOUBLEFIND3_CHARMID:uint = 95;
      
      public static const const_459:uint = 96;
      
      true;
      true;
      
      internal var var_68:uint;
      
      internal var var_693:String;
      
      internal var displayName:String;
      
      internal var iconName:String;
      
      internal var var_203:String;
      
      internal var var_2208:uint;
      
      internal var var_2947:String;
      
      internal var var_930:uint;
      
      internal var var_115:String;
      
      internal var var_2938:uint;
      
      internal var var_79:Number = 0;
      
      internal var itemDrop:Number = 0;
      
      internal var var_152:Number = 0;
      
      internal var var_2402:Number = 0;
      
      internal var var_2118:Number = 0;
      
      internal var var_1593:uint;
      
      internal var var_2429:uint;
      
      internal var var_2040:uint;
      
      internal var var_2033:uint;
      
      internal var var_2570:Boolean;
      
      internal var var_2441:Boolean;
      
      internal var var_2736:Boolean;
      
      internal var var_1327:String;
      
      internal var var_1397:String;
      
      internal var var_1617:String;
      
      internal var var_1321:String;
      
      internal var var_1560:String;
      
      internal var var_1510:String;
      
      internal var var_1339:String;
      
      internal var var_1513:String;
      
      internal var var_1482:String;
      
      internal var var_1353:String;
      
      public function class_1()
      {
         false;
         true;
         false;
         false;
         super();
      }
      
      public static function method_30(param1:XML) : void
      {
         false;
         true;
         false;
         false;
         method_18(param1,class_14.var_767,class_14.var_142);
      }
      
      public static function method_965(param1:XML) : class_1
      {
         var _loc3_:XML = null;
         var _loc4_:String = null;
         var _loc2_:class_1 = new class_1();
         _loc2_.var_693 = param1.attribute("CharmName");
         for each(_loc3_ in param1.*)
         {
            _loc4_ = _loc3_.name().toString();
            if(_loc4_ == "CharmID")
            {
               _loc2_.var_68 = uint(_loc3_);
            }
            else if(_loc4_ == "DisplayName")
            {
               _loc2_.displayName = _loc3_.toString();
            }
            else if(_loc4_ == "IconName")
            {
               _loc2_.iconName = _loc3_.toString();
            }
            else if(_loc4_ == "Description")
            {
               _loc2_.var_203 = _loc3_.toString();
            }
            else if(_loc4_ == "CharmLevel")
            {
               _loc2_.var_2208 = uint(_loc3_);
            }
            else if(_loc4_ == "UpgradeCharm")
            {
               _loc2_.var_2947 = _loc3_.toString();
               true;
               true;
            }
            else if(_loc4_ == "PrimaryType")
            {
               _loc2_.var_115 = _loc3_.toString();
            }
            else
            {
               var _temp_2:* = _loc4_;
               true;
               true;
               if(_temp_2 == "PrimaryCost")
               {
                  _loc2_.var_2938 = uint(_loc3_);
               }
               else if(_loc4_ == "CharmSize")
               {
                  _loc2_.var_930 = uint(_loc3_);
               }
               else if(_loc4_ == "GoldDrop")
               {
                  _loc2_.var_79 = Number(_loc3_);
               }
               else if(_loc4_ == "ItemDrop")
               {
                  _loc2_.itemDrop = Number(_loc3_);
               }
               else
               {
                  var _temp_3:* = _loc4_;
                  true;
                  true;
                  if(_temp_3 == "CraftDrop")
                  {
                     _loc2_.var_152 = Number(_loc3_);
                  }
                  else
                  {
                     var _temp_4:* = _loc4_;
                     false;
                     false;
                     true;
                     true;
                     false;
                     false;
                     if(_temp_4 == "PowerBonus")
                     {
                        false;
                        false;
                        _loc2_.var_2402 = Number(_loc3_);
                     }
                     else if(_loc4_ == "ProcChanceUp")
                     {
                        false;
                        false;
                        _loc2_.var_2118 = Number(_loc3_);
                     }
                     else if(_loc4_ == "HitPointBoost")
                     {
                        _loc2_.var_1593 = uint(_loc3_);
                     }
                     else
                     {
                        var _temp_5:* = _loc4_;
                        true;
                        true;
                        if(_temp_5 == "MeleeBonus")
                        {
                           _loc2_.var_2429 = uint(_loc3_);
                        }
                        else
                        {
                           var _temp_6:* = _loc4_;
                           true;
                           true;
                           true;
                           true;
                           true;
                           true;
                           if(_temp_6 == "MagicBonus")
                           {
                              _loc2_.var_2040 = uint(_loc3_);
                           }
                           else
                           {
                              var _temp_7:* = _loc4_;
                              false;
                              false;
                              if(_temp_7 == "ArmorBonus")
                              {
                                 _loc2_.var_2033 = uint(_loc3_);
                                 true;
                                 true;
                              }
                              else
                              {
                                 var _temp_8:* = _loc4_;
                                 true;
                                 true;
                                 false;
                                 false;
                                 false;
                                 false;
                                 if(_temp_8 == "DisallowCrafting")
                                 {
                                    _loc2_.var_2736 = MathUtil.method_50(_loc3_);
                                 }
                                 else
                                 {
                                    var _temp_11:* = class_24;
                                    var _temp_9:* = "Unrecognized Property in " + _loc2_.var_693;
                                    true;
                                    true;
                                    var _temp_10:* = _temp_9 + ": ";
                                    false;
                                    false;
                                    _temp_11.method_7(_temp_10 + _loc4_);
                                    true;
                                    true;
                                 }
                              }
                           }
                        }
                     }
                  }
               }
            }
         }
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary) : void
      {
         var _loc4_:XML = null;
         var _loc5_:class_1 = null;
         var _loc6_:Array = null;
         var _loc7_:Array = null;
         for each(_loc4_ in param1.*)
         {
            _loc5_ = method_965(_loc4_);
            var _temp_2:* = _loc5_.var_68;
            false;
            false;
            if(_temp_2)
            {
               if(param2[_loc5_.var_68])
               {
                  var _temp_3:* = class_24;
                  true;
                  true;
                  _temp_3.method_7("Multiple charms with ID: " + _loc5_.var_68);
               }
               if(param3[_loc5_.var_693])
               {
                  var _temp_4:* = class_24;
                  false;
                  false;
                  _temp_4.method_7("Multiple charms with name: " + _loc5_.var_693);
               }
               if(_loc5_.var_68 >= Math.pow(2,const_254))
               {
                  var _temp_5:* = class_24;
                  false;
                  false;
                  _temp_5.method_7("Charm bits to send limit reached, increment bits needed: " + _loc5_.var_68);
               }
               if(_loc5_.var_68 > Game.const_175)
               {
                  false;
                  false;
                  var _temp_7:* = class_24;
                  true;
                  true;
                  var _temp_6:* = "Database assumes all IDs will be less <= " + Game.const_175 + ", Contact Programmer: ";
                  false;
                  false;
                  _temp_7.method_7(_temp_6 + _loc5_.var_68);
               }
               param2[_loc5_.var_68] = _loc5_;
               param3[_loc5_.var_693] = _loc5_;
               if(_loc5_.var_68 == class_1.const_1193 || ((true,true,!_loc5_.var_693.indexOf("Triple"))))
               {
                  _loc5_.var_2570 = true;
               }
               var _temp_10:* = _loc5_.var_68 == class_1.DOUBLEFIND1_CHARMID || _loc5_.var_68 == class_1.DOUBLEFIND2_CHARMID;
               §§push(_temp_10);
               true;
               true;
               if(!_temp_10)
               {
                  §§pop();
                  var _temp_12:* = _loc5_.var_68;
                  false;
                  false;
                  var _temp_11:* = class_1.DOUBLEFIND3_CHARMID;
                  true;
                  true;
                  §§push(_temp_12 == _temp_11);
               }
               var _temp_13:* = §§pop();
               §§push(_temp_13);
               false;
               false;
               if(!_temp_13)
               {
                  §§pop();
                  var _temp_14:* = _loc5_.var_693;
                  false;
                  false;
                  §§push(!_temp_14.indexOf("Double"));
                  true;
                  true;
               }
               if(§§pop())
               {
                  _loc5_.var_2441 = true;
               }
               if(method_118(_loc5_))
               {
                  var _temp_15:* = _loc5_.var_203;
                  false;
                  false;
                  _loc6_ = _temp_15.split(";");
                  if(_loc6_.length != 3)
                  {
                     var _temp_17:* = class_24;
                     true;
                     true;
                     _temp_17.method_7("Triple Charm needs 3 things in description field. Delimited by \';\'. " + _loc5_.var_68);
                  }
                  _loc7_ = _loc5_.var_115.split(";");
                  if(_loc7_.length != 3)
                  {
                     true;
                     true;
                     class_24.method_7("Triple Charm needs 3 things in Primary Type field. Delimited by \';\'. " + _loc5_.var_68);
                  }
                  _loc5_.var_1327 = _loc6_[0];
                  _loc5_.var_1397 = _loc6_[1];
                  false;
                  false;
                  _loc5_.var_1617 = _loc6_[2];
                  _loc5_.var_1321 = _loc7_[0];
                  _loc5_.var_1560 = _loc7_[1];
                  true;
                  true;
                  true;
                  true;
                  _loc5_.var_1510 = _loc7_[2];
                  true;
                  true;
               }
               if(method_124(_loc5_))
               {
                  _loc6_ = _loc5_.var_203.split(";");
                  if(_loc6_.length != 2)
                  {
                     false;
                     false;
                     class_24.method_7("Double Charm needs 2 things in description field. Delimited by \';\'. " + _loc5_.var_68);
                  }
                  _loc7_ = _loc5_.var_115.split(";");
                  if(_loc7_.length != 2)
                  {
                     var _temp_21:* = class_24;
                     true;
                     true;
                     _temp_21.method_7("Double Charm needs 2 things in Primary Type field. Delimited by \';\'. " + _loc5_.var_68);
                  }
                  _loc5_.var_1339 = _loc6_[0];
                  _loc5_.var_1513 = _loc6_[1];
                  _loc5_.var_1482 = _loc7_[0];
                  true;
                  true;
                  _loc5_.var_1353 = _loc7_[1];
                  true;
                  true;
               }
            }
         }
      }
      
      public static function method_118(param1:class_1) : Boolean
      {
         return param1.var_2570;
      }
      
      public static function method_124(param1:class_1) : Boolean
      {
         return param1.var_2441;
      }
   }
}

