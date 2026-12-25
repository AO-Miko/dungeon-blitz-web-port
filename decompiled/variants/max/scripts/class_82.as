package
{
   import flash.display.Bitmap;
   import flash.display.BitmapData;
   import flash.display.DisplayObject;
   import flash.display.PixelSnapping;
   import flash.display.StageQuality;
   import flash.geom.Matrix;
   import flash.geom.Rectangle;
   import flash.utils.Dictionary;
   import flash.utils.getTimer;
   
   public class class_82
   {
      
      public static const const_503:Number = 2300;
      
      internal var var_1:Game;
      
      internal var var_410:Dictionary;
      
      internal var var_745:Dictionary;
      
      internal var var_2576:int = 1;
      
      internal var var_1522:int = 0;
      
      public function class_82(param1:Game)
      {
         false;
         true;
         true;
         true;
         super();
         this.var_1 = param1;
         this.var_410 = new Dictionary();
         false;
         false;
         false;
         false;
      }
      
      public function method_488(param1:MagicObject) : void
      {
         true;
         true;
         this.method_364(param1);
         delete this.var_410[param1.var_51.name];
         true;
         true;
         param1.method_1477();
      }
      
      public function method_412(param1:DisplayObject, param2:Boolean = false, param3:Boolean = false, param4:Boolean = false, param5:String = null, param6:String = null) : MagicObject
      {
         false;
         true;
         var _loc7_:MagicObject = null;
         _loc7_ = new MagicObject();
         _loc7_.dObj = param1;
         _loc7_.var_1751 = param2;
         _loc7_.var_2857 = param3;
         _loc7_.var_2771 = param4;
         _loc7_.var_2848 = param6;
         var _temp_3:*;
         if(Boolean(param5) && ((_temp_3 = param5,false,false,!_temp_3.indexOf("a_"))))
         {
            _loc7_.var_1967 = param5;
            false;
            false;
         }
         _loc7_.var_741 = _loc7_.dObj.getBounds(_loc7_.dObj.parent);
         false;
         false;
         var _loc8_:Bitmap = new Bitmap(null,PixelSnapping.AUTO,false);
         _loc8_.name = "MyID" + this.var_2576++;
         false;
         false;
         this.var_410[_loc8_.name] = _loc7_;
         _loc7_.var_51 = _loc8_;
         return _loc7_;
      }
      
      public function method_1829() : void
      {
         false;
         true;
         var _loc5_:Number = NaN;
         var _loc6_:Number = NaN;
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         null;
         var _loc12_:MagicObject = null;
         var _loc13_:MagicObject = null;
         var _temp_1:* = -this.var_1.levelLayer.x;
         true;
         true;
         var _loc1_:Number = _temp_1;
         var _loc2_:Number = _loc1_ + Camera.SCREEN_WIDTH;
         var _temp_2:* = -this.var_1.levelLayer.y;
         false;
         false;
         var _loc3_:Number = _temp_2;
         var _loc4_:Number = _loc3_ + Camera.PLAY_SCREEN_HEIGHT;
         var _loc9_:Number = this.var_1.mTimeThisTick;
         var _loc14_:Boolean = false;
         for each(_loc12_ in this.var_410)
         {
            _loc5_ = _loc12_.var_741.x;
            _loc6_ = _loc12_.var_741.x + _loc12_.var_741.width;
            false;
            false;
            _loc7_ = _loc12_.var_741.y;
            _loc8_ = _loc12_.var_741.y + _loc12_.var_741.height;
            var _temp_7:*;
            var _temp_6:*;
            var _temp_5:*;
            var _temp_8:* = _loc5_ <= _loc2_ + Camera.SCREEN_WIDTH * 0.5 && ((_temp_7 = _loc6_,_temp_6 = _loc1_,_temp_5 = Camera.SCREEN_WIDTH,false,false,_temp_7 >= _temp_6 - _temp_5 * 0.5));
            var _temp_7:*;
            var _temp_6:*;
            var _temp_5:*;
            §§push(_temp_8);
            if(_temp_8)
            {
               §§pop();
               var _temp_9:* = _loc7_;
               false;
               false;
               §§push(_temp_9 <= _loc4_);
               true;
               true;
            }
            var _temp_12:*;
            var _temp_11:*;
            if(§§pop() && ((_temp_12 = _loc8_,_temp_11 = _loc3_,false,false,_temp_12 >= _temp_11)))
            {
               var _temp_13:* = _loc5_ <= _loc2_;
               §§push(_temp_13);
               if(_temp_13)
               {
                  §§pop();
                  false;
                  false;
                  §§push(_loc6_ >= _loc1_);
                  true;
                  true;
               }
               var _temp_15:* = §§pop() && _loc7_ <= _loc4_;
               §§push(_temp_15);
               false;
               false;
               if(_temp_15)
               {
                  false;
                  false;
                  §§pop();
                  true;
                  true;
                  false;
                  false;
                  §§push(_loc8_ >= _loc3_);
               }
               if(§§pop())
               {
                  if(this.method_193(_loc12_,true))
                  {
                     true;
                     true;
                     _loc14_ = true;
                  }
               }
               else if(!_loc12_.var_716)
               {
                  _loc13_ = _loc12_;
               }
            }
            else if(_loc12_.var_716)
            {
               var _temp_16:* = !_loc12_.var_1751;
               §§push(_temp_16);
               true;
               true;
               if(_temp_16)
               {
                  §§pop();
                  §§push(_loc9_ - _loc12_.var_2589 > 20000);
               }
               if(§§pop() && _loc12_.var_1967 == null)
               {
                  this.method_364(_loc12_);
               }
            }
         }
         false;
         false;
         var _temp_18:* = _loc14_;
         true;
         true;
         if(!_temp_18 && Boolean(_loc13_))
         {
            false;
            false;
            this.method_193(_loc13_,false);
            true;
            true;
         }
      }
      
      public function method_193(param1:MagicObject, param2:Boolean) : Boolean
      {
         false;
         true;
         var _loc5_:Rectangle = null;
         var _loc6_:Number = NaN;
         var _loc7_:Number = NaN;
         var _loc8_:uint = 0;
         var _loc9_:uint = 0;
         var _loc10_:String = null;
         var _loc11_:BitmapData = null;
         var _loc12_:Number = NaN;
         var _loc13_:Number = NaN;
         var _loc14_:uint = 0;
         var _loc15_:uint = 0;
         false;
         false;
         param1.var_2589 = getTimer();
         var _temp_1:* = Boolean(DevSettings.flags & DevSettings.DEVFLAG_NO_GRAPHICS);
         §§push(_temp_1);
         if(!_temp_1)
         {
            §§pop();
            var _temp_2:* = param1.var_1766;
            false;
            false;
            §§push(_temp_2);
            true;
            true;
         }
         if(§§pop())
         {
            return false;
         }
         var _loc3_:DisplayObject = param1.dObj;
         var _loc4_:Bitmap = param1.var_51;
         if(!param1.var_716)
         {
            _loc5_ = MathUtil.method_138(_loc3_,_loc3_);
            var _temp_4:* = !_loc5_;
            false;
            false;
            §§push(_temp_4);
            false;
            false;
            if(!_temp_4)
            {
               §§pop();
               §§push(!_loc5_.height);
               true;
               true;
            }
            var _temp_5:* = §§pop();
            §§push(_temp_5);
            if(!_temp_5)
            {
               §§pop();
               §§push(!_loc5_.width);
               false;
               false;
               false;
               false;
            }
            if(§§pop())
            {
               return false;
            }
            _loc6_ = this.var_1.main.var_2825;
            var _temp_6:* = 1 / _loc6_;
            false;
            false;
            false;
            false;
            _loc7_ = _temp_6;
            _loc8_ = Math.ceil(_loc5_.width * _loc6_);
            var _temp_7:* = uint(Math.ceil(_loc5_.height * _loc6_));
            false;
            false;
            _loc9_ = _temp_7;
            _loc4_.x = _loc5_.x + _loc3_.x;
            _loc4_.y = _loc5_.y + _loc3_.y;
            _loc4_.scaleX = _loc7_;
            _loc4_.scaleY = _loc7_;
            param1.var_716 = new Matrix(_loc6_,0,0,_loc6_,-_loc5_.x * _loc6_,-_loc5_.y * _loc6_);
            false;
            false;
            var _temp_8:* = param1.var_1967;
            false;
            false;
            var _temp_9:* = _temp_8;
            false;
            false;
            _loc10_ = _temp_9;
            _loc11_ = _temp_9 ? this.var_745[_loc10_] : null;
            if(!_loc11_)
            {
               true;
               true;
               _loc11_ = new BitmapData(_loc8_,_loc9_,true,0);
               this.var_1522 += _loc8_ * _loc9_;
               if(_loc10_)
               {
                  this.var_745[_loc10_] = _loc11_;
               }
            }
            else
            {
               param2 = false;
               param1.var_1766 = true;
            }
            _loc4_.bitmapData = _loc11_;
            true;
            true;
            _loc12_ = _loc6_ * _loc4_.x;
            var _temp_11:* = _loc6_;
            true;
            true;
            _loc13_ = _temp_11 * _loc4_.y;
            _loc12_ = Math.floor(_loc12_);
            var _temp_12:* = Math.floor(_loc13_);
            false;
            false;
            _loc13_ = _temp_12;
            var _temp_13:* = _loc12_;
            true;
            true;
            true;
            true;
            true;
            true;
            _loc12_ *= _loc7_;
            _loc13_ *= _loc7_;
            _loc4_.x = _loc12_;
            false;
            false;
            false;
            false;
            _loc4_.y = _loc13_;
            false;
            false;
            false;
            false;
         }
         if(param2)
         {
            var _temp_15:* = DevSettings.flags;
            true;
            true;
            if(!(_temp_15 & DevSettings.DEVFLAG_SHOWPERFORMANCE))
            {
               _loc4_.bitmapData.drawWithQuality(_loc3_,param1.var_716,_loc3_.transform.colorTransform,null,null,false,StageQuality.HIGH);
            }
            else
            {
               _loc14_ = uint(getTimer());
               _loc4_.bitmapData.drawWithQuality(_loc3_,param1.var_716,_loc3_.transform.colorTransform,null,null,false,StageQuality.HIGH);
               var _temp_16:* = uint(getTimer() - _loc14_);
               false;
               false;
               _loc15_ = _temp_16;
               class_155.method_1187(_loc4_.bitmapData,_loc15_,"Cacher",null);
               false;
               false;
            }
            param1.var_1766 = true;
         }
         return true;
      }
      
      public function method_364(param1:MagicObject) : void
      {
         false;
         true;
         var _loc2_:BitmapData = null;
         if(!param1)
         {
            true;
            true;
            return;
         }
         if(param1.var_1967 == null)
         {
            true;
            true;
            _loc2_ = param1.var_51.bitmapData;
            if(_loc2_)
            {
               this.var_1522 -= _loc2_.height * _loc2_.width;
               _loc2_.dispose();
               false;
               false;
               param1.var_51.bitmapData = null;
            }
         }
         param1.var_716 = null;
         true;
         true;
         param1.var_1766 = false;
      }
      
      public function method_1049() : void
      {
         var _loc1_:BitmapData = null;
         var _loc2_:MagicObject = null;
         var _loc3_:int = 0;
         var _loc4_:* = this.var_745;
         while(true)
         {
            var _temp_1:* = §§hasnext(_loc4_,_loc3_);
            true;
            true;
            if(!_temp_1)
            {
               break;
            }
            _loc1_ = §§nextvalue(_loc3_,_loc4_);
            true;
            true;
            _loc1_.dispose();
         }
         false;
         false;
         true;
         true;
         true;
         true;
         this.var_745 = new Dictionary();
         true;
         true;
         for each(_loc2_ in this.var_410)
         {
            this.method_364(_loc2_);
            if(_loc2_.var_1751)
            {
               this.method_193(_loc2_,true);
            }
         }
      }
      
      public function method_1558() : void
      {
         false;
         true;
         var _loc1_:MagicObject = null;
         var _loc2_:BitmapData = null;
         for each(_loc1_ in this.var_410)
         {
            this.method_488(_loc1_);
         }
         true;
         true;
         this.var_410 = null;
         var _loc3_:int = 0;
         true;
         true;
         for each(_loc2_ in this.var_745)
         {
            true;
            true;
            _loc2_.dispose();
         }
         this.var_745 = null;
      }
      
      public function method_954() : void
      {
         var _loc2_:String = null;
         var _loc3_:BitmapData = null;
         var _loc4_:MagicObject = null;
         var _loc1_:Dictionary = new Dictionary();
         for(_loc2_ in this.var_410)
         {
            _loc4_ = this.var_410[_loc2_];
            if(_loc4_.var_2771)
            {
               _loc1_[_loc2_] = _loc4_;
               false;
               false;
            }
            else
            {
               this.method_488(_loc4_);
            }
         }
         true;
         true;
         true;
         true;
         this.var_410 = _loc1_;
         false;
         false;
         for each(_loc3_ in this.var_745)
         {
            false;
            false;
            _loc3_.dispose();
         }
         this.var_745 = new Dictionary();
      }
   }
}

