package
{
   import flash.display.Bitmap;
   import flash.display.BitmapData;
   import flash.display.PixelSnapping;
   import flash.display.Sprite;
   import flash.display.StageQuality;
   import flash.geom.Matrix;
   import flash.geom.Rectangle;
   import flash.utils.Dictionary;
   
   public class class_23
   {
      
      private static var var_757:Number;
      
      private static var var_1002:Number;
      
      private static var var_1607:uint;
      
      private static var var_1425:int;
      
      private static var var_1069:uint;
      
      private static var var_2077:int;
      
      false;
      true;
      
      private static const const_525:uint = 262144;
      
      private static const const_208:class_135 = new class_135();
      
      const_208.var_312 = null;
      const_208.x = -100;
      const_208.y = -100;
      var _temp_1:* = const_208;
      false;
      false;
      true;
      true;
      _temp_1.var_926 = 0;
      false;
      false;
      false;
      false;
      
      internal var var_1:Game;
      
      internal var var_343:Sprite;
      
      internal var var_986:Vector.<class_135>;
      
      internal var var_581:Dictionary;
      
      internal var var_1707:int;
      
      internal var var_2152:int;
      
      internal var var_1881:int;
      
      public function class_23(param1:Game)
      {
         super();
         this.var_1 = param1;
         this.var_343 = MathUtil.method_69();
         this.var_343.scaleX = 1 / this.var_1.main.var_982;
         this.var_343.scaleY = 1 / this.var_1.main.var_982;
         this.method_942();
         true;
         true;
         this.method_120();
         false;
         false;
      }
      
      public static function method_1579(param1:uint, param2:uint, param3:int, param4:uint, param5:uint) : void
      {
         var_757 = param1;
         var_1002 = param2;
         var_2077 = param5 * const_525;
         var _temp_2:* = var_2077;
         var _temp_1:* = var_757;
         false;
         false;
         var_1069 = _temp_2 / (_temp_1 * var_1002);
         var_1425 = param3;
         var_1607 = param4;
         true;
         true;
      }
      
      public function method_643(param1:Boolean = false) : void
      {
         false;
         true;
         var _loc3_:class_135 = null;
         var _loc4_:Bitmap = null;
         this.method_120();
         var _loc2_:uint = 0;
         while(_loc2_ < var_1069)
         {
            _loc3_ = this.var_986[_loc2_];
            _loc4_ = _loc3_.var_312;
            _loc4_.bitmapData.dispose();
            _loc4_.bitmapData = null;
            _loc3_.var_312 = null;
            this.var_986[_loc2_] = null;
            true;
            true;
            _loc2_++;
            true;
            true;
         }
         false;
         false;
         this.var_986 = null;
         this.var_581 = null;
         if(param1)
         {
            var _temp_2:* = Boolean(this.var_343);
            false;
            false;
            if(_temp_2 && Boolean(this.var_343.parent))
            {
               true;
               true;
               this.var_343.parent.removeChild(this.var_343);
            }
            this.var_343 = null;
            true;
            true;
         }
      }
      
      public function method_942() : void
      {
         false;
         true;
         var _loc1_:class_135 = null;
         var _loc2_:BitmapData = null;
         this.var_986 = new Vector.<class_135>(var_1069,true);
         this.var_1707 = Math.ceil(var_757 * this.var_1.main.var_982) + var_1425;
         this.var_2152 = Math.ceil(var_1002 * this.var_1.main.var_982) + var_1425;
         true;
         true;
         this.var_1881 = 0;
         false;
         false;
         var _loc3_:uint = 0;
         while(_loc3_ < var_1069)
         {
            _loc1_ = new class_135();
            _loc2_ = new BitmapData(this.var_1707,this.var_2152,true);
            false;
            false;
            this.var_1881 += this.var_1707 * this.var_2152;
            _loc1_.var_312 = new Bitmap(_loc2_,PixelSnapping.ALWAYS,false);
            if(this.var_1.main.var_1976)
            {
               _loc1_.var_312.smoothing = true;
               _loc1_.var_312.pixelSnapping = PixelSnapping.NEVER;
            }
            this.var_986[_loc3_] = _loc1_;
            _loc3_++;
            false;
            false;
         }
         this.var_581 = new Dictionary();
      }
      
      public function method_120() : void
      {
         false;
         true;
         var _loc2_:class_135 = null;
         false;
         false;
         this.var_581 = new Dictionary();
         var _loc1_:uint = 0;
         while(_loc1_ < var_1069)
         {
            _loc2_ = this.var_986[_loc1_];
            _loc2_.x = -100;
            _loc2_.y = -100;
            _loc2_.var_926 = 0;
            var _temp_1:* = Boolean(_loc2_.var_312);
            true;
            true;
            §§push(_temp_1);
            if(_temp_1)
            {
               §§pop();
               true;
               true;
               §§push(Boolean(_loc2_.var_312.parent));
               false;
               false;
            }
            if(§§pop())
            {
               _loc2_.var_312.parent.removeChild(_loc2_.var_312);
            }
            _loc1_++;
         }
      }
      
      public function method_1753() : void
      {
         false;
         true;
         var _loc1_:Rectangle = this.var_1.level.var_1090;
         true;
         true;
         this.var_343.x = _loc1_.x;
         this.var_343.y = _loc1_.y;
         var _temp_3:* = this.var_1707;
         var _temp_1:* = var_757;
         true;
         true;
         var _temp_2:* = _temp_1 * this.var_1.main.var_982;
         false;
         false;
         if(_temp_3 != _temp_2 + var_1425)
         {
            this.method_643();
            this.method_942();
            false;
            false;
            this.method_120();
         }
         var _loc2_:Sprite = this.var_1.levelLayer;
         var _temp_4:* = _loc2_.x / _loc2_.scaleX;
         false;
         false;
         var _temp_5:* = -(_temp_4 + _loc1_.x);
         true;
         true;
         var _loc3_:Number = _temp_5;
         var _temp_6:* = -(_loc2_.y / _loc2_.scaleY + _loc1_.y);
         false;
         false;
         var _loc4_:Number = _temp_6;
         var _loc5_:int = Math.floor(_loc3_ / (var_757 * 0.5));
         var _loc6_:int = Math.floor(_loc4_ / var_1002);
         var _loc7_:uint = 0;
         while(true)
         {
            var _temp_7:* = _loc7_;
            true;
            true;
            true;
            true;
            if(_temp_7 >= var_1607)
            {
               break;
            }
            this.method_287(_loc5_ + _loc7_,_loc6_,_loc5_,_loc6_);
            this.method_287(_loc5_ + _loc7_,_loc6_ + 1,_loc5_,_loc6_);
            _loc7_++;
         }
         false;
         false;
         false;
         false;
         var _temp_8:* = _loc5_ + _loc6_;
         true;
         true;
         if(_temp_8 % 2)
         {
            this.method_287(_loc5_ + var_1607,_loc6_ + 1,_loc5_,_loc6_);
         }
         else
         {
            this.method_287(_loc5_ + var_1607,_loc6_,_loc5_,_loc6_);
            false;
            false;
         }
      }
      
      public function method_287(param1:int, param2:int, param3:int, param4:int) : void
      {
         var _loc9_:Bitmap = null;
         var _loc10_:Number = NaN;
         var _loc11_:Number = NaN;
         var _loc12_:Rectangle = null;
         var _loc13_:Number = NaN;
         var _loc14_:Number = NaN;
         var _loc15_:Number = NaN;
         var _loc16_:Matrix = null;
         var _loc17_:Rectangle = null;
         true;
         true;
         var _temp_1:* = param1 < 0;
         §§push(_temp_1);
         if(!_temp_1)
         {
            false;
            false;
            §§pop();
            true;
            true;
            §§push(param2 < 0);
         }
         if(§§pop())
         {
            return;
         }
         var _loc5_:Rectangle = this.var_1.level.var_1090;
         true;
         true;
         var _temp_2:* = 1 + _loc5_.width / (var_757 / 2);
         false;
         false;
         var _loc6_:int = _temp_2 + 1;
         var _temp_3:* = param1;
         false;
         false;
         if(_temp_3 > _loc6_)
         {
            return;
         }
         false;
         false;
         var _loc7_:int = 1 + _loc5_.height / var_1002;
         if(param2 > _loc7_)
         {
            return;
         }
         var _temp_4:* = param1;
         true;
         true;
         var _temp_5:* = _temp_4 + param2;
         false;
         false;
         if(_temp_5 % 2)
         {
            var _temp_6:* = param1;
            false;
            false;
            true;
            true;
            param1--;
         }
         if(!this.var_581[param1])
         {
            true;
            true;
            this.var_581[param1] = new Dictionary();
         }
         var _loc8_:class_135 = this.var_581[param1][param2];
         if(!_loc8_)
         {
            false;
            false;
            _loc8_ = this.method_1389(param3,param4);
            this.var_581[param1][param2] = _loc8_;
            _loc8_.x = param1;
            _loc8_.y = param2;
            _loc9_ = _loc8_.var_312;
            true;
            true;
            _loc10_ = param1 * (var_757 * 0.5);
            false;
            false;
            var _temp_9:* = param2 * var_1002;
            true;
            true;
            _loc11_ = _temp_9;
            _loc12_ = new Rectangle(0,0,_loc9_.bitmapData.width,_loc9_.bitmapData.height);
            _loc9_.bitmapData.fillRect(_loc12_,0);
            _loc13_ = _loc10_ + _loc5_.x;
            var _temp_10:* = _loc11_;
            true;
            true;
            _loc14_ = _temp_10 + _loc5_.y;
            var _temp_11:* = this.var_1.main.var_982;
            false;
            false;
            var _temp_12:* = _temp_11;
            false;
            false;
            _loc15_ = _temp_12;
            true;
            true;
            false;
            false;
            _loc16_ = new Matrix(1,0,0,1,-_loc13_,-_loc14_);
            _loc16_.scale(_loc15_,_loc15_);
            _loc9_.bitmapData.drawWithQuality(this.var_1.level.var_59,_loc16_,null,null,_loc12_,true,StageQuality.HIGH);
            _loc9_.x = _loc15_ * _loc10_;
            _loc9_.y = _loc15_ * _loc11_;
            true;
            true;
            _loc17_ = _loc9_.bitmapData.getColorBoundsRect(4278190080,0,false);
            if(!_loc17_.width || !_loc17_.height)
            {
               false;
               false;
               this.method_607(_loc8_,const_208);
               _loc8_ = const_208;
            }
         }
         _loc8_.var_926 = this.var_1.mTimeThisTick;
      }
      
      public function method_1389(param1:Number, param2:Number) : class_135
      {
         var _loc3_:class_135 = null;
         var _loc4_:class_135 = null;
         for each(_loc4_ in this.var_986)
         {
            var _temp_2:* = param1 - 1 <= _loc4_.x && _loc4_.x <= param1 + 2;
            §§push(_temp_2);
            if(_temp_2)
            {
               true;
               true;
               §§pop();
               var _temp_3:* = param2;
               true;
               true;
               var _temp_4:* = _temp_3 - 1 <= _loc4_.y;
               §§push(_temp_4);
               if(_temp_4)
               {
                  §§pop();
                  var _temp_7:* = _loc4_.y;
                  var _temp_5:* = param2;
                  true;
                  true;
                  true;
                  true;
                  var _temp_6:* = _temp_5 + 2;
                  true;
                  true;
                  §§push(_temp_7 <= _temp_6);
                  false;
                  false;
               }
            }
            if(!§§pop())
            {
               var _temp_8:* = !_loc3_;
               false;
               false;
               §§push(_temp_8);
               true;
               true;
               if(!_temp_8)
               {
                  §§pop();
                  true;
                  true;
                  §§push(_loc3_.var_926 > _loc4_.var_926);
               }
               if(§§pop())
               {
                  _loc3_ = _loc4_;
               }
            }
         }
         if(_loc3_.var_926)
         {
            this.method_607(_loc3_,null);
         }
         if(!_loc3_.var_312.parent)
         {
            this.var_343.addChild(_loc3_.var_312);
            false;
            false;
         }
         return _loc3_;
      }
      
      public function method_607(param1:class_135, param2:class_135) : void
      {
         var _loc3_:Bitmap = param1.var_312;
         if(_loc3_.parent)
         {
            _loc3_.parent.removeChild(_loc3_);
         }
         _loc3_.bitmapData.fillRect(new Rectangle(0,0,_loc3_.bitmapData.width,_loc3_.bitmapData.height),0);
         if(Boolean(this.var_581[param1.x]) && this.var_581[param1.x][param1.y] == param1)
         {
            this.var_581[param1.x][param1.y] = param2;
         }
         else
         {
            var _temp_3:* = class_24;
            true;
            true;
            var _temp_2:* = "No tile could be found at (" + param1.x;
            false;
            false;
            _temp_3.method_19(_temp_2 + ", " + param1.y + ")");
         }
         param1.x = -100;
         false;
         false;
         param1.y = -100;
         param1.var_926 = 0;
      }
   }
}

