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
      
      private static const const_525:uint = 262144;
      
      private static var var_757:Number;
      
      private static var var_1002:Number;
      
      private static var var_1607:uint;
      
      private static var var_1425:int;
      
      private static var var_1069:uint;
      
      private static var var_2077:int;
      
      private static const const_208:class_135;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         const_525 = 262144;
         const_208 = new class_135();
         §§push(const_208);
         loop0:
         while(true)
         {
            §§pop().var_312 = null;
            §§push(const_208);
            loop1:
            while(true)
            {
               §§push(-100);
               loop2:
               while(true)
               {
                  §§pop().x = §§pop();
                  loop3:
                  while(true)
                  {
                     §§push(const_208);
                     loop4:
                     while(true)
                     {
                        if(!_loc2_)
                        {
                           break loop2;
                        }
                        §§push(-100);
                        loop5:
                        while(true)
                        {
                           §§pop().y = §§pop();
                           while(true)
                           {
                              §§push(const_208);
                              if(_loc1_ && _loc2_)
                              {
                                 break loop5;
                              }
                              if(!(_loc2_ || _loc1_))
                              {
                                 break loop1;
                              }
                              §§push(0);
                              if(!_loc2_)
                              {
                                 break;
                              }
                              if(!_loc2_)
                              {
                                 break loop3;
                              }
                              §§pop().var_926 = §§pop();
                              if(!(_loc1_ && Boolean(class_23)))
                              {
                                 break loop4;
                              }
                           }
                        }
                     }
                     if(!(_loc1_ && _loc2_))
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      internal var var_1:Game;
      
      internal var var_343:Sprite;
      
      internal var var_986:Vector.<class_135>;
      
      internal var var_581:Dictionary;
      
      internal var var_1707:int;
      
      internal var var_2152:int;
      
      internal var var_1881:int;
      
      public function class_23(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         super();
         loop0:
         while(true)
         {
            this.var_1 = param1;
            do
            {
               this.var_343 = MathUtil.method_69();
               this.var_343.scaleX = 1 / this.var_1.main.var_982;
            }
            while(!_loc2_);
            this.var_343.scaleY = 1 / this.var_1.main.var_982;
            while(true)
            {
               this.method_942();
               if(!(_loc2_ || _loc3_))
               {
                  break;
               }
               this.method_120();
               if(!(_loc3_ && Boolean(this)))
               {
                  break loop0;
               }
            }
         }
      }
      
      public static function method_1579(param1:uint, param2:uint, param3:int, param4:uint, param5:uint) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         if(!_loc7_)
         {
            var_757 = param1;
            do
            {
               var_1002 = param2;
               var_2077 = param5 * const_525;
            }
            while(_loc7_);
            §§push(§§findproperty(var_1069));
            §§push(var_2077);
            §§push(var_757);
            if(!(_loc7_ && Boolean(param2)))
            {
               §§push(§§pop() * var_1002);
            }
            §§pop().var_1069 = §§pop() / §§pop();
            var_1425 = param3;
         }
         do
         {
            var_1607 = param4;
         }
         while(!(_loc6_ || Boolean(class_23)));
      }
      
      public function method_643(param1:Boolean = false) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc3_:class_135 = null;
         var _loc4_:Bitmap = null;
         if(!_loc5_)
         {
            this.method_120();
         }
         var _loc2_:* = 0;
         loop0:
         while(_loc2_ < var_1069)
         {
            _loc3_ = this.var_986[_loc2_];
            _loc4_ = _loc3_.var_312;
            _loc4_.bitmapData.dispose();
            if(_loc6_)
            {
               _loc4_.bitmapData = null;
               while(true)
               {
                  _loc3_.var_312 = null;
               }
               break;
               addr00b8:
            }
            loop2:
            while(true)
            {
               loop3:
               do
               {
                  this.var_986[_loc2_] = null;
                  while(_loc6_)
                  {
                     if(!(_loc6_ || Boolean(this)))
                     {
                        break loop2;
                     }
                     §§push(_loc2_);
                     if(_loc6_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc2_ = §§pop();
                     if(_loc6_ || param1)
                     {
                        continue loop3;
                     }
                  }
                  continue loop2;
               }
               while(false);
               continue loop0;
            }
            §§goto(addr00b8);
         }
         loop9:
         while(true)
         {
            if(!(_loc5_ && Boolean(_loc3_)))
            {
               this.var_986 = null;
               this.var_581 = null;
               §§push(param1);
               while(true)
               {
                  if(!§§pop())
                  {
                     break loop9;
                  }
               }
               break;
               addr0148:
            }
            loop6:
            while(true)
            {
               §§push(Boolean(this.var_343));
               if(!(_loc5_ && Boolean(_loc3_)))
               {
                  var _temp_19:* = §§pop();
                  loop10:
                  while(true)
                  {
                     §§push(_temp_19);
                     if(_temp_19)
                     {
                        loop7:
                        while(true)
                        {
                           §§pop();
                           addr0165:
                           do
                           {
                              §§push(Boolean(this.var_343.parent));
                              if(!_loc6_)
                              {
                                 continue loop7;
                              }
                              if(_loc5_)
                              {
                                 break loop10;
                              }
                              this.var_343 = null;
                           }
                           while(!(_loc6_ || Boolean(_loc2_)));
                           break loop6;
                        }
                        break loop9;
                        addr0164:
                     }
                     if(§§pop())
                     {
                        if(_loc6_ || Boolean(_loc2_))
                        {
                           this.var_343.parent.removeChild(this.var_343);
                        }
                        if(!_loc6_)
                        {
                           continue loop6;
                        }
                     }
                     this.var_343 = null;
                     if(_loc6_ || Boolean(_loc2_))
                     {
                        break loop6;
                     }
                     §§goto(addr0165);
                  }
                  §§goto(addr0148);
               }
               §§goto(addr0164);
            }
            break;
         }
      }
      
      public function method_942() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:class_135 = null;
         var _loc2_:BitmapData = null;
         if(!_loc4_)
         {
            this.var_986 = new Vector.<class_135>(var_1069,true);
            while(true)
            {
               this.var_1707 = Math.ceil(var_757 * this.var_1.main.var_982) + var_1425;
               addr008a:
               while(!_loc4_)
               {
               }
            }
            §§goto(addr00aa);
         }
         loop2:
         while(true)
         {
            this.var_2152 = Math.ceil(var_1002 * this.var_1.main.var_982) + var_1425;
            do
            {
               if(!(_loc5_ || Boolean(this)))
               {
                  break loop2;
               }
               this.var_1881 = 0;
            }
            while(_loc4_ && Boolean(_loc1_));
            addr00aa:
            var _loc3_:* = 0;
            loop4:
            while(_loc3_ < var_1069)
            {
               _loc1_ = new class_135();
               _loc2_ = new BitmapData(this.var_1707,this.var_2152,true);
               if(!(_loc4_ && Boolean(_loc2_)))
               {
                  this.var_1881 += this.var_1707 * this.var_2152;
               }
               _loc1_.var_312 = new Bitmap(_loc2_,PixelSnapping.ALWAYS,false);
               if(this.var_1.main.var_1976)
               {
                  while(true)
                  {
                     _loc1_.var_312.smoothing = true;
                     addr0146:
                     while(true)
                     {
                        _loc1_.var_312.pixelSnapping = PixelSnapping.NEVER;
                     }
                  }
                  break;
                  addr013e:
               }
               while(true)
               {
                  this.var_986[_loc3_] = _loc1_;
                  if(!_loc5_)
                  {
                     break;
                  }
                  §§push(_loc3_);
                  if(_loc5_)
                  {
                     §§push(uint(§§pop() + 1));
                  }
                  _loc3_ = §§pop();
                  if(!(_loc4_ && Boolean(_loc1_)))
                  {
                     if(false)
                     {
                        continue;
                     }
                     continue loop4;
                  }
                  §§goto(addr013e);
               }
               §§goto(addr0146);
            }
            continue;
         }
         §§goto(addr008a);
      }
      
      public function method_120() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:class_135 = null;
         if(!(_loc3_ && Boolean(_loc2_)))
         {
            this.var_581 = new Dictionary();
         }
         var _loc1_:* = 0;
         loop0:
         while(_loc1_ < var_1069)
         {
            _loc2_ = this.var_986[_loc1_];
            if(!_loc3_)
            {
               _loc2_.x = -100;
               _loc2_.y = -100;
            }
            loop1:
            while(true)
            {
               _loc2_.var_926 = 0;
               §§push(Boolean(_loc2_.var_312));
               if(_loc4_ || Boolean(_loc2_))
               {
                  var _temp_10:* = §§pop();
                  §§push(_temp_10);
                  if(_temp_10)
                  {
                     loop2:
                     while(true)
                     {
                        §§pop();
                        if(!(_loc4_ || Boolean(this)))
                        {
                           continue loop1;
                        }
                        while(true)
                        {
                           §§push(Boolean(_loc2_.var_312.parent));
                           if(_loc3_ && Boolean(_loc1_))
                           {
                              continue loop2;
                           }
                        }
                        addr00c8:
                        §§goto(addr00c8);
                     }
                     break loop0;
                     addr00ad:
                  }
                  if(§§pop())
                  {
                     _loc2_.var_312.parent.removeChild(_loc2_.var_312);
                  }
                  §§push(_loc1_);
                  if(!_loc3_)
                  {
                     §§push(uint(§§pop() + 1));
                  }
                  _loc1_ = §§pop();
                  break;
               }
               §§goto(addr00ad);
            }
         }
      }
      
      public function method_1753() : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc1_:Rectangle = this.var_1.level.var_1090;
         if(_loc9_ || Boolean(_loc1_))
         {
            this.var_343.x = _loc1_.x;
            this.var_343.y = _loc1_.y;
         }
         loop0:
         while(true)
         {
            §§push(this.var_1707);
            §§push(var_757);
            if(_loc9_ || Boolean(this))
            {
               §§push(§§pop() * this.var_1.main.var_982);
               if(!(_loc8_ && Boolean(_loc2_)))
               {
                  §§push(§§pop() + var_1425);
               }
            }
            if(§§pop() == §§pop())
            {
               break;
            }
            loop1:
            while(true)
            {
               this.method_643();
               loop2:
               while(true)
               {
                  while(true)
                  {
                     this.method_942();
                     if(_loc8_ && Boolean(_loc3_))
                     {
                        break;
                     }
                     if(_loc8_)
                     {
                        break loop1;
                     }
                     this.method_120();
                     if(_loc8_)
                     {
                        break loop2;
                     }
                     break loop0;
                  }
               }
            }
         }
         var _loc2_:Sprite = this.var_1.levelLayer;
         §§push(_loc2_.x / _loc2_.scaleX);
         if(!(_loc8_ && Boolean(_loc1_)))
         {
            §§push(-(§§pop() + _loc1_.x));
            if(_loc9_ || Boolean(_loc2_))
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc3_:* = §§pop();
         §§push(_loc2_.y / _loc2_.scaleY);
         if(!_loc8_)
         {
            §§push(-(§§pop() + _loc1_.y));
            if(!(_loc8_ && Boolean(_loc3_)))
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc4_:* = §§pop();
         var _loc5_:int = Math.floor(_loc3_ / (var_757 * 0.5));
         var _loc6_:int = Math.floor(_loc4_ / var_1002);
         var _loc7_:* = 0;
         loop4:
         while(true)
         {
            §§push(_loc7_);
            if(_loc9_ || Boolean(_loc2_))
            {
               loop5:
               while(true)
               {
                  if(_loc9_ || Boolean(_loc1_))
                  {
                     while(true)
                     {
                        if(§§pop() >= var_1607)
                        {
                           if(_loc8_ && Boolean(_loc2_))
                           {
                              continue loop4;
                           }
                           if(!(_loc8_ && Boolean(this)))
                           {
                              §§push(_loc5_ + _loc6_);
                              if(_loc9_ || Boolean(_loc3_))
                              {
                                 if(!_loc9_)
                                 {
                                    break loop5;
                                 }
                                 §§push(§§pop() % 2);
                              }
                              if(!§§pop())
                              {
                                 this.method_287(_loc5_ + var_1607,_loc6_,_loc5_,_loc6_);
                                 if(!(_loc8_ && Boolean(_loc3_)))
                                 {
                                    if(!_loc8_)
                                    {
                                       break loop4;
                                    }
                                    break;
                                 }
                              }
                              this.method_287(_loc5_ + var_1607,_loc6_ + 1,_loc5_,_loc6_);
                              break loop4;
                           }
                        }
                        else
                        {
                           this.method_287(_loc5_ + _loc7_,_loc6_,_loc5_,_loc6_);
                        }
                        this.method_287(_loc5_ + _loc7_,_loc6_ + 1,_loc5_,_loc6_);
                        break;
                     }
                  }
                  §§push(§§pop() + 1);
                  break;
               }
            }
            _loc7_ = §§pop();
         }
      }
      
      public function method_287(param1:int, param2:int, param3:int, param4:int) : void
      {
         var _loc18_:Boolean = true;
         var _loc19_:Boolean = false;
         var _loc9_:Bitmap = null;
         var _loc10_:* = NaN;
         var _loc11_:* = NaN;
         var _loc12_:Rectangle = null;
         var _loc13_:Number = NaN;
         var _loc14_:Number = NaN;
         var _loc15_:Number = NaN;
         var _loc16_:Matrix = null;
         var _loc17_:Rectangle = null;
         if(_loc18_ || Boolean(param2))
         {
            loop17:
            while(true)
            {
               loop18:
               while(true)
               {
                  while(true)
                  {
                     §§push(param1);
                     if(_loc18_)
                     {
                        §§push(0);
                        if(!_loc18_)
                        {
                           break;
                        }
                        §§push(§§pop() < §§pop());
                        if(_loc19_)
                        {
                           break loop18;
                        }
                        var _temp_26:* = §§pop();
                        §§push(_temp_26);
                        if(_temp_26)
                        {
                           break loop18;
                        }
                        if(_loc19_ && Boolean(this))
                        {
                           break loop18;
                        }
                        §§pop();
                        if(!(_loc18_ || Boolean(param3)))
                        {
                           break loop17;
                        }
                        §§push(param2);
                     }
                     §§push(0);
                     break;
                  }
                  §§push(§§pop() < §§pop());
                  break;
               }
               if(!§§pop())
               {
                  break;
               }
               if(_loc19_)
               {
                  break;
               }
            }
            var _loc5_:Rectangle = this.var_1.level.var_1090;
            §§push(1);
            if(_loc18_ || Boolean(this))
            {
               §§push(§§pop() + _loc5_.width / (var_757 / 2));
               if(!(_loc19_ && Boolean(this)))
               {
                  §§push(§§pop() + 1);
               }
               §§push(int(§§pop()));
            }
            var _loc6_:* = §§pop();
            loop19:
            while(true)
            {
               if(!_loc19_)
               {
                  while(true)
                  {
                     §§push(param1);
                     if(!(_loc19_ && Boolean(param1)))
                     {
                        if(§§pop() > _loc6_)
                        {
                           if(_loc18_)
                           {
                              return;
                           }
                        }
                        break loop19;
                     }
                     addr00ff:
                     §§push(int(§§pop() + _loc5_.height / var_1002));
                     break;
                  }
                  §§goto(addr010a);
               }
               break;
            }
            §§push(1);
            if(!(_loc19_ && Boolean(param3)))
            {
               §§goto(addr00ff);
            }
            addr010a:
            var _loc7_:* = §§pop();
            loop21:
            while(true)
            {
               if(_loc18_)
               {
                  §§push(param2);
                  loop0:
                  while(true)
                  {
                     §§push(_loc7_);
                     loop1:
                     while(true)
                     {
                        if(§§pop() > §§pop())
                        {
                           break loop21;
                        }
                        while(true)
                        {
                           §§push(param1);
                           if(_loc18_ || Boolean(param2))
                           {
                              §§push(param2);
                              if(_loc19_)
                              {
                                 continue loop1;
                              }
                              loop23:
                              while(true)
                              {
                                 §§push(§§pop() + §§pop());
                                 if(!(_loc19_ && Boolean(param3)))
                                 {
                                    §§push(§§pop() % 2);
                                    if(!_loc18_)
                                    {
                                       break;
                                    }
                                 }
                                 if(§§pop())
                                 {
                                    while(true)
                                    {
                                       §§push(param1);
                                       if(!(_loc19_ && Boolean(param2)))
                                       {
                                          §§push(§§pop() - 1);
                                          break loop23;
                                       }
                                       addr0187:
                                       if(!(_loc18_ || Boolean(param3)))
                                       {
                                          continue loop0;
                                       }
                                       param1 = §§pop();
                                    }
                                    break loop0;
                                    addr0176:
                                 }
                                 if(this.var_581[param1])
                                 {
                                    break loop0;
                                 }
                                 if(!(_loc18_ || Boolean(param2)))
                                 {
                                    §§goto(addr0176);
                                 }
                                 this.var_581[param1] = new Dictionary();
                                 break loop0;
                              }
                           }
                           §§goto(addr0187);
                        }
                        §§goto(addr0112);
                     }
                     break loop21;
                  }
                  loop24:
                  while(true)
                  {
                     var _loc8_:class_135 = this.var_581[param1][param2];
                     if(!_loc8_)
                     {
                        if(!(_loc19_ && Boolean(param3)))
                        {
                           _loc8_ = this.method_1389(param3,param4);
                           if(_loc18_)
                           {
                              this.var_581[param1][param2] = _loc8_;
                              loop4:
                              while(true)
                              {
                                 addr0200:
                                 addr0430:
                                 loop5:
                                 while(true)
                                 {
                                    _loc8_.x = param1;
                                    while(_loc18_)
                                    {
                                       _loc8_.y = param2;
                                       if(!_loc19_)
                                       {
                                          continue loop5;
                                       }
                                    }
                                    continue loop4;
                                 }
                                 _loc8_.var_926 = this.var_1.mTimeThisTick;
                                 break loop24;
                              }
                              break;
                           }
                           if(false)
                           {
                              §§goto(addr0200);
                           }
                           _loc9_ = _loc8_.var_312;
                           if(_loc18_ || Boolean(this))
                           {
                              loop25:
                              while(true)
                              {
                                 loop26:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(param1);
                                       if(!_loc19_)
                                       {
                                          §§push(var_757);
                                          if(_loc18_)
                                          {
                                             §§push(§§pop() * 0.5);
                                             if(_loc19_)
                                             {
                                                break;
                                             }
                                          }
                                          §§push(§§pop() * §§pop());
                                          if(_loc19_)
                                          {
                                             break loop26;
                                          }
                                          §§push(Number(§§pop()));
                                          if(_loc19_)
                                          {
                                             break loop26;
                                          }
                                          _loc10_ = §§pop();
                                          if(_loc19_ && Boolean(this))
                                          {
                                             break loop25;
                                          }
                                          §§push(param2);
                                       }
                                       §§push(var_1002);
                                       break;
                                    }
                                    §§push(§§pop() * §§pop());
                                    if(_loc18_ || Boolean(param1))
                                    {
                                       §§push(Number(§§pop()));
                                    }
                                    break;
                                 }
                                 _loc11_ = §§pop();
                                 break;
                              }
                           }
                           break loop25;
                        }
                        break;
                     }
                     §§goto(addr0430);
                  }
                  return;
               }
               §§goto(addr0196);
            }
            return;
         }
      }
      
      public function method_1389(param1:Number, param2:Number) : class_135
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc3_:class_135 = null;
         var _loc4_:class_135 = null;
         for each(_loc4_ in this.var_986)
         {
            if(_loc7_)
            {
               §§push(param1);
               loop1:
               while(true)
               {
                  §§push(§§pop() - 1);
                  loop3:
                  while(true)
                  {
                     §§push(_loc4_.x);
                     loop5:
                     while(true)
                     {
                        §§push(§§pop() <= §§pop());
                        loop6:
                        while(true)
                        {
                           var _temp_66:* = §§pop();
                           §§push(_temp_66);
                           §§push(_temp_66);
                           loop7:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 addr0161:
                                 §§pop();
                                 loop8:
                                 while(true)
                                 {
                                    addr0130:
                                    §§push(_loc4_.x);
                                    addr0136:
                                    while(true)
                                    {
                                       §§push(param1);
                                       addr0137:
                                       while(true)
                                       {
                                          §§push(2);
                                          break loop24;
                                       }
                                       continue loop8;
                                    }
                                    §§goto(addr0161);
                                 }
                                 break loop1;
                                 addr0162:
                              }
                              addr013b:
                              var _temp_67:* = §§pop();
                              §§push(_temp_67);
                              §§push(_temp_67);
                              while(true)
                              {
                                 loop28:
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       if(_loc7_ || Boolean(param2))
                                       {
                                          addr014f:
                                          §§pop();
                                          loop14:
                                          while(true)
                                          {
                                             addr00f7:
                                             while(true)
                                             {
                                                §§push(param2);
                                                if(_loc7_ || Boolean(param2))
                                                {
                                                   if(!_loc7_)
                                                   {
                                                      break loop6;
                                                   }
                                                   if(_loc8_)
                                                   {
                                                      break loop5;
                                                   }
                                                   §§push(§§pop() - 1);
                                                }
                                                §§push(_loc4_.y);
                                                if(_loc7_)
                                                {
                                                   var _temp_70:* = §§pop() <= §§pop();
                                                   §§push(_temp_70);
                                                   §§push(_temp_70);
                                                   while(true)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         break loop28;
                                                      }
                                                   }
                                                   break loop14;
                                                   addr0121:
                                                }
                                                break loop7;
                                             }
                                             §§goto(addr014f);
                                          }
                                          break loop1;
                                       }
                                       continue loop6;
                                    }
                                    if(§§pop())
                                    {
                                       break loop20;
                                    }
                                    §§push(!_loc3_);
                                    if(_loc8_ && Boolean(param2))
                                    {
                                       break;
                                    }
                                    var _temp_72:* = §§pop();
                                    §§push(_temp_72);
                                    §§push(_temp_72);
                                    if(!_loc8_)
                                    {
                                       if(_loc7_ || Boolean(param2))
                                       {
                                          if(_loc7_)
                                          {
                                             while(!§§pop())
                                             {
                                                if(_loc7_)
                                                {
                                                   §§pop();
                                                   if(!(_loc7_ || Boolean(param2)))
                                                   {
                                                      _loc3_ = _loc4_;
                                                      break;
                                                   }
                                                   if(false)
                                                   {
                                                      §§goto(addr00f7);
                                                   }
                                                   else
                                                   {
                                                      §§push(_loc3_.var_926 > _loc4_.var_926);
                                                   }
                                                }
                                             }
                                             if(§§pop())
                                             {
                                                break loop29;
                                             }
                                          }
                                          continue loop7;
                                       }
                                       continue;
                                    }
                                    §§goto(addr0121);
                                 }
                                 while(true)
                                 {
                                    §§pop();
                                    if(!_loc8_)
                                    {
                                       §§push(_loc4_.y);
                                       if(_loc7_)
                                       {
                                          continue loop24;
                                       }
                                       §§goto(addr0136);
                                       addr012c:
                                    }
                                    else
                                    {
                                       §§goto(addr0162);
                                    }
                                    §§goto(addr0130);
                                 }
                                 break loop1;
                              }
                              while(true)
                              {
                                 §§goto(addr013b);
                              }
                              §§goto(addr0137);
                           }
                           continue loop5;
                        }
                        continue loop3;
                     }
                     continue loop1;
                  }
                  §§goto(addr0040);
               }
               break;
            }
            §§goto(addr012c);
         }
         loop30:
         while(true)
         {
            if(_loc7_)
            {
               if(_loc3_.var_926)
               {
                  while(true)
                  {
                     this.method_607(_loc3_,null);
                     addr01e5:
                     addr01c4:
                     while(true)
                     {
                     }
                     addr01c4:
                     if(!(_loc8_ && Boolean(param1)))
                     {
                        break loop30;
                     }
                  }
                  break;
               }
               if(_loc3_.var_312.parent)
               {
                  break;
               }
               if(_loc7_)
               {
                  if(!_loc8_)
                  {
                     addr01b9:
                     this.var_343.addChild(_loc3_.var_312);
                     §§goto(addr01c4);
                  }
                  §§goto(addr01e5);
               }
               §§goto(addr01c4);
            }
            §§goto(addr01b9);
         }
         return _loc3_;
      }
      
      public function method_607(param1:class_135, param2:class_135) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:Bitmap = param1.var_312;
         if(_loc4_)
         {
            if(_loc3_.parent)
            {
               _loc3_.parent.removeChild(_loc3_);
            }
            _loc3_.bitmapData.fillRect(new Rectangle(0,0,_loc3_.bitmapData.width,_loc3_.bitmapData.height),0);
            §§push(Boolean(this.var_581[param1.x]));
            do
            {
               var _temp_1:* = §§pop();
               §§push(_temp_1);
               if(!_temp_1)
               {
                  break;
               }
               do
               {
                  §§pop();
                  §§push(this.var_581[param1.x][param1.y] == param1);
               }
               while(_loc5_);
            }
            while(_loc5_);
            loop5:
            while(true)
            {
               if(§§pop())
               {
                  this.var_581[param1.x][param1.y] = param2;
                  loop2:
                  while(true)
                  {
                     addr004d:
                     while(true)
                     {
                        param1.x = -100;
                        if(!(_loc5_ && Boolean(param1)))
                        {
                           param1.y = -100;
                           do
                           {
                              param1.var_926 = 0;
                           }
                           while(!_loc4_);
                           if(_loc4_)
                           {
                              break loop5;
                           }
                           continue;
                           addr0062:
                        }
                        continue loop2;
                     }
                     §§goto(addr00f3);
                     addr00f3:
                  }
                  break;
               }
               loop6:
               while(true)
               {
                  while(true)
                  {
                     §§push(class_24);
                     §§push("No tile could be found at (");
                     if(_loc4_ || Boolean(param1))
                     {
                        §§push(param1.x);
                        if(_loc5_)
                        {
                           break;
                        }
                        §§push(§§pop() + §§pop());
                        if(_loc5_ && Boolean(param2))
                        {
                           break loop6;
                        }
                     }
                     addr00c5:
                     §§push(", ");
                     if(_loc4_)
                     {
                        §§push(§§pop() + §§pop());
                        if(_loc4_)
                        {
                           break loop6;
                        }
                        addr00c1:
                        §§push(")");
                     }
                     §§pop().method_19(§§pop() + §§pop());
                  }
                  §§push(§§pop() + §§pop());
                  if(!_loc5_)
                  {
                     §§goto(addr00c1);
                  }
                  §§goto(addr00c5);
               }
               §§push(param1.y);
               break loop7;
            }
            return;
         }
         §§goto(addr0062);
      }
   }
}

