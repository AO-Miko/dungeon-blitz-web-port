package
{
   import flash.display.*;
   import flash.geom.Point;
   import flash.utils.Dictionary;
   import flash.utils.getQualifiedClassName;
   
   public class class_154
   {
      
      private static var var_1247:int = 1;
      
      private static const const_234:uint = 10;
      
      private static const const_307:Number = 0.1;
      
      private static const const_819:uint = 4;
      
      private static const const_630:uint = 10;
      
      private static const const_1173:Number = 125;
      
      private static var var_383:Point;
      
      private static var var_302:Point;
      
      private static var var_1431:Point;
      
      private static var var_643:Point;
      
      private static var var_692:Point;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      
      private static const const_1374:uint = 100;
      
      loop0:
      while(true)
      {
         var_1247 = 1;
         loop1:
         while(true)
         {
            const_234 = 10;
            do
            {
               const_307 = 1 / const_234;
            }
            while(_loc2_ && Boolean(class_154));
            const_819 = 4;
            const_630 = 10;
            loop3:
            while(true)
            {
               const_1173 = 125;
               var_383 = new Point();
               loop4:
               while(true)
               {
                  if(_loc2_)
                  {
                     break loop1;
                  }
                  var_302 = new Point();
                  var_1431 = new Point();
                  while(!_loc2_)
                  {
                     if(!(_loc1_ || _loc1_))
                     {
                        break loop4;
                     }
                     var_643 = new Point();
                     var_692 = new Point();
                     if(_loc1_ || _loc1_)
                     {
                        break loop3;
                     }
                  }
               }
            }
            if(_loc1_ || _loc1_)
            {
               break loop0;
            }
         }
      }
      
      public function class_154()
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            super();
         }
      }
      
      public static function method_444(param1:Sprite, param2:Sprite, param3:Dictionary, param4:Room, param5:Dictionary, param6:Boolean, param7:CollisionManager) : void
      {
         var _loc11_:Boolean = true;
         var _loc12_:Boolean = false;
         var _loc9_:DisplayObject = null;
         var _loc8_:Vector.<IGraphicsData> = param1.graphics.readGraphicsData(false);
         if(_loc8_.length)
         {
            if(!_loc12_)
            {
               class_24.method_7("THIS SPRITE HAS A NONEMPTY GRAPHICS OBJECT. I WAS NOT EXPECTING THAT");
            }
         }
         var _loc10_:int = 0;
         loop0:
         while(_loc10_ < param1.numChildren)
         {
            loop1:
            while(true)
            {
               while(true)
               {
                  _loc9_ = param1.getChildAt(_loc10_);
                  §§push(_loc9_ is Shape);
                  if(_loc11_)
                  {
                     if(§§pop())
                     {
                        if(_loc11_)
                        {
                           method_679(_loc9_ as Shape,param1,param2,param3,param4,param5,param6,param7);
                           if(_loc11_ || Boolean(param3))
                           {
                              break loop1;
                           }
                        }
                        break;
                     }
                     §§push(_loc9_ is Sprite);
                  }
                  if(§§pop())
                  {
                     if(!_loc12_)
                     {
                        break;
                     }
                  }
                  break loop1;
               }
               method_444(_loc9_ as Sprite,param2,param3,param4,param5,param6,param7);
               if(_loc11_)
               {
                  break;
               }
               continue loop0;
            }
            _loc10_++;
         }
      }
      
      public static function method_679(param1:Shape, param2:Sprite, param3:Sprite, param4:Dictionary, param5:Room, param6:Dictionary, param7:Boolean, param8:CollisionManager) : void
      {
         var _loc24_:Boolean = false;
         var _loc25_:Boolean = true;
         var _loc9_:GraphicsPath = null;
         var _loc18_:IGraphicsData = null;
         var _loc19_:int = 0;
         var _loc20_:GraphicsStroke = null;
         var _loc21_:GraphicsSolidFill = null;
         var _loc10_:uint = 0;
         var _loc11_:int = 0;
         var _loc12_:* = 0;
         var _loc13_:uint = 0;
         var _loc14_:* = 0;
         var _loc15_:* = false;
         var _loc16_:Vector.<IGraphicsData> = param1.graphics.readGraphicsData(false);
         var _loc17_:int = int(_loc16_.length);
         while(true)
         {
            if(!(_loc24_ && Boolean(param1)))
            {
               §§push(var_1247);
               if(_loc25_)
               {
                  §§push(int(int(§§pop()) + 1));
               }
               var _loc23_:* = §§pop();
               if(_loc25_)
               {
                  var_1247 = _loc23_;
               }
               if(_loc24_)
               {
                  break;
               }
            }
            _loc11_ = 0;
            break;
         }
         loop0:
         while(_loc11_ < _loc17_)
         {
            loop17:
            while(true)
            {
               while(true)
               {
                  _loc18_ = _loc16_[_loc11_] as IGraphicsData;
                  §§push(_loc18_ is GraphicsPath);
                  if(_loc25_ || Boolean(param1))
                  {
                     if(§§pop())
                     {
                        if(!_loc25_)
                        {
                           break;
                        }
                        _loc9_ = _loc18_ as GraphicsPath;
                        var_383.x = 0;
                        var_383.y = 0;
                        loop1:
                        while(true)
                        {
                           var_302.x = 0;
                           var_302.y = 0;
                           §§push(0);
                           loop3:
                           while(true)
                           {
                              _loc14_ = §§pop();
                              _loc13_ = _loc9_.commands.length;
                              loop6:
                              while(true)
                              {
                                 §§push(0);
                                 loop7:
                                 while(true)
                                 {
                                    _loc12_ = §§pop();
                                    loop10:
                                    while(true)
                                    {
                                       §§push(_loc12_);
                                       while(true)
                                       {
                                          if(§§pop() >= _loc13_)
                                          {
                                             break loop1;
                                          }
                                          _loc19_ = _loc9_.commands[_loc12_];
                                          §§push(_loc19_);
                                          if(_loc24_)
                                          {
                                             continue;
                                          }
                                          if(§§pop() == GraphicsPathCommand.CURVE_TO)
                                          {
                                             break loop19;
                                          }
                                          §§push(_loc19_);
                                          if(!_loc25_)
                                          {
                                             break loop10;
                                          }
                                          if(_loc24_)
                                          {
                                             break loop6;
                                          }
                                          if(§§pop() == GraphicsPathCommand.MOVE_TO)
                                          {
                                             var_383.x = _loc9_.data[_loc14_++];
                                             var_383.y = _loc9_.data[_loc14_++];
                                             if(_loc24_ && Boolean(param3))
                                             {
                                                break loop7;
                                             }
                                             loop14:
                                             while(true)
                                             {
                                                _loc12_++;
                                                if(!(_loc25_ || Boolean(param1)))
                                                {
                                                   while(true)
                                                   {
                                                      var_383.x = var_302.x;
                                                      if(!_loc24_)
                                                      {
                                                         var_383.y = var_302.y;
                                                         addr0159:
                                                         continue loop14;
                                                      }
                                                      addr02a5:
                                                      if(!_loc25_)
                                                      {
                                                         while(_loc25_ || Boolean(class_154))
                                                         {
                                                            var_383.y = var_302.y;
                                                            break loop14;
                                                         }
                                                         break loop3;
                                                      }
                                                      if(_loc24_ && Boolean(param3))
                                                      {
                                                         break loop19;
                                                      }
                                                      §§push(class_24);
                                                      §§push("ROOM ");
                                                      if(_loc25_)
                                                      {
                                                         break loop21;
                                                      }
                                                      §§pop().method_7(§§pop() + " No line color set in collision object?");
                                                      method_346(var_383,var_302,null,_loc10_,param2,param3,param4,param5,param6,param7,param8);
                                                   }
                                                   break loop0;
                                                }
                                                if(false)
                                                {
                                                   continue;
                                                }
                                                continue loop10;
                                             }
                                             addr00db:
                                             §§goto(addr00db);
                                          }
                                          else
                                          {
                                             if(_loc19_ != GraphicsPathCommand.LINE_TO)
                                             {
                                                §§push(_loc19_);
                                                if(!(_loc24_ && Boolean(param1)))
                                                {
                                                   break;
                                                }
                                                continue;
                                             }
                                             var_302.x = _loc9_.data[_loc14_++];
                                             var_302.y = _loc9_.data[_loc14_++];
                                             §§push(_loc15_);
                                             if(_loc25_)
                                             {
                                                continue loop21;
                                             }
                                          }
                                          if(!§§pop())
                                          {
                                             §§push(class_24);
                                             §§push("ROOM ");
                                             if(!(_loc24_ && Boolean(param2)))
                                             {
                                                §§push(§§pop() + getQualifiedClassName(param5.var_150));
                                                if(!(_loc24_ && Boolean(param3)))
                                                {
                                                   §§push(§§pop() + " No line color set in collision object?");
                                                }
                                             }
                                             §§pop().method_7(§§pop());
                                          }
                                          method_346(var_383,var_302,var_1431,_loc10_,param2,param3,param4,param5,param6,param7,param8);
                                          var_383.x = var_302.x;
                                          §§goto(addr02a5);
                                       }
                                       if(§§pop() != GraphicsPathCommand.NO_OP)
                                       {
                                          §§push(class_24);
                                          §§push("ROOM ");
                                          if(_loc25_ || Boolean(param1))
                                          {
                                             §§push(§§pop() + getQualifiedClassName(param5.var_150));
                                             if(_loc25_)
                                             {
                                                §§push(§§pop() + " has a messed up collision object. Either it\'s not alone on the top layer, or its got garbage in it");
                                             }
                                          }
                                          §§pop().method_7(§§pop());
                                          if(!(_loc24_ && Boolean(class_154)))
                                          {
                                             §§goto(addr00db);
                                          }
                                          §§goto(addr0159);
                                       }
                                       §§goto(addr00db);
                                    }
                                 }
                              }
                           }
                        }
                        if(!_loc24_)
                        {
                           break loop17;
                        }
                        continue loop0;
                     }
                     §§push(_loc18_ is GraphicsStroke);
                  }
                  if(§§pop())
                  {
                     break;
                  }
                  break loop17;
               }
               _loc20_ = _loc18_ as GraphicsStroke;
               _loc21_ = _loc20_.fill as GraphicsSolidFill;
               if(_loc21_)
               {
                  if(!(_loc24_ && Boolean(class_154)))
                  {
                     _loc10_ = _loc21_.color;
                     if(_loc25_)
                     {
                        §§push(true);
                        loop2:
                        while(true)
                        {
                           _loc15_ = §§pop();
                           loop4:
                           while(true)
                           {
                              loop5:
                              while(true)
                              {
                                 addr04aa:
                                 §§push(!_loc21_);
                                 if(!_loc24_)
                                 {
                                    var _temp_83:* = §§pop();
                                    §§push(_temp_83);
                                    if(_temp_83)
                                    {
                                       while(true)
                                       {
                                          §§pop();
                                          addr04b9:
                                          while(true)
                                          {
                                             §§push(Boolean(_loc20_.fill));
                                             if(_loc24_ && Boolean(class_154))
                                             {
                                                break;
                                             }
                                             if(!(_loc25_ || Boolean(class_154)))
                                             {
                                                break loop5;
                                             }
                                          }
                                       }
                                       break loop2;
                                       addr04b8:
                                    }
                                    if(!§§pop())
                                    {
                                       break loop17;
                                    }
                                    if(!(_loc24_ && Boolean(class_154)))
                                    {
                                       addr047a:
                                       class_24.method_7("This is not a Graphics Solid Fill Strange");
                                    }
                                    if(_loc24_)
                                    {
                                       §§goto(addr04b9);
                                    }
                                    if(_loc25_ || Boolean(param2))
                                    {
                                       break loop17;
                                    }
                                    continue loop4;
                                 }
                                 §§goto(addr04b8);
                              }
                              continue loop2;
                           }
                           §§goto(addr0440);
                        }
                        break loop0;
                     }
                  }
                  §§goto(addr047a);
               }
               §§goto(addr04aa);
            }
            _loc11_++;
         }
      }
      
      private static function method_346(param1:Point, param2:Point, param3:Point, param4:uint, param5:Sprite, param6:Sprite, param7:Dictionary, param8:Room, param9:Dictionary, param10:Boolean, param11:CollisionManager) : void
      {
         var _loc40_:Boolean = true;
         var _loc41_:Boolean = false;
         var _loc13_:Point = null;
         var _loc14_:uint = 0;
         var _loc15_:Vector.<String> = null;
         var _loc16_:Vector.<String> = null;
         var _loc17_:int = 0;
         var _loc18_:uint = 0;
         var _loc19_:* = null;
         var _loc20_:Array = null;
         var _loc21_:String = null;
         var _loc22_:String = null;
         var _loc23_:Array = null;
         var _loc24_:String = null;
         var _loc25_:uint = 0;
         var _loc26_:uint = 0;
         var _loc27_:String = null;
         var _loc28_:Number = NaN;
         var _loc29_:* = NaN;
         var _loc30_:* = 0;
         var _loc31_:* = 0;
         var _loc32_:Number = NaN;
         var _loc33_:Number = NaN;
         var _loc34_:* = NaN;
         var _loc35_:* = NaN;
         var _loc36_:* = NaN;
         var _loc37_:* = NaN;
         var _loc12_:uint = uint(CollisionManager.const_582[param4]);
         param1 = param5.localToGlobal(param1);
         param2 = param5.localToGlobal(param2);
         if(param3)
         {
            param3 = param5.localToGlobal(param3);
         }
         loop35:
         while(true)
         {
            if(param1.x > param2.x)
            {
               if(!(_loc40_ || Boolean(class_154)))
               {
                  break;
               }
               _loc13_ = param2;
               param2 = param1;
               param1 = _loc13_;
            }
            param1.x = Math.round(param1.x * const_307) * const_234;
            param1.y = Math.round(param1.y * const_307) * const_234;
            do
            {
               param2.x = Math.round(param2.x * const_307) * const_234;
            }
            while(_loc41_);
            param2.y = Math.round(param2.y * const_307) * const_234;
            loop1:
            while(true)
            {
               while(true)
               {
                  §§push(param1.x == param2.x);
                  if(!(_loc41_ && Boolean(class_154)))
                  {
                     §§push(!§§pop());
                     if(!(_loc41_ && Boolean(param2)))
                     {
                        var _temp_201:* = §§pop();
                        §§push(_temp_201);
                        if(_temp_201)
                        {
                           break;
                        }
                     }
                  }
                  while(true)
                  {
                     §§pop();
                     break loop35;
                  }
                  addr0109:
                  if(!§§pop())
                  {
                     break loop1;
                  }
                  _loc14_ = 0;
                  if(false)
                  {
                     continue loop1;
                  }
                  _loc15_ = null;
                  _loc16_ = null;
                  loop77:
                  while(true)
                  {
                     if(_loc40_)
                     {
                        _loc17_ = 0;
                        loop3:
                        while(true)
                        {
                           loop4:
                           while(true)
                           {
                              §§push(param5.name);
                              if(_loc40_ || Boolean(param1))
                              {
                                 _loc19_ = §§pop();
                                 §§push(_loc19_);
                              }
                              addr0225:
                              while(true)
                              {
                                 §§push("am_");
                                 loop6:
                                 while(true)
                                 {
                                    §§push(!§§pop().indexOf(§§pop()));
                                    loop7:
                                    while(true)
                                    {
                                       var _temp_205:* = §§pop();
                                       §§push(_temp_205);
                                       §§push(_temp_205);
                                       while(true)
                                       {
                                          if(!§§pop())
                                          {
                                             var _temp_207:* = §§pop();
                                             §§push(_temp_207);
                                             §§push(_temp_207);
                                             if(!(_loc41_ && Boolean(class_154)))
                                             {
                                                if(!§§pop())
                                                {
                                                   if(§§pop())
                                                   {
                                                      break loop77;
                                                   }
                                                   if(!param3)
                                                   {
                                                      method_192(param1,param2,_loc12_,_loc14_,_loc15_,param8,_loc17_,param11,_loc16_,param7,param10,_loc18_);
                                                      break loop3;
                                                   }
                                                   _loc28_ = Math.abs(param2.x - param3.x) + Math.abs(param1.x - param3.x);
                                                   §§push(Math.abs(param2.y - param3.y) + Math.abs(param1.y - param3.y));
                                                }
                                                if(!(_loc40_ || Boolean(class_154)))
                                                {
                                                   break loop74;
                                                }
                                                §§pop();
                                                if(_loc41_ && Boolean(param2))
                                                {
                                                   break loop77;
                                                }
                                                §§push(_loc19_);
                                                if(!_loc41_)
                                                {
                                                   §§push("am_CollisionLayer");
                                                   if(_loc40_ || Boolean(param1))
                                                   {
                                                      break loop6;
                                                   }
                                                   break loop73;
                                                }
                                                break loop4;
                                                loop10:
                                                while(true)
                                                {
                                                   _loc29_ = §§pop();
                                                   §§push(uint(Math.round((_loc28_ + _loc29_) / const_1173)));
                                                   loop11:
                                                   while(true)
                                                   {
                                                      var _temp_212:* = §§pop();
                                                      §§push(_temp_212);
                                                      §§push(_temp_212);
                                                      loop12:
                                                      while(true)
                                                      {
                                                         _loc30_ = §§pop();
                                                         §§push(const_819);
                                                         if(_loc40_ || Boolean(param1))
                                                         {
                                                            if(§§pop() >= §§pop())
                                                            {
                                                               §§push(_loc30_);
                                                               §§push(const_630);
                                                               break loop38;
                                                            }
                                                            while(true)
                                                            {
                                                               §§push(const_819);
                                                               if(_loc40_)
                                                               {
                                                                  §§push(uint(§§pop()));
                                                               }
                                                               _loc30_ = §§pop();
                                                               while(true)
                                                               {
                                                                  var_643.x = param1.x;
                                                                  break loop42;
                                                               }
                                                               break;
                                                            }
                                                            break loop10;
                                                         }
                                                         loop21:
                                                         do
                                                         {
                                                            if(§§pop() > §§pop())
                                                            {
                                                               break loop10;
                                                            }
                                                            addr0ac6:
                                                            §§push(_loc31_);
                                                            if(!(_loc40_ || Boolean(param1)))
                                                            {
                                                               while(true)
                                                               {
                                                                  §§push(_loc30_);
                                                                  continue loop21;
                                                               }
                                                               break loop39;
                                                            }
                                                            if(_loc41_)
                                                            {
                                                               break loop39;
                                                            }
                                                         }
                                                         while(§§push(_loc30_), _loc41_);
                                                         if(_loc41_)
                                                         {
                                                            break loop38;
                                                         }
                                                         if(_loc40_)
                                                         {
                                                            _loc32_ = §§pop() / §§pop();
                                                            §§push(1);
                                                            if(!(_loc41_ && Boolean(param2)))
                                                            {
                                                               _loc33_ = §§pop() - _loc32_;
                                                               §§push(param3.x - param1.x);
                                                               loop22:
                                                               while(true)
                                                               {
                                                                  §§push(_loc32_);
                                                                  loop23:
                                                                  while(true)
                                                                  {
                                                                     §§push(§§pop() * §§pop());
                                                                     loop24:
                                                                     while(true)
                                                                     {
                                                                        _loc34_ = §§pop();
                                                                        §§push(param3.x - param2.x);
                                                                        if(!_loc41_)
                                                                        {
                                                                           if(_loc41_ && Boolean(param2))
                                                                           {
                                                                              break loop23;
                                                                           }
                                                                           §§push(_loc33_);
                                                                           while(true)
                                                                           {
                                                                              if(!_loc40_)
                                                                              {
                                                                                 break loop24;
                                                                              }
                                                                              §§push(§§pop() * §§pop());
                                                                           }
                                                                           break loop10;
                                                                           addr0972:
                                                                        }
                                                                        loop27:
                                                                        while(true)
                                                                        {
                                                                           §§push(Number(§§pop()));
                                                                           do
                                                                           {
                                                                              _loc35_ = §§pop();
                                                                              var_692.x = (param1.x + _loc34_) * _loc33_ + (param2.x + _loc35_) * _loc32_;
                                                                              §§push(param3.y - param1.y);
                                                                              §§push(_loc32_);
                                                                              do
                                                                              {
                                                                                 §§push(§§pop() * §§pop());
                                                                                 if(_loc40_ || Boolean(param1))
                                                                                 {
                                                                                    §§push(Number(§§pop()));
                                                                                 }
                                                                                 _loc36_ = §§pop();
                                                                                 §§push(param3.y - param2.y);
                                                                                 if(!(_loc40_ || Boolean(class_154)))
                                                                                 {
                                                                                    break loop11;
                                                                                 }
                                                                                 §§push(_loc33_);
                                                                              }
                                                                              while(_loc41_ && Boolean(class_154));
                                                                              if(_loc41_ && Boolean(param3))
                                                                              {
                                                                                 break loop27;
                                                                              }
                                                                              §§push(§§pop() * §§pop());
                                                                           }
                                                                           while(_loc41_ && Boolean(param2));
                                                                           if(!(_loc41_ && Boolean(param3)))
                                                                           {
                                                                              if(!(_loc41_ && Boolean(class_154)))
                                                                              {
                                                                                 break loop22;
                                                                              }
                                                                              continue loop24;
                                                                           }
                                                                        }
                                                                        §§goto(addr0972);
                                                                     }
                                                                  }
                                                               }
                                                               §§push(Number(§§pop()));
                                                               loop31:
                                                               while(true)
                                                               {
                                                                  _loc37_ = §§pop();
                                                                  var_692.y = (param1.y + _loc36_) * _loc33_ + (param2.y + _loc37_) * _loc32_;
                                                                  if(_loc41_ && Boolean(param2))
                                                                  {
                                                                     break loop42;
                                                                  }
                                                                  if(var_643.x <= var_692.x)
                                                                  {
                                                                     loop33:
                                                                     while(true)
                                                                     {
                                                                        method_192(var_643,var_692,_loc12_,_loc14_,_loc15_,param8,_loc17_,param11,_loc16_,param7,param10,_loc18_);
                                                                        var_643.x = var_692.x;
                                                                        while(true)
                                                                        {
                                                                           var_643.y = var_692.y;
                                                                           §§push(_loc31_);
                                                                           if(_loc40_ || Boolean(param3))
                                                                           {
                                                                              continue loop39;
                                                                           }
                                                                           if(!_loc40_)
                                                                           {
                                                                              break loop12;
                                                                           }
                                                                           _loc31_ = §§pop();
                                                                           if(!_loc41_)
                                                                           {
                                                                              break loop31;
                                                                           }
                                                                           continue loop33;
                                                                        }
                                                                        continue loop31;
                                                                     }
                                                                     break loop10;
                                                                  }
                                                                  method_192(var_692,var_643,_loc12_,_loc14_,_loc15_,param8,_loc17_,param11,_loc16_,param7,param10,_loc18_);
                                                                  if(!_loc40_)
                                                                  {
                                                                     break loop10;
                                                                  }
                                                                  §§push(_loc40_ || Boolean(param2));
                                                                  continue loop42;
                                                               }
                                                               while(true)
                                                               {
                                                                  §§goto(addr0ac6);
                                                               }
                                                            }
                                                            while(true)
                                                            {
                                                               §§push(uint(§§pop()));
                                                               break loop39;
                                                            }
                                                            break loop42;
                                                         }
                                                      }
                                                   }
                                                }
                                                break loop3;
                                                addr0273:
                                             }
                                             continue;
                                          }
                                          §§pop();
                                          if(!_loc40_)
                                          {
                                             break loop77;
                                          }
                                          if(_loc41_ && Boolean(param1))
                                          {
                                             break loop7;
                                          }
                                       }
                                       §§goto(addr01a5);
                                    }
                                    continue loop3;
                                 }
                                 §§push(§§pop() == §§pop());
                                 if(!_loc41_)
                                 {
                                    break loop74;
                                 }
                                 §§goto(addr0273);
                              }
                              break loop77;
                           }
                           addr0279:
                           §§push("$");
                           break loop73;
                        }
                        addr01a5:
                        break loop1;
                     }
                     §§push(_loc19_);
                     if(!_loc41_)
                     {
                        if(!_loc41_)
                        {
                           continue loop74;
                        }
                        §§goto(addr0225);
                     }
                     §§goto(addr0279);
                  }
                  §§goto(addr0279);
                  addr0141:
               }
               addr0108:
               §§goto(addr0109);
            }
            return;
         }
         §§push(param1.y == param2.y);
         if(_loc40_)
         {
            if(_loc40_ || Boolean(class_154))
            {
               §§goto(addr0108);
            }
            §§goto(addr0141);
         }
         §§goto(addr0109);
      }
      
      private static function method_192(param1:Point, param2:Point, param3:uint, param4:uint, param5:Vector.<String>, param6:Room, param7:int, param8:CollisionManager, param9:Vector.<String>, param10:Dictionary, param11:Boolean, param12:uint) : void
      {
         var _loc19_:Boolean = true;
         var _loc20_:Boolean = false;
         var _loc14_:String = null;
         var _loc15_:Array = null;
         var _loc13_:class_37 = new class_37(param1,param2,param3,param4,param5,param6,param7,param12);
         loop5:
         while(true)
         {
            if(_loc19_)
            {
               §§push(Boolean(param9));
               loop0:
               while(true)
               {
                  var _temp_5:* = §§pop();
                  §§push(_temp_5);
                  if(_temp_5)
                  {
                     loop1:
                     while(true)
                     {
                        §§pop();
                        do
                        {
                           while(true)
                           {
                              §§push(param11);
                              if(_loc19_)
                              {
                                 §§push(Boolean(§§pop()));
                              }
                              if(_loc20_ && Boolean(param2))
                              {
                                 continue loop1;
                              }
                              if(_loc20_)
                              {
                                 continue loop0;
                              }
                           }
                           if(!_loc19_)
                           {
                              break loop5;
                           }
                           param8.method_1522(_loc13_);
                        }
                        while(_loc20_ && Boolean(class_154));
                        §§goto(addr00c3);
                     }
                     break loop5;
                  }
                  if(§§pop())
                  {
                     §§goto(addr0096);
                  }
                  param8.method_1952(_loc13_);
                  if(_loc20_)
                  {
                     break loop5;
                  }
                  if(_loc19_ || Boolean(param3))
                  {
                     §§goto(addr005f);
                  }
                  §§goto(addr00a4);
               }
               break;
            }
            addr005f:
            if(false)
            {
               §§goto(addr0064);
            }
            addr00c3:
            if(param9)
            {
               break;
            }
            return;
         }
         for each(_loc14_ in param9)
         {
            _loc15_ = param10[_loc14_];
            if(!_loc15_)
            {
               if(_loc20_)
               {
                  continue;
               }
               _loc15_ = param10[_loc14_] = new Array();
            }
            _loc15_.push(_loc13_);
         }
      }
   }
}

