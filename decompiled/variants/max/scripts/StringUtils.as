package
{
   public class StringUtils
   {
      
      public function StringUtils()
      {
         false;
         true;
         super();
      }
      
      public static function method_400(param1:String, param2:String) : String
      {
         false;
         true;
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == null)
         {
            return "";
         }
         var _loc3_:int = param1.indexOf(param2);
         if(_loc3_ == -1)
         {
            false;
            false;
            return "";
         }
         true;
         true;
         _loc3_ += param2.length;
         false;
         false;
         return param1.substr(_loc3_);
      }
      
      public static function method_2101(param1:String, param2:String) : String
      {
         true;
         true;
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == null)
         {
            true;
            true;
            return "";
         }
         var _loc3_:int = param1.lastIndexOf(param2);
         if(_loc3_ == -1)
         {
            return "";
         }
         _loc3_ += param2.length;
         true;
         true;
         return param1.substr(_loc3_);
      }
      
      public static function method_2061(param1:String, param2:String) : Boolean
      {
         true;
         true;
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == null)
         {
            false;
            false;
            return false;
         }
         return param1.indexOf(param2) == 0;
      }
      
      public static function method_1002(param1:String, param2:String) : String
      {
         true;
         true;
         if(param1 == null)
         {
            false;
            false;
            return "";
         }
         var _loc3_:int = param1.indexOf(param2);
         if(_loc3_ == -1)
         {
            true;
            true;
            return param1;
         }
         return param1.substr(0,_loc3_);
      }
      
      public static function method_722(param1:String, param2:String) : String
      {
         if(param1 == null)
         {
            return "";
         }
         var _loc3_:int = param1.lastIndexOf(param2);
         if(_loc3_ == -1)
         {
            return "";
         }
         return param1.substr(0,_loc3_);
      }
      
      public static function method_1611(param1:String, param2:String, param3:String) : String
      {
         false;
         true;
         var _loc6_:int = 0;
         var _loc4_:String = "";
         true;
         true;
         var _temp_1:* = param1;
         false;
         false;
         if(_temp_1 == null)
         {
            true;
            true;
            var _temp_2:* = _loc4_;
            false;
            false;
            return _temp_2;
         }
         var _loc5_:int = param1.indexOf(param2);
         var _temp_4:* = _loc5_;
         true;
         true;
         if(_temp_4 != -1)
         {
            false;
            false;
            false;
            false;
            _loc5_ += param2.length;
            false;
            false;
            var _temp_6:* = param1.indexOf(param3,_loc5_);
            false;
            false;
            true;
            true;
            _loc6_ = _temp_6;
            if(_temp_6 != -1)
            {
               var _temp_7:* = param1;
               false;
               false;
               _loc4_ = _temp_7.substr(_loc5_,_loc6_ - _loc5_);
            }
         }
         return _loc4_;
      }
      
      public static function method_2118(param1:String, param2:uint, param3:String = ".") : Array
      {
         var _loc8_:String = null;
         var _loc4_:Array = new Array();
         var _temp_1:* = param1 == null;
         §§push(_temp_1);
         if(!_temp_1)
         {
            true;
            true;
            §§pop();
            true;
            true;
            var _temp_2:* = contains(param1,param3);
            false;
            false;
            §§push(!_temp_2);
         }
         if(§§pop())
         {
            return _loc4_;
         }
         var _loc5_:uint = 0;
         var _loc6_:uint = uint(param1.length);
         var _loc7_:RegExp = new RegExp("[^" + method_212(param3) + "]+$");
         while(true)
         {
            var _temp_3:* = _loc5_;
            false;
            false;
            false;
            false;
            false;
            false;
            if(_temp_3 >= _loc6_)
            {
               break;
            }
            var _temp_4:* = param1;
            true;
            true;
            _loc8_ = _temp_4.substr(_loc5_,param2);
            if(!contains(_loc8_,param3))
            {
               _loc4_.push(method_597(_loc8_,_loc8_.length));
               _loc5_ += _loc8_.length;
            }
            var _temp_5:* = _loc8_.replace(_loc7_,"");
            false;
            false;
            _loc8_ = _temp_5;
            _loc4_.push(_loc8_);
            var _temp_6:* = _loc8_;
            false;
            false;
            _loc5_ += _temp_6.length;
         }
         return _loc4_;
      }
      
      public static function method_1440(param1:String, ... rest) : String
      {
         var _temp_1:* = method_700(param1);
         false;
         false;
         var _loc3_:String = _temp_1;
         false;
         false;
         if(rest[0] === true)
         {
            true;
            true;
            return _loc3_.replace(/^.|\b./g,method_732);
         }
         return _loc3_.replace(/(^\w)/,method_732);
      }
      
      public static function contains(param1:String, param2:String) : Boolean
      {
         false;
         true;
         if(param1 == null)
         {
            true;
            true;
            return false;
         }
         var _temp_1:* = param1.indexOf(param2) == -1;
         false;
         false;
         return !_temp_1;
      }
      
      public static function method_2030(param1:String, param2:String, param3:Boolean = true) : uint
      {
         false;
         false;
         if(param1 == null)
         {
            return 0;
         }
         var _temp_1:* = method_212(param2);
         true;
         true;
         var _loc4_:String = _temp_1;
         var _loc5_:String = !param3 ? "ig" : "g";
         return param1.match(new RegExp(_loc4_,_loc5_)).length;
      }
      
      public static function method_673(param1:String, param2:String) : uint
      {
         false;
         true;
         var _loc3_:uint = 0;
         var _loc5_:uint = 0;
         var _loc8_:uint = 0;
         var _loc9_:String = null;
         var _loc10_:String = null;
         if(param1 == null)
         {
            param1 = "";
         }
         if(param2 == null)
         {
            param2 = "";
         }
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == param2)
         {
            return 0;
         }
         var _loc4_:Array = new Array();
         var _loc6_:uint = uint(param1.length);
         var _loc7_:uint = uint(param2.length);
         if(_loc6_ == 0)
         {
            return _loc7_;
         }
         var _temp_2:* = _loc7_;
         true;
         true;
         true;
         true;
         if(_temp_2 == 0)
         {
            true;
            true;
            false;
            false;
            return _loc6_;
         }
         var _temp_3:* = 0;
         false;
         false;
         _loc3_ = _temp_3;
         true;
         true;
         while(_loc3_ <= _loc6_)
         {
            _loc4_[_loc3_] = new Array();
            _loc3_++;
         }
         _loc3_ = 0;
         while(true)
         {
            var _temp_5:* = _loc3_;
            var _temp_4:* = _loc6_;
            false;
            false;
            if(_temp_5 > _temp_4)
            {
               break;
            }
            _loc4_[_loc3_][0] = _loc3_;
            _loc3_++;
         }
         _loc8_ = 0;
         while(_loc8_ <= _loc7_)
         {
            _loc4_[0][_loc8_] = _loc8_;
            _loc8_++;
         }
         true;
         true;
         false;
         false;
         _loc3_ = 1;
         false;
         false;
         while(true)
         {
            var _temp_6:* = _loc3_;
            true;
            true;
            if(_temp_6 > _loc6_)
            {
               break;
            }
            _loc9_ = param1.charAt(_loc3_ - 1);
            _loc8_ = 1;
            while(true)
            {
               var _temp_8:* = _loc8_;
               var _temp_7:* = _loc7_;
               true;
               true;
               if(_temp_8 > _temp_7)
               {
                  break;
               }
               var _temp_9:* = param2.charAt(_loc8_ - 1);
               true;
               true;
               _loc10_ = _temp_9;
               var _temp_10:* = _loc9_;
               true;
               true;
               false;
               false;
               false;
               false;
               if(_temp_10 == _loc10_)
               {
                  var _temp_11:* = 0;
                  false;
                  false;
                  _loc5_ = _temp_11;
               }
               else
               {
                  true;
                  true;
                  _loc5_ = 1;
               }
               _loc4_[_loc3_][_loc8_] = method_944(_loc4_[_loc3_ - 1][_loc8_] + 1,_loc4_[_loc3_][_loc8_ - 1] + 1,_loc4_[_loc3_ - 1][_loc8_ - 1] + _loc5_);
               true;
               true;
               _loc8_++;
            }
            true;
            true;
            true;
            true;
            false;
            false;
            _loc3_++;
         }
         return _loc4_[_loc6_][_loc7_];
      }
      
      public static function method_2116(param1:String, param2:String) : Boolean
      {
         var _loc3_:int = param1.length - param2.length;
         var _temp_1:* = param1.lastIndexOf(param2) == _loc3_;
         §§push(_temp_1);
         if(_temp_1)
         {
            false;
            false;
            §§pop();
            return _loc3_ > 0;
         }
      }
      
      public static function method_2033(param1:String) : Boolean
      {
         false;
         true;
         var _loc2_:String = method_898(param1);
         return !!_loc2_.length;
      }
      
      public static function method_2048(param1:String) : Boolean
      {
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == null)
         {
            true;
            true;
            return true;
         }
         return !param1.length;
      }
      
      public static function method_2057(param1:String) : Boolean
      {
         false;
         true;
         if(param1 == null)
         {
            true;
            true;
            return false;
         }
         var _loc2_:RegExp = /^[-+]?\d*\.?\d+(?:[eE][-+]?\d+)?$/;
         return _loc2_.test(param1);
      }
      
      public static function method_2013(param1:String, param2:String, param3:uint) : String
      {
         false;
         true;
         var _temp_1:* = param1;
         false;
         false;
         var _loc4_:String = _temp_1;
         while(true)
         {
            var _temp_2:* = _loc4_;
            true;
            true;
            if(_temp_2.length >= param3)
            {
               break;
            }
            _loc4_ = param2 + _loc4_;
         }
         return _loc4_;
      }
      
      public static function method_2126(param1:String, param2:String, param3:uint) : String
      {
         var _loc4_:String = param1;
         while(_loc4_.length < param3)
         {
            false;
            false;
            _loc4_ += param2;
         }
         return _loc4_;
      }
      
      public static function method_2014(param1:String) : String
      {
         if(param1 == null)
         {
            return "";
         }
         var _temp_1:* = param1;
         true;
         true;
         var _loc2_:String = _temp_1.toLowerCase().replace(/\b([^.?;!]+)/,method_1440);
         return _loc2_.replace(/\b[i]\b/,"I");
      }
      
      public static function method_2083(param1:String) : String
      {
         false;
         true;
         var _loc2_:RegExp = /[\\"\r\n]/g;
         return "\"" + param1.replace(_loc2_,method_1269) + "\"";
      }
      
      public static function method_925(param1:String, param2:String, param3:Boolean = true) : String
      {
         false;
         true;
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == null)
         {
            true;
            true;
            return "";
         }
         var _temp_2:* = method_212(param2);
         true;
         true;
         var _loc4_:String = _temp_2;
         true;
         true;
         if(!param3)
         {
            §§push("ig");
            false;
            false;
         }
         else
         {
            §§push("g");
         }
         var _loc5_:String = §§pop();
         return param1.replace(new RegExp(_loc4_,_loc5_),"");
      }
      
      public static function method_898(param1:String) : String
      {
         false;
         true;
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == null)
         {
            return "";
         }
         var _loc2_:String = method_80(param1);
         return _loc2_.replace(/\s+/g," ");
      }
      
      public static function reverse(param1:String) : String
      {
         false;
         true;
         if(param1 == null)
         {
            return "";
         }
         return param1.split("").reverse().join("");
      }
      
      public static function method_2005(param1:String) : String
      {
         false;
         true;
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == null)
         {
            false;
            false;
            return "";
         }
         return param1.split(/\s+/).reverse().join("");
      }
      
      public static function method_2067(param1:String, param2:String) : Number
      {
         false;
         true;
         var _temp_1:* = method_673(param1,param2);
         false;
         false;
         var _loc3_:uint = _temp_1;
         var _loc4_:uint = Math.max(param1.length,param2.length);
         if(_loc4_ == 0)
         {
            false;
            false;
            true;
            true;
            return 100;
         }
         return (1 - _loc3_ / _loc4_) * 100;
      }
      
      public static function method_2038(param1:String) : String
      {
         true;
         true;
         var _temp_1:* = param1;
         false;
         false;
         if(_temp_1 == null)
         {
            false;
            false;
            return "";
         }
         return param1.replace(/<\/?[^>]+>/igm,"");
      }
      
      public static function method_2087(param1:String) : String
      {
         if(param1 == null)
         {
            true;
            true;
            return "";
         }
         return param1.replace(/(\w)/,method_1087);
      }
      
      public static function method_80(param1:String) : String
      {
         false;
         true;
         var _temp_1:* = param1;
         false;
         false;
         if(_temp_1 == null)
         {
            true;
            true;
            return "";
         }
         return param1.replace(/^\s+|\s+$/g,"");
      }
      
      public static function method_700(param1:String) : String
      {
         true;
         true;
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == null)
         {
            true;
            true;
            return "";
         }
         return param1.replace(/^\s+/,"");
      }
      
      public static function method_832(param1:String) : String
      {
         false;
         true;
         true;
         true;
         if(param1 == null)
         {
            return "";
         }
         return param1.replace(/\s+$/,"");
      }
      
      public static function method_2100(param1:String) : uint
      {
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == null)
         {
            return 0;
         }
         return param1.match(/\b\w+\b/g).length;
      }
      
      public static function method_597(param1:String, param2:uint, param3:String = "...") : String
      {
         false;
         true;
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == null)
         {
            true;
            true;
            return "";
         }
         true;
         true;
         param2 -= param3.length;
         var _temp_3:* = param1;
         true;
         true;
         var _loc4_:String = _temp_3;
         if(_loc4_.length > param2)
         {
            false;
            false;
            _loc4_ = _loc4_.substr(0,param2);
            if(/[^\s]/.test(param1.charAt(param2)))
            {
               false;
               false;
               _loc4_ = method_832(_loc4_.replace(/\w+$|\s+$/,""));
            }
            _loc4_ += param3;
            true;
            true;
         }
         var _temp_5:* = _loc4_;
         false;
         false;
         return _temp_5;
      }
      
      private static function method_212(param1:String) : String
      {
         return param1.replace(/(\]|\[|\{|\}|\(|\)|\*|\+|\?|\.|\\)/g,"\\$1");
      }
      
      private static function method_944(param1:uint, param2:uint, param3:uint) : uint
      {
         return Math.min(param1,Math.min(param2,Math.min(param3,param1)));
      }
      
      private static function method_1269(param1:String, ... rest) : String
      {
         var _loc3_:String = param1;
         true;
         true;
         var _temp_1:* = _loc3_;
         false;
         false;
         if("\\" === _temp_1)
         {
            false;
            false;
            §§push(0);
            false;
            false;
         }
         else
         {
            var _temp_4:* = _loc3_;
            false;
            false;
            if("\r" === _temp_4)
            {
               §§push(1);
               false;
               false;
            }
            else
            {
               true;
               true;
               var _temp_6:* = _loc3_;
               false;
               false;
               if("\n" === _temp_6)
               {
                  true;
                  true;
                  §§push(2);
                  true;
                  true;
               }
               else
               {
                  §§push("\"" === _loc3_ ? 3 : 4);
               }
            }
         }
         switch(§§pop())
         {
            case 0:
               return "\\\\";
            case 1:
               return "\\r";
            case 2:
               return "\\n";
            case 3:
               false;
               false;
               return "\\\"";
            default:
               false;
               false;
               return "";
         }
      }
      
      private static function method_732(param1:String, ... rest) : String
      {
         return param1.toUpperCase();
      }
      
      private static function method_1087(param1:String, ... rest) : String
      {
         var _loc3_:String = param1.toLowerCase();
         var _temp_1:* = param1;
         false;
         false;
         var _loc4_:String = _temp_1.toUpperCase();
         var _loc5_:String = param1;
         true;
         true;
         var _temp_2:* = _loc3_;
         false;
         false;
         switch(_temp_2 === _loc5_ ? (false,false,0) : (_loc4_ === _loc5_ ? 1 : 2))
         {
            case 0:
               return _loc4_;
            case 1:
               var _temp_3:* = _loc3_;
               false;
               false;
               return _temp_3;
            default:
               return param1;
         }
      }
   }
}

