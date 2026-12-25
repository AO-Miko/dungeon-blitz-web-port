package
{
   import flash.utils.Dictionary;
   
   public class class_9
   {
      
      public static const const_851:uint = 2;
      
      public static const const_129:uint = 5;
      
      public static const const_28:uint = 5;
      
      public static const const_1334:uint = 2;
      
      public static const const_214:uint = 10;
      
      public static const const_1404:uint = 0;
      
      public static const const_1390:uint = 1;
      
      public static var var_1357:Vector.<uint> = new Vector.<uint>();
      
      true;
      true;
      
      public static var var_1616:Vector.<uint> = new Vector.<uint>();
      
      public static var var_1618:Vector.<uint> = new Vector.<uint>();
      
      false;
      false;
      
      internal var var_242:String;
      
      internal var var_208:uint;
      
      internal var displayName:String;
      
      internal var var_2934:uint;
      
      internal var rank:uint;
      
      internal var var_129:uint;
      
      internal var var_365:uint;
      
      internal var upgradeTime:uint;
      
      internal var var_266:String;
      
      internal var type:String;
      
      internal var var_2301:String;
      
      internal var var_1861:String;
      
      internal var var_1499:String;
      
      public function class_9()
      {
         false;
         true;
         super();
      }
      
      public static function method_30(param1:XML) : void
      {
         true;
         true;
         method_18(param1,class_14.var_278,class_14.var_1770,class_14.var_1371);
      }
      
      public static function method_928(param1:XML, param2:class_9) : class_9
      {
         false;
         true;
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = false;
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = false;
         var _loc13_:XML = null;
         var _loc14_:String = null;
         var _loc3_:class_9 = new class_9();
         true;
         true;
         _loc3_.var_242 = param1.attribute("BuildingName");
         var _temp_1:* = _loc3_.var_242 == "";
         false;
         false;
         var _loc6_:Boolean = !_temp_1;
         for each(_loc13_ in param1.*)
         {
            _loc14_ = _loc13_.name().toString();
            if(_loc14_ == "BuildingID")
            {
               _loc3_.var_208 = uint(_loc13_);
               _loc7_ = true;
            }
            else if(_loc14_ == "DisplayName")
            {
               _loc3_.displayName = _loc13_.toString();
               _loc8_ = true;
            }
            else if(_loc14_ == "Type")
            {
               _loc3_.type = _loc13_.toString();
               true;
               true;
               _loc10_ = true;
            }
            else if(_loc14_ == "Rank")
            {
               _loc3_.rank = uint(_loc13_);
            }
            else if(_loc14_ == "PlayerLevel")
            {
               _loc3_.var_2934 = uint(_loc13_);
            }
            else if(_loc14_ == "GoldCost")
            {
               _loc3_.var_129 = uint(_loc13_);
            }
            else if(_loc14_ == "IdolCost")
            {
               _loc3_.var_365 = uint(_loc13_);
            }
            else if(_loc14_ == "UpgradeTime")
            {
               true;
               true;
               _loc3_.upgradeTime = uint(_loc13_);
            }
            else
            {
               var _temp_4:* = _loc14_;
               false;
               false;
               false;
               false;
               if(_temp_4 == "Art")
               {
                  _loc3_.var_266 = _loc13_.toString();
                  false;
                  false;
                  _loc9_ = true;
               }
               else if(_loc14_ == "BackgroundArt")
               {
                  _loc3_.var_2301 = _loc13_.toString();
                  _loc11_ = true;
               }
               else if(_loc14_ == "UpgradeIcon")
               {
                  _loc3_.var_1861 = _loc13_.toString();
                  true;
                  true;
                  _loc12_ = true;
               }
               else
               {
                  var _temp_5:* = _loc14_;
                  false;
                  false;
                  false;
                  false;
                  if(_temp_5 == "UpgradeDescription")
                  {
                     false;
                     false;
                     true;
                     true;
                     _loc3_.var_1499 = _loc13_.toString();
                     false;
                     false;
                     false;
                     false;
                     true;
                     true;
                  }
               }
            }
         }
         if(!_loc6_)
         {
            _loc3_.var_242 = param2.var_242;
         }
         if(!_loc7_)
         {
            _loc3_.var_208 = param2.var_208;
         }
         if(!_loc8_)
         {
            _loc3_.displayName = param2.displayName;
         }
         if(!_loc9_)
         {
            _loc3_.var_266 = param2.var_266;
            false;
            false;
         }
         if(!_loc10_)
         {
            _loc3_.type = param2.type;
         }
         if(!_loc11_)
         {
            _loc3_.var_2301 = param2.var_2301;
         }
         var _temp_6:* = _loc12_;
         false;
         false;
         if(!_temp_6)
         {
            _loc3_.var_1861 = param2.var_1861;
            false;
            false;
         }
         return _loc3_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary, param4:Dictionary) : void
      {
         false;
         true;
         var _loc5_:class_9 = null;
         var _loc6_:class_9 = null;
         var _loc7_:XML = null;
         var _loc8_:String = null;
         for each(_loc7_ in param1.*)
         {
            _loc5_ = _loc6_ = method_928(_loc7_,_loc5_);
            if(_loc6_.var_208 >= Math.pow(2,const_129))
            {
               var _temp_2:* = class_24;
               false;
               false;
               _temp_2.method_7("Building bits to send limit reached, increment bits needed: " + _loc6_.var_208);
            }
            if(_loc6_.rank >= Math.pow(2,const_28))
            {
               var _temp_3:* = class_24;
               false;
               false;
               _temp_3.method_7("Building rank bits to send limit reached, increment bits needed: " + _loc6_.rank);
            }
            param2[_loc6_.var_208] = _loc6_;
            _loc8_ = _loc6_.var_242.toLowerCase();
            param3[_loc8_] = _loc6_;
            false;
            false;
            param4[_loc6_.var_242 + _loc6_.rank] = _loc6_;
            if(_loc6_.rank == 0)
            {
               if(_loc8_ == "justicartower" || _loc8_ == "sentineltower" || _loc8_ == "templartower")
               {
                  var_1616.push(_loc6_.var_208);
               }
               var _temp_6:* = _loc8_;
               true;
               true;
               var _temp_7:* = _temp_6 == "flameseertower";
               §§push(_temp_7);
               true;
               true;
               if(!_temp_7)
               {
                  §§pop();
                  §§push(_loc8_ == "frostwardentower");
                  true;
                  true;
               }
               var _temp_8:* = §§pop();
               §§push(_temp_8);
               if(!_temp_8)
               {
                  false;
                  false;
                  §§pop();
                  true;
                  true;
                  var _temp_9:* = _loc8_;
                  false;
                  false;
                  §§push(_temp_9 == "necromancertower");
                  false;
                  false;
               }
               if(§§pop())
               {
                  var_1357.push(_loc6_.var_208);
               }
               var _temp_10:* = _loc8_;
               true;
               true;
               var _temp_11:* = _temp_10 == "soulthieftower";
               §§push(_temp_11);
               true;
               true;
               true;
               true;
               if(!_temp_11)
               {
                  false;
                  false;
                  §§pop();
                  false;
                  false;
                  §§push(_loc8_ == "shadowwalkertower");
                  true;
                  true;
               }
               var _temp_12:* = §§pop();
               §§push(_temp_12);
               true;
               true;
               if(!_temp_12)
               {
                  §§pop();
                  var _temp_13:* = _loc8_;
                  true;
                  true;
                  §§push(_temp_13 == "executionertower");
                  true;
                  true;
               }
               if(§§pop())
               {
                  var_1618.push(_loc6_.var_208);
                  true;
                  true;
               }
            }
         }
      }
      
      public static function method_216(param1:uint, param2:uint) : class_9
      {
         false;
         true;
         var _loc3_:class_9 = class_14.var_278[param1];
         return _loc3_ ? class_14.var_1371[_loc3_.var_242 + param2] : null;
      }
      
      public static function method_94(param1:String, param2:uint) : class_9
      {
         return class_14.var_1371[param1 + param2];
      }
      
      public static function method_132(param1:class_9) : class_9
      {
         false;
         true;
         var _loc3_:class_9 = null;
         var _temp_1:* = param1.rank;
         true;
         true;
         var _loc2_:uint = _temp_1 + 1;
         if(_loc2_ > const_214)
         {
            _loc3_ = method_216(param1.var_208,const_214);
         }
         else
         {
            _loc3_ = method_216(param1.var_208,_loc2_);
         }
         return _loc3_;
      }
      
      public static function method_2043(param1:uint) : String
      {
         var _loc2_:String = "";
         var _loc3_:class_9 = class_14.var_278[param1];
         var _loc4_:String = _loc3_.var_242;
         var _loc5_:uint = uint(_loc4_.indexOf("Tower"));
         if(_loc5_ > -1)
         {
            false;
            false;
            var _temp_3:* = _loc4_;
            true;
            true;
            _loc2_ = _temp_3.substr(0,_loc5_);
         }
         return _loc2_;
      }
      
      public static function method_472(param1:String) : uint
      {
         if(!param1)
         {
            true;
            true;
            return 0;
         }
         var _loc2_:class_9 = class_14.var_1770[param1.toLowerCase() + "tower"];
         false;
         false;
         if(_loc2_)
         {
            var _temp_1:* = _loc2_.var_208;
            false;
            false;
            §§push(_temp_1);
            true;
            true;
         }
         else
         {
            return 0;
         }
         return §§pop();
      }
      
      public static function method_2044(param1:uint) : String
      {
         true;
         true;
         if(!param1)
         {
            true;
            true;
            return "";
         }
         var _loc2_:class_9 = class_14.var_278[param1];
         false;
         false;
         var _temp_1:*;
         return _loc2_ ? (_temp_1 = _loc2_.type,false,false,_temp_1) : "";
      }
   }
}

