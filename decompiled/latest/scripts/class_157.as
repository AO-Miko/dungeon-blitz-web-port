package
{
   import flash.utils.Dictionary;
   
   public class class_157
   {
      
      public var var_1:Game;
      
      public var mMasterClass:String;
      
      public var var_2267:uint = 0;
      
      public var var_143:uint = 0;
      
      public var var_2281:uint = 0;
      
      public var var_2396:Number = 0;
      
      public var var_2395:Number = 0;
      
      public var var_2221:Number = 0;
      
      public var var_2101:Number = 0;
      
      public var var_2037:Number = 0;
      
      public var var_2029:Number = 0;
      
      public var var_2220:Number = 0;
      
      public var var_2074:Number = 0;
      
      public var var_2161:Number = 0;
      
      public var var_2087:Number = 0;
      
      public var var_2315:Number = 0;
      
      public var var_2428:Number = 0;
      
      public var var_2239:Number = 0;
      
      public var var_2268:Number = 0;
      
      public var var_2338:Number = 0;
      
      public var var_2174:Number = 0;
      
      public var var_2299:Number = 0;
      
      public var var_1486:Dictionary;
      
      public var var_2862:int = 0;
      
      public function class_157(param1:Game, param2:String)
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            super();
            loop0:
            while(true)
            {
               this.var_1 = param1;
               while(!_loc4_)
               {
                  this.mMasterClass = param2;
                  while(!(_loc4_ && Boolean(param2)))
                  {
                     this.var_1486 = new Dictionary();
                     if(!_loc4_)
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      public function method_1925(param1:class_142) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         loop13:
         while(true)
         {
            if(_loc7_)
            {
               if(param1.var_481 != this.mMasterClass)
               {
                  if(!_loc8_)
                  {
                     break;
                  }
               }
            }
            var _loc5_:class_157 = this;
            §§push(_loc5_.var_2862);
            if(_loc7_)
            {
               §§push(int(int(§§pop()) + 1));
            }
            var _loc6_:* = §§pop();
            if(_loc7_)
            {
               _loc5_.var_2862 = _loc6_;
            }
            §§push(this.var_143);
            if(!(_loc8_ && Boolean(param1)))
            {
               §§push(uint(§§pop()));
            }
            var _loc2_:* = §§pop();
            §§push(param1.var_474);
            if(!_loc8_)
            {
               §§push(uint(§§pop()));
            }
            var _loc3_:* = §§pop();
            loop14:
            while(true)
            {
               loop15:
               while(true)
               {
                  while(true)
                  {
                     if(_loc7_ || Boolean(_loc2_))
                     {
                        §§push(param1.var_483);
                        if(!(_loc7_ || Boolean(param1)))
                        {
                           break;
                        }
                        if(!§§pop())
                        {
                           §§push(this.var_1.mTimeThisTick);
                           if(!(_loc8_ && Boolean(param1)))
                           {
                              break loop14;
                           }
                           break;
                        }
                     }
                     §§push(param1.var_483);
                     if(_loc7_)
                     {
                        §§push(uint(§§pop()));
                        if(!(_loc8_ && Boolean(_loc2_)))
                        {
                           break;
                        }
                        break loop15;
                     }
                     break loop14;
                  }
                  §§goto(addr00d6);
               }
               var _loc4_:* = §§pop();
               this.var_2267 += _loc4_ - param1.var_904;
               do
               {
                  this.var_143 += _loc3_;
               }
               while(_loc8_ && Boolean(this));
               §§push(_loc3_);
               loop1:
               while(true)
               {
                  §§push(Boolean(§§pop()));
                  if(_loc7_ || Boolean(_loc3_))
                  {
                     var _temp_128:* = §§pop();
                     §§push(_temp_128);
                     if(_temp_128)
                     {
                        loop2:
                        while(true)
                        {
                           §§pop();
                           addr05d6:
                           while(true)
                           {
                              §§push(this.var_143);
                              if(_loc8_ && Boolean(_loc3_))
                              {
                                 continue loop1;
                              }
                              §§push(Boolean(§§pop()));
                              if(_loc8_)
                              {
                                 continue loop2;
                              }
                           }
                           break loop1;
                        }
                        break loop13;
                        addr05d5:
                     }
                     if(!§§pop())
                     {
                        this.method_1255(param1.var_222);
                        if(_loc7_)
                        {
                           break;
                        }
                        while(true)
                        {
                           §§push(this);
                           §§push(_loc2_ * this.var_2239);
                           if(!_loc8_)
                           {
                              while(true)
                              {
                                 §§push(_loc3_);
                                 if(!(_loc8_ && Boolean(param1)))
                                 {
                                    §§push(§§pop() + §§pop() * param1.var_1338);
                                    if(_loc8_ && Boolean(param1))
                                    {
                                       break;
                                    }
                                    §§push(this.var_143);
                                 }
                                 §§push(§§pop() / §§pop());
                                 break;
                              }
                           }
                           §§pop().var_2239 = §§pop();
                           §§push(this);
                           §§push(_loc2_ * this.var_2268);
                           if(!_loc8_)
                           {
                              while(true)
                              {
                                 §§push(_loc3_);
                                 if(!_loc8_)
                                 {
                                    §§push(§§pop() + §§pop() * param1.var_1512);
                                    if(!_loc7_)
                                    {
                                       break;
                                    }
                                    §§push(this.var_143);
                                 }
                                 §§push(§§pop() / §§pop());
                                 break;
                              }
                           }
                           §§pop().var_2268 = §§pop();
                           if(!_loc8_)
                           {
                              §§push(this);
                              §§push(_loc2_ * this.var_2338);
                              if(_loc7_)
                              {
                                 while(true)
                                 {
                                    §§push(_loc3_);
                                    if(!(_loc8_ && Boolean(param1)))
                                    {
                                       §§push(§§pop() + §§pop() * param1.var_1300);
                                       if(_loc8_ && Boolean(_loc2_))
                                       {
                                          break;
                                       }
                                       §§push(this.var_143);
                                    }
                                    §§push(§§pop() / §§pop());
                                    break;
                                 }
                              }
                              §§pop().var_2338 = §§pop();
                              §§push(this);
                              §§push(_loc2_ * this.var_2174);
                              if(_loc7_)
                              {
                                 while(true)
                                 {
                                    §§push(_loc3_);
                                    if(!(_loc8_ && Boolean(param1)))
                                    {
                                       §§push(§§pop() + §§pop() * param1.var_1224);
                                       if(!_loc7_)
                                       {
                                          break;
                                       }
                                       §§push(this.var_143);
                                    }
                                    §§push(§§pop() / §§pop());
                                    break;
                                 }
                              }
                              §§pop().var_2174 = §§pop();
                              loop12:
                              while(true)
                              {
                                 if(!_loc8_)
                                 {
                                    if(_loc7_ || Boolean(param1))
                                    {
                                       if(_loc8_ && Boolean(this))
                                       {
                                          break;
                                       }
                                       continue loop25;
                                    }
                                    while(true)
                                    {
                                       continue loop29;
                                    }
                                    while(true)
                                    {
                                       §§push(this);
                                       §§push(_loc2_ * this.var_2395);
                                       if(_loc7_)
                                       {
                                          while(true)
                                          {
                                             §§push(_loc3_);
                                             if(_loc7_ || Boolean(_loc3_))
                                             {
                                                while(true)
                                                {
                                                   §§push(1000 * (param1.var_476 + param1.var_880));
                                                   if(_loc7_ || Boolean(_loc2_))
                                                   {
                                                      §§push(§§pop() / param1.var_474);
                                                      if(_loc8_)
                                                      {
                                                         break;
                                                      }
                                                   }
                                                   §§push(§§pop() / param1.meleeDamage);
                                                   break;
                                                }
                                                §§push(§§pop() + §§pop() * §§pop());
                                                if(!_loc7_)
                                                {
                                                   break;
                                                }
                                                §§push(this.var_143);
                                             }
                                             §§push(§§pop() / §§pop());
                                             break;
                                          }
                                       }
                                       §§pop().var_2395 = §§pop();
                                    }
                                    break loop1;
                                    addr0565:
                                    addr049d:
                                 }
                                 else
                                 {
                                    loop9:
                                    while(true)
                                    {
                                       §§push(this);
                                       §§push(_loc2_ * this.var_2074);
                                       if(!(_loc8_ && Boolean(_loc3_)))
                                       {
                                          while(true)
                                          {
                                             §§push(_loc3_);
                                             if(!(_loc8_ && Boolean(_loc2_)))
                                             {
                                                §§push(§§pop() + §§pop() * param1.var_1294);
                                                if(_loc8_)
                                                {
                                                   break;
                                                }
                                                §§push(this.var_143);
                                             }
                                             §§push(§§pop() / §§pop());
                                             break;
                                          }
                                       }
                                       §§pop().var_2074 = §§pop();
                                       if(_loc7_)
                                       {
                                          §§push(this);
                                          §§push(_loc2_ * this.var_2161);
                                          if(_loc7_ || Boolean(_loc2_))
                                          {
                                             while(true)
                                             {
                                                §§push(_loc3_);
                                                if(_loc7_ || Boolean(this))
                                                {
                                                   §§push(§§pop() + §§pop() * param1.var_1087);
                                                   if(_loc8_)
                                                   {
                                                      break;
                                                   }
                                                   §§push(this.var_143);
                                                }
                                                §§push(§§pop() / §§pop());
                                                break;
                                             }
                                          }
                                          §§pop().var_2161 = §§pop();
                                          if(!(_loc8_ && Boolean(_loc3_)))
                                          {
                                             continue loop31;
                                          }
                                          while(true)
                                          {
                                             if(!(_loc8_ && Boolean(_loc2_)))
                                             {
                                                §§push(this);
                                                §§push(this.var_2037);
                                                if(!_loc8_)
                                                {
                                                   §§push(§§pop() + param1.var_476);
                                                }
                                                §§pop().var_2037 = §§pop();
                                                §§push(this);
                                                §§push(_loc2_ * this.var_2029);
                                                if(_loc7_ || Boolean(_loc2_))
                                                {
                                                   while(true)
                                                   {
                                                      §§push(_loc3_);
                                                      if(_loc7_ || Boolean(_loc2_))
                                                      {
                                                         §§push(§§pop() + §§pop() * param1.var_688);
                                                         if(_loc8_ && Boolean(_loc2_))
                                                         {
                                                            break;
                                                         }
                                                         §§push(this.var_143);
                                                      }
                                                      §§push(§§pop() / §§pop());
                                                      break;
                                                   }
                                                }
                                                §§pop().var_2029 = §§pop();
                                                §§push(this);
                                                §§push(_loc2_ * this.var_2220);
                                                if(_loc7_)
                                                {
                                                   while(true)
                                                   {
                                                      §§push(_loc3_);
                                                      if(!(_loc8_ && Boolean(_loc2_)))
                                                      {
                                                         §§push(§§pop() + §§pop() * param1.var_2892);
                                                         if(!_loc7_)
                                                         {
                                                            break;
                                                         }
                                                         §§push(this.var_143);
                                                      }
                                                      §§push(§§pop() / §§pop());
                                                      break;
                                                   }
                                                }
                                                §§pop().var_2220 = §§pop();
                                                continue loop9;
                                             }
                                             §§goto(addr0565);
                                          }
                                       }
                                       continue loop12;
                                    }
                                    §§goto(addr049d);
                                    addr03c0:
                                 }
                                 while(true)
                                 {
                                    §§push(this);
                                    §§push(_loc2_ * this.var_2221);
                                    if(_loc7_)
                                    {
                                       while(true)
                                       {
                                          §§push(_loc3_);
                                          if(_loc7_)
                                          {
                                             §§push(§§pop() + §§pop() * param1.var_476);
                                             if(_loc8_ && Boolean(_loc3_))
                                             {
                                                break;
                                             }
                                             §§push(this.var_143);
                                          }
                                          §§push(§§pop() / §§pop());
                                          break;
                                       }
                                    }
                                    §§pop().var_2221 = §§pop();
                                    §§goto(addr049d);
                                 }
                                 addr05bb:
                                 continue loop37;
                              }
                              while(true)
                              {
                                 if(!_loc8_)
                                 {
                                    §§goto(addr05bb);
                                 }
                                 else
                                 {
                                    §§goto(addr05d6);
                                 }
                              }
                              break loop1;
                           }
                           break;
                        }
                        while(true)
                        {
                           continue loop42;
                        }
                        §§goto(addr03c0);
                     }
                     §§push(this);
                     §§push(_loc2_ * this.var_2281);
                     §§push(_loc8_ && Boolean(_loc3_));
                     continue loop51;
                  }
                  §§goto(addr05d5);
               }
               return;
            }
            §§push(uint(§§pop()));
            if(_loc7_)
            {
               addr00d6:
               §§push(uint(§§pop()));
            }
            break loop15;
         }
      }
      
      private function method_1255(param1:Dictionary) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:class_166 = null;
         var _loc3_:class_166 = null;
         for each(_loc2_ in param1)
         {
            while(true)
            {
               if(!(_loc7_ && Boolean(_loc3_)))
               {
                  if(this.var_1486[_loc2_.var_1059])
                  {
                     break;
                  }
                  if(!(_loc6_ || Boolean(this)))
                  {
                     break;
                  }
               }
               this.var_1486[_loc2_.var_1059] = new class_166(_loc2_.var_1693);
               break;
            }
            _loc3_ = this.var_1486[_loc2_.var_1059];
            if(_loc6_)
            {
               _loc3_.method_1734(_loc2_);
            }
         }
      }
      
      public function method_1719() : String
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:class_166 = null;
         var _loc1_:* = new String();
         §§push(_loc1_);
         while(true)
         {
            §§push("Summary for " + this.mMasterClass);
            while(true)
            {
               §§push(": \r\n\r\n");
               while(true)
               {
                  §§push(§§pop() + §§pop());
                  while(true)
                  {
                     §§push(§§pop() + §§pop());
                     while(true)
                     {
                        _loc1_ = §§pop();
                        break loop141;
                     }
                  }
               }
            }
         }
         var _loc3_:int = 0;
         loop81:
         for each(_loc2_ in this.var_1486)
         {
            if(!_loc5_)
            {
               §§push(_loc1_);
               §§push(_loc2_.var_1059 + ": \r\n");
               loop82:
               while(true)
               {
                  §§push(§§pop() + §§pop());
                  addr0926:
                  while(true)
                  {
                     _loc1_ = §§pop();
                     while(true)
                     {
                        §§push(_loc1_);
                        §§push("Times Used: " + _loc2_.var_322);
                        break loop218;
                     }
                     continue loop82;
                  }
                  §§goto(addr0522);
               }
               break;
               addr0924:
            }
            loop223:
            while(true)
            {
               while(true)
               {
                  §§push(_loc1_);
                  if(!(_loc5_ && Boolean(_loc2_)))
                  {
                     §§push("Mana Spent: ");
                     if(!(_loc5_ && Boolean(_loc2_)))
                     {
                        if(_loc5_ && Boolean(this))
                        {
                           break;
                        }
                        if(_loc5_ && Boolean(this))
                        {
                           break loop223;
                        }
                        addr05c9:
                        §§push(§§pop() + _loc2_.var_814);
                     }
                     while(true)
                     {
                     }
                     §§goto(addr05c9);
                     addr05ce:
                  }
                  if(!_loc5_)
                  {
                     _loc1_ = §§pop();
                     if(!_loc5_)
                     {
                        if(_loc5_)
                        {
                           break loop217;
                        }
                        if(!_loc6_)
                        {
                           break loop216;
                        }
                        §§push(_loc1_);
                        §§push("\r\n\r\n");
                        if(_loc5_)
                        {
                           §§goto(addr05ce);
                        }
                        if(!(_loc5_ && Boolean(_loc1_)))
                        {
                           if(!(_loc5_ && Boolean(_loc3_)))
                           {
                              _loc1_ = §§pop() + §§pop();
                              continue loop81;
                              while(true)
                              {
                                 §§push(_loc2_.var_814);
                                 if(!(_loc5_ && Boolean(_loc1_)))
                                 {
                                    if(_loc5_)
                                    {
                                       while(_loc5_ && Boolean(_loc1_))
                                       {
                                          break loop205;
                                       }
                                       §§push(Boolean(§§pop()));
                                       if(_loc5_ && Boolean(_loc2_))
                                       {
                                          break loop206;
                                       }
                                    }
                                    if(_loc6_ || Boolean(_loc1_))
                                    {
                                       continue loop220;
                                    }
                                    §§goto(addr0802);
                                 }
                                 else
                                 {
                                    loop134:
                                    while(true)
                                    {
                                       §§push(Boolean(§§pop()));
                                       if(!_loc6_)
                                       {
                                          while(true)
                                          {
                                             §§pop();
                                             break loop134;
                                          }
                                          break loop81;
                                          addr0707:
                                       }
                                       continue loop212;
                                    }
                                    while(true)
                                    {
                                       §§goto(addr05f2);
                                    }
                                    addr05f2:
                                    §§goto(addr0707);
                                    addr0708:
                                 }
                              }
                              §§goto(addr0808);
                           }
                           §§goto(addr08ce);
                        }
                        else
                        {
                           while(true)
                           {
                              if(!(_loc6_ || Boolean(_loc3_)))
                              {
                                 break loop219;
                              }
                              if(_loc5_ && Boolean(this))
                              {
                                 break loop218;
                              }
                              §§push("\r\n");
                              if(_loc6_ || Boolean(_loc1_))
                              {
                                 if(_loc6_)
                                 {
                                    break loop220;
                                 }
                                 §§goto(addr0827);
                              }
                              else
                              {
                                 while(!(_loc5_ && Boolean(_loc2_)))
                                 {
                                    §§push(§§pop() + §§pop());
                                    break loop219;
                                 }
                                 break loop204;
                                 addr078d:
                                 §§goto(addr078d);
                              }
                           }
                           addr064d:
                           §§goto(addr064d);
                        }
                     }
                     §§goto(addr0708);
                  }
                  §§goto(addr0926);
               }
               while(true)
               {
                  if(_loc6_ || Boolean(_loc3_))
                  {
                     §§push(§§pop() + §§pop());
                     if(!(_loc5_ && Boolean(_loc3_)))
                     {
                        §§push(§§pop());
                        if(!_loc6_)
                        {
                           while(true)
                           {
                              _loc1_ = §§pop();
                              break loop217;
                           }
                           break loop219;
                        }
                        if(!(_loc5_ && Boolean(_loc3_)))
                        {
                           _loc1_ = §§pop();
                           if(_loc6_)
                           {
                              §§goto(addr0554);
                           }
                           §§goto(addr08e3);
                        }
                        §§goto(addr08d0);
                     }
                     §§goto(addr08cf);
                  }
                  §§goto(addr088d);
               }
               break loop220;
            }
            loop118:
            while(true)
            {
               if(_loc6_)
               {
                  addr0824:
                  §§push("\r\n");
                  while(true)
                  {
                     if(!(_loc5_ && Boolean(this)))
                     {
                        if(_loc5_ && Boolean(_loc2_))
                        {
                           break loop214;
                        }
                        addr0843:
                        §§push(§§pop() + §§pop());
                        while(true)
                        {
                           §§push(§§pop() + §§pop());
                           if(_loc6_ || Boolean(_loc2_))
                           {
                              _loc1_ = §§pop();
                              addr07a3:
                              §§push(_loc2_.var_960);
                              while(true)
                              {
                                 if(_loc6_ || Boolean(_loc2_))
                                 {
                                    if(_loc6_ || Boolean(this))
                                    {
                                       loop225:
                                       while(true)
                                       {
                                          §§push(Boolean(§§pop()));
                                          if(_loc6_)
                                          {
                                             if(!_loc5_)
                                             {
                                                var _temp_913:* = §§pop();
                                                §§push(_temp_913);
                                                §§push(_temp_913);
                                                while(_loc5_)
                                                {
                                                   break loop210;
                                                }
                                                if(!(_loc6_ || Boolean(this)))
                                                {
                                                   while(!§§pop())
                                                   {
                                                      §§pop();
                                                      while(true)
                                                      {
                                                      }
                                                      break loop81;
                                                   }
                                                   break loop198;
                                                }
                                             }
                                             while(true)
                                             {
                                                §§pop();
                                                addr08e3:
                                                while(true)
                                                {
                                                   if(Boolean(_loc2_.var_201))
                                                   {
                                                      break loop207;
                                                   }
                                                   addr0898:
                                                   §§push(_loc2_.var_236);
                                                   break loop205;
                                                }
                                             }
                                             break loop81;
                                          }
                                          while(true)
                                          {
                                             §§pop();
                                             §§push(_loc2_.var_201);
                                             addr0802:
                                             while(true)
                                             {
                                                §§push(Boolean(§§pop()));
                                                break loop225;
                                             }
                                          }
                                          break loop81;
                                          addr086a:
                                       }
                                       addr0803:
                                       if(§§pop())
                                       {
                                          while(true)
                                          {
                                             §§push(_loc1_);
                                             §§push("% of total damage: ");
                                             §§push(100);
                                             §§push(_loc2_.var_236);
                                             break loop118;
                                          }
                                          break loop81;
                                          addr0808:
                                       }
                                       §§goto(addr07a3);
                                    }
                                    while(true)
                                    {
                                       §§push(Boolean(§§pop()));
                                       break loop208;
                                    }
                                    break loop209;
                                 }
                                 while(!_loc5_)
                                 {
                                    var _temp_915:* = Boolean(§§pop());
                                    §§push(_temp_915);
                                    §§push(_temp_915);
                                    while(true)
                                    {
                                       if(!§§pop())
                                       {
                                          §§goto(addr086a);
                                       }
                                       §§goto(addr0803);
                                    }
                                    loop97:
                                    while(true)
                                    {
                                       §§push(§§pop() + §§pop());
                                       addr08cf:
                                       while(true)
                                       {
                                          §§push(§§pop());
                                          addr08d0:
                                          while(true)
                                          {
                                             _loc1_ = §§pop();
                                             §§goto(addr0898);
                                          }
                                          continue loop97;
                                       }
                                       break loop204;
                                    }
                                    §§push(_loc1_);
                                    §§push("Total Kills: " + _loc2_.var_563);
                                    §§push("\r\n");
                                    break loop204;
                                 }
                                 break loop191;
                              }
                              break loop204;
                           }
                           while(true)
                           {
                              _loc1_ = §§pop();
                              §§push(_loc2_.var_563);
                              break loop199;
                           }
                           break loop218;
                        }
                        §§goto(addr0843);
                     }
                     addr0890:
                     while(true)
                     {
                        §§push(§§pop() + (§§pop() + §§pop()));
                        break loop212;
                     }
                     loop107:
                     while(true)
                     {
                        §§push(§§pop() + §§pop());
                        addr088d:
                        while(true)
                        {
                           §§goto(addr0890);
                        }
                        while(true)
                        {
                           §§push(§§pop() / §§pop());
                           continue loop107;
                        }
                        §§push(_loc1_);
                        §§push("Average Damage: ");
                        §§push(_loc2_.var_236);
                        §§push(_loc2_.var_201);
                        break loop211;
                     }
                     break loop211;
                  }
                  §§goto(addr0824);
                  addr0827:
               }
               else
               {
                  §§goto(addr0924);
               }
            }
            while(true)
            {
               §§goto(addr081e);
            }
            addr081e:
            §§goto(addr0808);
         }
         return _loc1_;
      }
   }
}

