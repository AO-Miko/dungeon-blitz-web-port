package
{
   import flash.utils.Dictionary;
   
   public class class_21
   {
      
      false;
      true;
      true;
      true;
      
      public static const const_1338:uint = 20;
      
      public static const const_1365:uint = 165;
      
      public static const const_640:uint = 185;
      
      public static const const_763:uint = 250;
      
      public static const const_50:uint = 8;
      
      false;
      false;
      false;
      false;
      
      internal var var_57:uint;
      
      internal var var_1215:String;
      
      internal var displayName:String;
      
      internal var color:uint;
      
      internal var var_935:uint;
      
      internal var var_209:uint;
      
      internal var var_492:uint;
      
      internal var var_8:String;
      
      public function class_21()
      {
         false;
         true;
         super();
      }
      
      public static function method_30(param1:XML) : void
      {
         false;
         true;
         false;
         false;
         method_18(param1,class_14.var_194,class_14.var_686,class_14.var_2278,class_14.var_1194,class_14.var_949);
      }
      
      public static function method_966(param1:XML) : class_21
      {
         false;
         true;
         var _loc3_:XML = null;
         var _loc4_:String = null;
         var _loc2_:class_21 = new class_21();
         for each(_loc3_ in param1.*)
         {
            _loc4_ = _loc3_.name().toString();
            if(_loc4_ == "DyeName")
            {
               _loc2_.var_1215 = _loc3_.toString();
            }
            else if(_loc4_ == "DyeID")
            {
               _loc2_.var_57 = uint(_loc3_);
            }
            else
            {
               var _temp_2:* = _loc4_;
               false;
               false;
               if(_temp_2 == "DisplayName")
               {
                  _loc2_.displayName = _loc3_.toString();
               }
               else if(_loc4_ == "Color")
               {
                  _loc2_.color = uint(_loc3_);
               }
               else if(_loc4_ == "Highlight")
               {
                  true;
                  true;
                  _loc2_.var_935 = uint(_loc3_);
               }
               else if(_loc4_ == "Shadow")
               {
                  _loc2_.var_209 = uint(_loc3_);
               }
               else
               {
                  var _temp_3:* = _loc4_;
                  false;
                  false;
                  if(_temp_3 == "Order")
                  {
                     _loc2_.var_492 = uint(_loc3_);
                  }
                  else
                  {
                     var _temp_4:* = _loc4_;
                     true;
                     true;
                     true;
                     true;
                     if(_temp_4 == "Rarity")
                     {
                        false;
                        false;
                        false;
                        false;
                        _loc2_.var_8 = _loc3_.toString();
                        false;
                        false;
                     }
                     else
                     {
                        var _temp_5:* = class_24;
                        false;
                        false;
                        _temp_5.method_7("Unrecognized Property for DyeType: " + _loc2_.var_1215 + " - " + _loc4_);
                        true;
                        true;
                     }
                  }
               }
            }
         }
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Array, param4:Dictionary, param5:Dictionary, param6:Array) : void
      {
         false;
         true;
         var _loc7_:XML = null;
         var _loc8_:class_21 = null;
         var _loc9_:Vector.<class_21> = null;
         for each(_loc7_ in param1.*)
         {
            _loc8_ = method_966(_loc7_);
            if(_loc8_.var_57)
            {
               var _temp_3:* = param2;
               var _temp_2:* = _loc8_.var_57;
               true;
               true;
               if(_temp_3[_temp_2])
               {
                  class_24.method_7("Multiple dye types with ID: " + _loc8_.var_57);
               }
               if(param5[_loc8_.var_1215])
               {
                  class_24.method_7("Multiple dye types with name: " + _loc8_.var_1215);
               }
               if(_loc8_.var_57 >= Math.pow(2,const_50))
               {
                  var _temp_4:* = class_24;
                  false;
                  false;
                  _temp_4.method_7("Dye bits to send limit reached, increment bits needed: " + _loc8_.var_57);
               }
               if(_loc8_.var_57 > Game.const_175)
               {
                  var _temp_7:* = class_24;
                  false;
                  false;
                  var _temp_5:* = Game.const_175;
                  false;
                  false;
                  var _temp_6:* = "Database assumes all IDs will be less <= " + _temp_5;
                  true;
                  true;
                  _temp_7.method_7(_temp_6 + ", Contact Programmer: " + _loc8_.var_57);
               }
               var _temp_8:* = _loc8_.var_57;
               true;
               true;
               if(_temp_8 > const_763)
               {
                  class_24.method_7("Apparently we have added more than 250 dyes. Update the constant and server.");
               }
               if(Boolean(param3[_loc8_.var_492]) && Boolean(_loc8_.var_492))
               {
                  class_24.method_7("Multiple dye types with order ID: " + _loc8_.var_492);
               }
               var _temp_11:* = _loc8_.var_492;
               var _temp_10:* = Game.const_175;
               true;
               true;
               if(_temp_11 > _temp_10)
               {
                  var _temp_13:* = class_24;
                  var _temp_12:* = "Database assumes all IDs will be less <= " + Game.const_175 + ", Contact Programmer: ";
                  true;
                  true;
                  _temp_13.method_7(_temp_12 + _loc8_.var_492);
               }
               var _temp_15:* = _loc8_.var_492;
               var _temp_14:* = const_640;
               true;
               true;
               if(_temp_15 > _temp_14)
               {
                  var _temp_20:* = class_24;
                  true;
                  true;
                  var _temp_16:* = _loc8_.var_492;
                  true;
                  true;
                  var _temp_17:* = "Order ID (" + _temp_16;
                  true;
                  true;
                  var _temp_18:* = _temp_17 + ")";
                  true;
                  true;
                  var _temp_19:* = _temp_18 + " > NUMBER_TOTAL_DISPLAYED_DYES (";
                  false;
                  false;
                  _temp_20.method_7(_temp_19 + const_640 + ")");
               }
               if(Boolean(_loc8_.var_492) && ((true,true,!_loc8_.var_8)))
               {
                  var _temp_22:* = class_24;
                  true;
                  true;
                  _temp_22.method_7("Dye has an order but not a rarity. DyeID: " + _loc8_.var_57);
                  false;
                  false;
               }
               var _temp_23:* = _loc8_.var_492;
               false;
               false;
               var _temp_24:* = !_temp_23;
               false;
               false;
               §§push(_temp_24);
               if(_temp_24)
               {
                  §§pop();
                  §§push(Boolean(_loc8_.var_8));
                  true;
                  true;
               }
               if(§§pop())
               {
                  true;
                  true;
                  var _temp_25:* = class_24;
                  true;
                  true;
                  _temp_25.method_7("Dye has a rarity but not an order. DyeID: " + _loc8_.var_57);
               }
               param2[_loc8_.var_57] = _loc8_;
               param3[_loc8_.var_492] = _loc8_;
               param5[_loc8_.var_1215] = _loc8_;
               false;
               false;
               var _temp_27:* = param6;
               var _temp_26:* = _loc8_.color;
               true;
               true;
               false;
               false;
               _temp_27[_temp_26] = _loc8_;
               _loc9_ = param4[_loc8_.var_8];
               if(!_loc9_)
               {
                  false;
                  false;
                  _loc9_ = new Vector.<class_21>();
                  param4[_loc8_.var_8] = _loc9_;
               }
               _loc9_.push(_loc8_);
            }
         }
      }
      
      public static function method_2082(param1:String) : String
      {
         false;
         false;
         if(param1 == "DyeLegendary")
         {
            return "L";
         }
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == "DyeRare")
         {
            return "R";
         }
         var _temp_2:* = param1;
         true;
         true;
         true;
         true;
         if(_temp_2 == "DyeMagic")
         {
            true;
            true;
            return "M";
         }
         return null;
      }
   }
}

