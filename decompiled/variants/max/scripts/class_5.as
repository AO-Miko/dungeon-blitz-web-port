package
{
   import flash.utils.Dictionary;
   
   public class class_5
   {
      
      false;
      true;
      
      public static const const_852:uint = 5;
      
      public static const const_625:uint = 11;
      
      public static const const_1185:uint = 55;
      
      private static var var_1564:int = 1;
      
      false;
      false;
      
      internal var var_2696:uint;
      
      internal var groupName:String;
      
      internal var displayName:String;
      
      internal var var_2667:Vector.<Vector.<String>>;
      
      private var var_1368:uint;
      
      internal var var_2184:Vector.<String>;
      
      public function class_5()
      {
         true;
         true;
         this.var_2667 = new Vector.<Vector.<String>>(const_1185,true);
         this.var_2184 = new Vector.<String>();
         super();
         true;
         true;
      }
      
      public static function method_30(param1:XML) : void
      {
         false;
         true;
         method_809(param1,class_14.var_2127,class_14.var_2322);
      }
      
      public static function method_670(param1:XML, param2:Dictionary) : class_5
      {
         false;
         true;
         var _loc5_:XML = null;
         var _loc6_:String = null;
         var _loc7_:uint = 0;
         var _loc8_:Array = null;
         var _loc9_:Vector.<String> = null;
         var _loc10_:String = null;
         var _loc11_:uint = 0;
         var _loc3_:String = param1.attribute("GroupName");
         var _loc4_:class_5 = param2[_loc3_];
         if(!_loc4_)
         {
            _loc4_ = new class_5();
            _loc4_.groupName = _loc3_;
            var _temp_4:* = _loc4_;
            var _temp_3:* = var_1564;
            true;
            true;
            true;
            true;
            var _loc13_:* = int(_temp_3 + 1);
            true;
            true;
            var_1564 = _loc13_;
            _temp_4.var_2696 = _temp_3;
         }
         for each(_loc5_ in param1.*)
         {
            _loc6_ = _loc5_.name().toString();
            var _temp_7:* = _loc6_;
            false;
            false;
            false;
            false;
            if(_temp_7 == "DisplayName")
            {
               _loc4_.displayName = _loc5_.toString();
            }
            else if(_loc6_ == "ProgressReward")
            {
               _loc4_.var_2184.push(_loc5_.toString());
            }
            else
            {
               var _temp_8:* = _loc6_;
               true;
               true;
               false;
               false;
               if(!_temp_8.indexOf("Mission"))
               {
                  _loc7_ = uint(_loc6_.substr(7));
                  var _temp_10:* = !_loc7_;
                  §§push(_temp_10);
                  if(!_temp_10)
                  {
                     §§pop();
                     var _temp_12:* = _loc7_;
                     true;
                     true;
                     false;
                     false;
                     var _temp_11:* = const_625;
                     false;
                     false;
                     §§push(_temp_12 > _temp_11);
                     false;
                     false;
                  }
                  if(§§pop())
                  {
                     true;
                     true;
                     var _temp_15:* = class_24;
                     var _temp_13:* = "Bad mission number in Group - " + _loc4_.groupName;
                     true;
                     true;
                     var _temp_14:* = _temp_13 + ": ";
                     true;
                     true;
                     _temp_15.method_7(_temp_14 + _loc7_);
                  }
                  _loc8_ = _loc5_.toString().split(",");
                  _loc9_ = new Vector.<String>();
                  true;
                  true;
                  var _loc14_:int = 0;
                  var _loc15_:* = _loc8_;
                  false;
                  false;
                  for each(_loc10_ in _loc15_)
                  {
                     _loc9_.push(_loc10_);
                  }
                  true;
                  true;
                  _loc9_.fixed = true;
                  var _temp_16:* = _loc4_.var_1368;
                  true;
                  true;
                  var _temp_17:* = _temp_16 * const_625 + _loc7_;
                  false;
                  false;
                  _loc11_ = _temp_17 - 1;
                  true;
                  true;
                  _loc4_.var_2667[_loc11_] = _loc9_;
               }
               else
               {
                  var _temp_19:* = class_24;
                  var _temp_18:* = "Unrecognized Property in Mission Group - " + _loc4_.groupName + ": ";
                  true;
                  true;
                  _temp_19.method_7(_temp_18 + _loc6_);
               }
            }
         }
         false;
         false;
         var _loc12_:class_5 = _loc4_;
         _loc13_ = _loc12_.var_1368 + 1;
         false;
         false;
         _loc12_.var_1368 = _loc13_;
         return _loc4_;
      }
      
      public static function method_809(param1:XML, param2:Array, param3:Dictionary) : void
      {
         var _loc4_:class_5 = null;
         var _loc5_:XML = null;
         for each(_loc5_ in param1.*)
         {
            _loc4_ = method_670(_loc5_,param3);
            true;
            true;
            param2[_loc4_.var_2696] = _loc4_;
            true;
            true;
            param3[_loc4_.groupName] = _loc4_;
         }
         false;
         false;
         for each(_loc4_ in param2)
         {
            _loc4_.var_2184.fixed = true;
            if(_loc4_.var_1368 != const_852)
            {
               var _temp_2:* = class_24;
               true;
               true;
               _temp_2.method_7("Bad mission group size for Group - " + _loc4_.groupName + ": " + _loc4_.var_1368);
            }
         }
      }
   }
}

