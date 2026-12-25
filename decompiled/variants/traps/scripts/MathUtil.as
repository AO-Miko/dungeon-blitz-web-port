package
{
   import flash.display.DisplayObject;
   import flash.display.DisplayObjectContainer;
   import flash.display.FrameLabel;
   import flash.display.MovieClip;
   import flash.display.Scene;
   import flash.display.Sprite;
   import flash.filters.ColorMatrixFilter;
   import flash.filters.GlowFilter;
   import flash.geom.Point;
   import flash.geom.Rectangle;
   import flash.text.TextField;
   import flash.text.TextFormat;
   import flash.utils.Dictionary;
   import flash.utils.getQualifiedClassName;
   
   public class MathUtil
   {
      
      false;
      true;
      
      public static const const_1391:uint = 604800;
      
      private static var var_2209:Point = new Point();
      
      private static const const_739:Dictionary = new Dictionary();
      
      false;
      false;
      
      public function MathUtil()
      {
         super();
      }
      
      public static function method_1144(param1:Number, param2:Number, param3:Number, param4:Number, param5:Number, param6:Number, param7:Point = null) : Number
      {
         var _loc13_:Number = NaN;
         var _temp_1:* = -param6;
         true;
         true;
         var _loc8_:Number = _temp_1;
         var _loc9_:Number = param5;
         var _loc10_:Number = Math.sqrt(_loc8_ * _loc8_ + _loc9_ * _loc9_);
         var _temp_3:* = _loc10_;
         false;
         false;
         if(_temp_3)
         {
            var _temp_4:* = -1 / _loc10_;
            true;
            true;
            var _temp_5:* = _temp_4;
            true;
            true;
            _loc13_ = _temp_5;
            var _temp_6:* = _loc13_;
            true;
            true;
            _loc8_ *= _temp_6;
            var _temp_9:* = _loc9_;
            var _temp_8:* = _loc13_;
            false;
            false;
            true;
            true;
            _loc9_ *= _temp_8;
         }
         if(param7)
         {
            param7.x = _loc8_;
            param7.y = _loc9_;
         }
         var _loc11_:Number = param1 - param3;
         var _temp_11:* = param2;
         true;
         true;
         var _temp_12:* = _temp_11 - param4;
         false;
         false;
         var _loc12_:Number = _temp_12;
         var _temp_14:* = _loc11_;
         var _temp_13:* = _loc8_;
         true;
         true;
         var _temp_15:* = _temp_14 * _temp_13;
         true;
         true;
         return _temp_15 + _loc12_ * _loc9_;
      }
      
      public static function method_222(param1:Number, param2:Point, param3:Number) : Number
      {
         var _loc7_:Number = NaN;
         var _loc4_:Number = 0;
         if(param2.x > 0)
         {
            §§push(Math.asin(param2.y));
            true;
            true;
         }
         else
         {
            §§push(Math.PI - Math.asin(param2.y));
         }
         var _loc5_:Number = §§pop();
         var _temp_2:* = _loc5_;
         true;
         true;
         var _temp_3:* = _temp_2 * 180;
         false;
         false;
         var _loc6_:Number = _temp_3 / Math.PI + 90;
         var _temp_6:* = _loc6_;
         var _temp_5:* = param1;
         false;
         false;
         if(_temp_6 > _temp_5)
         {
            _loc7_ = _loc6_ - param1;
         }
         else
         {
            _loc7_ = 360 - param1 + _loc6_;
         }
         if(_loc7_ > 180)
         {
            _loc7_ -= 360;
         }
         if(Math.abs(_loc7_) < param3)
         {
            _loc4_ = _loc6_;
         }
         else
         {
            var _temp_8:* = param1;
            var _temp_7:* = param3;
            false;
            false;
            true;
            true;
            _loc4_ = _temp_8 + _temp_7 * (Math.abs(_loc7_) / _loc7_);
            true;
            true;
         }
         return _loc4_;
      }
      
      public static function method_2019(param1:Point, param2:Point, param3:Number) : void
      {
         false;
         true;
         var _temp_1:* = param3;
         true;
         true;
         var _temp_2:* = _temp_1 * (Math.PI / 180);
         false;
         false;
         var _loc4_:Number = _temp_2;
         var _loc5_:Number = Math.cos(_loc4_);
         var _loc6_:Number = Math.sin(_loc4_);
         var _loc7_:Number = param1.x;
         var _loc8_:Number = param1.y;
         false;
         false;
         param1.x = _loc7_ * _loc5_ - _loc8_ * _loc6_;
         param1.y = _loc8_ * _loc5_ + _loc7_ * _loc6_;
         _loc7_ = param2.x;
         var _temp_3:* = param2.y;
         true;
         true;
         _loc8_ = _temp_3;
         true;
         true;
         param2.x = _loc7_ * _loc5_ - _loc8_ * _loc6_;
         param2.y = _loc8_ * _loc5_ + _loc7_ * _loc6_;
      }
      
      public static function method_500(param1:Number, param2:Number, param3:Number, param4:Number, param5:Number, param6:Number, param7:Number, param8:Number, param9:Point) : Boolean
      {
         var _temp_3:* = param8 - param6;
         var _temp_2:* = param3;
         var _temp_1:* = param1;
         true;
         true;
         var _temp_4:* = _temp_3 * (_temp_2 - _temp_1);
         true;
         true;
         var _temp_5:* = _temp_4 - (param7 - param5) * (param4 - param2);
         false;
         false;
         var _loc10_:Number = _temp_5;
         var _temp_7:* = _loc10_;
         true;
         true;
         if(!_temp_7)
         {
            return false;
         }
         var _loc11_:Number = 1 / _loc10_;
         var _temp_16:* = _loc11_;
         var _temp_10:* = param7;
         var _temp_9:* = param5;
         false;
         false;
         var _temp_11:* = _temp_10 - _temp_9;
         false;
         false;
         var _temp_15:* = _temp_11 * (param2 - param6);
         var _temp_12:* = param8;
         true;
         true;
         var _temp_14:* = _temp_12 - param6;
         false;
         false;
         var _temp_13:* = param1;
         true;
         true;
         var _temp_17:* = _temp_16 * (_temp_15 - _temp_14 * (_temp_13 - param5));
         false;
         false;
         var _loc12_:Number = _temp_17;
         var _temp_27:* = _loc11_;
         true;
         true;
         var _temp_18:* = param3;
         true;
         true;
         var _temp_21:* = _temp_18 - param1;
         var _temp_20:* = param2;
         false;
         false;
         var _temp_19:* = param6;
         false;
         false;
         var _temp_26:* = _temp_21 * (_temp_20 - _temp_19);
         false;
         false;
         var _temp_23:* = param4;
         var _temp_22:* = param2;
         false;
         false;
         var _temp_25:* = _temp_23 - _temp_22;
         var _temp_24:* = param1;
         false;
         false;
         var _temp_28:* = _temp_27 * (_temp_26 - _temp_25 * (_temp_24 - param5));
         false;
         false;
         var _loc13_:Number = _temp_28;
         var _temp_31:*;
         var _temp_32:* = _loc12_ >= 0 && _loc12_ <= 1 && ((_temp_31 = _loc13_,false,false,_temp_31 >= 0));
         var _temp_31:*;
         §§push(_temp_32);
         true;
         true;
         if(_temp_32)
         {
            §§pop();
            var _temp_33:* = _loc13_;
            false;
            false;
            §§push(_temp_33 <= 1);
         }
         if(§§pop())
         {
            param9.x = param1 + _loc12_ * (param3 - param1);
            param9.y = param2 + _loc12_ * (param4 - param2);
            return true;
         }
         return false;
      }
      
      public static function method_160(param1:Number, param2:Number, param3:Number, param4:Number, param5:Number, param6:Number) : Number
      {
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         var _loc14_:Number = NaN;
         var _loc15_:Number = NaN;
         var _loc9_:Number = param5 - param1;
         var _temp_1:* = param6;
         false;
         false;
         var _temp_2:* = _temp_1 - param2;
         false;
         false;
         var _loc10_:Number = _temp_2;
         var _temp_4:* = param3;
         false;
         false;
         var _temp_3:* = _loc9_;
         false;
         false;
         var _temp_6:* = _temp_4 * _temp_3;
         true;
         true;
         var _temp_5:* = param4;
         true;
         true;
         var _loc11_:Number = _temp_6 + _temp_5 * _loc10_;
         if(_loc11_ < 0)
         {
            false;
            false;
            _loc7_ = param1;
            _loc8_ = param2;
         }
         else
         {
            var _temp_9:* = param3;
            var _temp_8:* = param3;
            false;
            false;
            _loc14_ = _temp_9 * _temp_8 + param4 * param4;
            if(!_loc14_)
            {
               _loc7_ = param1;
               _loc8_ = param2;
            }
            else if(_loc11_ > _loc14_)
            {
               var _temp_11:* = param1 + param3;
               true;
               true;
               _loc7_ = _temp_11;
               _loc8_ = param2 + param4;
            }
            else
            {
               var _temp_12:* = _loc11_ / _loc14_;
               true;
               true;
               _loc15_ = _temp_12;
               var _temp_15:* = param1;
               var _temp_14:* = param3;
               false;
               false;
               var _temp_13:* = _loc15_;
               false;
               false;
               _loc7_ = _temp_15 + _temp_14 * _temp_13;
               true;
               true;
               false;
               false;
               var _temp_19:* = param2;
               var _temp_17:* = param4;
               false;
               false;
               var _temp_16:* = _loc15_;
               true;
               true;
               var _temp_18:* = _temp_17 * _temp_16;
               false;
               false;
               var _temp_20:* = _temp_19 + _temp_18;
               true;
               true;
               true;
               true;
               _loc8_ = _temp_20;
            }
         }
         var _temp_21:* = param5 - _loc7_;
         false;
         false;
         var _loc12_:Number = _temp_21;
         var _temp_22:* = param6 - _loc8_;
         false;
         false;
         var _loc13_:Number = _temp_22;
         var _temp_23:* = _loc12_;
         false;
         false;
         var _temp_24:* = _temp_23 * _loc12_;
         false;
         false;
         return _temp_24 + _loc13_ * _loc13_;
      }
      
      public static function dot(param1:Number, param2:Number, param3:Number, param4:Number) : Number
      {
         var _temp_1:* = param1;
         true;
         true;
         var _temp_3:* = _temp_1 * param3;
         var _temp_2:* = param2;
         false;
         false;
         return _temp_3 + _temp_2 * param4;
      }
      
      public static function method_724(param1:Number, param2:Number, param3:Number, param4:Number, param5:Number, param6:Number, param7:Number, param8:Number) : Number
      {
         var _temp_1:* = method_160(param1,param2,param3,param4,param5,param6);
         false;
         false;
         var _loc9_:Number = _temp_1;
         var _temp_2:* = method_160(param5,param6,param7,param8,param1,param2);
         true;
         true;
         var _loc10_:Number = _temp_2;
         var _temp_10:* = param1;
         var _temp_9:* = param2;
         var _temp_8:* = param3;
         var _temp_7:* = param4;
         var _temp_4:* = param5;
         var _temp_3:* = param7;
         true;
         true;
         var _temp_6:* = _temp_4 + _temp_3;
         var _temp_5:* = param6;
         false;
         false;
         var _temp_11:* = method_160(_temp_10,_temp_9,_temp_8,_temp_7,_temp_6,_temp_5 + param8);
         false;
         false;
         var _loc11_:Number = _temp_11;
         var _temp_19:* = param5;
         var _temp_18:* = param6;
         var _temp_17:* = param7;
         var _temp_16:* = param8;
         var _temp_13:* = param1;
         var _temp_12:* = param3;
         true;
         true;
         var _temp_15:* = _temp_13 + _temp_12;
         var _temp_14:* = param2;
         true;
         true;
         var _loc12_:Number = method_160(_temp_19,_temp_18,_temp_17,_temp_16,_temp_15,_temp_14 + param4);
         if(_loc9_ < _loc10_)
         {
            _loc10_ = _loc9_;
         }
         if(_loc11_ < _loc12_)
         {
            _loc12_ = _loc11_;
         }
         if(_loc10_ < _loc12_)
         {
            _loc12_ = _loc10_;
         }
         return _loc12_;
      }
      
      public static function method_1246(param1:Number, param2:Number, param3:Number, param4:Number, param5:Number, param6:Number, param7:Number, param8:Number, param9:Number, param10:Number) : Boolean
      {
         true;
         true;
         var _temp_13:* = param1;
         var _temp_12:* = param2;
         var _temp_2:* = param1;
         var _temp_1:* = param3;
         false;
         false;
         var _temp_11:* = _temp_2 + _temp_1;
         var _temp_3:* = param2;
         false;
         false;
         var _temp_10:* = _temp_3 + param4;
         var _temp_9:* = param6;
         var _temp_8:* = param7;
         var _temp_5:* = param6;
         true;
         true;
         var _temp_4:* = param8;
         false;
         false;
         var _temp_7:* = _temp_5 + _temp_4;
         var _temp_6:* = param7;
         false;
         false;
         var _temp_14:* = method_500(_temp_13,_temp_12,_temp_11,_temp_10,_temp_9,_temp_8,_temp_7,_temp_6 + param9,var_2209);
         false;
         false;
         if(_temp_14)
         {
            return true;
         }
         var _temp_15:* = param5;
         false;
         false;
         var _temp_16:* = _temp_15 + param10;
         true;
         true;
         var _loc11_:Number = _temp_16;
         var _loc12_:Number = method_724(param1,param2,param3,param4,param6,param7,param8,param9);
         return _loc12_ <= _loc11_ * _loc11_;
      }
      
      public static function method_2032(param1:Number, param2:Number, param3:Point, param4:Point) : Number
      {
         false;
         true;
         var _loc5_:Number = NaN;
         if(param1 < param2)
         {
            _loc5_ = param1 * 0.5;
            param3.x = 0;
            param3.y = -_loc5_;
            param4.x = 0;
            param4.y = -param2 + param1;
         }
         else
         {
            _loc5_ = param2 * 0.5;
            param3.x = -(param1 * 0.5) + _loc5_;
            param3.y = -(param2 * 0.5);
            param4.x = param1 - param2;
            false;
            false;
            param4.y = 0;
            true;
            true;
         }
         var _temp_1:* = _loc5_;
         true;
         true;
         true;
         true;
         return _temp_1;
      }
      
      public static function method_703(param1:Number, param2:Number, param3:Number, param4:Number, param5:Vector.<Number>, param6:Vector.<Number>, param7:Number) : int
      {
         var _loc20_:Number = NaN;
         var _loc21_:Number = NaN;
         var _loc22_:Number = NaN;
         var _loc23_:Number = NaN;
         var _loc24_:Number = NaN;
         var _loc25_:int = 0;
         var _loc27_:Number = NaN;
         var _loc28_:Number = NaN;
         var _loc8_:* = 0;
         var _temp_1:* = param4;
         false;
         false;
         var _temp_2:* = _temp_1 - param2;
         false;
         false;
         var _loc9_:Number = _temp_2;
         var _temp_3:* = param3;
         true;
         true;
         var _loc10_:Number = _temp_3 - param1;
         true;
         true;
         var _temp_4:* = _loc9_;
         false;
         false;
         if(_temp_4 < 0)
         {
            var _temp_5:* = _loc9_;
            false;
            false;
            _loc9_ = -_temp_5;
            true;
            true;
         }
         if(_loc10_ < 0)
         {
            _loc10_ = -_loc10_;
         }
         var _loc11_:Boolean = _loc9_ > _loc10_;
         if(_loc11_)
         {
            true;
            true;
            _loc27_ = param1;
            false;
            false;
            param1 = param2;
            param2 = _loc27_;
            _loc27_ = param3;
            param3 = param4;
            true;
            true;
            param4 = _loc27_;
         }
         var _temp_8:* = param1;
         var _temp_7:* = param3;
         false;
         false;
         if(_temp_8 > _temp_7)
         {
            var _temp_9:* = param1;
            false;
            false;
            _loc28_ = _temp_9;
            var _temp_10:* = param3;
            true;
            true;
            param1 = _temp_10;
            true;
            true;
            var _temp_11:* = _loc28_;
            true;
            true;
            param3 = _temp_11;
            true;
            true;
            _loc28_ = param2;
            var _temp_12:* = param4;
            true;
            true;
            param2 = _temp_12;
            var _temp_13:* = _loc28_;
            false;
            false;
            true;
            true;
            param4 = _temp_13;
            true;
            true;
         }
         var _loc12_:Boolean = param4 < param2;
         if(_loc12_)
         {
            true;
            true;
            param4 = -param4;
            param2 = -param2;
         }
         var _loc13_:Number = 1 / param7;
         var _temp_15:* = Math.floor(param1 * _loc13_) * param7;
         true;
         true;
         var _loc14_:Number = _temp_15;
         var _loc15_:Number = Math.floor(param2 * _loc13_) * param7;
         param1 -= _loc14_;
         var _temp_16:* = param2 - _loc15_;
         true;
         true;
         true;
         true;
         param2 -= _loc15_;
         true;
         true;
         param3 -= _loc14_;
         false;
         false;
         false;
         false;
         param4 -= _loc15_;
         var _temp_20:* = param4;
         true;
         true;
         var _loc16_:Number = (_temp_20 - param2) / (param3 - param1);
         var _temp_21:* = param2;
         false;
         false;
         var _loc17_:Number = _temp_21 - _loc16_ * param1;
         var _loc18_:Number = 0;
         var _loc19_:Number = 0;
         while(param3 >= _loc18_)
         {
            param5[_loc8_] = _loc18_;
            false;
            false;
            var _loc29_:Number;
            param6[_loc29_ = _loc8_++] = _loc19_;
            true;
            true;
            _loc18_ += param7;
            _loc21_ = _loc18_ < param3 ? _loc18_ : param3;
            var _temp_27:* = _loc16_;
            false;
            false;
            var _temp_26:* = _loc21_;
            false;
            false;
            var _temp_28:* = _temp_27 * _temp_26 + _loc17_;
            true;
            true;
            _loc20_ = _temp_28;
            var _temp_29:* = _loc19_;
            false;
            false;
            if(_temp_28 >= _temp_29 + param7)
            {
               var _temp_31:* = _loc19_;
               var _temp_30:* = param7;
               true;
               true;
               false;
               false;
               _loc19_ += _temp_30;
               param5[_loc8_] = _loc18_ - param7;
               var _loc30_:Number;
               param6[_loc30_ = _loc8_++] = _loc19_;
            }
            true;
            true;
         }
         var _temp_35:* = _loc8_;
         true;
         true;
         var _loc26_:int = _temp_35;
         _loc25_ = 0;
         while(true)
         {
            var _temp_36:* = _loc25_;
            false;
            false;
            if(_temp_36 >= _loc26_)
            {
               break;
            }
            _loc23_ = param5[_loc25_] + _loc14_;
            _loc24_ = param6[_loc25_] + _loc15_;
            if(_loc12_)
            {
               _loc24_ = -_loc24_ - param7;
            }
            var _temp_37:* = _loc11_;
            true;
            true;
            if(_temp_37)
            {
               _loc22_ = _loc23_;
               _loc23_ = _loc24_;
               _loc24_ = _loc22_;
               true;
               true;
               true;
               true;
            }
            param5[_loc25_] = _loc23_;
            param6[_loc25_] = _loc24_;
            _loc25_++;
            true;
            true;
         }
         return _loc8_;
      }
      
      public static function method_2035(param1:Number, param2:Number, param3:Number, param4:Number, param5:Vector.<Point>) : void
      {
         false;
         true;
         var _loc11_:Number = NaN;
         var _loc14_:Number = NaN;
         var _loc15_:Number = NaN;
         false;
         false;
         var _temp_1:* = Math.abs(param4 - param2) > Math.abs(param3 - param1);
         false;
         false;
         if(_temp_1)
         {
            §§push(true);
            true;
            true;
         }
         else
         {
            §§push(false);
            false;
            false;
         }
         var _temp_2:* = Boolean(§§pop());
         _temp_2;
         if(_temp_2)
         {
            true;
            true;
            var _temp_3:* = param1;
            true;
            true;
            _loc14_ = _temp_3;
            false;
            false;
            param1 = param2;
            param2 = _loc14_;
            _loc14_ = param3;
            param3 = param4;
            param4 = _loc14_;
         }
         var _temp_5:* = param1;
         var _temp_4:* = param3;
         false;
         false;
         if(_temp_5 > _temp_4)
         {
            var _temp_6:* = param1;
            false;
            false;
            false;
            false;
            _loc15_ = _temp_6;
            var _temp_7:* = param3;
            false;
            false;
            param1 = _temp_7;
            param3 = _loc15_;
            var _temp_8:* = param2;
            true;
            true;
            _loc15_ = _temp_8;
            var _temp_9:* = param4;
            false;
            false;
            param2 = _temp_9;
            var _temp_10:* = _loc15_;
            true;
            true;
            param4 = _temp_10;
            false;
            false;
         }
         var _loc7_:Number = param3 - param1;
         var _loc8_:Number = Math.abs(param4 - param2);
         var _loc9_:Number = 0;
         var _temp_11:* = _loc8_;
         true;
         true;
         var _temp_12:* = _temp_11 / _loc7_;
         false;
         false;
         var _loc10_:Number = _temp_12;
         var _loc12_:Number = param2;
         if(param2 < param4)
         {
            §§push(1);
            false;
            false;
         }
         else
         {
            §§push(-1);
         }
         _loc11_ = §§pop();
         var _loc13_:int = param1;
         while(_loc13_ < param3)
         {
            param5.push(new Point(_loc12_,_loc13_));
            true;
            true;
            var _temp_13:* = _loc10_;
            false;
            false;
            _loc9_ += _temp_13;
            var _temp_16:* = _loc9_;
            true;
            true;
            if(_temp_16 >= 0.5)
            {
               _loc12_ += _loc11_;
               false;
               false;
               _loc9_--;
               false;
               false;
            }
            _loc13_++;
         }
         true;
         true;
      }
      
      public static function method_1546(param1:uint, param2:uint, param3:uint) : uint
      {
         var _temp_2:* = param1 << 16;
         var _temp_1:* = param2;
         false;
         false;
         return uint(_temp_2 | _temp_1 << 8 | param3);
      }
      
      public static function method_2050(param1:uint) : Array
      {
         false;
         true;
         var _loc2_:Array = [];
         var _loc3_:uint = uint(param1 >> 16 & 0xFF);
         var _temp_1:* = param1;
         false;
         false;
         var _loc4_:uint = uint(_temp_1 >> 8 & 0xFF);
         var _temp_2:* = param1;
         true;
         true;
         var _loc5_:uint = uint(_temp_2 & 0xFF);
         _loc2_.push(_loc3_,_loc4_,_loc5_);
         return _loc2_;
      }
      
      public static function method_1971(param1:uint, param2:uint, param3:uint) : Array
      {
         var _loc4_:uint = Math.max(param1,param2,param3);
         var _loc5_:uint = Math.min(param1,param2,param3);
         var _loc6_:Number = 0;
         var _loc7_:Number = 0;
         var _loc8_:Number = 0;
         var _loc9_:Array = [];
         if(_loc4_ == _loc5_)
         {
            _loc6_ = 0;
         }
         else if(_loc4_ == param1)
         {
            false;
            false;
            var _temp_1:* = 60 * (param2 - param3) / (_loc4_ - _loc5_);
            true;
            true;
            _loc6_ = (_temp_1 + 360) % 360;
         }
         else if(_loc4_ == param2)
         {
            true;
            true;
            var _temp_2:* = param3 - param1;
            true;
            true;
            var _temp_5:* = 60 * _temp_2;
            var _temp_4:* = _loc4_;
            var _temp_3:* = _loc5_;
            false;
            false;
            _loc6_ = _temp_5 / (_temp_4 - _temp_3) + 120;
         }
         else if(_loc4_ == param3)
         {
            false;
            false;
            var _temp_6:* = param1;
            false;
            false;
            var _temp_7:* = _temp_6 - param2;
            true;
            true;
            var _temp_10:* = 60 * _temp_7;
            var _temp_9:* = _loc4_;
            true;
            true;
            var _temp_8:* = _loc5_;
            false;
            false;
            var _temp_11:* = _temp_10 / (_temp_9 - _temp_8);
            true;
            true;
            false;
            false;
            _loc6_ = _temp_11 + 240;
         }
         var _temp_12:* = _loc4_;
         true;
         true;
         _loc8_ = _temp_12;
         if(_loc4_ == 0)
         {
            false;
            false;
            var _temp_13:* = 0;
            true;
            true;
            _loc7_ = _temp_13;
         }
         else
         {
            var _temp_15:* = _loc4_;
            var _temp_14:* = _loc5_;
            true;
            true;
            var _temp_16:* = (_temp_15 - _temp_14) / _loc4_;
            false;
            false;
            true;
            true;
            var _temp_17:* = _temp_16;
            false;
            false;
            false;
            false;
            _loc7_ = _temp_17;
         }
         return [Math.round(_loc6_),Math.round(_loc7_ * 100),Math.round(_loc8_ / 255 * 100)];
      }
      
      public static function method_1652(param1:Number, param2:Number, param3:Number) : Array
      {
         var _loc4_:Number = 0;
         var _loc5_:Number = 0;
         var _loc6_:Number = 0;
         var _loc7_:Array = [];
         var _temp_1:* = param2;
         false;
         false;
         var _temp_2:* = _temp_1 / 100;
         true;
         true;
         var _loc8_:Number = _temp_2;
         var _loc9_:Number = param3 / 100;
         var _loc10_:int = Math.floor(param1 / 60) % 6;
         var _temp_3:* = param1 / 60;
         true;
         true;
         var _temp_4:* = _temp_3 - Math.floor(param1 / 60);
         true;
         true;
         var _loc11_:Number = _temp_4;
         var _temp_5:* = _loc9_;
         true;
         true;
         var _temp_6:* = _temp_5 * (1 - _loc8_);
         false;
         false;
         var _loc12_:Number = _temp_6;
         var _temp_7:* = _loc9_ * (1 - _loc11_ * _loc8_);
         true;
         true;
         var _loc13_:Number = _temp_7;
         var _loc14_:Number = _loc9_ * (1 - (1 - _loc11_) * _loc8_);
         var _temp_8:* = _loc10_;
         false;
         false;
         var _loc15_:int = _temp_8;
         var _temp_9:* = _loc15_;
         true;
         true;
         switch(_temp_9)
         {
            case 0:
         }
         _loc4_ = _loc9_;
         _loc5_ = _loc14_;
         _loc6_ = _loc12_;
         return [Math.round(_loc4_ * 255),Math.round(_loc5_ * 255),Math.round(_loc6_ * 255)];
      }
      
      public static function method_50(param1:String) : Boolean
      {
         true;
         true;
         if(param1.toUpperCase() == "TRUE")
         {
            false;
            false;
            return true;
         }
         return false;
      }
      
      public static function method_2(param1:TextField, param2:String, param3:Boolean = false) : void
      {
         false;
         true;
         var _loc4_:TextFormat = null;
         true;
         true;
         if(param1)
         {
            _loc4_ = param1.getTextFormat();
            false;
            false;
            if(param3)
            {
               param1.htmlText = param2 ? param2 : "";
            }
            else
            {
               param1.text = param2 ? param2 : "";
               param1.defaultTextFormat = _loc4_;
               param1.setTextFormat(_loc4_);
               false;
               false;
            }
         }
      }
      
      public static function method_2025(param1:MovieClip, param2:String) : uint
      {
         var _loc3_:FrameLabel = null;
         var _loc4_:Scene = param1.currentScene;
         var _loc5_:Array = param1.scenes[0].labels;
         var _loc6_:uint = _loc5_.length;
         var _loc7_:uint = 0;
         while(_loc7_ < _loc6_)
         {
            _loc3_ = _loc5_[_loc7_];
            if(_loc3_.name == param2)
            {
               return _loc3_.frame;
            }
            _loc7_++;
         }
         return 0;
      }
      
      public static function method_2089(param1:Dictionary) : void
      {
         var _loc3_:String = null;
         var _loc2_:String = "Dictionary {";
         var _loc4_:* = 0;
         var _loc5_:* = param1;
         for(_loc4_ in _loc5_)
         {
            var _temp_1:* = _loc4_;
            false;
            false;
            _loc3_ = _temp_1;
            true;
            true;
            var _temp_2:* = _loc3_ + ": " + param1[_loc3_];
            false;
            false;
            _loc2_ += _temp_2 + ", ";
         }
         _loc2_ += "}";
      }
      
      public static function method_2143(param1:uint) : String
      {
         var _loc2_:uint = param1 % 10;
         param1 = uint(param1 / 10);
         var _temp_1:* = param1;
         false;
         false;
         var _loc3_:uint = _temp_1 % 60;
         var _loc4_:uint = uint(param1 / 60);
         var _loc5_:String = _loc4_ + ":";
         §§push(_loc5_);
         var _temp_4:* = _loc3_;
         true;
         true;
         var _temp_5:* = §§pop() + (_temp_4 < 10 ? (false,false,"0" + _loc3_) : _loc3_);
         false;
         false;
         _loc5_ = _temp_5;
         true;
         true;
         var _temp_6:* = _temp_5 + ("." + _loc2_);
         false;
         false;
         _loc5_ = _temp_6;
         return _temp_6;
      }
      
      public static function method_29(param1:int, param2:Boolean = false) : String
      {
         false;
         true;
         var _loc3_:String = param1.toString();
         var _loc4_:uint = uint(_loc3_.length);
         var _temp_2:* = _loc4_ <= 3;
         §§push(_temp_2);
         true;
         true;
         if(!_temp_2)
         {
            §§pop();
            true;
            true;
            var _temp_3:* = !param2;
            false;
            false;
            §§push(_temp_3 && _loc4_ <= 4);
         }
         if(§§pop())
         {
            false;
            false;
            return _loc3_;
         }
         var _loc5_:String = "";
         var _temp_4:* = _loc4_;
         false;
         false;
         var _temp_5:* = _temp_4 - 1;
         false;
         false;
         var _loc6_:uint = _temp_5 / 3;
         var _loc7_:uint = 1;
         while(_loc7_ <= _loc6_)
         {
            var _temp_6:* = _loc3_;
            true;
            true;
            _loc5_ = "," + _temp_6.substr(_loc7_ * -3,3) + _loc5_;
            _loc7_++;
            true;
            true;
         }
         var _temp_7:* = _loc3_;
         true;
         true;
         var _temp_8:* = _temp_7.substr(0,_loc4_ - _loc6_ * 3) + _loc5_;
         false;
         false;
         _loc5_ = _temp_8;
         return _temp_8;
      }
      
      public static function method_259(param1:String) : String
      {
         false;
         true;
         var _temp_1:* = param1.indexOf("<") == -1;
         true;
         true;
         var _loc2_:Boolean = !_temp_1;
         var _temp_2:* = param1.indexOf(">") == -1;
         true;
         true;
         var _loc3_:Boolean = !_temp_2;
         if(_loc2_)
         {
            param1 = param1.split("<").join("&lt;");
         }
         var _temp_3:* = _loc3_;
         true;
         true;
         if(_temp_3)
         {
            false;
            false;
            var _temp_4:* = param1;
            false;
            false;
            var _temp_5:* = _temp_4.split(">").join("&gt;");
            true;
            true;
            param1 = _temp_5;
         }
         var _temp_6:* = param1;
         true;
         true;
         false;
         false;
         return _temp_6;
      }
      
      public static function method_235(param1:DisplayObjectContainer) : void
      {
         true;
         true;
         if(!param1)
         {
            return;
         }
         var _loc2_:MovieClip = param1 as MovieClip;
         if(_loc2_)
         {
            false;
            false;
            _loc2_.gotoAndStop(1);
         }
         var _loc3_:uint = uint(param1.numChildren);
         var _loc4_:uint = 0;
         while(_loc4_ < _loc3_)
         {
            method_235(param1.getChildAt(_loc4_) as DisplayObjectContainer);
            _loc4_++;
         }
         true;
         true;
      }
      
      public static function method_2056(param1:Point) : Number
      {
         false;
         true;
         var _loc2_:Number = Math.sqrt(param1.x * param1.x + param1.y * param1.y);
         param1.x /= _loc2_;
         param1.y /= _loc2_;
         return _loc2_;
      }
      
      public static function method_1401(param1:uint) : String
      {
         var _loc2_:int = param1 / (60 * 60);
         var _loc3_:int = param1 % (60 * 60);
         var _temp_1:* = _loc3_;
         false;
         false;
         var _loc4_:int = _temp_1 / 60;
         var _loc5_:int = param1 % 60;
         var _temp_3:* = _loc2_ + ":";
         true;
         true;
         var _temp_2:* = method_371(_loc4_);
         true;
         true;
         var _temp_4:* = _temp_3 + _temp_2;
         false;
         false;
         return _temp_4 + ":" + method_371(_loc5_);
      }
      
      public static function method_2093(param1:uint) : String
      {
         var _temp_2:* = param1;
         var _temp_1:* = 60 * 60;
         true;
         true;
         var _loc2_:uint = _temp_2 / (_temp_1 * 24);
         var _temp_3:* = param1;
         true;
         true;
         var _loc3_:uint = _temp_3 % (60 * 60 * 24);
         var _temp_4:* = _loc3_;
         false;
         false;
         var _loc4_:uint = _temp_4 / (60 * 60);
         var _loc5_:uint = param1 % (60 * 60);
         var _temp_6:* = _loc5_;
         false;
         false;
         var _loc6_:uint = _temp_6 / 60;
         var _loc7_:uint = param1 % 60;
         if(_loc5_ > 0)
         {
            _loc4_ += 1;
            if(_loc4_ >= 24)
            {
               _loc4_ = 0;
               var _temp_8:* = _loc2_;
               true;
               true;
               false;
               false;
               _loc2_ += 1;
            }
         }
         var _temp_10:* = _loc2_;
         false;
         false;
         false;
         false;
         if(_temp_10)
         {
            return String(_loc2_) + "d";
         }
         if(_loc4_)
         {
            var _temp_11:* = String(_loc4_) + "h";
            false;
            false;
            return _temp_11;
         }
         if(_loc6_)
         {
            return String(_loc6_) + "m";
         }
         var _temp_12:* = String(_loc7_) + "s";
         false;
         false;
         return _temp_12;
      }
      
      private static function method_371(param1:uint) : String
      {
         false;
         true;
         false;
         false;
         if(param1 < 10)
         {
            return "0" + String(param1);
         }
         return String(param1);
      }
      
      public static function method_1884(param1:Number = 1) : ColorMatrixFilter
      {
         false;
         true;
         var _loc3_:Number = NaN;
         var _loc4_:Number = NaN;
         var _loc5_:Number = NaN;
         var _loc6_:Array = null;
         var _loc2_:ColorMatrixFilter = const_739[param1];
         true;
         true;
         if(!_loc2_)
         {
            _loc3_ = 0.212671;
            _loc4_ = 0.71516;
            true;
            true;
            _loc5_ = 0.072169;
            true;
            true;
            _loc6_ = [_loc3_,_loc4_,_loc5_,0,0,_loc3_,_loc4_,_loc5_,0,0,_loc3_,_loc4_,_loc5_,0,0,0,0,0,param1,0];
            _loc2_ = new ColorMatrixFilter(_loc6_);
            false;
            false;
            const_739[param1] = _loc2_;
         }
         return _loc2_;
      }
      
      public static function method_1892(param1:MovieClip, param2:DisplayObject, param3:String, param4:String) : void
      {
         false;
         true;
         true;
         true;
         param2.filters = null;
         var _loc5_:String = getQualifiedClassName(param1);
         false;
         false;
         var _temp_1:* = param3;
         true;
         true;
         var _temp_2:*;
         var _loc6_:String = _temp_1.charAt(0) == "a" ? (_temp_2 = param3,false,false,_temp_2) : "?";
         var _temp_3:* = param4;
         true;
         true;
         if(_temp_3.charAt(0) == "a")
         {
            §§push(param4);
            false;
            false;
         }
         else
         {
            §§push("?");
         }
         var _loc7_:String = §§pop();
         true;
         true;
         var _temp_7:* = class_24;
         var _temp_5:* = _loc5_ + ": filter on ";
         var _temp_4:* = _loc6_;
         false;
         false;
         var _temp_6:* = _temp_5 + _temp_4;
         false;
         false;
         _temp_7.method_19(_temp_6 + "(" + _loc7_ + ") in " + (getQualifiedClassName(param2.parent) == _loc5_ ? "ROOT" : ""));
         var _loc8_:DisplayObject = param2.parent;
         while(true)
         {
            var _temp_8:* = Boolean(_loc8_);
            §§push(_temp_8);
            if(_temp_8)
            {
               false;
               false;
               §§pop();
               true;
               true;
               §§push(getQualifiedClassName(_loc8_) != _loc5_);
            }
            if(!§§pop())
            {
               break;
            }
            §§push(class_24);
            var _temp_9:* = "--" + getQualifiedClassName(_loc8_);
            false;
            false;
            false;
            false;
            §§pop().method_19(_temp_9 + "(" + (_loc8_.name.charAt(0) == "a" ? (true,true,_loc8_.name) : (true,true,"?")) + ")");
            true;
            true;
            _loc8_ = _loc8_.parent;
         }
      }
      
      public static function method_138(param1:DisplayObject, param2:DisplayObject) : Rectangle
      {
         null;
         null;
         var _loc9_:Number = NaN;
         var _loc10_:Number = NaN;
         var _loc11_:Number = NaN;
         var _loc12_:Number = NaN;
         false;
         false;
         if(!param1.visible)
         {
            return null;
         }
         var _loc3_:DisplayObjectContainer = param1 as DisplayObjectContainer;
         if(_loc3_)
         {
            §§push(uint(_loc3_.numChildren));
            false;
            false;
         }
         else
         {
            §§push(0);
            true;
            true;
         }
         var _temp_1:* = uint(§§pop());
         _temp_1;
         if(!_temp_1)
         {
            return param1.getBounds(param2);
         }
         null;
         0;
         return null;
      }
      
      public static function method_8(param1:TextField, param2:String, param3:uint, param4:int = -1) : void
      {
         false;
         true;
         var _loc5_:GlowFilter = null;
         if(!param1)
         {
            true;
            true;
            return;
         }
         param1.textColor = param3;
         true;
         true;
         if(param4 > -1)
         {
            true;
            true;
            _loc5_ = param1.filters[0];
            _loc5_.color = param4;
            param1.filters = [_loc5_];
         }
         method_2(param1,param2);
      }
      
      public static function method_69() : Sprite
      {
         false;
         true;
         var _loc1_:Sprite = new Sprite();
         false;
         false;
         _loc1_.mouseEnabled = false;
         _loc1_.mouseChildren = false;
         false;
         false;
         return _loc1_;
      }
      
      public static function method_2140(param1:Number, param2:Number, param3:Number) : Number
      {
         false;
         true;
         var _loc4_:Number = NaN;
         if(param1 > param2)
         {
            _loc4_ = param1 < param3 ? param1 : (param3 > param2 ? param3 : param2);
         }
         else
         {
            var _temp_2:* = param2;
            var _temp_1:* = param3;
            true;
            true;
            var _temp_4:*;
            var _temp_3:*;
            _loc4_ = _temp_2 < _temp_1 ? param2 : (_temp_4 = param3,false,false,_temp_3 = param1,false,false,false,false,_temp_4 > _temp_3 ? param3 : param1);
         }
         var _temp_5:* = _loc4_;
         true;
         true;
         return _temp_5;
      }
      
      public static function method_2022(param1:uint, param2:uint, param3:Number = 0.5) : Number
      {
         false;
         true;
         var _loc4_:Number = 1 - param3;
         var _temp_1:* = (param1 >> 16) * param3;
         false;
         false;
         var _loc5_:Number = _temp_1 + (param2 >> 16) * _loc4_;
         var _temp_3:* = (param1 >> 8 & 0xFF) * param3;
         false;
         false;
         var _temp_2:* = param2 >> 8;
         true;
         true;
         var _loc6_:Number = _temp_3 + (_temp_2 & 0xFF) * _loc4_;
         var _temp_4:* = (param1 & 0xFF) * param3 + (param2 & 0xFF) * _loc4_;
         false;
         false;
         var _loc7_:Number = _temp_4;
         var _temp_5:* = _loc5_;
         false;
         false;
         return (_temp_5 << 16) + (_loc6_ << 8) + _loc7_;
      }
      
      public static function method_2075(param1:*, param2:Function) : void
      {
         false;
         true;
         var _loc3_:Object = null;
         var _loc4_:uint = 0;
         var _loc5_:uint = uint(param1.length);
         var _loc6_:uint = 0;
         while(_loc6_ < _loc5_)
         {
            _loc3_ = param1[_loc6_];
            true;
            true;
            _loc4_ = param2() * _loc5_;
            param1[_loc6_] = param1[_loc4_];
            param1[_loc4_] = _loc3_;
            false;
            false;
            _loc6_++;
            true;
            true;
         }
      }
      
      public static function method_2142(param1:uint) : String
      {
         var _loc3_:uint = 0;
         var _loc2_:String = "th";
         var _temp_1:* = param1 < 4;
         true;
         true;
         var _temp_2:*;
         if(_temp_1 || ((_temp_2 = param1,false,false,_temp_2 > 20)))
         {
            var _temp_3:* = param1;
            false;
            false;
            false;
            false;
            _loc3_ = _temp_3 % 10;
            true;
            true;
            var _loc4_:uint = _loc3_;
            true;
            true;
            var _temp_4:* = _loc4_;
            true;
            true;
            if(1 === _temp_4)
            {
               §§push(0);
               false;
               false;
            }
            else
            {
               var _temp_6:* = _loc4_;
               false;
               false;
               §§push(2 === _temp_6 ? (true,true,1) : (3 === _loc4_ ? 2 : 3));
            }
            switch(§§pop())
            {
               case 0:
                  _loc2_ = "st";
                  break;
               case 1:
                  false;
                  false;
                  _loc2_ = "nd";
                  break;
               case 2:
                  _loc2_ = "rd";
                  false;
                  false;
            }
         }
         return String(param1) + _loc2_;
      }
   }
}

