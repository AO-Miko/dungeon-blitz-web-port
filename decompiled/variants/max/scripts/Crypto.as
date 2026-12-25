package
{
   import flash.utils.ByteArray;
   
   public class Crypto
   {
      
      false;
      true;
      
      public static const const_117:Array = ["A","B","C","D","E","F","G","H","I","J","K","L","M","N","O","P","Q","R","S","T","U","V","W","X","Y","Z","a","b","c","d","e","f","g","h","i","j","k","l","m","n","o","p","q","r","s","t","u","v","w","x","y","z","0","1","2","3","4","5","6","7","8","9","+","/"];
      
      private static const kSHA256:Array = [1116352408,1899447441,3049323471,3921009573,961987163,1508970993,2453635748,2870763221,3624381080,310598401,607225278,1426881987,1925078388,2162078206,2614888103,3248222580,3835390401,4022224774,264347078,604807628,770255983,1249150122,1555081692,1996064986,2554220882,2821834349,2952996808,3210313671,3336571891,3584528711,113926993,338241895,666307205,773529912,1294757372,1396182291,1695183700,1986661051,2177026350,2456956037,2730485921,2820302411,3259730800,3345764771,3516065817,3600352804,4094571909,275423344,430227734,506948616,659060556,883997877,958139571,1322822218,1537002063,1747873779,1955562222,2024104815,2227730452,2361852424,2428436474,2756734187,3204031479,3329325298];
      
      private static const const_325:Array = [3614090360,3905402710,606105819,3250441966,4118548399,1200080426,2821735955,4249261313,1770035416,2336552879,4294925233,2304563134,1804603682,4254626195,2792965006,1236535329,4129170786,3225465664,643717713,3921069994,3593408605,38016083,3634488961,3889429448,568446438,3275163606,4107603335,1163531501,2850285829,4243563512,1735328473,2368359562,4294588738,2272392833,1839030562,4259657740,2763975236,1272893353,4139469664,3200236656,681279174,3936430074,3572445317,76029189,3654602809,3873151461,530742520,3299628645,4096336452,1126891415,2878612391,4237533241,1700485571,2399980690,4293915773,2240044497,1873313359,4264355552,2734768916,1309151649,4149444226,3174756917,718787259,3951481745];
      
      private static const MD5_SHIFT_COUNT:Array = [7,12,17,22,7,12,17,22,7,12,17,22,7,12,17,22,5,9,14,20,5,9,14,20,5,9,14,20,5,9,14,20,4,11,16,23,4,11,16,23,4,11,16,23,4,11,16,23,6,10,15,21,6,10,15,21,6,10,15,21,6,10,15,21];
      
      private static const const_991:Array = [24,16,8,0];
      
      true;
      true;
      
      private static const const_1013:Array = [0,8,16,24];
      
      true;
      true;
      
      public function Crypto()
      {
         false;
         false;
         super();
      }
      
      private static function method_55(param1:uint, param2:uint) : uint
      {
         var _temp_2:* = param1 << 32 - param2;
         true;
         true;
         var _temp_1:* = param1;
         false;
         false;
         return _temp_2 | _temp_1 >>> param2;
      }
      
      private static function method_148(param1:uint, param2:uint) : uint
      {
         var _temp_1:* = param1 << param2;
         false;
         false;
         return _temp_1 | param1 >>> 32 - param2;
      }
      
      private static function method_360(param1:String, param2:Boolean) : Array
      {
         var _loc3_:uint = 0;
         var _loc4_:uint = 0;
         var _loc5_:uint = 0;
         var _loc6_:uint = 0;
         var _loc7_:uint = 0;
         var _loc8_:Array = null;
         true;
         true;
         if(param2)
         {
            false;
            false;
            var _temp_1:* = 0;
            false;
            false;
            _loc6_ = _temp_1;
            false;
            false;
            _loc7_ = 1;
            var _temp_2:* = const_1013;
            false;
            false;
            _loc8_ = _temp_2;
         }
         else
         {
            var _temp_3:* = 1;
            true;
            true;
            _loc6_ = _temp_3;
            _loc7_ = 0;
            _loc8_ = const_991;
         }
         var _loc9_:uint = 0;
         var _loc10_:uint = uint(param1.length);
         var _temp_5:* = _loc10_;
         false;
         false;
         var _loc11_:uint = _temp_5 + 1;
         var _loc12_:Array = new Array();
         true;
         true;
         param1 += String.fromCharCode(128);
         while(true)
         {
            var _temp_6:* = _loc9_;
            true;
            true;
            if(_temp_6 >= _loc11_)
            {
               break;
            }
            _loc5_ = uint(param1.charCodeAt(_loc9_) & 0xFF);
            true;
            true;
            _loc4_ = uint(_loc8_[_loc9_ & 3]);
            var _temp_7:* = _loc9_;
            true;
            true;
            _loc3_ = uint(_temp_7 >>> 2);
            _loc12_[_loc3_] |= _loc5_ << _loc4_;
            _loc9_++;
            false;
            false;
         }
         var _temp_8:* = _loc9_;
         false;
         false;
         var _temp_10:* = _temp_8 + 7;
         false;
         false;
         false;
         false;
         var _temp_9:* = ~0x3F;
         false;
         false;
         var _loc13_:uint = uint((_temp_10 & _temp_9) + 56 >>> 2);
         _loc3_ += 1;
         while(true)
         {
            var _temp_11:* = _loc3_;
            true;
            true;
            if(_temp_11 >= _loc13_)
            {
               break;
            }
            _loc12_[_loc3_] = 0;
            false;
            false;
            _loc3_++;
         }
         true;
         true;
         _loc12_[_loc13_ + _loc6_] = _loc10_ << 3;
         _loc12_[_loc13_ + _loc7_] = _loc10_ >> 29;
         return _loc12_;
      }
      
      public static function method_164(param1:String) : String
      {
         var _loc2_:uint = 0;
         var _loc3_:* = 0;
         var _loc16_:Array = null;
         var _loc17_:uint = 0;
         var _loc18_:uint = 0;
         var _loc19_:uint = 0;
         var _loc20_:uint = 0;
         var _loc21_:uint = 0;
         var _loc22_:uint = 0;
         var _loc23_:uint = 0;
         var _loc24_:uint = 0;
         var _loc25_:uint = 0;
         var _loc26_:uint = 0;
         var _loc27_:uint = 0;
         var _loc28_:uint = 0;
         var _loc29_:uint = 0;
         var _loc30_:uint = 0;
         var _loc31_:uint = 0;
         var _loc32_:uint = 0;
         var _loc33_:String = null;
         var _loc34_:uint = 0;
         var _loc4_:uint = 1779033703;
         var _loc5_:uint = 3144134277;
         var _loc6_:uint = 1013904242;
         var _loc7_:uint = 2773480762;
         var _loc8_:uint = 1359893119;
         var _loc9_:uint = 2600822924;
         var _loc10_:uint = 528734635;
         var _loc11_:uint = 1541459225;
         var _loc12_:Array = method_360(param1,false);
         var _loc13_:uint = _loc12_.length;
         _loc2_ = 0;
         while(_loc2_ < _loc13_)
         {
            _loc16_ = new Array();
            true;
            true;
            _loc3_ = 0;
            while(_loc3_ < 16)
            {
               _loc16_[_loc3_] = _loc12_[_loc2_ + _loc3_];
               _loc3_++;
            }
            _loc3_ = 16;
            while(_loc3_ < 64)
            {
               _loc25_ = uint(method_55(_loc16_[_loc3_ - 15],7) ^ method_55(_loc16_[_loc3_ - 15],18) ^ _loc16_[_loc3_ - 15] >>> 3);
               _loc26_ = uint(method_55(_loc16_[_loc3_ - 2],17) ^ method_55(_loc16_[_loc3_ - 2],19) ^ _loc16_[_loc3_ - 2] >>> 10);
               _loc16_[_loc3_] = _loc16_[_loc3_ - 16] + _loc25_ + _loc16_[_loc3_ - 7] + _loc26_;
               _loc3_++;
            }
            _loc17_ = _loc4_;
            _loc18_ = _loc5_;
            _loc19_ = _loc6_;
            _loc20_ = _loc7_;
            var _temp_2:* = _loc8_;
            false;
            false;
            _loc21_ = _temp_2;
            var _temp_3:* = _loc9_;
            true;
            true;
            _loc22_ = _temp_3;
            _loc23_ = _loc10_;
            var _temp_4:* = _loc11_;
            true;
            true;
            _loc24_ = _temp_4;
            _loc3_ = 0;
            while(true)
            {
               var _temp_5:* = _loc3_;
               true;
               true;
               if(_temp_5 >= 64)
               {
                  break;
               }
               var _temp_6:* = method_55(_loc17_,2);
               false;
               false;
               _loc27_ = uint(_temp_6 ^ method_55(_loc17_,13) ^ method_55(_loc17_,22));
               var _temp_8:* = _loc17_ & _loc18_;
               var _temp_7:* = _loc17_;
               true;
               true;
               var _temp_9:* = _temp_8 ^ _temp_7 & _loc19_;
               true;
               true;
               _loc28_ = uint(_temp_9 ^ _loc18_ & _loc19_);
               _loc29_ = _loc27_ + _loc28_;
               var _temp_11:* = method_55(_loc21_,6);
               var _temp_10:* = method_55(_loc21_,11);
               false;
               false;
               var _temp_13:* = _temp_11 ^ _temp_10;
               var _temp_12:* = method_55(_loc21_,25);
               false;
               false;
               _loc30_ = uint(_temp_13 ^ _temp_12);
               var _temp_17:* = _loc21_ & _loc22_;
               false;
               false;
               var _temp_14:* = _loc21_;
               false;
               false;
               var _temp_15:* = ~_temp_14;
               false;
               false;
               var _temp_16:* = _temp_15 & _loc23_;
               true;
               true;
               _loc31_ = uint(_temp_17 ^ _temp_16);
               _loc32_ = _loc24_ + _loc30_ + _loc31_ + kSHA256[_loc3_] + _loc16_[_loc3_];
               true;
               true;
               var _temp_18:* = _loc23_;
               false;
               false;
               _loc24_ = _temp_18;
               var _temp_19:* = _loc22_;
               true;
               true;
               _loc23_ = _temp_19;
               var _temp_20:* = _loc21_;
               false;
               false;
               _loc22_ = _temp_20;
               false;
               false;
               var _temp_21:* = _loc20_ + _loc32_;
               false;
               false;
               _loc21_ = _temp_21;
               var _temp_22:* = _loc19_;
               false;
               false;
               _loc20_ = _temp_22;
               var _temp_23:* = _loc18_;
               true;
               true;
               _loc19_ = _temp_23;
               var _temp_24:* = _loc17_;
               true;
               true;
               _loc18_ = _temp_24;
               var _temp_25:* = _loc32_ + _loc29_;
               true;
               true;
               var _temp_26:* = uint(_temp_25);
               true;
               true;
               _loc17_ = _temp_26;
               true;
               true;
               _loc3_++;
               true;
               true;
               true;
               true;
            }
            false;
            false;
            _loc4_ += _loc17_;
            false;
            false;
            false;
            false;
            _loc5_ += _loc18_;
            _loc6_ += _loc19_;
            true;
            true;
            _loc7_ += _loc20_;
            true;
            true;
            var _temp_31:* = _loc8_;
            true;
            true;
            false;
            false;
            true;
            true;
            _loc8_ += _loc21_;
            false;
            false;
            _loc9_ += _loc22_;
            true;
            true;
            _loc10_ += _loc23_;
            true;
            true;
            var _temp_35:* = _loc11_;
            true;
            true;
            true;
            true;
            true;
            true;
            _loc11_ += _loc24_;
            false;
            false;
            false;
            false;
            _loc2_ += 16;
         }
         var _loc14_:String = "";
         var _loc15_:Array = [_loc4_.toString(16),_loc5_.toString(16),_loc6_.toString(16),_loc7_.toString(16),_loc8_.toString(16),_loc9_.toString(16),_loc10_.toString(16),_loc11_.toString(16)];
         _loc2_ = 0;
         while(_loc2_ < 8)
         {
            _loc33_ = _loc15_[_loc2_];
            _loc34_ = 8 - _loc33_.length;
            false;
            false;
            _loc3_ = 0;
            while(_loc3_ < _loc34_)
            {
               _loc14_ += "0";
               var _temp_38:* = _loc3_ + 1;
               false;
               false;
               false;
               false;
               _loc3_++;
            }
            _loc14_ += _loc33_;
            true;
            true;
            _loc2_++;
            false;
            false;
         }
         var _temp_40:* = _loc14_;
         true;
         true;
         false;
         false;
         return _temp_40;
      }
      
      public static function MD5(param1:String) : String
      {
         false;
         true;
         var _loc2_:uint = 0;
         var _loc3_:* = 0;
         var _loc4_:uint = 0;
         var _loc5_:uint = 0;
         var _loc6_:uint = 0;
         var _loc15_:uint = 0;
         var _loc16_:uint = 0;
         var _loc17_:uint = 0;
         var _loc18_:uint = 0;
         var _loc19_:String = null;
         var _loc20_:uint = 0;
         var _loc7_:uint = 1732584193;
         var _loc8_:uint = 4023233417;
         var _loc9_:uint = 2562383102;
         var _loc10_:uint = 271733878;
         var _loc11_:Array = method_360(param1,true);
         var _loc12_:uint = _loc11_.length;
         _loc2_ = 0;
         while(_loc2_ < _loc12_)
         {
            _loc15_ = _loc7_;
            _loc16_ = _loc8_;
            _loc17_ = _loc9_;
            _loc18_ = _loc10_;
            _loc3_ = 0;
            while(_loc3_ < 16)
            {
               _loc4_ = uint(_loc16_ & _loc17_ | ~_loc16_ & _loc18_);
               _loc5_ = _loc3_;
               _loc6_ = _loc18_;
               _loc18_ = _loc17_;
               _loc17_ = _loc16_;
               _loc16_ += method_148(_loc15_ + _loc4_ + const_325[_loc3_] + _loc11_[_loc5_ + _loc2_],MD5_SHIFT_COUNT[_loc3_]);
               _loc15_ = _loc6_;
               _loc3_++;
            }
            _loc3_ = 16;
            while(_loc3_ < 32)
            {
               var _temp_5:* = _loc18_ & _loc16_;
               var _temp_3:* = ~_loc18_;
               true;
               true;
               var _temp_2:* = _loc17_;
               true;
               true;
               var _temp_4:* = _temp_3 & _temp_2;
               true;
               true;
               _loc4_ = uint(_temp_5 | _temp_4);
               var _temp_6:* = _loc3_;
               true;
               true;
               _loc5_ = uint(5 * _temp_6 + 1 & 0x0F);
               _loc6_ = _loc18_;
               _loc18_ = _loc17_;
               true;
               true;
               _loc17_ = _loc16_;
               _loc16_ += method_148(_loc15_ + _loc4_ + const_325[_loc3_] + _loc11_[_loc5_ + _loc2_],MD5_SHIFT_COUNT[_loc3_]);
               _loc15_ = _loc6_;
               var _temp_7:* = _loc3_;
               false;
               false;
               false;
               false;
               _loc3_++;
            }
            _loc3_ = 32;
            while(_loc3_ < 48)
            {
               var _temp_9:* = _loc16_ ^ _loc17_;
               false;
               false;
               false;
               false;
               var _temp_10:* = uint(_temp_9 ^ _loc18_);
               true;
               true;
               false;
               false;
               _loc4_ = _temp_10;
               var _temp_11:* = 3 * _loc3_;
               false;
               false;
               var _temp_12:* = uint(_temp_11 + 5 & 0x0F);
               false;
               false;
               _loc5_ = _temp_12;
               _loc6_ = _loc18_;
               true;
               true;
               var _temp_13:* = _loc17_;
               true;
               true;
               _loc18_ = _temp_13;
               _loc17_ = _loc16_;
               true;
               true;
               _loc16_ += method_148(_loc15_ + _loc4_ + const_325[_loc3_] + _loc11_[_loc5_ + _loc2_],MD5_SHIFT_COUNT[_loc3_]);
               _loc15_ = _loc6_;
               false;
               false;
               false;
               false;
               _loc3_++;
            }
            _loc3_ = 48;
            while(true)
            {
               var _temp_16:* = _loc3_;
               true;
               true;
               true;
               true;
               if(_temp_16 >= 64)
               {
                  break;
               }
               var _temp_18:* = _loc17_;
               var _temp_17:* = _loc16_;
               false;
               false;
               true;
               true;
               var _temp_19:* = uint(_temp_18 ^ (_temp_17 | ~_loc18_));
               true;
               true;
               _loc4_ = _temp_19;
               true;
               true;
               false;
               false;
               var _temp_20:* = _loc3_;
               false;
               false;
               var _temp_21:* = 7 * _temp_20;
               true;
               true;
               true;
               true;
               var _temp_22:* = _temp_21 & 0x0F;
               false;
               false;
               _loc5_ = uint(_temp_22);
               true;
               true;
               var _temp_23:* = _loc18_;
               true;
               true;
               _loc6_ = _temp_23;
               _loc18_ = _loc17_;
               var _temp_24:* = _loc16_;
               true;
               true;
               false;
               false;
               _loc17_ = _temp_24;
               true;
               true;
               _loc16_ += method_148(_loc15_ + _loc4_ + const_325[_loc3_] + _loc11_[_loc5_ + _loc2_],MD5_SHIFT_COUNT[_loc3_]);
               false;
               false;
               var _temp_26:* = _loc6_;
               true;
               true;
               _loc15_ = _temp_26;
               false;
               false;
               _loc3_++;
               false;
               false;
            }
            false;
            false;
            true;
            true;
            true;
            true;
            _loc7_ += _loc15_;
            false;
            false;
            var _temp_28:* = _loc8_ + _loc16_;
            true;
            true;
            false;
            false;
            _loc8_ += _loc16_;
            var _temp_31:* = _loc9_;
            true;
            true;
            true;
            true;
            true;
            true;
            var _temp_30:* = _loc17_;
            true;
            true;
            true;
            true;
            true;
            true;
            _loc9_ += _temp_30;
            var _temp_34:* = _loc10_;
            var _temp_33:* = _loc18_;
            false;
            false;
            var _temp_35:* = _temp_34 + _temp_33;
            false;
            false;
            true;
            true;
            _loc10_ += _temp_33;
            var _temp_37:* = _loc2_;
            true;
            true;
            true;
            true;
            false;
            false;
            var _temp_38:* = _temp_37 + 16;
            false;
            false;
            true;
            true;
            true;
            true;
            true;
            true;
            _loc2_ += 16;
            true;
            true;
            false;
            false;
         }
         var _loc13_:String = "";
         var _loc14_:Array = [_loc7_.toString(16),_loc8_.toString(16),_loc9_.toString(16),_loc10_.toString(16)];
         false;
         false;
         _loc2_ = 0;
         while(_loc2_ < 4)
         {
            _loc19_ = _loc14_[_loc2_];
            false;
            false;
            _loc20_ = 8 - _loc19_.length;
            _loc3_ = 0;
            while(true)
            {
               var _temp_40:* = _loc3_;
               true;
               true;
               if(_temp_40 >= _loc20_)
               {
                  break;
               }
               true;
               true;
               _loc19_ = "0" + _loc19_;
               _loc3_++;
            }
            var _temp_41:* = _loc13_;
            true;
            true;
            var _temp_42:* = _temp_41 + (_loc19_.substr(6,2) + _loc19_.substr(4,2) + _loc19_.substr(2,2) + _loc19_.substr(0,2));
            true;
            true;
            _loc13_ += _loc19_.substr(6,2) + _loc19_.substr(4,2) + _loc19_.substr(2,2) + _loc19_.substr(0,2);
            var _temp_43:* = _loc2_;
            false;
            false;
            true;
            true;
            _loc2_++;
         }
         return _loc13_;
      }
      
      public static function method_1413(param1:ByteArray) : String
      {
         false;
         true;
         var _loc3_:uint = 0;
         var _loc4_:uint = 0;
         var _loc5_:uint = 0;
         var _loc6_:uint = 0;
         var _loc7_:uint = 0;
         var _loc8_:uint = 0;
         var _loc9_:uint = 0;
         var _loc2_:String = "";
         var _loc10_:uint = param1.length;
         var _temp_2:* = _loc10_;
         false;
         false;
         var _loc11_:uint = _temp_2 / 3;
         _loc4_ = 0;
         while(true)
         {
            var _temp_4:* = _loc4_;
            var _temp_3:* = _loc11_;
            true;
            true;
            if(_temp_4 >= _temp_3)
            {
               break;
            }
            _loc3_ = uint(param1[_loc5_] << 16);
            true;
            true;
            _loc3_ += param1[_loc5_ + 1] << 8;
            _loc3_ += param1[_loc5_ + 2];
            _loc6_ = uint(_loc3_ >> 18 & 0x3F);
            var _temp_5:* = _loc3_;
            true;
            true;
            var _temp_6:* = _temp_5 >> 12;
            false;
            false;
            _loc7_ = uint(_temp_6 & 0x3F);
            var _temp_7:* = _loc3_;
            false;
            false;
            var _temp_8:* = uint(_temp_7 >> 6 & 0x3F);
            true;
            true;
            _loc8_ = _temp_8;
            var _temp_9:* = _loc3_;
            true;
            true;
            var _temp_10:* = _temp_9 & 0x3F;
            false;
            false;
            false;
            false;
            var _temp_11:* = uint(_temp_10);
            true;
            true;
            _loc9_ = _temp_11;
            false;
            false;
            _loc2_ += const_117[_loc6_] + const_117[_loc7_] + const_117[_loc8_] + const_117[_loc9_];
            true;
            true;
            false;
            false;
            _loc4_++;
            false;
            false;
            var _temp_13:* = _loc5_;
            true;
            true;
            true;
            true;
            false;
            false;
            true;
            true;
            false;
            false;
            _loc5_ += 3;
         }
         var _temp_16:* = _loc10_;
         false;
         false;
         var _temp_15:* = _loc11_;
         true;
         true;
         var _loc12_:uint = _temp_16 - _temp_15 * 3;
         var _temp_18:* = _loc12_;
         false;
         false;
         if(_temp_18 == 2)
         {
            var _temp_19:* = param1[_loc5_] << 16;
            true;
            true;
            _loc3_ = uint(_temp_19);
            _loc3_ += param1[_loc5_ + 1] << 8;
            var _temp_20:* = _loc3_;
            true;
            true;
            _loc6_ = uint(_temp_20 >> 18 & 0xFF);
            _loc7_ = uint(_loc3_ >> 12 & 0xFF);
            _loc8_ = uint(_loc3_ >> 6 & 0xFF);
            _loc2_ += const_117[_loc6_] + const_117[_loc7_] + const_117[_loc8_] + "=";
         }
         else
         {
            var _temp_21:* = _loc12_;
            true;
            true;
            if(_temp_21 == 1)
            {
               _loc3_ = uint(param1[_loc5_] << 16);
               false;
               false;
               var _temp_22:* = _loc3_ >> 18;
               true;
               true;
               _loc6_ = uint(_temp_22 & 0xFF);
               var _temp_23:* = _loc3_;
               true;
               true;
               false;
               false;
               var _temp_24:* = _temp_23 >> 12;
               false;
               false;
               true;
               true;
               var _temp_25:* = _temp_24 & 0xFF;
               false;
               false;
               _loc7_ = uint(_temp_25);
               true;
               true;
               false;
               false;
               var _temp_28:* = _loc2_;
               var _temp_26:* = const_117;
               false;
               false;
               var _temp_27:* = _temp_26[_loc6_] + const_117[_loc7_] + "==";
               true;
               true;
               true;
               true;
               _loc2_ += _temp_27;
               false;
               false;
            }
         }
         var _temp_30:* = _loc2_;
         false;
         false;
         return _temp_30;
      }
   }
}

