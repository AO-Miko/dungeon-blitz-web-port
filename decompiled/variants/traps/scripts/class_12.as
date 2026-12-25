package
{
   import flash.utils.Dictionary;
   
   public class class_12
   {
      
      true;
      true;
      
      public static const const_279:String = "Mount";
      
      public static const include:String = "Pet";
      
      public static const const_1407:String = "MaterialPack";
      
      public static const const_1354:String = "RespecStone";
      
      public static const const_205:String = "Consumable";
      
      public static const const_1363:String = "CharmRemover";
      
      public static const const_753:uint = 5;
      
      internal var var_865:uint;
      
      internal var var_257:String;
      
      internal var displayName:String;
      
      internal var iconName:String;
      
      internal var var_2882:uint;
      
      internal var var_2240:uint;
      
      internal var var_129:uint;
      
      internal var description:String;
      
      internal var var_1014:String;
      
      internal var type:String;
      
      internal var var_2505:Boolean;
      
      internal var var_1579:Boolean;
      
      internal var var_795:uint;
      
      public function class_12()
      {
         false;
         false;
         super();
      }
      
      public static function method_30(param1:XML) : void
      {
         false;
         true;
         method_18(param1,class_14.var_1626,class_14.var_2027);
      }
      
      public static function method_619(param1:XML) : class_12
      {
         var _loc3_:XML = null;
         var _loc4_:String = null;
         var _loc2_:class_12 = new class_12();
         _loc2_.var_257 = param1.attribute("RoyalStoreName");
         for each(_loc3_ in param1.*)
         {
            false;
            false;
            _loc4_ = _loc3_.name().toString();
            if(_loc4_ == "RoyalStoreID")
            {
               _loc2_.var_865 = uint(_loc3_);
            }
            else if(_loc4_ == "DisplayName")
            {
               _loc2_.displayName = _loc3_.toString();
            }
            else if(_loc4_ == "IconName")
            {
               _loc2_.iconName = _loc3_.toString();
            }
            else if(_loc4_ == "Quantity")
            {
               true;
               true;
               true;
               true;
               _loc2_.var_2882 = uint(_loc3_);
            }
            else
            {
               var _temp_2:* = _loc4_;
               false;
               false;
               if(_temp_2 == "SigilCost")
               {
                  _loc2_.var_2240 = uint(_loc3_);
               }
               else if(_loc4_ == "GoldCost")
               {
                  _loc2_.var_129 = uint(_loc3_);
               }
               else if(_loc4_ == "Description")
               {
                  false;
                  false;
                  _loc2_.description = _loc3_.toString();
               }
               else if(_loc4_ == "Category")
               {
                  _loc2_.var_1014 = _loc3_.toString();
                  true;
                  true;
               }
               else
               {
                  var _temp_3:* = _loc4_;
                  true;
                  true;
                  if(_temp_3 == "Type")
                  {
                     true;
                     true;
                     _loc2_.type = _loc3_.toString();
                  }
                  else
                  {
                     var _temp_4:* = _loc4_;
                     false;
                     false;
                     false;
                     false;
                     if(_temp_4 == "DisallowDupes")
                     {
                        _loc2_.var_2505 = MathUtil.method_50(_loc3_.toString());
                        true;
                        true;
                     }
                     else
                     {
                        var _temp_7:* = class_24;
                        var _temp_5:* = "Unrecognized Property in " + _loc2_.var_257;
                        false;
                        false;
                        var _temp_6:* = _temp_5 + ": ";
                        true;
                        true;
                        _temp_7.method_7(_temp_6 + _loc4_);
                        true;
                        true;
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
         var _loc5_:class_12 = null;
         for each(_loc4_ in param1.*)
         {
            _loc5_ = method_619(_loc4_);
            var _temp_2:* = _loc5_.var_865;
            true;
            true;
            if(!_temp_2)
            {
               false;
               false;
            }
            else
            {
               if(_loc5_.var_865 >= Math.pow(2,const_753))
               {
                  var _temp_3:* = class_24;
                  false;
                  false;
                  _temp_3.method_7("RoyalStoreType BitsToSend limit reached, increment bits needed: " + _loc5_.var_865);
               }
               var _temp_5:*;
               if(Boolean(_loc5_.var_129) && ((_temp_5 = _loc5_.var_2240,false,false,Boolean(_temp_5))))
               {
                  class_24.method_7("Items aren\'t allowed to have a gold cost and a sigil cost: " + _loc5_.var_865);
               }
               if(_loc5_.var_129)
               {
                  _loc5_.var_1579 = true;
                  _loc5_.var_795 = _loc5_.var_129;
               }
               else
               {
                  _loc5_.var_795 = _loc5_.var_2240;
                  false;
                  false;
                  true;
                  true;
               }
               var _temp_7:*;
               var _temp_8:*;
               if(_loc5_.var_1014 != "Special" && ((_temp_7 = _loc5_.var_1014,false,false,_temp_8 = _temp_7 == "Potions",false,false,!_temp_8)))
               {
                  class_24.method_7("Category must be Special or Potions: " + _loc5_.var_865);
               }
               param2[_loc5_.var_865] = _loc5_;
               param3[_loc5_.var_257] = _loc5_;
            }
         }
      }
   }
}

