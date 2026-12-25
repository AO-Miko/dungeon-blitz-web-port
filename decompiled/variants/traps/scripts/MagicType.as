package
{
   import flash.utils.Dictionary;
   
   public class MagicType
   {
      
      internal var magicID:uint;
      
      internal var magicName:String;
      
      internal var displayName:String;
      
      internal var description:String;
      
      internal var runeIcon:String;
      
      internal var var_1218:class_134;
      
      public function MagicType()
      {
         false;
         true;
         true;
         true;
         this.var_1218 = new class_134();
         super();
         false;
         false;
      }
      
      public static function method_30(param1:XML) : void
      {
         false;
         true;
         method_18(param1,class_14.magicTypes,class_14.magicTypesDict);
      }
      
      public static function method_743(param1:XML) : MagicType
      {
         var _loc3_:XML = null;
         var _loc4_:String = null;
         var _loc2_:MagicType = new MagicType();
         _loc2_.magicName = param1.attribute("MagicName").toString();
         for each(_loc3_ in param1.*)
         {
            true;
            true;
            _loc4_ = _loc3_.name().toString();
            if(_loc4_ == "MagicID")
            {
               _loc2_.magicID = uint(_loc3_);
            }
            else if(_loc4_ == "MagicName")
            {
               _loc2_.magicName = _loc3_.toString();
            }
            else if(_loc4_ == "DisplayName")
            {
               _loc2_.displayName = _loc3_.toString();
            }
            else if(_loc4_ == "RuneIcon")
            {
               _loc2_.runeIcon = _loc3_.toString();
            }
            else
            {
               var _temp_2:* = _loc4_;
               true;
               true;
               if(_temp_2 == "Description")
               {
                  _loc2_.description = _loc3_.toString();
               }
               else
               {
                  var _temp_3:* = _loc4_;
                  false;
                  false;
                  true;
                  true;
                  if(_temp_3 == "Speed")
                  {
                     false;
                     false;
                     _loc2_.var_1218.var_251 = Number(_loc3_);
                  }
                  else if(_loc4_ == "GoldDrop")
                  {
                     _loc2_.var_1218.var_79 = Number(_loc3_);
                     true;
                     true;
                  }
                  else
                  {
                     var _temp_4:* = _loc4_;
                     false;
                     false;
                     if(_temp_4 == "ItemDrop")
                     {
                        var _temp_5:* = _loc2_.var_1218;
                        true;
                        true;
                        true;
                        true;
                        _temp_5.itemDrop = Number(_loc3_);
                     }
                     else if(_loc4_ == "CraftDrop")
                     {
                        var _temp_6:* = _loc2_.var_1218;
                        false;
                        false;
                        _temp_6.var_152 = Number(_loc3_);
                     }
                     else
                     {
                        var _temp_8:* = class_24;
                        true;
                        true;
                        var _temp_7:* = "Unrecognized Property in " + _loc2_.magicName;
                        false;
                        false;
                        _temp_8.method_7(_temp_7 + ": " + _loc3_.name());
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
         var _loc5_:MagicType = null;
         for each(_loc4_ in param1.*)
         {
            _loc5_ = method_743(_loc4_);
            if(!_loc5_.magicID)
            {
               true;
               true;
            }
            else
            {
               if(param3[_loc5_.magicName])
               {
                  var _temp_2:* = class_24;
                  false;
                  false;
                  _temp_2.method_7("Multiple magic types with name: " + _loc5_.magicName);
               }
               if(param2[_loc5_.magicID])
               {
                  class_24.method_7("Multiple magic types with ID: " + _loc5_.magicID);
               }
               param2[_loc5_.magicID] = _loc5_;
               param3[_loc5_.magicName] = _loc5_;
            }
         }
      }
   }
}

