package
{
   import flash.display.MovieClip;
   import flash.utils.Dictionary;
   
   public class class_30
   {
      
      internal var var_858:String;
      
      internal var var_831:String;
      
      internal var var_69:Dictionary;
      
      internal var var_1996:uint;
      
      public function class_30(param1:String, param2:String)
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_ || Boolean(param1))
         {
            super();
         }
         loop0:
         while(true)
         {
            this.var_858 = param1;
            while(!(_loc4_ && _loc3_))
            {
               this.var_831 = param2;
               while(!(_loc4_ && _loc3_))
               {
                  this.var_69 = new Dictionary();
                  if(_loc3_ || _loc3_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public function method_2085() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc1_:String = null;
         var _loc2_:class_26 = null;
         for(_loc1_ in this.var_69)
         {
            _loc2_ = this.var_69[_loc1_];
            if(!_loc6_)
            {
               _loc2_.method_892();
               if(_loc6_)
               {
                  continue;
               }
            }
            delete this.var_69[_loc1_];
         }
         if(_loc5_ || Boolean(_loc2_))
         {
            this.var_69 = null;
         }
      }
      
      public function method_856(param1:String, param2:MovieClip, param3:uint, param4:uint, param5:uint, param6:uint, param7:uint, param8:Vector.<uint>, param9:String) : void
      {
         var _loc26_:Boolean = true;
         var _loc27_:Boolean = false;
         var _loc15_:* = 0;
         var _loc16_:* = 0;
         var _loc17_:* = 0;
         var _loc18_:uint = 0;
         var _loc19_:* = 0;
         var _loc20_:* = null;
         var _loc21_:class_26 = null;
         var _loc22_:* = null;
         var _loc23_:* = NaN;
         var _loc10_:* = true;
         loop54:
         while(true)
         {
            if(_loc26_ || Boolean(param3))
            {
               if(param1)
               {
                  break;
               }
            }
            loop0:
            while(true)
            {
               param3 = 1;
               loop1:
               while(true)
               {
                  loop2:
                  while(true)
                  {
                     param1 = "Ready";
                     while(!_loc27_)
                     {
                        if(_loc27_ && Boolean(param3))
                        {
                           break loop2;
                        }
                        §§push(false);
                        if(!(_loc26_ || Boolean(this)))
                        {
                           break loop0;
                        }
                        _loc10_ = §§pop();
                        if(!(_loc27_ && Boolean(param1)))
                        {
                           break loop54;
                        }
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               break loop54;
            }
            addr00a2:
            var _loc11_:* = §§pop();
            loop55:
            while(true)
            {
               if(!(_loc27_ && Boolean(param3)))
               {
                  §§push(param9);
                  loop4:
                  while(true)
                  {
                     if(!§§pop())
                     {
                        break loop55;
                     }
                     loop5:
                     while(true)
                     {
                        §§push(param9);
                        loop6:
                        while(true)
                        {
                           §§push(int(§§pop().length));
                           loop7:
                           while(true)
                           {
                              _loc15_ = §§pop();
                              §§push(param1);
                              while(!(_loc26_ || Boolean(param2)))
                              {
                                 break loop6;
                              }
                              §§push(int(§§pop().lastIndexOf(param9)));
                              loop9:
                              while(true)
                              {
                                 _loc16_ = §§pop();
                                 §§push(param1);
                                 loop10:
                                 while(true)
                                 {
                                    §§push(int(§§pop().length));
                                    while(_loc26_)
                                    {
                                       _loc17_ = §§pop();
                                       §§push(_loc16_);
                                       loop12:
                                       while(_loc26_)
                                       {
                                          if(!(_loc26_ || Boolean(param2)))
                                          {
                                             break loop9;
                                          }
                                          §§push(0);
                                          loop13:
                                          while(true)
                                          {
                                             §§push(§§pop() >= §§pop());
                                             if(_loc26_)
                                             {
                                                var _temp_58:* = §§pop();
                                                §§push(_temp_58);
                                                if(_temp_58)
                                                {
                                                   while(true)
                                                   {
                                                      §§pop();
                                                      while(true)
                                                      {
                                                         §§push(_loc16_);
                                                         if(!_loc27_)
                                                         {
                                                            §§push(_loc17_);
                                                            if(!(_loc27_ && Boolean(this)))
                                                            {
                                                               §§push(§§pop() == §§pop() - _loc15_);
                                                               if(!_loc27_)
                                                               {
                                                                  if(_loc27_)
                                                                  {
                                                                     break;
                                                                  }
                                                                  if(!§§pop())
                                                                  {
                                                                     break loop55;
                                                                  }
                                                                  §§push(true);
                                                               }
                                                               _loc11_ = §§pop();
                                                               §§push(param1);
                                                               if(!(_loc27_ && Boolean(param1)))
                                                               {
                                                                  if(_loc27_)
                                                                  {
                                                                     break loop13;
                                                                  }
                                                                  §§push(§§pop().substr(0,_loc17_ - _loc15_));
                                                               }
                                                               if(_loc27_)
                                                               {
                                                                  break loop10;
                                                               }
                                                               if(!_loc26_)
                                                               {
                                                                  break loop8;
                                                               }
                                                               param1 = §§pop();
                                                               if(!(_loc26_ || Boolean(this)))
                                                               {
                                                                  break loop7;
                                                               }
                                                               break loop55;
                                                               addr0129:
                                                            }
                                                            continue loop13;
                                                         }
                                                         continue loop12;
                                                      }
                                                   }
                                                   break loop55;
                                                   addr0152:
                                                }
                                                §§goto(addr0121);
                                             }
                                             §§goto(addr0152);
                                          }
                                          continue loop10;
                                       }
                                    }
                                    continue loop9;
                                 }
                                 continue loop8;
                              }
                           }
                           continue loop5;
                        }
                        continue loop4;
                     }
                     §§goto(addr00b2);
                  }
                  break;
               }
               §§goto(addr0129);
            }
            loop59:
            while(true)
            {
               var _loc12_:class_26 = this.var_69[param1];
               if(_loc12_)
               {
                  §§push(_loc11_);
                  if(!_loc27_)
                  {
                     if(!§§pop())
                     {
                        break;
                     }
                     while(true)
                     {
                        _loc12_.method_892();
                        addr0717:
                        if(!param4)
                        {
                           while(true)
                           {
                              param4 = param2.totalFrames + 1;
                              break loop88;
                           }
                           break;
                        }
                        if(!param5)
                        {
                           while(true)
                           {
                              param5 = param3;
                              §§push(_loc10_);
                              break loop86;
                           }
                           break;
                        }
                        §§push(param5);
                        §§push(param4);
                        break loop91;
                     }
                     addr0743:
                     var _loc13_:class_26 = new class_26(param1,this.var_1996,param2,param3,param4 - param3,param5 - param3,param6 - param3,param7 - param3,param8);
                     if(!_loc27_)
                     {
                        this.var_69[param1] = _loc13_;
                        if(_loc26_)
                        {
                           var _loc24_:class_30 = this;
                           var _loc25_:Number = _loc24_.var_1996 + 1;
                           if(_loc26_ || Boolean(param3))
                           {
                              _loc24_.var_1996 = _loc25_;
                           }
                        }
                     }
                     var _loc14_:int = param1.indexOf("%");
                     if(_loc14_ != -1)
                     {
                        if(_loc26_)
                        {
                           §§push(param1);
                           if(!(_loc27_ && Boolean(param2)))
                           {
                              §§push(§§pop().substr(0,_loc14_));
                           }
                           _loc20_ = §§pop();
                        }
                        loop96:
                        while(true)
                        {
                           _loc21_ = this.var_69[_loc20_];
                           if(!_loc21_)
                           {
                              loop97:
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(class_24);
                                    §§push("The Move ");
                                    if(_loc26_)
                                    {
                                       §§push(param1);
                                       if(!_loc26_)
                                       {
                                          break;
                                       }
                                       §§push(§§pop() + §§pop());
                                       if(_loc27_)
                                       {
                                          break loop97;
                                       }
                                    }
                                    §§push(§§pop() + " has no root animation: ");
                                    if(!(_loc27_ && Boolean(param3)))
                                    {
                                       break loop97;
                                    }
                                    addr0813:
                                    §§pop().method_19(§§pop());
                                    if(!_loc27_)
                                    {
                                       break loop96;
                                    }
                                    while(true)
                                    {
                                       loop45:
                                       while(true)
                                       {
                                          _loc13_.var_153 = _loc21_;
                                          do
                                          {
                                             if(_loc27_)
                                             {
                                                break loop45;
                                             }
                                             _loc13_.var_2482 = _loc23_;
                                          }
                                          while(!(_loc26_ || Boolean(param1)));
                                          break loop96;
                                       }
                                       while(!(_loc26_ || Boolean(param2)))
                                       {
                                          _loc21_.var_1077.push(_loc13_);
                                       }
                                    }
                                    break loop96;
                                 }
                                 §§goto(addr0813);
                              }
                              §§push(_loc20_);
                              break loop98;
                           }
                           §§push(param1);
                           if(_loc26_ || Boolean(param3))
                           {
                              §§push(§§pop().substr(_loc14_ + 1));
                           }
                           _loc22_ = §§pop();
                           §§push(Number(_loc22_) / 100);
                           loop48:
                           while(true)
                           {
                              §§push(Number(§§pop()));
                              if(!_loc27_)
                              {
                                 _loc23_ = §§pop();
                                 §§push(_loc23_);
                              }
                              loop49:
                              while(true)
                              {
                                 §§push(0);
                                 loop50:
                                 while(true)
                                 {
                                    §§push(§§pop() <= §§pop());
                                    if(_loc26_ || Boolean(param2))
                                    {
                                       var _temp_249:* = §§pop();
                                       §§push(_temp_249);
                                       if(!_temp_249)
                                       {
                                          while(true)
                                          {
                                             §§pop();
                                             §§push(_loc23_);
                                             addr08a9:
                                             do
                                             {
                                                if(!(_loc26_ || Boolean(param1)))
                                                {
                                                   continue loop49;
                                                }
                                                if(_loc27_)
                                                {
                                                   break loop50;
                                                }
                                                §§push(1);
                                                if(!(_loc26_ || Boolean(param3)))
                                                {
                                                   continue loop50;
                                                }
                                                §§push(§§pop() >= §§pop());
                                             }
                                             while(_loc26_);
                                          }
                                          break loop96;
                                          addr0941:
                                       }
                                       if(!§§pop())
                                       {
                                          break loop48;
                                       }
                                       §§push(class_24);
                                       §§push("The Move ");
                                       if(_loc26_)
                                       {
                                          §§push(§§pop() + param1);
                                          if(_loc26_)
                                          {
                                             addr08ec:
                                             §§push(§§pop() + " has a flawed chance: ");
                                             if(!(_loc27_ && Boolean(this)))
                                             {
                                                §§push(§§pop() + _loc23_);
                                             }
                                          }
                                          §§pop().method_19(§§pop());
                                          §§push(0);
                                          if(!_loc27_)
                                          {
                                             break loop49;
                                          }
                                          §§goto(addr08a9);
                                       }
                                       §§goto(addr08ec);
                                    }
                                    §§goto(addr0941);
                                 }
                                 continue loop48;
                              }
                              _loc23_ = §§pop();
                              addr08a2:
                              while(true)
                              {
                                 break loop48;
                              }
                              break loop59;
                           }
                           if(!_loc21_.var_1077)
                           {
                              if(!(_loc27_ && Boolean(this)))
                              {
                                 _loc21_.var_1077 = new Vector.<class_26>();
                                 addr084e:
                                 _loc21_.var_1077.push(_loc13_);
                                 §§goto(addr0859);
                              }
                              §§goto(addr08a2);
                           }
                           §§goto(addr084e);
                        }
                     }
                     return;
                     addr072c:
                  }
                  loop101:
                  while(true)
                  {
                     if(§§pop())
                     {
                        if(_loc26_ || Boolean(param1))
                        {
                           if(_loc26_)
                           {
                              §§push(class_24);
                              §§push("Free Missing for: ");
                              §§push(_loc27_ && Boolean(param1));
                              continue loop67;
                           }
                           §§goto(addr072c);
                        }
                        else
                        {
                           while(true)
                           {
                           }
                           while(true)
                           {
                              do
                              {
                                 §§push(_loc19_);
                                 while(true)
                                 {
                                    if(§§pop() >= _loc18_)
                                    {
                                       break loop101;
                                    }
                                    param8[_loc19_] -= param3;
                                    if(!_loc26_)
                                    {
                                       break loop101;
                                    }
                                    §§push(_loc19_);
                                    if(_loc26_)
                                    {
                                       §§push(uint(§§pop() + 1));
                                       if(!_loc27_)
                                       {
                                          break;
                                       }
                                    }
                                 }
                                 _loc19_ = §§pop();
                                 if(!(_loc26_ || Boolean(this)))
                                 {
                                    break loop101;
                                 }
                              }
                              while(true);
                           }
                           break;
                           addr0381:
                        }
                     }
                     if(!param8)
                     {
                        break;
                     }
                     if(!(_loc27_ && Boolean(this)))
                     {
                        continue loop92;
                     }
                     §§goto(addr0381);
                  }
                  §§goto(addr0743);
               }
               §§goto(addr0717);
            }
            loop102:
            while(true)
            {
               loop103:
               while(true)
               {
                  while(true)
                  {
                     §§push(class_24);
                     §§push("Duplicate move found for: ");
                     if(_loc26_)
                     {
                        §§push(param1);
                        if(!(_loc26_ || Boolean(param1)))
                        {
                           break loop103;
                        }
                        §§push(§§pop() + §§pop());
                        if(_loc27_ && Boolean(param3))
                        {
                           break loop102;
                        }
                        §§push(" in file: ");
                        if(!(_loc26_ || Boolean(param2)))
                        {
                           break;
                        }
                        §§push(§§pop() + §§pop());
                        if(_loc26_ || Boolean(param2))
                        {
                           §§push(this.var_831);
                           if(_loc27_)
                           {
                              break loop103;
                           }
                           §§push(§§pop() + §§pop());
                           if(!(_loc26_ || Boolean(param3)))
                           {
                              break loop102;
                           }
                        }
                     }
                     §§push("/");
                     break;
                  }
                  §§push(§§pop() + §§pop());
                  if(!_loc27_)
                  {
                     break loop102;
                  }
                  §§goto(addr0225);
               }
               addr0225:
               §§pop().method_19(§§pop() + §§pop());
               return;
            }
            §§push(this.var_858);
            break loop103;
         }
         §§goto(addr00a2);
      }
   }
}

