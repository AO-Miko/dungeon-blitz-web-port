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
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            super();
            do
            {
               this.var_1 = param1;
               while(true)
               {
                  this.mActiveScreens = new Vector.<class_32>();
                  addr0058:
                  while(!_loc3_)
                  {
                  }
               }
               §§goto(addr0018);
            }
            while(_loc3_);
            addr0018:
            return;
            addr006d:
         }
         this.var_1240 = new Vector.<class_32>();
         if(!_loc3_)
         {
            if(_loc3_)
            {
               §§goto(addr006d);
            }
            return;
         }
         §§goto(addr0058);
      }
      
      public static function method_125(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc2_))
         {
            class_33.var_1480 = param1;
         }
      }
      
      public static function method_639(param1:Game, param2:String, param3:Number) : Bitmap
      {
         var _loc13_:Boolean = false;
         var _loc14_:Boolean = true;
         var _loc4_:Bitmap = new Bitmap(null,PixelSnapping.ALWAYS);
         var _loc5_:MovieClip = method_16(param2);
         var _loc6_:Rectangle = _loc5_.getBounds(_loc5_);
         §§push(param1.main.overallScale);
         if(!_loc13_)
         {
            §§push(Number(§§pop()));
         }
         while(true)
         {
            var _loc7_:* = §§pop();
            §§push(_loc7_);
            if(!_loc13_)
            {
               §§push(§§pop() * param3);
               if(!(_loc14_ || Boolean(class_4)))
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc8_:* = §§pop();
         var _loc9_:uint = Math.ceil(_loc6_.width * _loc8_);
         loop4:
         while(true)
         {
            while(true)
            {
               var _loc10_:uint = Math.ceil(_loc6_.height * _loc8_);
               §§push(_loc10_);
               if(!_loc13_)
               {
                  §§push(!§§pop());
                  if(_loc13_ && Boolean(param3))
                  {
                     break;
                  }
                  var _temp_12:* = §§pop();
                  §§push(_temp_12);
                  if(_temp_12)
                  {
                     break;
                  }
                  if(_loc13_)
                  {
                     break;
                  }
                  §§pop();
                  if(!(_loc14_ || Boolean(class_4)))
                  {
                     break loop4;
                  }
                  §§push(_loc9_);
               }
               §§push(!§§pop());
               break;
            }
            if(§§pop())
            {
               if(!_loc13_)
               {
                  return _loc4_;
               }
            }
            break;
         }
         var _loc11_:BitmapData = new BitmapData(_loc9_,_loc10_,true,0);
         _loc11_.drawWithQuality(_loc5_,new Matrix(_loc8_,0,0,_loc8_,-_loc6_.x * _loc8_,-_loc6_.y * _loc8_),null,null,null,false,StageQuality.HIGH);
         if(_loc14_ || Boolean(param1))
         {
            _loc4_.bitmapData = _loc11_;
         }
         §§push(1 / _loc8_);
         if(!(_loc13_ && Boolean(class_4)))
         {
            §§push(Number(§§pop()));
         }
         var _loc12_:* = §§pop();
         if(_loc14_ || Boolean(param3))
         {
            _loc4_.x = _loc6_.x * param3;
            loop0:
            while(true)
            {
               _loc4_.y = _loc6_.y * param3;
               while(_loc14_ || Boolean(param1))
               {
                  _loc4_.scaleX = _loc12_;
                  do
                  {
                     _loc4_.scaleY = _loc12_;
                  }
                  while(_loc13_);
                  if(!_loc13_)
                  {
                     break loop0;
                  }
               }
            }
         }
         return _loc4_;
      }
      
      public static function method_16(param1:String, param2:Boolean = false) : MovieClip
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc3_:MovieClip = null;
         var _loc5_:Class = null;
         while(true)
         {
            var _loc4_:ApplicationDomain = ApplicationDomain.currentDomain;
            if(!_loc4_.hasDefinition(param1))
            {
               _loc3_ = new MovieClip();
               if(_loc7_ && param2)
               {
                  break;
               }
            }
            else
            {
               _loc5_ = _loc4_.getDefinition(param1) as Class;
               _loc3_ = new _loc5_();
            }
            method_276(_loc3_,param2);
            break;
         }
         return _loc3_;
      }
      
      public static function method_276(param1:DisplayObjectContainer, param2:Boolean = false) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc3_:TextField = null;
         var _loc4_:DisplayObject = null;
         var _loc5_:DisplayObjectContainer = null;
         if(_loc8_ || Boolean(class_4))
         {
            if(!param2)
            {
               if(_loc8_ || param2)
               {
                  param1.mouseEnabled = false;
                  if(_loc8_ || Boolean(class_4))
                  {
                     param1.mouseChildren = false;
                  }
               }
            }
         }
         var _loc6_:uint = uint(param1.numChildren);
         var _loc7_:* = 0;
         loop0:
         while(_loc7_ < _loc6_)
         {
            _loc4_ = param1.getChildAt(_loc7_);
            _loc3_ = _loc4_ as TextField;
            while(true)
            {
               if(_loc8_ || Boolean(param1))
               {
                  if(!_loc3_)
                  {
                     _loc5_ = _loc4_ as DisplayObjectContainer;
                     if(_loc5_)
                     {
                        if(_loc8_ || param2)
                        {
                           method_276(_loc5_,param2);
                        }
                     }
                     break;
                  }
                  if(_loc9_)
                  {
                     continue loop0;
                  }
                  _loc3_.embedFonts = true;
                  if(!_loc8_)
                  {
                     continue loop0;
                  }
                  _loc3_.antiAliasType = AntiAliasType.ADVANCED;
                  if(!(_loc8_ || param2))
                  {
                     continue loop0;
                  }
               }
               break;
            }
            §§push(_loc7_);
            if(_loc8_)
            {
               §§push(uint(§§pop() + 1));
            }
            _loc7_ = §§pop();
         }
      }
      
      public function method_1085() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:class_32 = null;
         var _loc3_:* = this.var_1240;
         for each(_loc1_ in _loc3_)
         {
            if(_loc5_ || Boolean(_loc3_))
            {
               _loc1_.method_448();
            }
         }
         if(!_loc4_)
         {
            this.var_1240 = null;
            while(true)
            {
               this.mActiveScreens = null;
               addr0094:
               while(_loc5_)
               {
               }
            }
            return;
         }
         this.var_1 = null;
         if(!(_loc5_ || Boolean(_loc1_)))
         {
            §§goto(addr0094);
         }
      }
      
      private function method_617(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.var_981 = true;
         }
         do
         {
            param1.stopPropagation();
         }
         while(!_loc3_);
      }
      
      private function method_606(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(param1))
         {
            this.var_981 = false;
            do
            {
               param1.stopPropagation();
            }
            while(!(_loc2_ || Boolean(param1)));
         }
      }
      
      private function method_373(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            param1.stopPropagation();
         }
      }
      
      public function method_22(param1:Class) : class_32
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:class_32 = new param1(this.var_1);
         if(_loc4_ || Boolean(_loc2_))
         {
            this.var_1240.push(_loc2_);
         }
         do
         {
            _loc2_.var_1450 = this.var_1240.length;
         }
         while(_loc3_);
         return _loc2_;
      }
      
      public function method_1338() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc1_))
         {
            this.var_1240.fixed = true;
         }
      }
      
      public function method_990(param1:String) : MovieClip
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:MovieClip = method_16(param1,true);
         if(_loc4_ || Boolean(this))
         {
            _loc2_.addEventListener(MouseEvent.ROLL_OVER,this.method_617);
            while(true)
            {
               _loc2_.addEventListener(MouseEvent.ROLL_OUT,this.method_606);
               addr00a1:
               while(!(_loc3_ && _loc3_))
               {
               }
            }
            return _loc2_;
            addr0063:
         }
         _loc2_.addEventListener(MouseEvent.MOUSE_DOWN,this.method_373);
         while(!(_loc3_ && Boolean(param1)))
         {
            _loc2_.addEventListener(MouseEvent.RIGHT_MOUSE_DOWN,this.method_373);
            if(_loc3_ && _loc3_)
            {
               continue;
            }
            §§goto(addr0063);
         }
         §§goto(addr00a1);
      }
      
      public function method_1999(param1:MovieClip) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            param1.removeEventListener(MouseEvent.ROLL_OVER,this.method_617);
            while(true)
            {
               param1.removeEventListener(MouseEvent.ROLL_OUT,this.method_606);
            }
            return;
            addr00a3:
         }
         loop1:
         while(true)
         {
            param1.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_373);
            do
            {
               if(!_loc2_)
               {
                  break loop1;
               }
               param1.removeEventListener(MouseEvent.RIGHT_MOUSE_DOWN,this.method_373);
            }
            while(_loc3_ && Boolean(this));
            if(!(_loc3_ && _loc2_))
            {
               return;
            }
         }
         §§goto(addr00a3);
      }
      
      public function method_1045() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:class_32 = null;
         var _loc2_:* = int(this.mActiveScreens.length - 1);
         while(_loc2_ >= 0)
         {
            _loc1_ = this.mActiveScreens[_loc2_];
            while(!(_loc4_ && Boolean(_loc2_)))
            {
               if(!_loc1_.mbHideOnClear)
               {
                  §§push(_loc2_);
                  if(_loc3_ || _loc3_)
                  {
                     §§push(int(int(§§pop()) - 1));
                  }
                  _loc2_ = §§pop();
                  break;
               }
               if(!(_loc3_ || Boolean(_loc1_)))
               {
                  §§push(_loc2_);
                  if(_loc3_ || _loc3_)
                  {
                     §§push(int(int(§§pop()) - 1));
                  }
                  _loc2_ = §§pop();
                  break;
               }
            }
            _loc1_.Hide();
            if(_loc3_ || Boolean(this))
            {
               break loop1;
            }
         }
      }
      
      public function method_249() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:class_32 = null;
         var _loc2_:* = int(this.mActiveScreens.length - 1);
         while(_loc2_ >= 0)
         {
            _loc1_ = this.mActiveScreens[_loc2_];
            if(_loc3_ || Boolean(_loc2_))
            {
               _loc1_.method_434();
               if(!_loc4_)
               {
                  §§push(_loc2_);
                  if(!(_loc4_ && Boolean(_loc2_)))
                  {
                     §§push(int(int(§§pop()) - 1));
                  }
                  _loc2_ = §§pop();
               }
            }
         }
      }
      
      public function method_1688() : Boolean
      {
         return this.var_1983;
      }
   }
}

