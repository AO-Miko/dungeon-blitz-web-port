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
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!_loc2_)
      {
         const_503 = 2300;
      }
      
      internal var var_1:Game;
      
      internal var var_410:Dictionary;
      
      internal var var_745:Dictionary;
      
      internal var var_2576:int = 1;
      
      internal var var_1522:int = 0;
      
      public function class_82(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc2_)
         {
            super();
            while(true)
            {
               this.var_1 = param1;
            }
            return;
            addr0078:
         }
         do
         {
            this.var_410 = new Dictionary();
         }
         while(_loc2_ && _loc3_);
         if(_loc2_ && Boolean(param1))
         {
            §§goto(addr0078);
         }
      }
      
      public function method_488(param1:MagicObject) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc3_)
         {
            this.method_364(param1);
            loop0:
            while(true)
            {
               delete this.var_410[param1.var_51.name];
               addr0061:
               while(true)
               {
                  if(_loc2_ || Boolean(this))
                  {
                     continue;
                  }
                  continue loop0;
               }
               §§goto(addr0020);
               addr0020:
            }
            return;
         }
         param1.method_1477();
         if(!_loc2_)
         {
            §§goto(addr0061);
         }
      }
      
      public function method_412(param1:DisplayObject, param2:Boolean = false, param3:Boolean = false, param4:Boolean = false, param5:String = null, param6:String = null) : MagicObject
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc7_:MagicObject = null;
         _loc7_ = new MagicObject();
         _loc7_.dObj = param1;
         _loc7_.var_1751 = param2;
         _loc7_.var_2857 = param3;
         _loc7_.var_2771 = param4;
         loop0:
         while(true)
         {
            _loc7_.var_2848 = param6;
            §§push(param5);
            loop1:
            while(true)
            {
               §§push(Boolean(§§pop()));
               loop2:
               while(true)
               {
                  var _temp_13:* = §§pop();
                  §§push(_temp_13);
                  if(_temp_13)
                  {
                     while(true)
                     {
                        §§pop();
                        addr00bf:
                        loop4:
                        while(true)
                        {
                           addr005b:
                           while(true)
                           {
                              §§push(param5);
                              if(_loc11_ && Boolean(this))
                              {
                                 break loop2;
                              }
                              §§push(!§§pop().indexOf("a_"));
                              if(_loc11_)
                              {
                                 break loop4;
                              }
                              if(!_loc12_)
                              {
                                 continue loop2;
                              }
                           }
                        }
                     }
                     break loop0;
                  }
                  if(§§pop())
                  {
                     if(_loc12_)
                     {
                        if(!_loc11_)
                        {
                           addr0090:
                           _loc7_.var_1967 = param5;
                           while(true)
                           {
                              if(_loc11_ && param2)
                              {
                                 break loop1;
                              }
                              _loc7_.var_741 = _loc7_.dObj.getBounds(_loc7_.dObj.parent);
                              if(_loc11_ && param2)
                              {
                                 continue;
                              }
                              break loop0;
                           }
                           §§goto(addr0090);
                           addr0097:
                        }
                        §§goto(addr00bf);
                     }
                     §§goto(addr0097);
                  }
                  §§goto(addr0032);
               }
            }
         }
         var _loc8_:Bitmap = new Bitmap(null,PixelSnapping.AUTO,false);
         _loc8_.name = "MyID" + this.var_2576++;
         if(!(_loc11_ && Boolean(param1)))
         {
            this.var_410[_loc8_.name] = _loc7_;
         }
         do
         {
            _loc7_.var_51 = _loc8_;
         }
         while(!_loc12_);
         return _loc7_;
      }
      
      public function method_1829() : void
      {
         var _loc17_:Boolean = false;
         var _loc18_:Boolean = true;
         var _loc5_:Number = NaN;
         var _loc6_:Number = NaN;
         var _loc7_:Number = NaN;
         var _loc8_:* = NaN;
         var _loc10_:Bitmap = null;
         var _loc12_:MagicObject = null;
         var _loc13_:MagicObject = null;
         §§push(-this.var_1.levelLayer.x);
         if(_loc18_ || Boolean(_loc3_))
         {
            §§push(Number(§§pop()));
         }
         var _loc1_:* = §§pop();
         while(true)
         {
            §§push(_loc1_);
            if(!_loc17_)
            {
               §§push(§§pop() + Camera.SCREEN_WIDTH);
               if(!_loc18_)
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc2_:* = §§pop();
         §§push(-this.var_1.levelLayer.y);
         if(!(_loc17_ && Boolean(_loc1_)))
         {
            §§push(Number(§§pop()));
         }
         var _loc3_:* = §§pop();
         §§push(_loc3_);
         if(_loc18_)
         {
            §§push(§§pop() + Camera.PLAY_SCREEN_HEIGHT);
            if(!_loc17_)
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc4_:* = §§pop();
         var _loc9_:Number = this.var_1.mTimeThisTick;
         var _loc11_:int = 20000;
         var _loc14_:Boolean = false;
         loop0:
         for each(_loc12_ in this.var_410)
         {
            _loc5_ = _loc12_.var_741.x;
            _loc6_ = _loc12_.var_741.x + _loc12_.var_741.width;
            loop17:
            while(true)
            {
               loop18:
               while(true)
               {
                  while(true)
                  {
                     while(_loc17_ && Boolean(_loc3_))
                     {
                        §§push(!_loc12_.var_1751);
                        break loop17;
                     }
                     _loc7_ = _loc12_.var_741.y;
                     §§push(_loc12_.var_741.y + _loc12_.var_741.height);
                     while(true)
                     {
                        _loc8_ = §§pop();
                        if(_loc18_)
                        {
                           §§push(_loc5_);
                           while(!_loc17_)
                           {
                              §§push(_loc2_);
                              §§push(Camera.SCREEN_WIDTH);
                              while(true)
                              {
                                 §§push(0.5);
                                 break loop24;
                              }
                              break loop18;
                           }
                        }
                        break;
                     }
                  }
                  §§goto(addr02d8);
               }
               §§pop();
               if(!_loc18_)
               {
                  continue loop0;
               }
               §§goto(addr02f4);
            }
            var _temp_5:* = §§pop();
            §§push(_temp_5);
            §§push(_temp_5);
            if(_loc18_ || Boolean(_loc3_))
            {
               addr02d8:
               if(§§pop())
               {
                  if(_loc18_)
                  {
                     break loop18;
                  }
                  addr0301:
                  if(§§pop())
                  {
                     if(!_loc17_)
                     {
                        this.method_364(_loc12_);
                     }
                  }
                  continue;
               }
               addr02f4:
               var _temp_7:* = §§pop();
               §§push(_temp_7);
               §§push(_temp_7);
            }
            if(§§pop())
            {
               §§pop();
               §§push(_loc12_.var_1967 == null);
            }
            §§goto(addr0301);
         }
         if(!(_loc17_ && Boolean(_loc3_)))
         {
            §§push(_loc14_);
            if(_loc18_ || Boolean(_loc2_))
            {
               §§push(!§§pop());
               if(!_loc17_)
               {
                  var _temp_89:* = §§pop();
                  §§push(_temp_89);
                  if(_temp_89)
                  {
                     loop2:
                     while(true)
                     {
                        §§pop();
                        addr0396:
                        do
                        {
                           §§push(Boolean(_loc13_));
                           if(_loc17_)
                           {
                              continue loop2;
                           }
                           if(!(_loc17_ && Boolean(_loc3_)))
                           {
                              this.method_193(_loc13_,false);
                           }
                        }
                        while(!(_loc18_ || Boolean(_loc3_)));
                        break;
                     }
                     return;
                     addr0395:
                  }
                  if(§§pop())
                  {
                     if(!(_loc17_ && Boolean(_loc3_)))
                     {
                        this.method_193(_loc13_,false);
                     }
                     if(!(_loc18_ || Boolean(_loc3_)))
                     {
                        §§goto(addr0396);
                     }
                  }
                  return;
               }
            }
            §§goto(addr0395);
         }
         §§goto(addr0396);
      }
      
      public function method_193(param1:MagicObject, param2:Boolean) : Boolean
      {
         var _loc16_:Boolean = false;
         var _loc17_:Boolean = true;
         var _loc5_:Rectangle = null;
         var _loc6_:* = NaN;
         var _loc7_:* = NaN;
         var _loc8_:* = 0;
         var _loc9_:* = 0;
         var _loc10_:* = null;
         var _loc11_:BitmapData = null;
         var _loc12_:* = NaN;
         var _loc13_:* = NaN;
         var _loc14_:* = 0;
         var _loc15_:* = 0;
         loop27:
         while(true)
         {
            loop28:
            while(true)
            {
               loop29:
               while(true)
               {
                  if(!(_loc16_ && Boolean(this)))
                  {
                     param1.var_2589 = getTimer();
                     while(true)
                     {
                        addr00a5:
                        while(true)
                        {
                           §§push(Boolean(DevSettings.flags & DevSettings.DEVFLAG_NO_GRAPHICS));
                           loop2:
                           while(true)
                           {
                              var _temp_108:* = §§pop();
                              §§push(_temp_108);
                              if(!_temp_108)
                              {
                                 loop3:
                                 while(true)
                                 {
                                    §§pop();
                                    addr00b8:
                                    while(!_loc16_)
                                    {
                                       §§push(param1.var_1766);
                                       if(_loc16_)
                                       {
                                          break loop29;
                                       }
                                       if(_loc16_ && param2)
                                       {
                                          continue loop2;
                                       }
                                       §§push(Boolean(§§pop()));
                                       if(_loc16_)
                                       {
                                          break loop29;
                                       }
                                       if(!(_loc17_ || Boolean(param1)))
                                       {
                                          continue loop3;
                                       }
                                    }
                                 }
                                 break loop29;
                              }
                              if(!§§pop())
                              {
                                 break loop28;
                              }
                              if(!_loc16_)
                              {
                                 break loop27;
                              }
                              if(_loc16_ && Boolean(_loc3_))
                              {
                                 §§goto(addr00b8);
                              }
                           }
                           break loop27;
                        }
                        break loop28;
                     }
                     break;
                  }
                  break loop28;
               }
               §§goto(addr0091);
            }
            var _loc3_:DisplayObject = param1.dObj;
            var _loc4_:Bitmap = param1.var_51;
            loop30:
            while(true)
            {
               if(!param1.var_716)
               {
                  loop31:
                  while(true)
                  {
                     while(true)
                     {
                        _loc5_ = MathUtil.method_138(_loc3_,_loc3_);
                        §§push(!_loc5_);
                        if(!(_loc16_ && Boolean(this)))
                        {
                           var _temp_5:* = §§pop();
                           §§push(_temp_5);
                           §§push(_temp_5);
                           if(_loc16_ && Boolean(this))
                           {
                              break;
                           }
                           if(§§pop())
                           {
                              break loop31;
                           }
                           if(_loc16_)
                           {
                              break loop31;
                           }
                        }
                        §§pop();
                        §§push(!_loc5_.height);
                        if(_loc17_ || Boolean(this))
                        {
                           break loop31;
                        }
                        loop5:
                        while(true)
                        {
                           §§pop();
                           §§push(!_loc5_.width);
                           if(_loc16_ && Boolean(_loc3_))
                           {
                              break;
                           }
                           if(_loc16_ && Boolean(_loc3_))
                           {
                              continue;
                           }
                           if(§§pop())
                           {
                              §§push(false);
                              break;
                           }
                           §§push(this.var_1.main.var_2825);
                           loop6:
                           while(true)
                           {
                              §§push(Number(§§pop()));
                              do
                              {
                                 _loc6_ = §§pop();
                                 §§push(1 / _loc6_);
                                 if(_loc16_)
                                 {
                                    break loop6;
                                 }
                              }
                              while(_loc16_ && Boolean(_loc3_));
                              if(!(_loc16_ && Boolean(_loc3_)))
                              {
                                 §§push(Number(§§pop()));
                                 break;
                              }
                           }
                           _loc7_ = §§pop();
                           §§push(uint(Math.ceil(_loc5_.width * _loc6_)));
                           loop8:
                           while(true)
                           {
                              _loc8_ = §§pop();
                              loop9:
                              while(true)
                              {
                                 §§push(uint(Math.ceil(_loc5_.height * _loc6_)));
                                 if(!(_loc16_ && Boolean(param1)))
                                 {
                                    _loc9_ = §§pop();
                                    _loc4_.x = _loc5_.x + _loc3_.x;
                                    _loc4_.y = _loc5_.y + _loc3_.y;
                                    loop10:
                                    while(true)
                                    {
                                       _loc4_.scaleX = _loc7_;
                                       while(true)
                                       {
                                          _loc4_.scaleY = _loc7_;
                                          param1.var_716 = new Matrix(_loc6_,0,0,_loc6_,-_loc5_.x * _loc6_,-_loc5_.y * _loc6_);
                                          if(!_loc17_)
                                          {
                                             break loop9;
                                          }
                                          if(!(_loc16_ && Boolean(_loc3_)))
                                          {
                                             if(_loc16_)
                                             {
                                                break;
                                             }
                                             break loop10;
                                          }
                                          continue loop10;
                                       }
                                       continue loop9;
                                    }
                                    §§push(param1.var_1967);
                                    if(!(_loc16_ && Boolean(this)))
                                    {
                                       §§push(§§pop());
                                       if(!(_loc16_ && Boolean(_loc3_)))
                                       {
                                          _loc10_ = §§pop();
                                          §§push(_loc10_);
                                       }
                                    }
                                    if(§§pop())
                                    {
                                       break;
                                    }
                                    §§push(null);
                                    break loop8;
                                 }
                                 continue loop8;
                              }
                              §§push(this.var_745[_loc10_]);
                              break;
                           }
                           _loc11_ = §§pop();
                           if(!_loc11_)
                           {
                              if(_loc17_ || param2)
                              {
                                 _loc11_ = new BitmapData(_loc8_,_loc9_,true,0);
                                 this.var_1522 += _loc8_ * _loc9_;
                                 if(_loc10_)
                                 {
                                    this.var_745[_loc10_] = _loc11_;
                                 }
                              }
                           }
                           else
                           {
                              param2 = false;
                              if(_loc17_)
                              {
                                 param1.var_1766 = true;
                              }
                           }
                           _loc4_.bitmapData = _loc11_;
                           if(_loc17_ || param2)
                           {
                              §§push(_loc6_);
                              loop12:
                              while(true)
                              {
                                 §§push(§§pop() * _loc4_.x);
                                 do
                                 {
                                    _loc12_ = §§pop();
                                    §§push(_loc6_);
                                 }
                                 while(!(_loc17_ || param2));
                                 §§push(§§pop() * _loc4_.y);
                                 loop14:
                                 while(true)
                                 {
                                    §§push(Number(§§pop()));
                                    loop15:
                                    while(true)
                                    {
                                       _loc13_ = §§pop();
                                       loop16:
                                       while(true)
                                       {
                                          _loc12_ = Math.floor(_loc12_);
                                          §§push(Math.floor(_loc13_));
                                          if(_loc16_ && param2)
                                          {
                                             break loop15;
                                          }
                                          _loc13_ = §§pop();
                                          loop17:
                                          while(true)
                                          {
                                             §§push(_loc12_);
                                             if(_loc17_ || Boolean(this))
                                             {
                                                if(!(_loc17_ || param2))
                                                {
                                                   continue loop14;
                                                }
                                                §§push(_loc7_);
                                                while(true)
                                                {
                                                   §§push(§§pop() * §§pop());
                                                   addr03b3:
                                                   while(_loc17_ || Boolean(_loc3_))
                                                   {
                                                      §§push(Number(§§pop()));
                                                   }
                                                }
                                                break loop30;
                                                addr03b2:
                                             }
                                             loop20:
                                             while(true)
                                             {
                                                _loc12_ = §§pop();
                                                loop21:
                                                while(true)
                                                {
                                                   §§push(_loc13_);
                                                   if(!_loc17_)
                                                   {
                                                      continue loop20;
                                                   }
                                                   if(!_loc16_)
                                                   {
                                                      §§push(_loc7_);
                                                      if(_loc16_)
                                                      {
                                                         break loop20;
                                                      }
                                                      _loc13_ = §§pop() * §§pop();
                                                      loop22:
                                                      while(true)
                                                      {
                                                         loop23:
                                                         while(true)
                                                         {
                                                            _loc4_.x = _loc12_;
                                                            while(!(_loc16_ && param2))
                                                            {
                                                               if(_loc16_ && Boolean(this))
                                                               {
                                                                  break loop23;
                                                               }
                                                               _loc4_.y = _loc13_;
                                                               if(!(_loc16_ && Boolean(this)))
                                                               {
                                                                  if(!(_loc16_ && Boolean(_loc3_)))
                                                                  {
                                                                     if(!_loc17_)
                                                                     {
                                                                        break loop22;
                                                                     }
                                                                     break loop30;
                                                                  }
                                                                  continue loop21;
                                                               }
                                                            }
                                                            continue loop22;
                                                         }
                                                         continue loop17;
                                                      }
                                                      continue loop16;
                                                   }
                                                   §§goto(addr03b3);
                                                }
                                                break loop27;
                                             }
                                             §§goto(addr03b2);
                                          }
                                          §§goto(addr0319);
                                       }
                                       break loop5;
                                    }
                                    continue loop12;
                                 }
                                 break loop29;
                              }
                              addr0319:
                              break loop30;
                           }
                           §§goto(addr038d);
                        }
                        addr0242:
                        return §§pop();
                        addr0260:
                     }
                     while(true)
                     {
                        if(!§§pop())
                        {
                           §§goto(addr0260);
                        }
                        §§goto(addr023c);
                     }
                     §§goto(addr0242);
                  }
                  var _temp_4:* = §§pop();
                  §§push(_temp_4);
                  §§push(_temp_4);
                  break loop32;
               }
               break;
            }
            §§push(param2);
            if(!_loc16_)
            {
               if(§§pop())
               {
                  loop39:
                  while(true)
                  {
                     while(true)
                     {
                        if(!_loc16_)
                        {
                           §§push(DevSettings.flags);
                           if(_loc17_ || Boolean(this))
                           {
                              if(!(§§pop() & DevSettings.DEVFLAG_SHOWPERFORMANCE))
                              {
                                 _loc4_.bitmapData.drawWithQuality(_loc3_,param1.var_716,_loc3_.transform.colorTransform,null,null,false,StageQuality.HIGH);
                                 break;
                              }
                              §§push(uint(getTimer()));
                              loop25:
                              while(true)
                              {
                                 _loc14_ = §§pop();
                                 addr0506:
                                 while(true)
                                 {
                                    _loc4_.bitmapData.drawWithQuality(_loc3_,param1.var_716,_loc3_.transform.colorTransform,null,null,false,StageQuality.HIGH);
                                    §§push(uint(getTimer() - _loc14_));
                                    if(_loc16_ && param2)
                                    {
                                       continue loop25;
                                    }
                                 }
                                 break loop29;
                              }
                              break loop39;
                           }
                           _loc15_ = §§pop();
                        }
                        class_155.method_1187(_loc4_.bitmapData,_loc15_,"Cacher",null);
                        if(_loc16_ && param2)
                        {
                           §§goto(addr0506);
                        }
                        break;
                     }
                     param1.var_1766 = true;
                  }
                  return §§pop();
               }
               §§push(true);
            }
            break loop39;
         }
         addr0091:
         return false;
      }
      
      public function method_364(param1:MagicObject) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:BitmapData = null;
         if(_loc4_)
         {
            if(!param1)
            {
               if(_loc4_ || Boolean(_loc2_))
               {
                  return;
               }
            }
            else
            {
               while(true)
               {
                  if(param1.var_1967 == null)
                  {
                     if(!(_loc4_ || Boolean(this)))
                     {
                        break;
                     }
                     _loc2_ = param1.var_51.bitmapData;
                     loop5:
                     while(true)
                     {
                        if(_loc4_)
                        {
                           if(!_loc2_)
                           {
                              break;
                           }
                        }
                        while(true)
                        {
                           this.var_1522 -= _loc2_.height * _loc2_.width;
                           loop1:
                           while(true)
                           {
                              loop2:
                              while(true)
                              {
                                 _loc2_.dispose();
                                 do
                                 {
                                    if(_loc3_ && Boolean(param1))
                                    {
                                       break loop2;
                                    }
                                    param1.var_51.bitmapData = null;
                                 }
                                 while(!_loc4_);
                                 if(_loc3_)
                                 {
                                    break loop1;
                                 }
                                 break loop5;
                              }
                           }
                        }
                        break;
                     }
                  }
                  param1.var_716 = null;
                  if(_loc4_ || Boolean(param1))
                  {
                     break;
                  }
               }
               param1.var_1766 = false;
            }
         }
      }
      
      public function method_1049() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc1_:BitmapData = null;
         var _loc2_:MagicObject = null;
         var _loc3_:int = 0;
         var _loc4_:* = this.var_745;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc4_,_loc3_));
            if(!(_loc5_ || Boolean(_loc2_)))
            {
               break;
            }
            if(§§pop())
            {
               _loc1_ = §§nextvalue(_loc3_,_loc4_);
               if(_loc5_ || Boolean(_loc2_))
               {
                  _loc1_.dispose();
               }
               continue;
            }
            if(!(_loc6_ && Boolean(_loc1_)))
            {
               while(true)
               {
                  if(_loc5_ || Boolean(_loc3_))
                  {
                     if(!(_loc5_ || Boolean(_loc3_)))
                     {
                        break;
                     }
                     this.var_745 = new Dictionary();
                     if(!(_loc5_ || Boolean(_loc2_)))
                     {
                        break;
                     }
                     _loc3_ = 0;
                     if(!_loc6_)
                     {
                        _loc4_ = this.var_410;
                        while(true)
                        {
                           §§push(§§hasnext(_loc4_,_loc3_));
                           break loop0;
                        }
                        addr0103:
                        addr00fc:
                     }
                  }
                  break;
               }
               return;
            }
            §§goto(addr0103);
         }
         if(§§pop())
         {
            _loc2_ = §§nextvalue(_loc3_,_loc4_);
            if(_loc5_)
            {
               this.method_364(_loc2_);
               if(!_loc6_)
               {
                  if(_loc2_.var_1751)
                  {
                     if(!_loc6_)
                     {
                        addr00f5:
                        this.method_193(_loc2_,true);
                     }
                  }
                  §§goto(addr00fc);
               }
               §§goto(addr00f5);
            }
            §§goto(addr00fc);
         }
         §§goto(addr0103);
      }
      
      public function method_1558() : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc1_:MagicObject = null;
         var _loc2_:BitmapData = null;
         var _loc3_:int = 0;
         var _loc4_:* = this.var_410;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc4_,_loc3_));
            if(_loc5_)
            {
               break;
            }
            if(!§§pop())
            {
               if(_loc6_)
               {
                  loop2:
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc6_)
                        {
                           if(_loc6_ || Boolean(_loc1_))
                           {
                              this.var_410 = null;
                              if(_loc5_)
                              {
                                 break;
                              }
                           }
                           _loc3_ = 0;
                           if(!(_loc6_ || Boolean(_loc3_)))
                           {
                              break loop2;
                           }
                        }
                        _loc4_ = this.var_745;
                        while(true)
                        {
                           §§push(§§hasnext(_loc4_,_loc3_));
                           break loop0;
                        }
                        addr00c5:
                     }
                     this.var_745 = null;
                     return;
                  }
                  if(!_loc5_)
                  {
                     break loop3;
                  }
                  return;
               }
               addr00cc:
               break loop2;
            }
            _loc1_ = §§nextvalue(_loc3_,_loc4_);
            if(!_loc5_)
            {
               this.method_488(_loc1_);
            }
         }
         if(§§pop())
         {
            _loc2_ = §§nextvalue(_loc3_,_loc4_);
            if(_loc6_ || Boolean(_loc2_))
            {
               _loc2_.dispose();
            }
            §§goto(addr00c5);
         }
         §§goto(addr00cc);
      }
      
      public function method_954() : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc2_:String = null;
         var _loc3_:BitmapData = null;
         var _loc4_:MagicObject = null;
         var _loc1_:Dictionary = new Dictionary();
         var _loc5_:int = 0;
         var _loc6_:* = this.var_410;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc6_,_loc5_));
            if(_loc8_)
            {
               break;
            }
            if(§§pop())
            {
               _loc2_ = §§nextname(_loc5_,_loc6_);
               _loc4_ = this.var_410[_loc2_];
               if(_loc4_.var_2771)
               {
                  if(!_loc8_)
                  {
                     _loc1_[_loc2_] = _loc4_;
                     if(_loc8_ && Boolean(this))
                     {
                        continue;
                     }
                  }
               }
               else
               {
                  this.method_488(_loc4_);
               }
               continue;
            }
            if(!_loc8_)
            {
               loop2:
               while(true)
               {
                  while(true)
                  {
                     if(_loc7_ || Boolean(this))
                     {
                        if(!(_loc7_ || Boolean(_loc2_)))
                        {
                           break;
                        }
                        this.var_410 = _loc1_;
                        if(_loc8_ && Boolean(_loc3_))
                        {
                           break loop2;
                        }
                        _loc5_ = 0;
                        if(!_loc8_)
                        {
                           _loc6_ = this.var_745;
                           while(true)
                           {
                              §§push(§§hasnext(_loc6_,_loc5_));
                              break loop0;
                           }
                           addr0112:
                           addr010b:
                        }
                     }
                     if(!_loc8_)
                     {
                        break loop2;
                     }
                     break;
                  }
                  return;
               }
               this.var_745 = new Dictionary();
               break loop3;
            }
            §§goto(addr0112);
         }
         if(§§pop())
         {
            _loc3_ = §§nextvalue(_loc5_,_loc6_);
            if(!(_loc8_ && Boolean(_loc3_)))
            {
               _loc3_.dispose();
            }
            §§goto(addr010b);
         }
         §§goto(addr0112);
      }
   }
}

