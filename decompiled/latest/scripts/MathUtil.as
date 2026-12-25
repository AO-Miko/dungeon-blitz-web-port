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
      
      public static const const_1391:uint = 604800;
      
      private static var var_2209:Point;
      
      private static const const_739:Dictionary;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!_loc1_)
      {
         const_1391 = 604800;
         loop0:
         while(true)
         {
            var_2209 = new Point();
            while(_loc2_)
            {
               const_739 = new Dictionary();
               if(!(_loc1_ && _loc1_))
               {
                  break loop0;
               }
            }
         }
      }
      
      public function MathUtil()
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            super();
         }
      }
      
      public static function method_1144(param1:Number, param2:Number, param3:Number, param4:Number, param5:Number, param6:Number, param7:Point = null) : Number
      {
         var _loc14_:Boolean = true;
         var _loc15_:Boolean = false;
         var _loc13_:* = NaN;
         §§push(param6);
         if(!_loc15_)
         {
            §§push(-§§pop());
            if(_loc14_ || Boolean(param1))
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc8_:* = §§pop();
         §§push(param5);
         if(!_loc15_)
         {
            §§push(Number(§§pop()));
         }
         var _loc9_:* = §§pop();
         loop5:
         while(true)
         {
            loop6:
            while(true)
            {
               var _loc10_:Number = Math.sqrt(_loc8_ * _loc8_ + _loc9_ * _loc9_);
               §§push(_loc10_);
               if(!(_loc15_ && Boolean(param3)))
               {
                  loop10:
                  while(true)
                  {
                     if(§§pop())
                     {
                        §§push(-1 / _loc10_);
                        if(_loc14_ || Boolean(param2))
                        {
                           §§push(Number(§§pop()));
                           if(_loc14_ || Boolean(param2))
                           {
                              _loc13_ = §§pop();
                              §§push(_loc8_);
                              while(true)
                              {
                                 §§push(_loc13_);
                                 if(!(_loc14_ || Boolean(param2)))
                                 {
                                    break loop5;
                                 }
                                 §§push(§§pop() * §§pop());
                                 do
                                 {
                                    §§push(Number(§§pop()));
                                    do
                                    {
                                       _loc8_ = §§pop();
                                       §§push(_loc9_);
                                    }
                                    while(_loc15_);
                                    §§push(_loc13_);
                                    if(_loc15_ && Boolean(param1))
                                    {
                                       break loop5;
                                    }
                                    §§push(§§pop() * §§pop());
                                 }
                                 while(!_loc14_);
                                 if(_loc14_ || Boolean(param3))
                                 {
                                    _loc9_ = §§pop();
                                    while(true)
                                    {
                                    }
                                    break loop10;
                                    addr009c:
                                 }
                              }
                              break loop5;
                           }
                           break loop6;
                        }
                        break;
                     }
                     if(param7)
                     {
                        param7.x = _loc8_;
                        do
                        {
                           param7.y = _loc9_;
                        }
                        while(!_loc14_);
                        if(false)
                        {
                           §§goto(addr009c);
                        }
                     }
                     §§push(param1);
                     break;
                  }
               }
               §§push(param3);
               break loop5;
            }
            §§goto(addr0113);
         }
         §§push(§§pop() - §§pop());
         if(_loc14_)
         {
            break loop6;
         }
         addr0113:
         var _loc11_:* = §§pop();
         while(true)
         {
            §§push(param2);
            if(_loc14_ || Boolean(param2))
            {
               §§push(§§pop() - param4);
               if(_loc15_ && Boolean(MathUtil))
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc12_:* = §§pop();
         loop8:
         while(true)
         {
            while(true)
            {
               §§push(_loc11_);
               if(_loc14_)
               {
                  §§push(_loc8_);
                  if(!(_loc14_ || Boolean(param3)))
                  {
                     break;
                  }
                  §§push(§§pop() * §§pop());
                  if(!(_loc14_ || Boolean(param3)))
                  {
                     break loop8;
                  }
               }
               §§push(_loc12_);
               if(!_loc15_)
               {
                  §§push(§§pop() * _loc9_);
               }
               break;
            }
            return §§pop() + §§pop();
         }
         return §§pop();
      }
      
      public static function method_222(param1:Number, param2:Point, param3:Number) : Number
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc7_:* = NaN;
         var _loc4_:* = 0;
         loop3:
         while(true)
         {
            while(true)
            {
               if(!_loc9_)
               {
                  if(param2.x <= 0)
                  {
                     §§push(Math.PI - Math.asin(param2.y));
                     if(!_loc9_)
                     {
                        §§push(Number(§§pop()));
                        if(!_loc9_)
                        {
                           break;
                        }
                     }
                     break loop3;
                  }
               }
               §§push(Math.asin(param2.y));
               if(_loc8_ || Boolean(param3))
               {
                  break;
               }
               break loop3;
            }
            §§push(Number(§§pop()));
            break;
         }
         loop5:
         while(true)
         {
            while(true)
            {
               var _loc5_:* = §§pop();
               §§push(_loc5_);
               if(_loc8_ || Boolean(param3))
               {
                  §§push(180);
                  if(_loc9_)
                  {
                     break;
                  }
                  §§push(§§pop() * §§pop());
                  if(_loc9_ && Boolean(param2))
                  {
                     break loop5;
                  }
               }
               §§push(§§pop() / Math.PI);
               if(_loc8_)
               {
                  break loop5;
               }
               §§goto(addr00a5);
            }
            §§push(§§pop() + §§pop());
            if(_loc8_)
            {
               addr00a5:
               §§goto(addr00a6);
            }
            addr00a6:
            loop7:
            while(true)
            {
               var _loc6_:Number = §§pop();
               §§push(_loc6_);
               §§push(param1);
               if(!(_loc9_ && Boolean(MathUtil)))
               {
                  if(§§pop() > §§pop())
                  {
                     §§push(_loc6_);
                     §§push(param1);
                     if(_loc8_)
                     {
                        §§push(§§pop() - §§pop());
                        if(_loc8_)
                        {
                           addr00d8:
                           _loc7_ = Number(§§pop());
                           loop0:
                           while(true)
                           {
                              loop8:
                              while(true)
                              {
                                 §§push(_loc7_);
                                 §§push(180);
                                 if(_loc8_)
                                 {
                                    if(§§pop() <= §§pop())
                                    {
                                       break;
                                    }
                                    §§push(_loc7_);
                                    §§push(360);
                                 }
                                 addr017d:
                                 _loc7_ = §§pop() - §§pop();
                                 while(true)
                                 {
                                    break loop8;
                                 }
                                 §§goto(addr017d);
                                 addr0181:
                              }
                              _loc7_ = §§pop();
                              if(Math.abs(_loc7_) < param3)
                              {
                                 §§push(_loc6_);
                                 if(!_loc9_)
                                 {
                                    _loc4_ = Number(§§pop());
                                    while(true)
                                    {
                                       §§push(_loc4_);
                                       if(!_loc9_)
                                       {
                                          addr00e8:
                                          if(_loc8_)
                                          {
                                             break loop7;
                                          }
                                          addr018e:
                                          §§push(_loc6_);
                                       }
                                       else
                                       {
                                          addr012c:
                                          _loc4_ = §§pop();
                                          if(_loc8_ || Boolean(param2))
                                          {
                                             continue;
                                          }
                                          §§goto(addr0181);
                                       }
                                       addr0190:
                                       §§push(§§pop() + §§pop());
                                       continue loop0;
                                    }
                                    break loop7;
                                 }
                                 continue;
                              }
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(param1);
                                    if(!_loc9_)
                                    {
                                       §§push(param3);
                                       if(!(_loc9_ && Boolean(param2)))
                                       {
                                          if(!(_loc8_ || Boolean(param2)))
                                          {
                                             break;
                                          }
                                          §§push(§§pop() * (Math.abs(_loc7_) / _loc7_));
                                       }
                                       addr012a:
                                       §§push(§§pop() + §§pop());
                                    }
                                    §§goto(addr012c);
                                 }
                                 §§goto(addr0190);
                              }
                              §§goto(addr00e8);
                           }
                           §§goto(addr00d8);
                        }
                        §§goto(addr0190);
                     }
                     §§goto(addr012a);
                  }
                  else
                  {
                     §§push(360 - param1);
                  }
                  §§goto(addr018e);
               }
               §§goto(addr0190);
            }
            return §§pop();
         }
         §§push(90);
         break loop6;
      }
      
      public static function method_2019(param1:Point, param2:Point, param3:Number) : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         §§push(param3);
         if(_loc10_ || Boolean(param3))
         {
            §§push(§§pop() * (Math.PI / 180));
            if(!(_loc9_ && Boolean(param1)))
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc4_:* = §§pop();
         var _loc5_:Number = Math.cos(_loc4_);
         var _loc6_:Number = Math.sin(_loc4_);
         var _loc7_:* = param1.x;
         var _loc8_:* = param1.y;
         if(!(_loc9_ && Boolean(param2)))
         {
            param1.x = _loc7_ * _loc5_ - _loc8_ * _loc6_;
            param1.y = _loc8_ * _loc5_ + _loc7_ * _loc6_;
            §§push(param2.x);
            while(true)
            {
               _loc7_ = §§pop();
            }
            param2.x = _loc7_ * _loc5_ - _loc8_ * _loc6_;
            param2.y = _loc8_ * _loc5_ + _loc7_ * _loc6_;
            return;
            addr00e7:
         }
         while(true)
         {
            §§push(param2.y);
            if(!(_loc10_ || Boolean(param2)))
            {
               break;
            }
            _loc8_ = §§pop();
            if(!(_loc10_ || Boolean(MathUtil)))
            {
               continue;
            }
            §§goto(addr00d1);
         }
         §§goto(addr00e7);
      }
      
      public static function method_500(param1:Number, param2:Number, param3:Number, param4:Number, param5:Number, param6:Number, param7:Number, param8:Number, param9:Point) : Boolean
      {
         var _loc14_:Boolean = true;
         var _loc15_:Boolean = false;
         while(true)
         {
            §§push(param8);
            if(!_loc15_)
            {
               §§push(§§pop() - param6);
               if(_loc15_)
               {
                  break;
               }
            }
            loop9:
            while(true)
            {
               loop10:
               while(true)
               {
                  while(true)
                  {
                     §§push(param3);
                     §§push(param1);
                     if(_loc14_ || Boolean(MathUtil))
                     {
                        §§push(§§pop() * (§§pop() - §§pop()));
                        if(!(_loc14_ || Boolean(MathUtil)))
                        {
                           break;
                        }
                        §§push(param7);
                        §§push(param5);
                        if(_loc15_)
                        {
                           break loop9;
                        }
                        §§push(§§pop() - §§pop());
                        if(_loc15_)
                        {
                           break loop10;
                        }
                        §§push(param4);
                        if(_loc15_)
                        {
                           break loop9;
                        }
                     }
                     §§push(§§pop() - param2);
                     break loop9;
                  }
                  §§goto(addr006f);
               }
               var _loc10_:* = §§pop();
               if(_loc14_ || Boolean(MathUtil))
               {
                  if(!§§pop())
                  {
                     if(_loc14_)
                     {
                        return false;
                     }
                  }
                  §§push(1 / _loc10_);
                  if(!_loc15_)
                  {
                     §§push(Number(§§pop()));
                  }
               }
               while(true)
               {
                  var _loc11_:* = §§pop();
                  §§push(_loc11_);
                  if(_loc14_)
                  {
                     §§push(param7);
                     if(_loc14_)
                     {
                        loop13:
                        while(true)
                        {
                           loop14:
                           while(true)
                           {
                              loop15:
                              while(true)
                              {
                                 §§push(param5);
                                 if(!(_loc15_ && Boolean(param2)))
                                 {
                                    §§push(§§pop() - §§pop());
                                    if(_loc15_ && Boolean(param1))
                                    {
                                       break;
                                    }
                                    while(true)
                                    {
                                       §§push(param2);
                                       if(_loc14_)
                                       {
                                          §§push(param6);
                                          if(!_loc14_)
                                          {
                                             break loop14;
                                          }
                                          §§push(§§pop() - §§pop());
                                          if(_loc15_)
                                          {
                                             break;
                                          }
                                       }
                                       §§push(§§pop() * §§pop());
                                       if(!_loc15_)
                                       {
                                          §§push(param8);
                                          if(_loc14_ || Boolean(param2))
                                          {
                                             §§push(param6);
                                             if(_loc14_)
                                             {
                                                §§push(§§pop() - §§pop());
                                                if(!(_loc15_ && Boolean(MathUtil)))
                                                {
                                                   break;
                                                }
                                                break loop13;
                                             }
                                             break loop14;
                                          }
                                          break loop13;
                                       }
                                       break loop15;
                                    }
                                 }
                                 §§push(param1);
                                 if(_loc14_ || Boolean(param3))
                                 {
                                    break loop14;
                                 }
                                 §§goto(addr011f);
                              }
                           }
                           addr011f:
                           §§push(§§pop() * (§§pop() - param5));
                           break;
                        }
                     }
                     §§push(§§pop() * §§pop());
                     if(_loc15_ && Boolean(MathUtil))
                     {
                        break;
                     }
                  }
                  §§push(Number(§§pop()));
                  break;
               }
               var _loc12_:* = §§pop();
               while(true)
               {
                  §§push(_loc11_);
                  if(_loc14_ || Boolean(MathUtil))
                  {
                     loop18:
                     while(true)
                     {
                        loop19:
                        while(true)
                        {
                           loop20:
                           while(true)
                           {
                              loop21:
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(param3);
                                    if(_loc14_ || Boolean(param1))
                                    {
                                       §§push(param1);
                                       if(!_loc14_)
                                       {
                                          break;
                                       }
                                       §§push(§§pop() - §§pop());
                                       if(!_loc14_)
                                       {
                                          break loop18;
                                       }
                                       §§push(param2);
                                       if(_loc15_ && Boolean(param1))
                                       {
                                          break loop21;
                                       }
                                       §§push(param6);
                                       if(_loc15_ && Boolean(param1))
                                       {
                                          break loop20;
                                       }
                                       §§push(§§pop() - §§pop());
                                       if(!_loc14_)
                                       {
                                          break loop19;
                                       }
                                       §§push(§§pop() * §§pop());
                                       if(_loc15_ && Boolean(MathUtil))
                                       {
                                          break loop18;
                                       }
                                    }
                                    §§push(param4);
                                    if(_loc14_)
                                    {
                                       break loop21;
                                    }
                                    break loop19;
                                 }
                                 §§goto(addr01d4);
                              }
                              while(true)
                              {
                                 §§push(param2);
                                 if(!(_loc15_ && Boolean(param2)))
                                 {
                                    break loop20;
                                 }
                                 §§goto(addr01d0);
                              }
                              §§goto(addr01d3);
                           }
                           §§push(§§pop() - §§pop());
                           if(!_loc15_)
                           {
                              break;
                           }
                           §§goto(addr01d4);
                        }
                        addr01d4:
                        addr01d3:
                        §§push(param1);
                        if(!(_loc15_ && Boolean(MathUtil)))
                        {
                           addr01d0:
                           §§push(§§pop() - param5);
                        }
                        §§push(§§pop() - §§pop() * §§pop());
                        break;
                     }
                     §§push(§§pop() * §§pop());
                     if(_loc15_ && Boolean(param1))
                     {
                        break;
                     }
                  }
                  §§push(Number(§§pop()));
                  break;
               }
               var _loc13_:* = §§pop();
               loop24:
               while(true)
               {
                  if(_loc14_)
                  {
                     §§push(_loc12_);
                     loop0:
                     while(true)
                     {
                        §§push(0);
                        loop1:
                        while(true)
                        {
                           var _temp_42:* = §§pop() >= §§pop();
                           §§push(_temp_42);
                           §§push(_temp_42);
                           loop2:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 §§pop();
                                 §§push(_loc12_);
                                 while(true)
                                 {
                                    §§push(1);
                                    addr02a6:
                                    while(true)
                                    {
                                    }
                                 }
                                 break loop24;
                                 addr02a4:
                              }
                              var _temp_43:* = §§pop();
                              §§push(_temp_43);
                              §§push(_temp_43);
                              loop5:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    §§pop();
                                    while(true)
                                    {
                                       §§push(_loc13_);
                                       addr025e:
                                       while(true)
                                       {
                                          if(_loc15_ && Boolean(param2))
                                          {
                                             break loop2;
                                          }
                                          §§push(0);
                                          if(_loc15_)
                                          {
                                             continue loop1;
                                          }
                                          §§push(§§pop() >= §§pop());
                                       }
                                       addr0240:
                                       if(!§§pop())
                                       {
                                          break loop1;
                                       }
                                       param9.x = param1 + _loc12_ * (param3 - param1);
                                       if(!_loc15_)
                                       {
                                          break loop24;
                                       }
                                    }
                                    break loop24;
                                 }
                                 var _temp_45:* = §§pop();
                                 §§push(_temp_45);
                                 §§push(_temp_45);
                                 if(!(_loc14_ || Boolean(param1)))
                                 {
                                    continue;
                                 }
                                 if(_loc15_)
                                 {
                                    continue loop2;
                                 }
                                 loop26:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       if(§§pop())
                                       {
                                          §§pop();
                                          §§push(_loc13_);
                                          if(_loc15_ && Boolean(param1))
                                          {
                                             break;
                                          }
                                          if(!_loc14_)
                                          {
                                             break loop26;
                                          }
                                          §§push(1);
                                          if(!_loc14_)
                                          {
                                             break loop5;
                                          }
                                          §§push(§§pop() <= §§pop());
                                       }
                                       §§goto(addr0240);
                                    }
                                    §§goto(addr025e);
                                 }
                                 §§goto(addr02a4);
                              }
                              §§goto(addr02a6);
                           }
                           continue loop0;
                        }
                        return false;
                     }
                  }
                  break;
               }
               param9.y = param2 + _loc12_ * (param4 - param2);
               return true;
            }
            §§push(§§pop() - §§pop() * §§pop());
            if(!(_loc15_ && Boolean(param3)))
            {
               addr006f:
               §§push(Number(§§pop()));
            }
            break;
         }
         var _temp_49:* = §§pop();
         §§push(_temp_49);
         §§push(_temp_49);
         break loop10;
      }
      
      public static function method_160(param1:Number, param2:Number, param3:Number, param4:Number, param5:Number, param6:Number) : Number
      {
         var _loc16_:Boolean = true;
         var _loc17_:Boolean = false;
         var _loc7_:* = NaN;
         var _loc8_:Number = NaN;
         var _loc14_:* = NaN;
         var _loc15_:* = NaN;
         §§push(param5);
         if(!_loc17_)
         {
            §§push(§§pop() - param1);
            if(_loc16_)
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc9_:* = §§pop();
         while(true)
         {
            §§push(param6);
            if(!(_loc17_ && Boolean(param1)))
            {
               §§push(§§pop() - param2);
               if(_loc17_ && Boolean(MathUtil))
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc10_:* = §§pop();
         loop10:
         while(true)
         {
            §§push(param3);
            if(!(_loc17_ && Boolean(MathUtil)))
            {
               while(true)
               {
                  §§push(_loc9_);
                  if(!(_loc17_ && Boolean(param2)))
                  {
                     §§push(§§pop() * §§pop());
                     if(!(_loc16_ || Boolean(param3)))
                     {
                        break;
                     }
                     §§push(param4);
                     if(!(_loc16_ || Boolean(param1)))
                     {
                        break loop10;
                     }
                  }
                  §§push(§§pop() * _loc10_);
                  if(_loc16_)
                  {
                     §§push(§§pop() + §§pop());
                     if(_loc16_)
                     {
                        §§push(Number(§§pop()));
                     }
                     break;
                  }
                  break loop10;
               }
            }
            var _temp_7:* = §§pop();
            §§push(_temp_7);
            §§push(_temp_7);
            break;
         }
         var _loc11_:* = §§pop();
         loop12:
         while(true)
         {
            loop13:
            while(true)
            {
               while(true)
               {
                  if(§§pop() < 0)
                  {
                     if(!(_loc17_ && Boolean(param2)))
                     {
                        _loc7_ = param1;
                        _loc8_ = param2;
                     }
                     else
                     {
                        _loc8_ = param2 + param4;
                     }
                     §§push(param5);
                  }
                  else
                  {
                     §§push(param3);
                     §§push(param3);
                     if(!(_loc17_ && Boolean(param3)))
                     {
                        §§push(§§pop() * §§pop());
                        while(true)
                        {
                           §§push(param4);
                           §§push(param4);
                           break loop18;
                        }
                        break loop13;
                        addr020a:
                     }
                     _loc14_ = §§pop();
                     loop22:
                     while(true)
                     {
                        if(§§pop())
                        {
                           §§push(_loc11_);
                           if(_loc16_)
                           {
                              §§push(_loc14_);
                              while(true)
                              {
                                 if(§§pop() > §§pop())
                                 {
                                    §§push(param1);
                                    break loop17;
                                 }
                                 §§push(_loc11_ / _loc14_);
                                 if(_loc16_)
                                 {
                                    §§push(Number(§§pop()));
                                    if(!(_loc16_ || Boolean(param2)))
                                    {
                                       break loop13;
                                    }
                                    _loc15_ = §§pop();
                                    loop4:
                                    while(true)
                                    {
                                       loop5:
                                       while(true)
                                       {
                                          §§push(param1);
                                          loop6:
                                          while(true)
                                          {
                                             §§push(param3);
                                             if(!_loc17_)
                                             {
                                                if(!(_loc17_ && Boolean(param1)))
                                                {
                                                   §§push(_loc15_);
                                                   loop7:
                                                   while(!(_loc17_ && Boolean(MathUtil)))
                                                   {
                                                      §§push(§§pop() + §§pop() * §§pop());
                                                      if(_loc16_)
                                                      {
                                                         _loc7_ = §§pop();
                                                         while(_loc16_ || Boolean(param3))
                                                         {
                                                            if(!_loc16_)
                                                            {
                                                               break loop4;
                                                            }
                                                            if(_loc17_ && Boolean(param1))
                                                            {
                                                               addr0218:
                                                               _loc7_ = param1;
                                                               _loc8_ = param2;
                                                               break loop22;
                                                            }
                                                            §§push(param2);
                                                            §§push(param4);
                                                            if(_loc17_ && Boolean(param2))
                                                            {
                                                               break loop12;
                                                            }
                                                            §§push(_loc15_);
                                                            if(_loc16_ || Boolean(param1))
                                                            {
                                                               §§push(§§pop() * §§pop());
                                                               if(_loc17_ && Boolean(MathUtil))
                                                               {
                                                                  break loop12;
                                                               }
                                                               if(!_loc16_)
                                                               {
                                                                  break loop7;
                                                               }
                                                               §§push(§§pop() + §§pop());
                                                               if(!(_loc16_ || Boolean(param3)))
                                                               {
                                                                  addr022a:
                                                                  §§push(_loc7_);
                                                                  break loop12;
                                                               }
                                                               if(_loc16_ || Boolean(param1))
                                                               {
                                                                  continue loop19;
                                                               }
                                                               continue loop6;
                                                            }
                                                            continue loop7;
                                                         }
                                                      }
                                                      break loop17;
                                                   }
                                                   break loop18;
                                                }
                                                break loop19;
                                             }
                                             break loop5;
                                          }
                                          break loop18;
                                       }
                                       §§goto(addr01b7);
                                    }
                                    §§goto(addr01bb);
                                 }
                                 §§goto(addr01b8);
                              }
                              break;
                           }
                           §§goto(addr020a);
                        }
                        §§goto(addr0218);
                     }
                     §§goto(addr0228);
                  }
                  §§goto(addr022a);
               }
               §§goto(addr023b);
            }
            var _loc12_:* = §§pop();
            §§push(param6);
            if(!_loc17_)
            {
               §§push(§§pop() - _loc8_);
               if(!(_loc17_ && Boolean(param1)))
               {
                  §§push(Number(§§pop()));
               }
            }
            var _loc13_:* = §§pop();
            §§push(_loc12_);
            if(!(_loc17_ && Boolean(param3)))
            {
               loop15:
               while(true)
               {
                  while(true)
                  {
                     §§push(_loc12_);
                     if(!_loc17_)
                     {
                        §§push(§§pop() * §§pop());
                        if(_loc17_ && Boolean(param1))
                        {
                           break;
                        }
                        §§push(_loc13_);
                        if(!_loc16_)
                        {
                           break loop15;
                        }
                     }
                     §§push(§§pop() * _loc13_);
                     break loop15;
                  }
               }
               return §§pop() + §§pop();
            }
         }
         §§push(§§pop() - §§pop());
         if(!(_loc17_ && Boolean(param1)))
         {
            addr023b:
            §§push(Number(§§pop()));
         }
         break loop13;
      }
      
      public static function dot(param1:Number, param2:Number, param3:Number, param4:Number) : Number
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         §§push(param1);
         if(_loc5_ || Boolean(MathUtil))
         {
            while(true)
            {
               §§push(param3);
               if(!_loc6_)
               {
                  §§push(§§pop() * §§pop());
                  if(_loc6_)
                  {
                     break;
                  }
                  §§push(param2);
                  if(!(_loc6_ && Boolean(param3)))
                  {
                     §§push(§§pop() * param4);
                  }
               }
               return §§pop() + §§pop();
            }
         }
         return §§pop();
      }
      
      public static function method_724(param1:Number, param2:Number, param3:Number, param4:Number, param5:Number, param6:Number, param7:Number, param8:Number) : Number
      {
         var _loc13_:Boolean = true;
         var _loc14_:Boolean = false;
         §§push(method_160(param1,param2,param3,param4,param5,param6));
         if(!(_loc14_ && Boolean(param1)))
         {
            §§push(Number(§§pop()));
         }
         var _loc9_:* = §§pop();
         §§push(method_160(param5,param6,param7,param8,param1,param2));
         if(_loc13_ || Boolean(param1))
         {
            §§push(Number(§§pop()));
         }
         var _loc10_:* = §§pop();
         while(true)
         {
            §§push(§§findproperty(method_160));
            §§push(param1);
            §§push(param2);
            §§push(param3);
            §§push(param4);
            §§push(param5);
            if(!_loc14_)
            {
               §§push(param7);
               if(!(_loc13_ || Boolean(param1)))
               {
                  break;
               }
               §§push(§§pop() + §§pop());
            }
            §§push(param6);
            if(!(_loc14_ && Boolean(param1)))
            {
               break;
            }
            §§goto(addr008c);
         }
         addr008c:
         §§push(§§pop().method_160(§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),§§pop()));
         if(!(_loc14_ && Boolean(param1)))
         {
            §§push(Number(§§pop()));
         }
         var _loc11_:* = §§pop();
         while(true)
         {
            §§push(§§findproperty(method_160));
            §§push(param5);
            §§push(param6);
            §§push(param7);
            §§push(param8);
            §§push(param1);
            if(!_loc14_)
            {
               §§push(param3);
               if(!(_loc13_ || Boolean(param1)))
               {
                  break;
               }
               §§push(§§pop() + §§pop());
            }
            §§push(param2);
            if(_loc13_ || Boolean(param2))
            {
               §§push(§§pop() + param4);
            }
            break;
         }
         §§push(§§pop().method_160(§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),§§pop()));
         if(!_loc14_)
         {
            §§push(Number(§§pop()));
         }
         var _loc12_:* = §§pop();
         §§push(_loc9_);
         loop0:
         while(true)
         {
            §§push(_loc10_);
            loop1:
            while(true)
            {
               if(§§pop() < §§pop())
               {
                  if(_loc13_)
                  {
                     addr0165:
                     §§push(_loc9_);
                     while(true)
                     {
                        §§push(Number(§§pop()));
                        while(true)
                        {
                           _loc10_ = §§pop();
                        }
                        §§goto(addr0165);
                     }
                     break loop0;
                  }
               }
               §§push(_loc11_);
               §§push(_loc12_);
               while(true)
               {
                  if(§§pop() < §§pop())
                  {
                     _loc12_ = Number(_loc11_);
                     while(true)
                     {
                     }
                     break loop0;
                     addr0153:
                  }
                  §§push(_loc10_);
                  if(_loc13_)
                  {
                     §§push(_loc12_);
                     if(_loc14_)
                     {
                        continue;
                     }
                     if(_loc14_)
                     {
                        break;
                     }
                     if(§§pop() < §§pop())
                     {
                        §§push(_loc10_);
                        if(_loc13_)
                        {
                           §§push(Number(§§pop()));
                           while(true)
                           {
                              _loc12_ = §§pop();
                              if(!_loc14_)
                              {
                                 addr00f4:
                                 §§push(_loc12_);
                                 if(!_loc13_)
                                 {
                                    continue;
                                 }
                                 if(!_loc14_)
                                 {
                                    break;
                                 }
                                 §§goto(addr0167);
                              }
                              else
                              {
                                 §§goto(addr0153);
                              }
                           }
                           break loop0;
                        }
                        break loop1;
                     }
                     §§goto(addr00f4);
                  }
                  §§goto(addr0168);
               }
            }
         }
         return §§pop();
      }
      
      public static function method_1246(param1:Number, param2:Number, param3:Number, param4:Number, param5:Number, param6:Number, param7:Number, param8:Number, param9:Number, param10:Number) : Boolean
      {
         var _loc13_:Boolean = true;
         var _loc14_:Boolean = false;
         loop0:
         while(true)
         {
            if(_loc13_ || Boolean(param2))
            {
               while(true)
               {
                  §§push(§§findproperty(method_500));
                  §§push(param1);
                  §§push(param2);
                  §§push(param1);
                  if(!_loc14_)
                  {
                     §§push(param3);
                     if(_loc14_ && Boolean(param1))
                     {
                        break;
                     }
                     §§push(§§pop() + §§pop());
                  }
                  §§push(param2);
                  if(!(_loc14_ && Boolean(param1)))
                  {
                     break;
                  }
                  addr0056:
                  addr0058:
                  while(true)
                  {
                     §§push(param6);
                     §§push(param7);
                     §§push(param6);
                     if(_loc13_ || Boolean(MathUtil))
                     {
                        §§push(param8);
                        if(_loc14_ && Boolean(param3))
                        {
                           break;
                        }
                        §§push(§§pop() + §§pop());
                     }
                     §§push(param7);
                     if(!(_loc14_ && Boolean(param3)))
                     {
                        break;
                     }
                     addr009b:
                     §§push(§§pop().method_500(§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),var_2209));
                     if(!(_loc14_ && Boolean(MathUtil)))
                     {
                        if(§§pop())
                        {
                           if(_loc13_)
                           {
                              addr00ba:
                              §§push(true);
                              break loop0;
                           }
                        }
                        while(true)
                        {
                           §§push(param5);
                           if(!(_loc14_ && Boolean(param3)))
                           {
                              §§push(§§pop() + param10);
                              if(!(_loc13_ || Boolean(param3)))
                              {
                                 break;
                              }
                           }
                           §§push(Number(§§pop()));
                           break;
                        }
                        var _loc11_:* = §§pop();
                        §§push(method_724(param1,param2,param3,param4,param6,param7,param8,param9));
                        if(_loc13_)
                        {
                           §§push(Number(§§pop()));
                        }
                        var _loc12_:* = §§pop();
                        §§push(_loc12_);
                        §§push(_loc11_);
                        if(!_loc14_)
                        {
                           §§push(§§pop() * _loc11_);
                        }
                        return §§pop() <= §§pop();
                     }
                     break loop0;
                  }
                  §§goto(addr009b);
               }
               §§push(param4);
               if(_loc13_)
               {
                  §§goto(addr0056);
               }
               §§goto(addr0058);
            }
            §§goto(addr00ba);
         }
         return §§pop();
      }
      
      public static function method_2032(param1:Number, param2:Number, param3:Point, param4:Point) : Number
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc5_:* = NaN;
         §§push(param1);
         loop0:
         while(true)
         {
            §§push(param2);
            if(!_loc6_)
            {
               if(§§pop() >= §§pop())
               {
                  §§push(param2);
                  if(_loc7_)
                  {
                     if(_loc7_)
                     {
                        §§push(0.5);
                        if(_loc7_)
                        {
                           addr00d5:
                           addr00d6:
                           §§push(§§pop() * §§pop());
                           if(_loc6_)
                           {
                              continue;
                           }
                           _loc5_ = §§pop();
                           param3.x = -(param1 * 0.5) + _loc5_;
                           if(!_loc6_)
                           {
                              param3.y = -(param2 * 0.5);
                              loop7:
                              do
                              {
                                 if(_loc6_)
                                 {
                                    loop4:
                                    while(true)
                                    {
                                       param4.x = 0;
                                       param4.y = -param2 + param1;
                                       addr00eb:
                                       loop5:
                                       while(true)
                                       {
                                          addr001e:
                                          while(true)
                                          {
                                             §§push(_loc5_);
                                             if(!_loc6_)
                                             {
                                                if(_loc7_ || Boolean(param3))
                                                {
                                                   if(_loc7_ || Boolean(param3))
                                                   {
                                                      break loop0;
                                                   }
                                                   addr012a:
                                                   addr012a:
                                                   while(true)
                                                   {
                                                      _loc5_ = §§pop();
                                                      param3.x = 0;
                                                      break loop5;
                                                   }
                                                   addr012c:
                                                   §§goto(addr012c);
                                                }
                                                else
                                                {
                                                   §§goto(addr00d5);
                                                }
                                             }
                                             §§goto(addr00d6);
                                          }
                                          continue loop4;
                                       }
                                       continue loop7;
                                    }
                                    while(true)
                                    {
                                       addr0128:
                                       §§goto(addr012a);
                                    }
                                    break loop0;
                                    addr0127:
                                    addr010d:
                                 }
                              }
                              while(param4.x = param1 - param2, _loc6_ && Boolean(MathUtil));
                              if(!_loc6_)
                              {
                                 param4.y = 0;
                                 if(_loc7_ || Boolean(param1))
                                 {
                                    §§goto(addr001e);
                                 }
                                 §§goto(addr0127);
                              }
                              §§goto(addr00eb);
                           }
                           while(true)
                           {
                              param3.y = -_loc5_;
                              §§goto(addr010d);
                           }
                           §§goto(addr0128);
                        }
                        §§goto(addr012a);
                     }
                     §§goto(addr0128);
                  }
                  §§goto(addr00d6);
               }
               §§goto(addr0127);
            }
            §§goto(addr012a);
         }
         return §§pop();
      }
      
      public static function method_703(param1:Number, param2:Number, param3:Number, param4:Number, param5:Vector.<Number>, param6:Vector.<Number>, param7:Number) : int
      {
         var _loc31_:Boolean = true;
         var _loc32_:Boolean = false;
         var _loc20_:* = NaN;
         var _loc21_:Number = NaN;
         var _loc22_:Number = NaN;
         var _loc23_:Number = NaN;
         var _loc24_:* = NaN;
         var _loc25_:* = 0;
         var _loc27_:* = NaN;
         var _loc28_:* = NaN;
         var _loc8_:* = 0;
         while(true)
         {
            §§push(param4);
            if(!(_loc32_ && Boolean(param1)))
            {
               §§push(§§pop() - param2);
               if(_loc32_ && Boolean(MathUtil))
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc9_:* = §§pop();
         §§push(param3);
         if(_loc31_ || Boolean(param3))
         {
            §§push(§§pop() - param1);
            if(!_loc32_)
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc10_:* = §§pop();
         loop36:
         while(true)
         {
            loop37:
            while(true)
            {
               if(_loc31_ || Boolean(param3))
               {
                  while(true)
                  {
                     §§push(_loc9_);
                     §§push(0);
                     if(!(_loc32_ && Boolean(param3)))
                     {
                        if(§§pop() < §§pop())
                        {
                           if(!_loc31_)
                           {
                              break loop36;
                           }
                           §§push(_loc9_);
                           if(_loc32_ && Boolean(MathUtil))
                           {
                              break loop37;
                           }
                           _loc9_ = -§§pop();
                           if(!(_loc31_ || Boolean(MathUtil)))
                           {
                              break;
                           }
                        }
                        §§push(_loc10_);
                        §§push(0);
                     }
                     if(§§pop() < §§pop())
                     {
                        if(!_loc32_)
                        {
                           break;
                        }
                     }
                     break loop36;
                  }
               }
               §§push(-_loc10_);
               break;
            }
            _loc10_ = §§pop();
            break;
         }
         var _loc11_:Boolean = _loc9_ > _loc10_;
         §§push(_loc11_);
         if(_loc31_)
         {
            if(§§pop())
            {
               if(_loc31_ || Boolean(param1))
               {
                  loop38:
                  while(true)
                  {
                     loop39:
                     while(true)
                     {
                        loop54:
                        while(true)
                        {
                           §§push(param1);
                           if(!_loc32_)
                           {
                              _loc27_ = Number(§§pop());
                              if(!(_loc32_ && Boolean(param3)))
                              {
                                 param1 = Number(param2);
                                 §§push(Number(_loc27_));
                                 while(true)
                                 {
                                    param2 = §§pop();
                                 }
                                 §§goto(addr022b);
                                 addr021b:
                              }
                              loop1:
                              while(true)
                              {
                                 §§push(Number(param3));
                                 loop2:
                                 while(true)
                                 {
                                    _loc27_ = §§pop();
                                    loop3:
                                    while(true)
                                    {
                                       §§push(param4);
                                       if(!_loc32_)
                                       {
                                          §§push(Number(§§pop()));
                                          loop4:
                                          while(true)
                                          {
                                             param3 = §§pop();
                                             addr0206:
                                             if(_loc31_ || Boolean(param3))
                                             {
                                                param4 = Number(_loc27_);
                                                addr01bd:
                                                §§push(param1);
                                                loop5:
                                                while(true)
                                                {
                                                   §§push(param3);
                                                   if(_loc32_ && Boolean(MathUtil))
                                                   {
                                                      break loop54;
                                                   }
                                                   if(§§pop() <= §§pop())
                                                   {
                                                      break loop39;
                                                   }
                                                   while(true)
                                                   {
                                                      §§push(Number(param1));
                                                      if(_loc32_ && Boolean(param2))
                                                      {
                                                         break loop5;
                                                      }
                                                      _loc28_ = §§pop();
                                                      §§push(param3);
                                                      while(true)
                                                      {
                                                         §§push(Number(§§pop()));
                                                         if(!(_loc31_ || Boolean(MathUtil)))
                                                         {
                                                            break loop38;
                                                         }
                                                         param1 = §§pop();
                                                         if(!(_loc31_ || Boolean(param3)))
                                                         {
                                                            break loop3;
                                                         }
                                                         §§push(_loc28_);
                                                         if(!(_loc31_ || Boolean(param1)))
                                                         {
                                                            break loop38;
                                                         }
                                                      }
                                                      continue loop5;
                                                   }
                                                   continue loop4;
                                                }
                                                continue loop2;
                                                addr01be:
                                             }
                                             continue loop3;
                                          }
                                          break loop39;
                                          addr01fb:
                                       }
                                       §§goto(addr021b);
                                    }
                                    continue loop1;
                                 }
                                 break loop38;
                              }
                              break;
                              addr021c:
                           }
                           §§push(Number(§§pop()));
                           loop8:
                           while(true)
                           {
                              param3 = §§pop();
                              while(!(_loc31_ || Boolean(param1)))
                              {
                                 break loop8;
                              }
                              §§push(param2);
                              loop10:
                              while(_loc31_)
                              {
                                 _loc28_ = Number(§§pop());
                                 while(true)
                                 {
                                    §§push(param4);
                                    if(!(_loc31_ || Boolean(param1)))
                                    {
                                       break loop9;
                                    }
                                    §§push(Number(§§pop()));
                                    do
                                    {
                                       param2 = §§pop();
                                       §§push(_loc28_);
                                    }
                                    while(_loc32_ && Boolean(param2));
                                    if(_loc31_ || Boolean(param1))
                                    {
                                       §§push(Number(§§pop()));
                                       if(!_loc31_)
                                       {
                                          continue loop10;
                                       }
                                       if(!_loc32_)
                                       {
                                          param4 = §§pop();
                                          if(!(_loc31_ || Boolean(param2)))
                                          {
                                             break;
                                          }
                                          break loop39;
                                       }
                                       §§goto(addr01fb);
                                    }
                                    §§goto(addr01be);
                                 }
                                 continue loop9;
                              }
                           }
                           §§goto(addr01d1);
                        }
                        §§goto(addr022a);
                     }
                     §§push(param4);
                     break;
                  }
                  addr022b:
                  addr022a:
                  while(true)
                  {
                     var _loc12_:Boolean = §§pop() < param2;
                     if(_loc12_)
                     {
                        if(_loc31_ || Boolean(param2))
                        {
                           param4 = -param4;
                           if(_loc31_)
                           {
                              §§push(-param2);
                              if(_loc32_)
                              {
                                 break;
                              }
                              param2 = §§pop();
                           }
                        }
                     }
                     §§push(1 / param7);
                     break;
                  }
                  var _loc13_:Number = §§pop();
                  §§push(Math.floor(param1 * _loc13_) * param7);
                  if(_loc31_ || Boolean(param1))
                  {
                     §§push(Number(§§pop()));
                  }
                  var _loc14_:* = §§pop();
                  §§push(Math.floor(param2 * _loc13_) * param7);
                  if(_loc31_)
                  {
                     §§push(Number(§§pop()));
                  }
                  var _loc15_:* = §§pop();
                  loop41:
                  while(true)
                  {
                     loop42:
                     while(true)
                     {
                        loop52:
                        while(true)
                        {
                           loop53:
                           while(true)
                           {
                              if(!_loc32_)
                              {
                                 §§push(param1);
                                 while(true)
                                 {
                                    §§push(§§pop() - _loc14_);
                                    if(!_loc32_)
                                    {
                                       param1 = §§pop();
                                       loop14:
                                       while(true)
                                       {
                                          addr02f0:
                                          loop15:
                                          while(true)
                                          {
                                             §§push(param2 - _loc15_);
                                             if(_loc31_ || Boolean(param3))
                                             {
                                                §§push(Number(§§pop()));
                                                while(_loc31_ || Boolean(MathUtil))
                                                {
                                                   param2 = §§pop();
                                                   while(true)
                                                   {
                                                      §§push(param3);
                                                      if(_loc31_ || Boolean(param3))
                                                      {
                                                         if(_loc32_)
                                                         {
                                                            break;
                                                         }
                                                         §§push(_loc14_);
                                                         if(!_loc31_)
                                                         {
                                                            break loop42;
                                                         }
                                                         §§push(§§pop() - §§pop());
                                                      }
                                                      §§push(Number(§§pop()));
                                                      if(!_loc31_)
                                                      {
                                                         break loop41;
                                                      }
                                                      param3 = §§pop();
                                                      if(!(_loc32_ && Boolean(param3)))
                                                      {
                                                         if(!(_loc32_ && Boolean(param3)))
                                                         {
                                                            continue loop15;
                                                         }
                                                         continue loop14;
                                                      }
                                                   }
                                                }
                                             }
                                             break loop52;
                                          }
                                          §§goto(addr0334);
                                       }
                                       break loop42;
                                    }
                                    break loop53;
                                 }
                                 §§goto(addr034a);
                              }
                              if(false)
                              {
                                 §§goto(addr02f0);
                              }
                              §§push(param4);
                              break loop41;
                           }
                           §§goto(addr0346);
                        }
                        §§goto(addr0332);
                     }
                     §§goto(addr034a);
                  }
                  addr034a:
                  §§push(_loc15_);
                  if(!_loc32_)
                  {
                     addr0332:
                     var _temp_10:* = §§pop() - §§pop();
                     §§push(_temp_10);
                     §§push(_temp_10);
                  }
                  param4 = §§pop();
                  if(_loc31_ || Boolean(param2))
                  {
                     addr0346:
                     §§push(§§pop() - param2);
                     §§push(param3 - param1);
                     break loop42;
                  }
                  var _loc16_:Number = §§pop();
                  while(true)
                  {
                     §§push(param2);
                     if(!(_loc32_ && Boolean(param1)))
                     {
                        §§push(_loc16_);
                        if(_loc31_)
                        {
                           §§push(§§pop() * param1);
                        }
                        §§push(§§pop() - §§pop());
                        if(_loc32_)
                        {
                           break;
                        }
                     }
                     §§push(Number(§§pop()));
                     break;
                  }
                  var _loc17_:* = §§pop();
                  var _loc18_:Number = 0;
                  var _loc19_:* = 0;
                  loop18:
                  while(param3 >= _loc18_)
                  {
                     param5[_loc8_] = _loc18_;
                     if(!(_loc32_ && Boolean(param3)))
                     {
                        var _loc29_:Number;
                        param6[_loc29_ = _loc8_++] = _loc19_;
                        §§push(_loc18_);
                        §§push(param7);
                        loop19:
                        while(true)
                        {
                           §§push(§§pop() + §§pop());
                           if(_loc31_ || Boolean(param1))
                           {
                              _loc18_ = §§pop();
                              if(_loc18_ < param3)
                              {
                                 §§push(_loc18_);
                                 while(true)
                                 {
                                    §§push(Number(§§pop()));
                                 }
                                 break loop18;
                              }
                              §§push(Number(param3));
                           }
                           loop21:
                           while(true)
                           {
                              _loc21_ = §§pop();
                              loop22:
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(_loc16_);
                                    if(_loc32_ && Boolean(param1))
                                    {
                                       break;
                                    }
                                    while(true)
                                    {
                                       §§push(_loc21_);
                                       if(!(_loc32_ && Boolean(param1)))
                                       {
                                          §§push(§§pop() * §§pop());
                                          §§push(_loc17_);
                                          if(_loc31_)
                                          {
                                             §§push(§§pop() + §§pop());
                                             if(!(_loc31_ || Boolean(param1)))
                                             {
                                                break loop22;
                                             }
                                             var _temp_50:* = §§pop();
                                             §§push(_temp_50);
                                             §§push(_temp_50);
                                          }
                                          _loc20_ = §§pop();
                                          if(!_loc31_)
                                          {
                                             break;
                                          }
                                          §§push(_loc19_);
                                          if(!(_loc32_ && Boolean(param1)))
                                          {
                                             if(§§pop() < §§pop() + param7)
                                             {
                                                break loop19;
                                             }
                                             §§push(_loc19_);
                                             §§push(param7);
                                          }
                                       }
                                       if(_loc31_ || Boolean(param2))
                                       {
                                          §§push(§§pop() + §§pop());
                                          if(!(_loc32_ && Boolean(param2)))
                                          {
                                             §§push(Number(§§pop()));
                                          }
                                          break;
                                       }
                                       break loop21;
                                    }
                                    _loc19_ = §§pop();
                                    if(!_loc32_)
                                    {
                                       param5[_loc8_] = _loc18_ - param7;
                                       var _loc30_:Number;
                                       param6[_loc30_ = _loc8_++] = _loc19_;
                                       break loop19;
                                    }
                                    continue loop22;
                                 }
                                 §§goto(addr0462);
                              }
                           }
                        }
                        if(!(_loc31_ || Boolean(param1)))
                        {
                           break;
                        }
                     }
                  }
                  §§push(_loc8_);
                  if(_loc31_ || Boolean(param2))
                  {
                     §§push(int(§§pop()));
                  }
                  var _loc26_:* = §§pop();
                  loop47:
                  while(true)
                  {
                     loop48:
                     while(true)
                     {
                        if(_loc31_)
                        {
                           §§push(0);
                           while(true)
                           {
                              _loc25_ = §§pop();
                              addr04b6:
                              while(true)
                              {
                                 §§push(_loc25_);
                                 if(!_loc31_)
                                 {
                                    break loop48;
                                 }
                                 if(_loc32_ && Boolean(param1))
                                 {
                                    break;
                                 }
                                 if(§§pop() >= _loc26_)
                                 {
                                    break loop47;
                                 }
                                 _loc23_ = param5[_loc25_] + _loc14_;
                                 _loc24_ = param6[_loc25_] + _loc15_;
                                 while(true)
                                 {
                                    §§push(_loc12_);
                                    loop27:
                                    while(true)
                                    {
                                       if(§§pop())
                                       {
                                          loop28:
                                          while(true)
                                          {
                                             §§push(-_loc24_);
                                             addr0588:
                                             while(true)
                                             {
                                                _loc24_ = §§pop() - param7;
                                                addr059b:
                                                while(true)
                                                {
                                                }
                                                continue loop28;
                                             }
                                             break loop47;
                                          }
                                          break loop48;
                                          addr0585:
                                       }
                                       §§push(_loc11_);
                                       if(!(_loc31_ || Boolean(param1)))
                                       {
                                          continue;
                                       }
                                       if(§§pop())
                                       {
                                          _loc22_ = _loc23_;
                                          while(true)
                                          {
                                             _loc23_ = _loc24_;
                                             while(_loc31_)
                                             {
                                                while(true)
                                                {
                                                   §§push(_loc22_);
                                                   if(_loc31_)
                                                   {
                                                      if(_loc32_)
                                                      {
                                                         break;
                                                      }
                                                      §§push(Number(§§pop()));
                                                   }
                                                   addr0528:
                                                   _loc24_ = §§pop();
                                                   while(!_loc32_)
                                                   {
                                                      if(_loc31_ || Boolean(param3))
                                                      {
                                                         if(!(_loc31_ || Boolean(MathUtil)))
                                                         {
                                                            break loop27;
                                                         }
                                                      }
                                                      else
                                                      {
                                                         §§goto(addr0585);
                                                      }
                                                   }
                                                }
                                                §§goto(addr0588);
                                             }
                                          }
                                          break loop47;
                                       }
                                       param5[_loc25_] = _loc23_;
                                       while(_loc31_)
                                       {
                                       }
                                       §§goto(addr052a);
                                    }
                                 }
                                 §§goto(addr04b2);
                              }
                           }
                           break;
                        }
                        param6[_loc25_] = _loc24_;
                        if(!_loc32_)
                        {
                           _loc25_++;
                           if(_loc31_ || Boolean(param3))
                           {
                              §§goto(addr04b6);
                           }
                           §§goto(addr050e);
                        }
                        §§goto(addr059b);
                     }
                     return §§pop();
                  }
                  §§push(_loc8_);
                  break loop48;
               }
               §§goto(addr021c);
            }
            §§goto(addr01bd);
         }
         §§goto(addr022b);
      }
      
      public static function method_2035(param1:Number, param2:Number, param3:Number, param4:Number, param5:Vector.<Point>) : void
      {
         var _loc16_:Boolean = false;
         var _loc17_:Boolean = true;
         var _loc11_:* = NaN;
         var _loc14_:* = NaN;
         var _loc15_:* = NaN;
         loop16:
         while(true)
         {
            while(true)
            {
               if(!(_loc16_ && Boolean(MathUtil)))
               {
                  §§push(Math.abs(param4 - param2) > Math.abs(param3 - param1));
                  if(_loc16_ && Boolean(MathUtil))
                  {
                     break;
                  }
                  if(!§§pop())
                  {
                     §§push(false);
                     if(!(_loc16_ && Boolean(param1)))
                     {
                        break loop16;
                     }
                     break;
                  }
               }
               §§push(true);
               if(_loc17_ || Boolean(MathUtil))
               {
               }
               break loop16;
            }
            var _loc6_:* = §§pop();
            if(_loc6_)
            {
               if(_loc17_ || Boolean(param3))
               {
                  loop18:
                  while(true)
                  {
                     loop19:
                     while(true)
                     {
                        loop23:
                        while(true)
                        {
                           §§push(param1);
                           if(_loc17_ || Boolean(param3))
                           {
                              §§push(Number(§§pop()));
                              if(!_loc16_)
                              {
                                 _loc14_ = §§pop();
                                 if(!(_loc16_ && Boolean(param3)))
                                 {
                                    param1 = param2;
                                    loop0:
                                    while(true)
                                    {
                                       §§push(Number(_loc14_));
                                       loop1:
                                       while(true)
                                       {
                                          param2 = §§pop();
                                          addr01ac:
                                          §§push(Number(param3));
                                          loop2:
                                          while(true)
                                          {
                                             _loc14_ = §§pop();
                                             if(!_loc16_)
                                             {
                                                §§push(Number(param4));
                                                while(true)
                                                {
                                                   param3 = §§pop();
                                                   §§push(_loc14_);
                                                   addr019a:
                                                   do
                                                   {
                                                      param4 = Number(§§pop());
                                                      §§push(param1);
                                                      §§push(param3);
                                                      if(_loc16_ && Boolean(MathUtil))
                                                      {
                                                         break loop23;
                                                      }
                                                      if(§§pop() <= §§pop())
                                                      {
                                                         break loop19;
                                                      }
                                                   }
                                                   while(_loc16_ && Boolean(param1));
                                                   addr016d:
                                                   if(!(_loc16_ && Boolean(param1)))
                                                   {
                                                      §§push(Number(§§pop()));
                                                      if(_loc17_)
                                                      {
                                                         _loc15_ = §§pop();
                                                         while(true)
                                                         {
                                                            §§push(param3);
                                                            if(_loc16_ && Boolean(param3))
                                                            {
                                                               break;
                                                            }
                                                            param1 = §§pop();
                                                            loop6:
                                                            while(true)
                                                            {
                                                               §§push(_loc15_);
                                                               loop7:
                                                               while(true)
                                                               {
                                                                  param3 = Number(§§pop());
                                                                  loop8:
                                                                  while(true)
                                                                  {
                                                                     §§push(param2);
                                                                     if(!(_loc17_ || Boolean(MathUtil)))
                                                                     {
                                                                        break loop18;
                                                                     }
                                                                     _loc15_ = Number(§§pop());
                                                                     loop9:
                                                                     while(true)
                                                                     {
                                                                        §§push(param4);
                                                                        if(_loc16_ && Boolean(MathUtil))
                                                                        {
                                                                           break loop18;
                                                                        }
                                                                        param2 = Number(§§pop());
                                                                        do
                                                                        {
                                                                           if(!_loc17_)
                                                                           {
                                                                              break loop9;
                                                                           }
                                                                           §§push(_loc15_);
                                                                           if(!(_loc17_ || Boolean(param2)))
                                                                           {
                                                                              break loop2;
                                                                           }
                                                                           §§push(Number(§§pop()));
                                                                           if(!_loc17_)
                                                                           {
                                                                              break loop8;
                                                                           }
                                                                           param4 = §§pop();
                                                                        }
                                                                        while(!_loc17_);
                                                                        if(!_loc17_)
                                                                        {
                                                                           break loop7;
                                                                        }
                                                                        if(_loc16_ && Boolean(MathUtil))
                                                                        {
                                                                           break loop6;
                                                                        }
                                                                        break loop19;
                                                                     }
                                                                  }
                                                               }
                                                            }
                                                         }
                                                         continue;
                                                      }
                                                      continue loop2;
                                                   }
                                                   continue loop1;
                                                }
                                                break loop19;
                                             }
                                             continue loop0;
                                          }
                                          §§goto(addr01ca);
                                       }
                                       break loop23;
                                       addr01ca:
                                    }
                                    break loop18;
                                 }
                                 §§push(param1);
                                 if(!_loc17_)
                                 {
                                    break loop18;
                                 }
                                 if(!(_loc16_ && Boolean(param1)))
                                 {
                                    §§goto(addr016d);
                                 }
                                 §§goto(addr019a);
                              }
                              §§goto(addr01ac);
                           }
                           §§goto(addr013e);
                        }
                        §§push(§§pop() - §§pop());
                        break loop18;
                     }
                     §§push(param3);
                     §§push(param1);
                     break loop23;
                  }
                  var _loc7_:* = §§pop();
                  var _loc8_:Number = Math.abs(param4 - param2);
                  var _loc9_:* = 0;
                  §§push(_loc8_);
                  if(_loc17_ || Boolean(param3))
                  {
                     §§push(§§pop() / _loc7_);
                     if(!(_loc16_ && Boolean(param2)))
                     {
                        §§push(Number(§§pop()));
                     }
                  }
                  var _loc10_:* = §§pop();
                  §§push(param2);
                  if(_loc17_)
                  {
                     §§push(Number(§§pop()));
                  }
                  var _loc12_:* = §§pop();
                  loop20:
                  while(true)
                  {
                     loop21:
                     while(true)
                     {
                        if(_loc17_)
                        {
                           §§push(param2);
                           if(_loc16_)
                           {
                              break loop20;
                           }
                           while(true)
                           {
                              if(§§pop() < param4)
                              {
                                 if(!_loc17_)
                                 {
                                    break;
                                 }
                                 §§push(1);
                                 if(!_loc17_)
                                 {
                                    break loop21;
                                 }
                                 §§push(Number(§§pop()));
                                 if(_loc16_ && Boolean(param3))
                                 {
                                    break loop20;
                                 }
                              }
                              else
                              {
                                 §§push(-1);
                                 if(_loc16_)
                                 {
                                    break loop21;
                                 }
                                 §§push(Number(§§pop()));
                                 if(_loc16_)
                                 {
                                    break loop20;
                                 }
                              }
                              §§push(Number(§§pop()));
                              if(_loc17_)
                              {
                                 _loc11_ = §§pop();
                                 break;
                              }
                              break loop20;
                           }
                        }
                        §§push(param1);
                        break loop20;
                     }
                     var _loc13_:* = §§pop();
                     loop11:
                     while(true)
                     {
                        if(_loc13_ >= param3)
                        {
                           addr026b:
                           if(_loc17_ || Boolean(param3))
                           {
                              break;
                           }
                           while(true)
                           {
                              if(_loc16_)
                              {
                                 loop13:
                                 while(_loc16_ && Boolean(param3))
                                 {
                                    addr0344:
                                    addr02b3:
                                    loop14:
                                    while(true)
                                    {
                                       §§push(_loc9_);
                                       if(_loc17_ || Boolean(param2))
                                       {
                                          §§push(_loc10_);
                                          if(!(_loc16_ && Boolean(param2)))
                                          {
                                             addr02d4:
                                             §§push(§§pop() + §§pop());
                                             while(true)
                                             {
                                                var _temp_15:* = §§pop();
                                                §§push(_temp_15);
                                                §§push(_temp_15);
                                                if(_loc17_)
                                                {
                                                   _loc9_ = §§pop();
                                                   §§push(0.5);
                                                   if(!(_loc17_ || Boolean(param1)))
                                                   {
                                                      continue;
                                                   }
                                                }
                                                if(§§pop() >= §§pop())
                                                {
                                                   if(!_loc16_)
                                                   {
                                                      §§push(_loc12_);
                                                      §§push(_loc11_);
                                                      continue;
                                                   }
                                                   continue loop14;
                                                }
                                                break loop11;
                                             }
                                             §§goto(addr02d4);
                                             addr02d6:
                                          }
                                          _loc12_ = §§pop() + §§pop();
                                          §§push(_loc9_ - 1);
                                          if(!(_loc16_ && Boolean(param1)))
                                          {
                                             continue loop13;
                                          }
                                       }
                                       §§goto(addr02d6);
                                    }
                                    addr0344:
                                    §§goto(addr0344);
                                 }
                              }
                              continue loop11;
                           }
                           §§goto(addr026b);
                        }
                        else if(_loc6_)
                        {
                           param5.push(new Point(_loc12_,_loc13_));
                           §§goto(addr0344);
                        }
                        else
                        {
                           param5.push(new Point(_loc13_,_loc12_));
                        }
                        §§goto(addr02b3);
                     }
                     return;
                  }
                  §§push(int(§§pop()));
                  break loop21;
               }
               §§goto(addr01ac);
            }
            §§goto(addr0144);
         }
         §§push(Boolean(§§pop()));
         break loop17;
      }
      
      public static function method_1546(param1:uint, param2:uint, param3:uint) : uint
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         §§push(param1);
         if(!_loc6_)
         {
            loop0:
            while(true)
            {
               while(true)
               {
                  §§push(§§pop() << 16);
                  if(!_loc6_)
                  {
                     §§push(param2);
                     if(_loc6_ && Boolean(param2))
                     {
                        break;
                     }
                     §§push(§§pop() | §§pop() << 8);
                     if(_loc6_)
                     {
                        break loop0;
                     }
                  }
                  §§push(param3);
                  break;
               }
               return §§pop() | §§pop();
            }
         }
         return §§pop();
      }
      
      public static function method_2050(param1:uint) : Array
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc2_:Array = [];
         §§push(param1);
         if(_loc7_)
         {
            §§push(§§pop() >> 16);
            if(_loc7_)
            {
               §§push(§§pop() & 0xFF);
            }
            §§push(uint(§§pop()));
         }
         var _loc3_:* = §§pop();
         §§push(param1);
         if(!(_loc6_ && Boolean(_loc3_)))
         {
            §§push(§§pop() >> 8);
            if(_loc7_)
            {
               §§push(§§pop() & 0xFF);
            }
            §§push(uint(§§pop()));
         }
         var _loc4_:* = §§pop();
         §§push(param1);
         if(_loc7_ || Boolean(_loc2_))
         {
            §§push(uint(§§pop() & 0xFF));
         }
         var _loc5_:* = §§pop();
         if(!_loc6_)
         {
            _loc2_.push(_loc3_,_loc4_,_loc5_);
         }
         return _loc2_;
      }
      
      public static function method_1971(param1:uint, param2:uint, param3:uint) : Array
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc4_:uint = Math.max(param1,param2,param3);
         var _loc5_:uint = Math.min(param1,param2,param3);
         var _loc6_:* = 0;
         var _loc7_:* = 0;
         var _loc8_:Number = 0;
         var _loc9_:Array = [];
         if(_loc10_)
         {
            §§push(_loc4_);
            while(true)
            {
               §§push(_loc5_);
               loop1:
               while(true)
               {
                  if(§§pop() == §§pop())
                  {
                     break loop9;
                  }
                  addr0241:
                  if(_loc4_ != param1)
                  {
                     §§push(_loc4_);
                     §§push(param2);
                     loop8:
                     while(true)
                     {
                        if(_loc10_)
                        {
                           if(_loc11_)
                           {
                              continue loop1;
                           }
                           if(§§pop() == §§pop())
                           {
                              §§push(60);
                              break loop13;
                           }
                           §§push(_loc4_);
                           if(!_loc10_)
                           {
                              break loop1;
                           }
                           if(§§pop() == param3)
                           {
                              §§push(60);
                              if(_loc11_ && Boolean(param3))
                              {
                                 break loop13;
                              }
                              §§push(param1);
                              §§push(_loc11_ && Boolean(param1));
                              continue loop20;
                           }
                           while(true)
                           {
                              continue loop9;
                           }
                        }
                        else
                        {
                           §§goto(addr0241);
                        }
                        addr029f:
                        while(true)
                        {
                           §§push(Number(§§pop()));
                           break loop8;
                        }
                        break loop1;
                     }
                     while(true)
                     {
                        _loc6_ = §§pop();
                        while(true)
                        {
                           §§goto(addr00f3);
                        }
                        break loop9;
                     }
                     _loc7_ = §§pop();
                     break;
                  }
                  §§push(60);
                  if(!(_loc11_ && Boolean(param1)))
                  {
                     §§push(param2 - param3);
                     break loop19;
                  }
                  §§goto(addr029f);
               }
            }
            §§goto(addr02a6);
         }
         addr02a6:
         return [Math.round(_loc6_),Math.round(_loc7_ * 100),Math.round(_loc8_ / 255 * 100)];
      }
      
      public static function method_1652(param1:Number, param2:Number, param3:Number) : Array
      {
         var _loc16_:Boolean = true;
         var _loc17_:Boolean = false;
         var _loc4_:* = 0;
         var _loc5_:* = 0;
         var _loc6_:* = 0;
         var _loc7_:Array = [];
         while(true)
         {
            §§push(param2);
            if(!(_loc17_ && Boolean(param2)))
            {
               §§push(§§pop() / 100);
               if(!(_loc16_ || Boolean(param3)))
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc8_:* = §§pop();
         while(true)
         {
            §§push(param3);
            if(!_loc17_)
            {
               §§push(§§pop() / 100);
               if(!_loc16_)
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc9_:* = §§pop();
         var _loc10_:int = Math.floor(param1 / 60) % 6;
         while(true)
         {
            §§push(param1);
            if(_loc16_)
            {
               §§push(§§pop() / 60);
               if(_loc16_ || Boolean(param2))
               {
                  §§push(§§pop() - Math.floor(param1 / 60));
                  if(!(_loc16_ || Boolean(MathUtil)))
                  {
                     break;
                  }
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc11_:* = §§pop();
         while(true)
         {
            §§push(_loc9_);
            if(_loc16_ || Boolean(param1))
            {
               §§push(§§pop() * (1 - _loc8_));
               if(_loc17_ && Boolean(param1))
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc12_:* = §§pop();
         §§push(_loc9_);
         if(!_loc17_)
         {
            §§push(1);
            §§push(_loc11_);
            if(_loc16_)
            {
               §§push(§§pop() * _loc8_);
            }
            §§push(§§pop() * (§§pop() - §§pop()));
            if(_loc16_ || Boolean(param1))
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc13_:* = §§pop();
         §§push(_loc9_);
         if(_loc16_)
         {
            §§push(1);
            §§push(1 - _loc11_);
            if(!_loc17_)
            {
               §§push(§§pop() * _loc8_);
            }
            §§push(§§pop() * (§§pop() - §§pop()));
            if(!_loc17_)
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc14_:* = §§pop();
         §§push(_loc10_);
         if(!(_loc17_ && Boolean(param3)))
         {
            var _loc15_:* = §§pop();
            §§push(0);
            if(!_loc17_)
            {
               loop6:
               while(true)
               {
                  loop7:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(_loc15_);
                        if(_loc16_ || Boolean(param1))
                        {
                           if(§§pop() === §§pop())
                           {
                              §§push(0);
                              break;
                           }
                           §§push(1);
                           if(!(_loc17_ && Boolean(param2)))
                           {
                              §§push(_loc15_);
                              if(!(_loc16_ || Boolean(param1)))
                              {
                                 break loop6;
                              }
                              if(§§pop() === §§pop())
                              {
                                 if(_loc16_ || Boolean(param2))
                                 {
                                    §§push(1);
                                    break;
                                 }
                              }
                              else
                              {
                                 §§push(2);
                                 §§push(_loc15_);
                                 if(!_loc16_)
                                 {
                                    break loop6;
                                 }
                                 if(§§pop() === §§pop())
                                 {
                                    §§push(2);
                                    break;
                                 }
                                 §§push(3);
                                 §§push(_loc15_);
                                 if(_loc17_)
                                 {
                                    break loop6;
                                 }
                                 if(§§pop() !== §§pop())
                                 {
                                    §§push(4);
                                    §§push(_loc15_);
                                    if(_loc16_ || Boolean(param1))
                                    {
                                       addr037f:
                                       if(§§pop() === §§pop())
                                       {
                                          §§push(4);
                                          break;
                                       }
                                       §§push(5);
                                       break loop7;
                                    }
                                    break loop6;
                                 }
                              }
                              §§push(3);
                              if(_loc17_)
                              {
                                 break loop7;
                              }
                           }
                           break;
                        }
                        §§goto(addr037f);
                     }
                  }
                  §§push(_loc15_);
                  break;
               }
            }
         }
         loop9:
         switch(§§pop())
         {
            case 0:
               _loc4_ = Number(_loc9_);
               addr02b5:
               _loc5_ = Number(_loc14_);
               _loc6_ = Number(_loc12_);
               break;
               addr02b8:
            case 1:
               _loc4_ = Number(_loc13_);
               _loc5_ = Number(_loc9_);
               addr0289:
               _loc6_ = Number(_loc12_);
               break;
               addr0295:
            case 2:
               addr027f:
               _loc4_ = Number(_loc12_);
               _loc5_ = Number(_loc9_);
               addr0266:
               _loc6_ = Number(_loc14_);
               break;
               addr0268:
               addr0272:
            case 3:
               _loc4_ = Number(_loc12_);
               addr024d:
               _loc5_ = Number(_loc13_);
               §§push(Number(_loc9_));
               if(!(_loc17_ && Boolean(MathUtil)))
               {
                  _loc6_ = §§pop();
                  break;
               }
               §§goto(addr02b5);
            case 4:
               while(true)
               {
                  §§push(Number(_loc14_));
                  if(!(_loc17_ && Boolean(MathUtil)))
                  {
                     _loc4_ = §§pop();
                     if(_loc16_ || Boolean(param1))
                     {
                        addr01e4:
                        §§push(Number(_loc12_));
                        if(_loc16_ || Boolean(param1))
                        {
                           if(!(_loc17_ && Boolean(MathUtil)))
                           {
                              _loc5_ = §§pop();
                              §§push(_loc9_);
                              if(_loc16_ || Boolean(MathUtil))
                              {
                                 §§push(Number(§§pop()));
                              }
                              if(_loc17_ && Boolean(MathUtil))
                              {
                                 break;
                              }
                              _loc6_ = §§pop();
                              if(!(_loc17_ && Boolean(param1)))
                              {
                                 if(!_loc17_)
                                 {
                                    if(_loc16_ || Boolean(param3))
                                    {
                                       break loop9;
                                    }
                                    §§goto(addr02b8);
                                 }
                                 else
                                 {
                                    §§goto(addr0295);
                                 }
                              }
                              else
                              {
                                 §§goto(addr0268);
                              }
                              addr0202:
                           }
                           §§goto(addr0289);
                        }
                        else
                        {
                           §§goto(addr024d);
                        }
                     }
                  }
                  else
                  {
                     §§goto(addr027f);
                  }
                  §§goto(addr0272);
               }
               §§goto(addr0266);
            case 5:
               while(true)
               {
                  §§push(_loc9_);
                  if(!(_loc17_ && Boolean(param3)))
                  {
                     §§push(Number(§§pop()));
                     loop0:
                     while(true)
                     {
                        _loc4_ = §§pop();
                        if(!(_loc16_ || Boolean(MathUtil)))
                        {
                           break loop9;
                        }
                        if(!_loc17_)
                        {
                           while(true)
                           {
                              §§push(Number(_loc12_));
                              if(!(_loc17_ && Boolean(param3)))
                              {
                                 _loc5_ = §§pop();
                                 if(!_loc16_)
                                 {
                                    break loop9;
                                 }
                                 if(_loc16_)
                                 {
                                    §§push(_loc13_);
                                    if(_loc16_)
                                    {
                                       if(_loc17_ && Boolean(param3))
                                       {
                                          break;
                                       }
                                       _loc6_ = Number(§§pop());
                                       break loop9;
                                    }
                                    continue loop0;
                                 }
                                 §§goto(addr01ad);
                              }
                              else
                              {
                                 §§goto(addr025b);
                              }
                           }
                           §§goto(addr0235);
                        }
                        else
                        {
                           §§goto(addr0202);
                        }
                     }
                     break;
                  }
                  §§goto(addr01e4);
               }
               §§goto(addr02b8);
         }
         return [Math.round(_loc4_ * 255),Math.round(_loc5_ * 255),Math.round(_loc6_ * 255)];
      }
      
      public static function method_50(param1:String) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_ || Boolean(param1))
            {
               if(param1.toUpperCase() == "TRUE")
               {
                  if(!(_loc3_ && Boolean(MathUtil)))
                  {
                     §§push(true);
                     if(!_loc3_)
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
            }
            return false;
         }
         return §§pop();
      }
      
      public static function method_2(param1:TextField, param2:String, param3:Boolean = false) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:TextFormat = null;
         loop3:
         while(true)
         {
            if(_loc6_ || Boolean(param1))
            {
               if(!param1)
               {
                  break;
               }
            }
            _loc4_ = param1.getTextFormat();
            if(!(_loc5_ && param3))
            {
               loop4:
               while(true)
               {
                  if(!param3)
                  {
                     param1.text = param2 ? param2 : "";
                     while(true)
                     {
                        if(!_loc6_)
                        {
                           break loop4;
                        }
                        loop1:
                        while(true)
                        {
                           param1.defaultTextFormat = _loc4_;
                           do
                           {
                              if(_loc5_)
                              {
                                 break loop1;
                              }
                              param1.setTextFormat(_loc4_);
                           }
                           while(_loc5_ && Boolean(MathUtil));
                           if(_loc6_)
                           {
                              break loop3;
                           }
                           break;
                        }
                     }
                     break loop3;
                  }
                  param1.htmlText = param2 ? param2 : "";
                  break;
               }
            }
            break;
         }
      }
      
      public static function method_2025(param1:MovieClip, param2:String) : uint
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc3_:FrameLabel = null;
         var _loc4_:Scene = param1.currentScene;
         var _loc5_:Array = param1.scenes[0].labels;
         var _loc6_:uint = _loc5_.length;
         var _loc7_:* = 0;
         while(_loc7_ < _loc6_)
         {
            _loc3_ = _loc5_[_loc7_];
            if(_loc9_)
            {
               addr007d:
               return _loc3_.frame;
            }
            if(_loc3_.name == param2)
            {
               if(!_loc9_)
               {
                  §§goto(addr007d);
               }
            }
            §§push(_loc7_);
            if(_loc8_)
            {
               §§push(uint(§§pop() + 1));
            }
            _loc7_ = §§pop();
         }
         return 0;
      }
      
      public static function method_2089(param1:Dictionary) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc3_:* = null;
         var _loc2_:* = "Dictionary {";
         var _loc4_:* = 0;
         var _loc5_:* = param1;
         loop0:
         for(_loc4_ in _loc5_)
         {
            while(true)
            {
               §§push(_loc4_);
               if(!(_loc7_ && Boolean(MathUtil)))
               {
                  _loc3_ = §§pop();
                  if(!_loc6_)
                  {
                     continue loop0;
                  }
                  §§push(_loc2_);
                  if(!(_loc6_ || Boolean(param1)))
                  {
                     break;
                  }
               }
               while(true)
               {
                  §§push(_loc3_ + ": ");
                  if(!_loc7_)
                  {
                     §§push(§§pop() + param1[_loc3_]);
                     if(_loc7_ && Boolean(MathUtil))
                     {
                        break;
                     }
                  }
                  §§push(§§pop() + ", ");
                  break;
               }
               §§push(§§pop() + §§pop());
               break;
            }
            _loc2_ = §§pop();
         }
         if(!_loc7_)
         {
            _loc2_ += "}";
         }
      }
      
      public static function method_2143(param1:uint) : String
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         §§push(param1);
         if(_loc6_)
         {
            §§push(uint(§§pop() % 10));
         }
         var _loc2_:* = §§pop();
         while(true)
         {
            if(!_loc7_)
            {
               §§push(uint(param1 / 10));
               if(!_loc6_)
               {
                  break;
               }
               param1 = §§pop();
            }
            §§push(param1);
            if(!(_loc7_ && Boolean(_loc2_)))
            {
               §§push(uint(§§pop() % 60));
            }
            break;
         }
         var _loc3_:* = §§pop();
         loop1:
         while(true)
         {
            var _loc4_:uint = uint(param1 / 60);
            var _loc5_:* = _loc4_ + ":";
            §§push(_loc5_);
            if(!_loc7_)
            {
               while(true)
               {
                  §§push(_loc3_);
                  if(_loc6_ || Boolean(_loc3_))
                  {
                     if(§§pop() < 10)
                     {
                        if(!(_loc7_ && Boolean(_loc2_)))
                        {
                           §§push("0");
                           if(_loc6_)
                           {
                              §§push(§§pop() + _loc3_);
                           }
                           §§push(§§pop());
                           break;
                        }
                        while(true)
                        {
                           while(true)
                           {
                              §§push(§§pop());
                              if(!_loc7_)
                              {
                                 var _temp_6:* = §§pop();
                                 §§push(_temp_6);
                                 §§push(_temp_6);
                                 if(_loc7_ && Boolean(_loc3_))
                                 {
                                    break;
                                 }
                                 _loc5_ = §§pop();
                                 if(_loc6_ || Boolean(_loc2_))
                                 {
                                    §§push(".");
                                    if(_loc6_)
                                    {
                                       §§push(§§pop() + _loc2_);
                                    }
                                    §§push(§§pop() + §§pop());
                                    break loop1;
                                 }
                              }
                              addr00fa:
                              var _temp_9:* = §§pop();
                              §§push(_temp_9);
                              §§push(_temp_9);
                              break;
                           }
                           _loc5_ = §§pop();
                           break;
                        }
                        return §§pop();
                     }
                     §§push(_loc3_);
                  }
                  §§push(§§pop());
                  break;
               }
               §§push(§§pop() + §§pop());
               if(!_loc6_)
               {
                  break;
               }
            }
            continue loop3;
         }
         §§push(§§pop());
         if(_loc7_ && Boolean(_loc2_))
         {
            break loop3;
         }
         §§goto(addr00fa);
      }
      
      public static function method_29(param1:int, param2:Boolean = false) : String
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc3_:String = param1.toString();
         loop2:
         while(true)
         {
            loop3:
            while(true)
            {
               loop8:
               while(true)
               {
                  loop9:
                  while(true)
                  {
                     var _loc4_:uint = uint(_loc3_.length);
                     §§push(_loc4_);
                     if(_loc9_)
                     {
                        §§push(3);
                        if(!_loc8_)
                        {
                           loop10:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(§§pop() <= §§pop());
                                 if(_loc9_)
                                 {
                                    var _temp_11:* = §§pop();
                                    §§push(_temp_11);
                                    §§push(_temp_11);
                                    if(!(_loc9_ || Boolean(_loc3_)))
                                    {
                                       break;
                                    }
                                    if(§§pop())
                                    {
                                       break loop3;
                                    }
                                    if(_loc8_)
                                    {
                                       break loop10;
                                    }
                                    §§pop();
                                    if(!(_loc9_ || Boolean(_loc3_)))
                                    {
                                       break loop9;
                                    }
                                    §§push(param2);
                                    if(_loc8_)
                                    {
                                       break loop3;
                                    }
                                 }
                                 §§push(!§§pop());
                                 if(!(_loc8_ && param2))
                                 {
                                    break loop10;
                                 }
                                 addr0081:
                                 §§pop();
                                 if(_loc8_)
                                 {
                                    break loop2;
                                 }
                                 §§push(_loc4_);
                              }
                              if(!§§pop())
                              {
                                 break loop3;
                              }
                              if(_loc8_)
                              {
                                 break loop3;
                              }
                              §§goto(addr0081);
                           }
                           var _temp_10:* = §§pop();
                           §§push(_temp_10);
                           §§push(_temp_10);
                           break loop11;
                        }
                        break loop8;
                     }
                     §§push(4);
                     break loop8;
                  }
                  §§goto(addr009f);
               }
               §§push(§§pop() <= §§pop());
               break;
            }
            if(§§pop())
            {
               if(!(_loc8_ && Boolean(param1)))
               {
                  addr009f:
                  return _loc3_;
               }
            }
            break;
         }
         var _loc5_:* = "";
         §§push(_loc4_);
         if(!(_loc8_ && Boolean(_loc3_)))
         {
            §§push(§§pop() - 1);
            if(!(_loc8_ && Boolean(_loc3_)))
            {
               §§push(§§pop() / 3);
            }
            §§push(uint(§§pop()));
         }
         var _loc6_:* = §§pop();
         var _loc7_:* = 1;
         loop0:
         while(true)
         {
            §§push(_loc7_);
            if(!_loc8_)
            {
               loop4:
               while(true)
               {
                  if(§§pop() > _loc6_)
                  {
                     if(_loc8_)
                     {
                        break;
                     }
                     while(true)
                     {
                        §§push(_loc3_);
                        if(_loc9_ || Boolean(param1))
                        {
                           §§push(§§pop().substr(0,_loc4_ - _loc6_ * 3) + _loc5_);
                           if(_loc8_ && Boolean(_loc3_))
                           {
                              break;
                           }
                        }
                        _loc5_ = §§pop();
                        §§push(_loc5_);
                        break;
                     }
                     if(!_loc8_)
                     {
                        break loop0;
                     }
                  }
                  else
                  {
                     loop6:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(",");
                           if(!_loc8_)
                           {
                              §§push(_loc3_);
                              if(!(_loc9_ || param2))
                              {
                                 break;
                              }
                              §§push(§§pop() + §§pop().substr(_loc7_ * -3,3));
                              if(!_loc9_)
                              {
                                 break loop6;
                              }
                           }
                           §§push(_loc5_);
                           break;
                        }
                        §§push(§§pop() + §§pop());
                        break;
                     }
                  }
                  _loc5_ = §§pop();
                  while(true)
                  {
                     §§push(_loc7_);
                     if(_loc9_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     break loop4;
                  }
                  continue loop0;
                  addr0192:
               }
               addr013e:
               if(_loc9_ || Boolean(_loc3_))
               {
                  continue;
               }
               §§goto(addr0192);
            }
            _loc7_ = §§pop();
            §§goto(addr013e);
         }
         return §§pop();
      }
      
      public static function method_259(param1:String) : String
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         §§push(param1.indexOf("<") == -1);
         if(_loc5_ || Boolean(_loc2_))
         {
            §§push(!§§pop());
         }
         var _loc2_:* = §§pop();
         §§push(param1.indexOf(">") == -1);
         if(_loc5_ || Boolean(MathUtil))
         {
            §§push(!§§pop());
         }
         var _loc3_:* = §§pop();
         if(!_loc4_)
         {
            §§push(_loc2_);
            while(true)
            {
               if(§§pop())
               {
                  loop1:
                  while(true)
                  {
                     §§push(param1);
                     while(true)
                     {
                        §§push("<");
                        loop3:
                        while(true)
                        {
                           §§push(§§pop().split(§§pop()).join("&lt;"));
                           loop4:
                           while(true)
                           {
                              param1 = §§pop();
                              addr0107:
                              addr0054:
                              while(true)
                              {
                              }
                              addr0054:
                              §§push(param1);
                              if(_loc5_ || Boolean(MathUtil))
                              {
                                 if(!(_loc4_ && Boolean(_loc2_)))
                                 {
                                    break loop1;
                                 }
                                 addr00b0:
                                 addr00b0:
                                 while(true)
                                 {
                                    §§push(">");
                                    if(_loc4_ && Boolean(_loc3_))
                                    {
                                       break loop4;
                                    }
                                    §§push(§§pop().split(§§pop()).join("&gt;"));
                                 }
                                 addr00b1:
                                 §§goto(addr00b1);
                              }
                              while(_loc5_ || Boolean(MathUtil))
                              {
                                 if(!_loc5_)
                                 {
                                    break loop3;
                                 }
                                 param1 = §§pop();
                                 §§goto(addr0054);
                              }
                           }
                        }
                     }
                  }
                  break;
                  addr00f7:
               }
               §§push(_loc3_);
               if(!(_loc5_ || Boolean(MathUtil)))
               {
                  continue;
               }
               if(§§pop())
               {
                  if(!_loc4_)
                  {
                     if(!(_loc4_ && Boolean(MathUtil)))
                     {
                        if(_loc5_)
                        {
                           §§goto(addr00b0);
                        }
                        §§goto(addr00f7);
                     }
                     §§goto(addr0107);
                  }
                  §§goto(addr00ee);
               }
               §§goto(addr0054);
            }
            return §§pop();
         }
         §§goto(addr00b0);
      }
      
      public static function method_235(param1:DisplayObjectContainer) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         if(_loc5_ || Boolean(param1))
         {
            if(!param1)
            {
               if(_loc5_)
               {
                  return;
               }
            }
         }
         var _loc2_:MovieClip = param1 as MovieClip;
         if(!_loc6_)
         {
            if(_loc2_)
            {
               if(!(_loc6_ && Boolean(_loc2_)))
               {
                  _loc2_.gotoAndStop(1);
               }
            }
         }
         var _loc3_:uint = uint(param1.numChildren);
         var _loc4_:* = 0;
         while(true)
         {
            §§push(_loc4_);
            if(_loc5_)
            {
               if(_loc5_)
               {
                  if(§§pop() >= _loc3_)
                  {
                     if(!(_loc5_ || Boolean(MathUtil)))
                     {
                        continue;
                     }
                     if(!_loc6_)
                     {
                        break;
                     }
                  }
                  else
                  {
                     method_235(param1.getChildAt(_loc4_) as DisplayObjectContainer);
                  }
                  §§push(_loc4_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc4_ = §§pop();
         }
      }
      
      public static function method_2056(param1:Point) : Number
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:Number = Math.sqrt(param1.x * param1.x + param1.y * param1.y);
         if(_loc4_)
         {
            param1.x /= _loc2_;
         }
         do
         {
            param1.y /= _loc2_;
         }
         while(_loc3_);
         return _loc2_;
      }
      
      public static function method_1401(param1:uint) : String
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc2_:int = param1 / (60 * 60);
         var _loc3_:int = param1 % (60 * 60);
         §§push(_loc3_);
         if(!(_loc8_ && Boolean(MathUtil)))
         {
            §§push(int(§§pop() / 60));
         }
         var _loc4_:* = §§pop();
         var _loc5_:int = param1 % 60;
         §§push(_loc2_ + ":");
         if(_loc7_ || Boolean(param1))
         {
            while(true)
            {
               §§push(method_371(_loc4_));
               if(_loc7_ || Boolean(MathUtil))
               {
                  §§push(§§pop() + §§pop());
                  if(_loc8_ && Boolean(MathUtil))
                  {
                     break;
                  }
                  §§push(§§pop() + ":");
                  if(!_loc7_)
                  {
                     break;
                  }
                  §§push(method_371(_loc5_));
               }
               §§push(§§pop() + §§pop());
               break;
            }
         }
         return §§pop();
      }
      
      public static function method_2093(param1:uint) : String
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         §§push(param1);
         if(_loc8_)
         {
            §§push(60 * 60);
            if(_loc8_ || Boolean(_loc3_))
            {
               §§push(§§pop() * 24);
            }
            §§push(uint(§§pop() / §§pop()));
         }
         var _loc2_:* = §§pop();
         §§push(param1);
         if(_loc8_ || Boolean(param1))
         {
            §§push(60 * 60);
            if(_loc8_)
            {
               §§push(§§pop() * 24);
            }
            §§push(uint(§§pop() % §§pop()));
         }
         var _loc3_:* = §§pop();
         §§push(_loc3_);
         if(!(_loc9_ && Boolean(_loc2_)))
         {
            §§push(uint(§§pop() / (60 * 60)));
         }
         var _loc4_:* = §§pop();
         §§push(param1);
         if(_loc8_)
         {
            §§push(uint(§§pop() % (60 * 60)));
         }
         var _loc5_:* = §§pop();
         §§push(_loc5_);
         if(!(_loc9_ && Boolean(_loc3_)))
         {
            §§push(uint(§§pop() / 60));
         }
         var _loc6_:* = §§pop();
         §§push(param1);
         if(_loc8_)
         {
            §§push(uint(§§pop() % 60));
         }
         var _loc7_:* = §§pop();
         if(_loc8_)
         {
            §§push(_loc5_);
            if(_loc8_)
            {
               §§push(0);
               if(!_loc9_)
               {
                  if(§§pop() > §§pop())
                  {
                     while(true)
                     {
                        §§push(_loc4_);
                        §§push(1);
                        if(!_loc9_)
                        {
                           §§push(§§pop() + §§pop());
                           while(true)
                           {
                              _loc4_ = uint(§§pop());
                              §§push(_loc4_);
                              return 24;
                           }
                           return §§pop();
                        }
                        loop2:
                        while(true)
                        {
                           loop12:
                           while(true)
                           {
                              if(§§pop() >= §§pop())
                              {
                                 §§push(0);
                                 while(true)
                                 {
                                    _loc4_ = §§pop();
                                    §§push(_loc2_);
                                    addr016c:
                                    while(true)
                                    {
                                       §§push(1);
                                       if(_loc8_ || Boolean(param1))
                                       {
                                          §§push(§§pop() + §§pop());
                                          if(!(_loc9_ && Boolean(_loc3_)))
                                          {
                                             _loc2_ = uint(§§pop());
                                             while(_loc8_)
                                             {
                                             }
                                          }
                                          break loop12;
                                       }
                                       continue loop12;
                                    }
                                    break loop2;
                                 }
                                 §§goto(addr00f7);
                                 addr01cf:
                              }
                           }
                           §§goto(addr01c2);
                        }
                        if(!(_loc9_ && Boolean(_loc3_)))
                        {
                           return §§pop();
                        }
                        break;
                     }
                     §§goto(addr0165);
                  }
                  §§push(_loc2_);
                  loop6:
                  while(true)
                  {
                     if(!(_loc9_ && Boolean(_loc3_)))
                     {
                        if(!(_loc9_ && Boolean(MathUtil)))
                        {
                           while(§§pop())
                           {
                              addr015b:
                              §§push(String(_loc2_) + "d");
                              addr0165:
                              return §§pop();
                           }
                           §§push(_loc4_);
                           while(_loc8_)
                           {
                              if(§§pop())
                              {
                                 if(!_loc9_)
                                 {
                                    §§push(String(_loc4_) + "h");
                                    break loop2;
                                 }
                                 while(true)
                                 {
                                 }
                                 §§goto(addr00f7);
                                 addr0135:
                              }
                              §§push(_loc6_);
                              if(!_loc8_)
                              {
                                 continue;
                              }
                              if(!§§pop())
                              {
                                 break loop6;
                              }
                              if(!_loc8_)
                              {
                                 if(!_loc8_)
                                 {
                                    §§goto(addr0135);
                                 }
                                 if(_loc8_)
                                 {
                                    break loop6;
                                 }
                                 §§goto(addr018d);
                              }
                              §§goto(addr00f7);
                           }
                        }
                        §§goto(addr01cf);
                     }
                     §§goto(addr016c);
                  }
                  §§push(String(_loc7_) + "s");
                  if(!_loc9_)
                  {
                     if(!(_loc9_ && Boolean(param1)))
                     {
                        return §§pop();
                     }
                     break loop2;
                  }
                  §§goto(addr00f7);
               }
               continue loop2;
            }
            §§goto(addr01c6);
         }
         §§goto(addr015b);
      }
      
      private static function method_371(param1:uint) : String
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!(_loc2_ && Boolean(param1)))
            {
               if(param1 < 10)
               {
                  if(!_loc2_)
                  {
                     break;
                  }
               }
               return String(param1);
            }
            break;
         }
         §§push("0");
         if(_loc3_)
         {
            return §§pop() + String(param1);
         }
      }
      
      public static function method_1884(param1:Number = 1) : ColorMatrixFilter
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc3_:Number = NaN;
         var _loc4_:Number = NaN;
         var _loc5_:* = NaN;
         var _loc6_:Array = null;
         var _loc2_:ColorMatrixFilter = const_739[param1];
         loop4:
         while(true)
         {
            while(true)
            {
               if(_loc8_ || Boolean(_loc2_))
               {
                  if(_loc2_)
                  {
                     break;
                  }
                  if(_loc7_)
                  {
                     break loop4;
                  }
               }
               §§goto(addr0096);
            }
            return _loc2_;
         }
         loop1:
         while(true)
         {
            loop2:
            do
            {
               _loc4_ = 0.71516;
               while(true)
               {
                  §§push(0.072169);
                  if(!(_loc8_ || Boolean(param1)))
                  {
                     break loop1;
                  }
                  §§push(Number(§§pop()));
                  if(!_loc8_)
                  {
                     break;
                  }
                  _loc5_ = §§pop();
                  if(!_loc7_)
                  {
                     if(_loc8_ || Boolean(param1))
                     {
                        continue loop2;
                     }
                     continue loop1;
                  }
               }
               addr0096:
               while(true)
               {
                  _loc3_ = §§pop();
                  continue loop1;
               }
               break loop5;
            }
            while(false);
            §§push(_loc3_);
            break;
         }
         _loc6_ = null;
         _loc2_ = new ColorMatrixFilter(_loc6_);
         if(!(_loc7_ && Boolean(_loc3_)))
         {
            const_739[param1] = _loc2_;
         }
         §§push(0.212671);
         break loop5;
      }
      
      public static function method_1892(param1:MovieClip, param2:DisplayObject, param3:String, param4:String) : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         if(_loc10_ || Boolean(MathUtil))
         {
            param2.filters = null;
         }
         var _loc5_:String = getQualifiedClassName(param1);
         while(true)
         {
            loop3:
            while(true)
            {
               while(!(_loc9_ && Boolean(param1)))
               {
                  §§push(param3);
                  if(!(_loc10_ || Boolean(param3)))
                  {
                     §§push(§§pop());
                     if(!_loc9_)
                     {
                        break loop3;
                     }
                     break;
                  }
                  if(§§pop().charAt(0) != "a")
                  {
                     §§push("?");
                     break loop3;
                  }
               }
               §§push(param3);
               if(!(_loc9_ && Boolean(MathUtil)))
               {
                  break loop14;
               }
            }
            §§push(§§pop());
            continue loop5;
         }
         var _loc6_:* = §§pop();
         loop4:
         while(true)
         {
            loop5:
            while(true)
            {
               while(true)
               {
                  if(_loc10_)
                  {
                     §§push(param4);
                     if(!(_loc10_ || Boolean(MathUtil)))
                     {
                        break;
                     }
                     if(§§pop().charAt(0) != "a")
                     {
                        §§push("?");
                        break loop5;
                     }
                  }
                  §§push(param4);
                  if(_loc10_)
                  {
                     break;
                  }
                  break loop4;
               }
               §§push(§§pop());
               if(!(_loc9_ && Boolean(MathUtil)))
               {
                  break;
               }
               break loop4;
            }
            §§push(§§pop());
            break;
         }
         var _loc7_:* = §§pop();
         if(_loc10_ || Boolean(param1))
         {
            §§push(class_24);
            §§push(_loc5_ + ": filter on ");
            if(_loc10_)
            {
               loop6:
               while(true)
               {
                  while(true)
                  {
                     §§push(_loc6_);
                     if(!(_loc9_ && Boolean(param1)))
                     {
                        §§push(§§pop() + §§pop());
                        if(_loc9_ && Boolean(param1))
                        {
                           break;
                        }
                        §§push("(");
                        if(!_loc10_)
                        {
                           break loop6;
                        }
                        §§push(§§pop() + §§pop());
                        §§push(_loc7_);
                     }
                     while(true)
                     {
                        §§push(§§pop() + §§pop());
                        §§push(") in ");
                        if(_loc10_)
                        {
                           break loop6;
                        }
                        §§goto(addr0140);
                     }
                     §§goto(addr0141);
                  }
               }
               while(true)
               {
                  addr0140:
                  §§push(§§pop() + §§pop());
                  if(getQualifiedClassName(param2.parent) == _loc5_)
                  {
                     §§push("ROOT");
                     if(_loc10_)
                     {
                        §§push(§§pop());
                        break;
                     }
                  }
                  else
                  {
                     §§push("");
                  }
                  §§push(§§pop());
                  break;
               }
               addr0141:
               §§push(§§pop() + §§pop());
               break loop7;
            }
            §§pop().method_19(§§pop());
         }
         var _loc8_:DisplayObject = param2.parent;
         loop0:
         while(true)
         {
            §§push(Boolean(_loc8_));
            if(!_loc9_)
            {
               var _temp_6:* = §§pop();
               §§push(_temp_6);
               if(_temp_6)
               {
                  if(!(_loc9_ && Boolean(param2)))
                  {
                     §§pop();
                     if(_loc10_ || Boolean(param3))
                     {
                        while(true)
                        {
                           §§push(getQualifiedClassName(_loc8_) == _loc5_);
                           if(_loc10_)
                           {
                              addr0237:
                              §§push(!§§pop());
                           }
                           addr0238:
                           if(!§§pop())
                           {
                              break;
                           }
                           §§push(class_24);
                           §§push("--");
                           if(_loc10_)
                           {
                              §§push(§§pop() + getQualifiedClassName(_loc8_));
                              if(!(_loc9_ && Boolean(param2)))
                              {
                                 loop10:
                                 while(true)
                                 {
                                    loop11:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push("(");
                                          if(!(_loc9_ && Boolean(param1)))
                                          {
                                             §§push(§§pop() + §§pop());
                                             if(!_loc10_)
                                             {
                                                break;
                                             }
                                             if(_loc8_.name.charAt(0) == "a")
                                             {
                                                if(_loc10_ || Boolean(param3))
                                                {
                                                   §§push(_loc8_.name);
                                                   break loop11;
                                                }
                                                break;
                                             }
                                             §§push("?");
                                             if(!(_loc10_ || Boolean(MathUtil)))
                                             {
                                                break loop10;
                                             }
                                          }
                                          §§push(§§pop());
                                          break loop11;
                                       }
                                       §§push(")");
                                       break loop10;
                                    }
                                    §§push(§§pop() + §§pop());
                                    if(!_loc9_)
                                    {
                                       break loop12;
                                    }
                                 }
                              }
                           }
                           §§pop().method_19(§§pop());
                           if(_loc10_ || Boolean(MathUtil))
                           {
                              continue loop0;
                           }
                        }
                     }
                     break;
                  }
                  §§goto(addr0237);
               }
               §§goto(addr0238);
            }
            §§goto(addr0237);
         }
      }
      
      public static function method_138(param1:DisplayObject, param2:DisplayObject) : Rectangle
      {
         var _loc13_:Boolean = true;
         var _loc14_:Boolean = false;
         var _loc5_:Rectangle = null;
         var _loc6_:DisplayObject = null;
         var _loc9_:* = NaN;
         var _loc10_:* = NaN;
         var _loc11_:* = NaN;
         var _loc12_:* = NaN;
         loop7:
         while(true)
         {
            if(!(_loc14_ && Boolean(MathUtil)))
            {
               if(!param1.visible)
               {
                  if(_loc13_)
                  {
                     break;
                  }
               }
               var _loc3_:DisplayObjectContainer = param1 as DisplayObjectContainer;
               while(true)
               {
                  if(!_loc14_)
                  {
                     if(!_loc3_)
                     {
                        §§push(0);
                        if(_loc13_ || Boolean(param2))
                        {
                           break;
                        }
                        §§goto(addr0087);
                     }
                  }
                  §§push(uint(_loc3_.numChildren));
                  if(_loc14_ && Boolean(_loc3_))
                  {
                  }
                  break;
               }
               addr0087:
               loop9:
               while(true)
               {
                  var _loc4_:* = §§pop();
                  if(!_loc4_)
                  {
                     if(_loc13_)
                     {
                        break;
                     }
                  }
                  var _loc7_:Rectangle = null;
                  var _loc8_:* = 0;
                  while(_loc8_ < _loc4_)
                  {
                     _loc6_ = _loc3_.getChildAt(_loc8_);
                     if(!_loc6_)
                     {
                        if(!(_loc13_ || Boolean(MathUtil)))
                        {
                           continue;
                        }
                     }
                     else
                     {
                        while(true)
                        {
                           _loc5_ = method_138(_loc6_,param2);
                           §§push(!_loc5_);
                           if(!(_loc14_ && Boolean(_loc3_)))
                           {
                              var _temp_8:* = §§pop();
                              §§push(_temp_8);
                              §§push(_temp_8);
                              if(_loc13_)
                              {
                                 if(!§§pop())
                                 {
                                    if(!_loc13_)
                                    {
                                       break;
                                    }
                                    §§pop();
                                    §§push(!_loc5_.width);
                                    if(_loc14_ && Boolean(_loc3_))
                                    {
                                       break;
                                    }
                                 }
                                 var _temp_10:* = §§pop();
                                 §§push(_temp_10);
                                 §§push(_temp_10);
                              }
                              if(§§pop())
                              {
                                 break;
                              }
                              if(_loc14_ && Boolean(param2))
                              {
                                 break;
                              }
                           }
                           §§pop();
                           §§push(!_loc5_.height);
                           break;
                        }
                        if(§§pop())
                        {
                           if(!_loc14_)
                           {
                              §§push(_loc8_);
                              if(_loc13_)
                              {
                                 §§push(uint(§§pop() + 1));
                              }
                              _loc8_ = §§pop();
                              continue;
                           }
                           §§push(Math.min(_loc5_.y,_loc7_.y));
                           addr0185:
                        }
                        else
                        {
                           if(!_loc7_)
                           {
                              _loc7_ = _loc5_;
                           }
                           else
                           {
                              §§push(Math.min(_loc5_.x,_loc7_.x));
                              if(_loc13_ || Boolean(MathUtil))
                              {
                                 _loc9_ = §§pop();
                                 if(_loc13_ || Boolean(MathUtil))
                                 {
                                    §§goto(addr0185);
                                 }
                                 if(false)
                                 {
                                    loop6:
                                    while(true)
                                    {
                                       _loc7_.width = _loc11_ - _loc9_;
                                       if(_loc14_)
                                       {
                                          break;
                                       }
                                       _loc7_.height = _loc12_ - _loc10_;
                                       if(!_loc13_)
                                       {
                                          while(true)
                                          {
                                             §§push(Math.max(_loc5_.x + _loc5_.width,_loc7_.x + _loc7_.width));
                                             do
                                             {
                                                _loc11_ = §§pop();
                                                §§push(Math.max(_loc5_.y + _loc5_.height,_loc7_.y + _loc7_.height));
                                             }
                                             while(_loc14_);
                                             if(!(_loc13_ || Boolean(_loc3_)))
                                             {
                                                break;
                                             }
                                             _loc12_ = §§pop();
                                             _loc7_.x = _loc9_;
                                             while(true)
                                             {
                                                _loc7_.y = _loc10_;
                                                break loop6;
                                             }
                                             §§goto(addr0185);
                                          }
                                          while(true)
                                          {
                                             _loc10_ = §§pop();
                                             §§goto(addr0250);
                                             addr0250:
                                          }
                                          break loop7;
                                       }
                                       §§goto(addr019a);
                                       addr019a:
                                    }
                                    while(true)
                                    {
                                       if(!(_loc14_ && Boolean(param2)))
                                       {
                                          §§goto(addr019f);
                                       }
                                       §§goto(addr01d4);
                                       addr019f:
                                    }
                                    break loop9;
                                 }
                                 §§goto(addr0254);
                              }
                              §§goto(addr024e);
                           }
                           §§goto(addr0254);
                        }
                        §§goto(addr024e);
                     }
                     §§goto(addr0254);
                  }
                  return _loc7_;
               }
               return param1.getBounds(param2);
            }
            break;
         }
         return null;
      }
      
      public static function method_8(param1:TextField, param2:String, param3:uint, param4:int = -1) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc5_:GlowFilter = null;
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc7_)
               {
                  if(!param1)
                  {
                     if(_loc7_ || Boolean(param2))
                     {
                        return;
                     }
                  }
                  param1.textColor = param3;
                  if(_loc7_ || Boolean(param2))
                  {
                     break;
                  }
                  break loop0;
               }
               break;
            }
            if(param4 > -1)
            {
               if(!(_loc7_ || Boolean(param2)))
               {
                  break;
               }
               _loc5_ = param1.filters[0];
               _loc5_.color = param4;
               if(_loc7_)
               {
                  param1.filters = [_loc5_];
               }
            }
            method_2(param1,param2);
            break;
         }
      }
      
      public static function method_69() : Sprite
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:Sprite = new Sprite();
         if(!(_loc2_ && Boolean(_loc1_)))
         {
            _loc1_.mouseEnabled = false;
            do
            {
               _loc1_.mouseChildren = false;
            }
            while(_loc2_ && _loc3_);
         }
         return _loc1_;
      }
      
      public static function method_2140(param1:Number, param2:Number, param3:Number) : Number
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:* = NaN;
         loop2:
         while(true)
         {
            loop3:
            while(true)
            {
               loop4:
               while(true)
               {
                  loop5:
                  while(true)
                  {
                     loop6:
                     while(true)
                     {
                        loop7:
                        while(true)
                        {
                           if(_loc6_)
                           {
                              loop8:
                              while(true)
                              {
                                 §§push(param1);
                                 if(!_loc5_)
                                 {
                                    §§push(param2);
                                    while(true)
                                    {
                                       loop9:
                                       while(true)
                                       {
                                          if(§§pop() > §§pop())
                                          {
                                             if(!_loc5_)
                                             {
                                                addr00f6:
                                                if(param1 >= param3)
                                                {
                                                   §§push(param3);
                                                   break loop8;
                                                }
                                             }
                                             §§push(param1);
                                             if(!_loc6_)
                                             {
                                                break loop8;
                                             }
                                             §§push(Number(§§pop()));
                                          }
                                          else
                                          {
                                             §§push(param2);
                                             if(_loc6_)
                                             {
                                                while(true)
                                                {
                                                   §§push(param3);
                                                   if(_loc6_ || Boolean(param2))
                                                   {
                                                      if(_loc6_)
                                                      {
                                                         if(§§pop() < §§pop())
                                                         {
                                                            if(!_loc6_)
                                                            {
                                                               break;
                                                            }
                                                            if(!_loc5_)
                                                            {
                                                               §§push(param2);
                                                               if(_loc6_)
                                                               {
                                                                  break loop3;
                                                               }
                                                               break loop9;
                                                            }
                                                            §§goto(addr0117);
                                                         }
                                                         else
                                                         {
                                                            §§push(param3);
                                                            if(_loc5_ && Boolean(MathUtil))
                                                            {
                                                               break loop7;
                                                            }
                                                            if(!_loc6_)
                                                            {
                                                               break loop6;
                                                            }
                                                            §§push(param1);
                                                         }
                                                      }
                                                      else
                                                      {
                                                         §§goto(addr00f6);
                                                      }
                                                   }
                                                   if(_loc5_ && Boolean(param1))
                                                   {
                                                      break loop5;
                                                   }
                                                   if(!(_loc5_ && Boolean(MathUtil)))
                                                   {
                                                      if(§§pop() > §§pop())
                                                      {
                                                         if(_loc6_)
                                                         {
                                                            break;
                                                         }
                                                         break loop4;
                                                      }
                                                      §§push(param1);
                                                      break loop3;
                                                   }
                                                   continue loop9;
                                                }
                                                addr00bf:
                                                §§push(param3);
                                                break loop7;
                                             }
                                          }
                                       }
                                       §§goto(addr0115);
                                    }
                                    break loop6;
                                 }
                                 §§goto(addr0102);
                              }
                              §§goto(addr0107);
                           }
                           §§goto(addr00bf);
                        }
                        §§push(Number(§§pop()));
                        if(_loc6_)
                        {
                           break loop3;
                        }
                        break loop2;
                     }
                     §§goto(addr0113);
                  }
                  §§goto(addr0108);
               }
               §§goto(addr00d0);
            }
            §§push(Number(§§pop()));
            break;
         }
         _loc4_ = §§pop();
         addr0022:
         §§push(_loc4_);
         if(!(_loc6_ || Boolean(param1)))
         {
            addr0108:
            addr0107:
            if(§§pop() > param2)
            {
               §§push(param3);
               while(true)
               {
                  addr0115:
                  _loc4_ = Number(§§pop());
                  addr0117:
                  §§goto(addr0022);
               }
               addr0114:
               §§goto(addr0114);
               addr0102:
            }
            addr0113:
            §§goto(addr0114);
         }
         return §§pop();
         addr00d0:
      }
      
      public static function method_2022(param1:uint, param2:uint, param3:Number = 0.5) : Number
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         §§push(1 - param3);
         if(!_loc8_)
         {
            §§push(Number(§§pop()));
         }
         var _loc4_:* = §§pop();
         while(true)
         {
            §§push((param1 >> 16) * param3);
            if(!(_loc8_ && Boolean(MathUtil)))
            {
               §§push(§§pop() + (param2 >> 16) * _loc4_);
               if(!_loc9_)
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc5_:* = §§pop();
         §§push(param1 >> 8);
         if(_loc9_)
         {
            §§push(§§pop() & 0xFF);
         }
         while(true)
         {
            §§push(§§pop() * param3);
            if(!(_loc8_ && Boolean(param2)))
            {
               §§push(param2 >> 8);
               if(_loc9_ || Boolean(MathUtil))
               {
                  §§push(§§pop() & 0xFF);
               }
               §§push(§§pop() + §§pop() * _loc4_);
               if(_loc8_)
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc6_:* = §§pop();
         while(true)
         {
            §§push((param1 & 0xFF) * param3);
            if(!_loc8_)
            {
               §§push(§§pop() + (param2 & 0xFF) * _loc4_);
               if(_loc8_ && Boolean(param1))
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc7_:* = §§pop();
         while(true)
         {
            §§push(_loc5_);
            if(!(_loc8_ && Boolean(param2)))
            {
               §§push((§§pop() << 16) + (_loc6_ << 8));
               if(!_loc9_)
               {
                  break;
               }
            }
            return §§pop() + _loc7_;
         }
         return §§pop();
      }
      
      public static function method_2075(param1:*, param2:Function) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc3_:Object = null;
         var _loc4_:* = 0;
         var _loc5_:uint = uint(param1.length);
         var _loc6_:uint = 0;
         while(_loc6_ < _loc5_)
         {
            _loc3_ = param1[_loc6_];
            if(_loc8_ || Boolean(_loc3_))
            {
               §§push(param2() * _loc5_);
               loop1:
               while(true)
               {
                  §§push(uint(§§pop()));
                  addr00ca:
                  loop2:
                  while(true)
                  {
                     _loc4_ = §§pop();
                     loop3:
                     while(true)
                     {
                        param1[_loc6_] = param1[_loc4_];
                        addr00be:
                        loop4:
                        while(true)
                        {
                           addr0092:
                           loop5:
                           while(true)
                           {
                              param1[_loc4_] = _loc3_;
                              addr00a7:
                              while(true)
                              {
                                 if(_loc7_)
                                 {
                                    break loop5;
                                 }
                              }
                              continue loop4;
                           }
                           continue loop3;
                        }
                        continue loop2;
                     }
                     continue loop1;
                  }
                  §§goto(addr0047);
               }
               addr0047:
               break;
               addr00c9:
            }
            §§push(_loc6_);
            if(!(_loc7_ && Boolean(param2)))
            {
               if(_loc8_)
               {
                  §§push(§§pop() + 1);
                  if(_loc8_)
                  {
                     addr0077:
                     _loc6_ = §§pop();
                     if(_loc8_ || Boolean(param2))
                     {
                        if(!_loc7_)
                        {
                           continue;
                        }
                        §§goto(addr00be);
                     }
                     §§goto(addr00a7);
                  }
                  §§goto(addr00c9);
               }
               §§goto(addr00ca);
            }
            §§goto(addr0077);
         }
      }
      
      public static function method_2142(param1:uint) : String
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:uint = 0;
         var _loc2_:String = "th";
         while(!_loc6_)
         {
            §§push(param1);
            while(true)
            {
               §§push(4);
               loop1:
               while(true)
               {
                  loop13:
                  while(true)
                  {
                     §§push(§§pop() < §§pop());
                     if(_loc5_ || Boolean(param1))
                     {
                        var _temp_21:* = §§pop();
                        §§push(_temp_21);
                        if(_temp_21)
                        {
                           if(!§§pop())
                           {
                              return String(param1) + _loc2_;
                           }
                           if(_loc6_)
                           {
                              if(_loc5_ || Boolean(_loc2_))
                              {
                                 break loop1;
                              }
                              break;
                           }
                           §§push(param1);
                           if(_loc6_ && Boolean(MathUtil))
                           {
                              break loop5;
                           }
                           if(_loc5_)
                           {
                              §§push(10);
                              if(!(_loc6_ && Boolean(_loc3_)))
                              {
                                 §§push(uint(§§pop() % §§pop()));
                                 break loop5;
                              }
                              continue loop1;
                           }
                           break loop1;
                        }
                     }
                     while(true)
                     {
                        §§pop();
                        break loop13;
                     }
                     return String(param1) + _loc2_;
                  }
                  do
                  {
                     §§push(param1);
                     if(_loc6_)
                     {
                        break loop5;
                     }
                     §§push(20);
                     §§push(_loc6_ && Boolean(MathUtil));
                     continue loop5;
                  }
                  while(!(_loc5_ || Boolean(_loc2_)));
                  break;
               }
            }
            return String(param1) + _loc2_;
         }
         var _loc4_:uint = _loc3_;
         if(!_loc5_)
         {
            break loop8;
         }
         §§push(1);
         §§push(_loc5_ || Boolean(_loc2_));
      }
   }
}

