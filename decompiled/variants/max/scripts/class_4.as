package
{
   import flash.display.Bitmap;
   import flash.display.BitmapData;
   import flash.display.DisplayObject;
   import flash.display.DisplayObjectContainer;
   import flash.display.MovieClip;
   import flash.display.PixelSnapping;
   import flash.display.StageQuality;
   import flash.events.MouseEvent;
   import flash.geom.Matrix;
   import flash.geom.Rectangle;
   import flash.system.ApplicationDomain;
   import flash.text.AntiAliasType;
   import flash.text.TextField;
   
   public class class_4
   {
      
      internal var var_1:Game;
      
      internal var mActiveScreens:Vector.<class_32>;
      
      internal var var_1240:Vector.<class_32>;
      
      internal var var_981:Boolean = false;
      
      internal var var_1983:Boolean = false;
      
      public function class_4(param1:Game)
      {
         super();
         this.var_1 = param1;
         this.mActiveScreens = new Vector.<class_32>();
         this.var_1240 = new Vector.<class_32>();
      }
      
      public static function method_125(param1:String) : void
      {
         false;
         false;
         class_33.var_1480 = param1;
      }
      
      public static function method_639(param1:Game, param2:String, param3:Number) : Bitmap
      {
         false;
         true;
         var _loc4_:Bitmap = new Bitmap(null,PixelSnapping.ALWAYS);
         var _loc5_:MovieClip = method_16(param2);
         var _loc6_:Rectangle = _loc5_.getBounds(_loc5_);
         var _loc7_:Number = param1.main.overallScale;
         var _temp_3:* = _loc7_ * param3;
         true;
         true;
         var _loc8_:Number = _temp_3;
         var _loc9_:uint = Math.ceil(_loc6_.width * _loc8_);
         var _loc10_:uint = Math.ceil(_loc6_.height * _loc8_);
         var _temp_5:* = !_loc10_;
         false;
         false;
         if(_temp_5 || ((true,true,!_loc9_)))
         {
            return _loc4_;
         }
         var _loc11_:BitmapData = new BitmapData(_loc9_,_loc10_,true,0);
         _loc11_.drawWithQuality(_loc5_,new Matrix(_loc8_,0,0,_loc8_,-_loc6_.x * _loc8_,-_loc6_.y * _loc8_),null,null,null,false,StageQuality.HIGH);
         true;
         true;
         _loc4_.bitmapData = _loc11_;
         var _temp_7:* = 1 / _loc8_;
         false;
         false;
         var _loc12_:Number = _temp_7;
         true;
         true;
         _loc4_.x = _loc6_.x * param3;
         _loc4_.y = _loc6_.y * param3;
         true;
         true;
         _loc4_.scaleX = _loc12_;
         _loc4_.scaleY = _loc12_;
         return _loc4_;
      }
      
      public static function method_16(param1:String, param2:Boolean = false) : MovieClip
      {
         var _loc3_:MovieClip = null;
         var _loc5_:Class = null;
         var _loc4_:ApplicationDomain = ApplicationDomain.currentDomain;
         if(!_loc4_.hasDefinition(param1))
         {
            _loc3_ = new MovieClip();
            false;
            false;
         }
         else
         {
            _loc5_ = _loc4_.getDefinition(param1) as Class;
            _loc3_ = new _loc5_();
         }
         method_276(_loc3_,param2);
         return _loc3_;
      }
      
      public static function method_276(param1:DisplayObjectContainer, param2:Boolean = false) : void
      {
         var _loc3_:TextField = null;
         var _loc4_:DisplayObject = null;
         var _loc5_:DisplayObjectContainer = null;
         true;
         true;
         if(!param2)
         {
            true;
            true;
            param1.mouseEnabled = false;
            true;
            true;
            param1.mouseChildren = false;
         }
         var _loc6_:uint = uint(param1.numChildren);
         var _loc7_:uint = 0;
         while(_loc7_ < _loc6_)
         {
            _loc4_ = param1.getChildAt(_loc7_);
            _loc3_ = _loc4_ as TextField;
            true;
            true;
            if(_loc3_)
            {
               _loc3_.embedFonts = true;
               _loc3_.antiAliasType = AntiAliasType.ADVANCED;
               true;
               true;
            }
            else
            {
               _loc5_ = _loc4_ as DisplayObjectContainer;
               if(_loc5_)
               {
                  true;
                  true;
                  method_276(_loc5_,param2);
               }
            }
            _loc7_++;
         }
      }
      
      public function method_1085() : void
      {
         false;
         true;
         var _loc1_:class_32 = null;
         for each(_loc1_ in this.var_1240)
         {
            true;
            true;
            _loc1_.method_448();
         }
         this.var_1240 = null;
         this.mActiveScreens = null;
         this.var_1 = null;
         true;
         true;
      }
      
      private function method_617(param1:MouseEvent) : void
      {
         false;
         true;
         this.var_981 = true;
         param1.stopPropagation();
      }
      
      private function method_606(param1:MouseEvent) : void
      {
         true;
         true;
         this.var_981 = false;
         param1.stopPropagation();
         true;
         true;
      }
      
      private function method_373(param1:MouseEvent) : void
      {
         false;
         true;
         param1.stopPropagation();
      }
      
      public function method_22(param1:Class) : class_32
      {
         false;
         true;
         var _loc2_:class_32 = new param1(this.var_1);
         true;
         true;
         this.var_1240.push(_loc2_);
         _loc2_.var_1450 = this.var_1240.length;
         return _loc2_;
      }
      
      public function method_1338() : void
      {
         false;
         false;
         this.var_1240.fixed = true;
      }
      
      public function method_990(param1:String) : MovieClip
      {
         false;
         true;
         var _loc2_:MovieClip = method_16(param1,true);
         true;
         true;
         _loc2_.addEventListener(MouseEvent.ROLL_OVER,this.method_617);
         _loc2_.addEventListener(MouseEvent.ROLL_OUT,this.method_606);
         false;
         false;
         _loc2_.addEventListener(MouseEvent.MOUSE_DOWN,this.method_373);
         false;
         false;
         _loc2_.addEventListener(MouseEvent.RIGHT_MOUSE_DOWN,this.method_373);
         false;
         false;
         return _loc2_;
      }
      
      public function method_1999(param1:MovieClip) : void
      {
         param1.removeEventListener(MouseEvent.ROLL_OVER,this.method_617);
         param1.removeEventListener(MouseEvent.ROLL_OUT,this.method_606);
         param1.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_373);
         param1.removeEventListener(MouseEvent.RIGHT_MOUSE_DOWN,this.method_373);
         false;
         false;
         false;
         false;
      }
      
      public function method_1045() : void
      {
         var _loc1_:class_32 = null;
         var _loc2_:* = int(this.mActiveScreens.length - 1);
         while(_loc2_ >= 0)
         {
            _loc1_ = this.mActiveScreens[_loc2_];
            false;
            false;
            if(_loc1_.mbHideOnClear)
            {
               true;
               true;
               _loc1_.Hide();
               true;
               true;
            }
            true;
            true;
            _loc2_--;
         }
      }
      
      public function method_249() : void
      {
         var _loc1_:class_32 = null;
         var _loc2_:* = int(this.mActiveScreens.length - 1);
         while(_loc2_ >= 0)
         {
            _loc1_ = this.mActiveScreens[_loc2_];
            true;
            true;
            _loc1_.method_434();
            false;
            false;
            _loc2_--;
         }
      }
      
      public function method_1688() : Boolean
      {
         return this.var_1983;
      }
   }
}

