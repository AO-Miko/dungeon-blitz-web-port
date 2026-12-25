package
{
   import flash.utils.ByteArray;
   
   public class Packet
   {
      
      internal var type:int;
      
      internal var var_50:BitStream;
      
      public function Packet(param1:int, param2:ByteArray = null)
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            super();
            do
            {
               this.type = param1;
               do
               {
                  this.var_50 = new BitStream(param2);
               }
               while(_loc3_);
            }
            while(_loc3_ && _loc3_);
         }
      }
      
      public static function method_361(param1:uint) : uint
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:uint = 0;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  while(true)
                  {
                     §§push(param1);
                     if(!_loc3_)
                     {
                        if(§§pop())
                        {
                           §§push(uint(param1 >>> 1));
                           break;
                        }
                        if(_loc4_ || _loc3_)
                        {
                           if(_loc3_)
                           {
                              break loop2;
                           }
                           if(!_loc2_)
                           {
                              addr0083:
                              §§push(1);
                              if(_loc4_ || _loc3_)
                              {
                                 break loop0;
                              }
                              break;
                           }
                        }
                        if(!(_loc4_ || _loc3_))
                        {
                           continue loop0;
                        }
                        §§push(_loc2_);
                        if(!(_loc3_ && _loc3_))
                        {
                           §§push(uint(§§pop()));
                           if(_loc4_)
                           {
                              break loop0;
                           }
                           break loop1;
                        }
                        §§goto(addr009b);
                     }
                     §§goto(addr0083);
                  }
                  param1 = §§pop();
                  break;
               }
               §§push(_loc2_);
               break;
            }
            addr009b:
            _loc2_ = §§pop() + 1;
         }
         return §§pop();
      }
      
      public function method_2136() : uint
      {
         return this.var_50.method_685();
      }
      
      public function method_11() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         §§push(!this.var_50.method_76(1));
         if(_loc1_)
         {
            return !§§pop();
         }
      }
      
      public function method_2039() : String
      {
         return this.var_50.method_1281();
      }
      
      public function method_393() : uint
      {
         return this.var_50.method_1414();
      }
      
      public function method_739() : int
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(_loc2_ || Boolean(this))
            {
               §§push(this.var_50.method_76(1));
               if(_loc2_ || _loc1_)
               {
                  if(§§pop())
                  {
                     if(!_loc1_)
                     {
                        addr0048:
                        §§push(this.method_91());
                        if(_loc2_)
                        {
                           return -§§pop();
                        }
                        break;
                     }
                  }
                  §§push(this.method_91());
               }
               break;
            }
            §§goto(addr0048);
         }
         return §§pop();
      }
      
      public function method_45() : int
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop0:
         while(true)
         {
            while(true)
            {
               if(!(_loc1_ && _loc1_))
               {
                  §§push(this.var_50.method_76(1));
                  if(!_loc1_)
                  {
                     if(!§§pop())
                     {
                        break;
                     }
                     if(_loc1_ && Boolean(this))
                     {
                        break;
                     }
                     §§push(this.method_4());
                     if(_loc1_)
                     {
                        break loop0;
                     }
                  }
                  return -§§pop();
               }
               break;
            }
            return this.method_4();
         }
         return §§pop();
      }
      
      public function method_91() : uint
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         §§push(this.var_50.method_76(3));
         if(!_loc3_)
         {
            §§push(uint(§§pop()));
         }
         var _loc1_:* = §§pop();
         §§push(_loc1_);
         if(_loc4_)
         {
            §§push(uint(§§pop() + 1 << 1));
         }
         var _loc2_:* = §§pop();
         return this.var_50.method_76(_loc2_);
      }
      
      public function method_4() : uint
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         §§push(this.var_50.method_76(4));
         if(_loc3_ || Boolean(this))
         {
            §§push(uint(§§pop()));
         }
         var _loc1_:* = §§pop();
         §§push(_loc1_);
         if(!_loc4_)
         {
            §§push(uint(§§pop() + 1 << 1));
         }
         var _loc2_:* = §§pop();
         return this.var_50.method_76(_loc2_);
      }
      
      public function ReceiveUnsignedInt64() : String
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         §§push(this.var_50.method_76(5));
         if(_loc4_ || Boolean(this))
         {
            §§push(uint(§§pop()));
         }
         var _loc1_:* = §§pop();
         §§push(_loc1_);
         if(!_loc5_)
         {
            §§push(uint(§§pop() + 1 << 1));
         }
         var _loc2_:* = §§pop();
         var _loc3_:* = _loc2_.toString() + ":";
         loop7:
         while(true)
         {
            if(_loc4_ || Boolean(this))
            {
               if(_loc2_ > 32)
               {
                  §§push(_loc3_);
                  if(!(_loc5_ && Boolean(this)))
                  {
                     addr00da:
                     §§push(this.var_50.method_76(_loc2_ - 32).toString() + ":");
                     if(_loc4_ || Boolean(_loc1_))
                     {
                        §§push(§§pop() + §§pop());
                        if(!_loc5_)
                        {
                           §§push(§§pop());
                           loop5:
                           while(true)
                           {
                              _loc3_ = §§pop();
                              while(true)
                              {
                                 if(!(_loc4_ || Boolean(_loc3_)))
                                 {
                                    break loop5;
                                 }
                                 §§push(_loc3_);
                                 §§push(this.var_50);
                                 if(!_loc4_)
                                 {
                                    break;
                                 }
                                 §§push(§§pop().method_76(32));
                                 if(!(_loc5_ && Boolean(this)))
                                 {
                                    _loc3_ = §§pop() + §§pop().toString();
                                    if(!(_loc4_ || Boolean(_loc2_)))
                                    {
                                       continue;
                                    }
                                    if(!(_loc5_ && Boolean(_loc1_)))
                                    {
                                       while(true)
                                       {
                                          §§push(_loc3_);
                                          if(!(_loc5_ && Boolean(_loc1_)))
                                          {
                                             break loop7;
                                          }
                                          continue loop5;
                                       }
                                       while(true)
                                       {
                                          addr013e:
                                          _loc3_ = §§pop();
                                          break loop5;
                                       }
                                    }
                                    else
                                    {
                                       while(true)
                                       {
                                          §§push(_loc3_);
                                          §§push("0:");
                                          if(!_loc5_)
                                          {
                                             §§push(§§pop() + this.var_50.method_76(_loc2_).toString());
                                          }
                                       }
                                       break loop7;
                                       addr0124:
                                    }
                                 }
                                 else
                                 {
                                    §§goto(addr00e2);
                                 }
                                 while(true)
                                 {
                                 }
                                 §§goto(addr0124);
                              }
                              §§goto(addr00da);
                           }
                           while(true)
                           {
                              §§goto(addr0059);
                           }
                           §§goto(addr013e);
                        }
                        §§goto(addr013d);
                     }
                     §§goto(addr013c);
                  }
                  §§goto(addr013e);
               }
               §§goto(addr0124);
            }
            §§goto(addr0119);
         }
         return §§pop();
      }
      
      public function method_560() : Number
      {
         return this.var_50.method_1068();
      }
      
      public function method_13() : String
      {
         return this.var_50.method_1527();
      }
      
      public function method_6(param1:uint) : uint
      {
         return this.var_50.method_76(param1);
      }
      
      public function method_15(param1:Boolean) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            while(true)
            {
               §§push(this.var_50);
               §§push(1);
               if(_loc3_)
               {
                  if(!param1)
                  {
                     §§push(0);
                     break;
                  }
               }
               §§push(1);
               if(_loc2_ && Boolean(this))
               {
                  break;
               }
               §§push(uint(§§pop()));
               if(_loc3_ || param1)
               {
               }
               §§pop().method_65(§§pop(),§§pop());
            }
            §§goto(addr0058);
         }
      }
      
      public function method_2128(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.var_50.method_1327(param1);
         }
      }
      
      public function method_1860(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.var_50.method_1576(param1);
         }
      }
      
      public function method_706(param1:int) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop1:
         while(true)
         {
            if(!(_loc2_ && Boolean(param1)))
            {
               loop2:
               while(true)
               {
                  loop3:
                  while(true)
                  {
                     loop4:
                     while(true)
                     {
                        while(true)
                        {
                           if(param1 >= 0)
                           {
                              §§push(this.var_50);
                              if(_loc3_ || _loc2_)
                              {
                                 §§push(1);
                                 if(_loc3_ || Boolean(param1))
                                 {
                                    §§push(0);
                                    if(_loc3_ || _loc3_)
                                    {
                                       §§pop().method_65(§§pop(),§§pop());
                                       do
                                       {
                                          if(!_loc3_)
                                          {
                                             break loop1;
                                          }
                                          if(_loc2_)
                                          {
                                             break loop2;
                                          }
                                          if(_loc3_ || _loc2_)
                                          {
                                             continue;
                                          }
                                       }
                                       while(this.method_236(param1), _loc2_ && Boolean(param1));
                                       return;
                                    }
                                    break loop3;
                                 }
                                 break loop4;
                              }
                              break;
                           }
                           §§push(this.var_50);
                           break;
                        }
                        §§push(1);
                        break;
                     }
                     var _temp_2:* = §§pop();
                     §§push(_temp_2);
                     §§push(_temp_2);
                     break;
                  }
                  §§pop().method_65(§§pop(),§§pop());
                  break;
               }
            }
            break loop2;
         }
      }
      
      public function method_24(param1:int) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop1:
         while(true)
         {
            if(_loc2_ || Boolean(param1))
            {
               loop2:
               while(true)
               {
                  loop3:
                  while(true)
                  {
                     if(param1 < 0)
                     {
                        if(!_loc2_)
                        {
                           break;
                        }
                        §§push(this.var_50);
                     }
                     else
                     {
                        §§push(this.var_50);
                        if(_loc2_)
                        {
                           §§push(1);
                           if(_loc3_)
                           {
                              break loop2;
                           }
                           §§push(0);
                           if(!(_loc3_ && _loc3_))
                           {
                              §§pop().method_65(§§pop(),§§pop());
                              while(true)
                              {
                                 if(!(_loc2_ || _loc2_))
                                 {
                                    break loop1;
                                 }
                                 this.method_9(param1);
                                 if(_loc2_)
                                 {
                                    if(_loc2_)
                                    {
                                       break loop1;
                                    }
                                    break loop3;
                                 }
                              }
                              break loop1;
                           }
                           §§goto(addr00ae);
                        }
                     }
                     §§push(1);
                     break loop2;
                  }
                  this.method_9(-param1);
               }
               var _temp_2:* = §§pop();
               addr00ae:
               §§pop().method_65(_temp_2,_temp_2);
               break loop3;
            }
            break;
         }
      }
      
      public function method_236(param1:uint) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         §§push(method_361(param1));
         if(!_loc5_)
         {
            §§push(uint(§§pop()));
         }
         var _loc2_:* = §§pop();
         §§push(_loc2_);
         if(!_loc5_)
         {
            §§push(uint(§§pop() + (_loc2_ & 1)));
         }
         var _loc3_:* = §§pop();
         §§push(_loc3_);
         if(!_loc5_)
         {
            §§push(§§pop() >>> 1);
            if(_loc6_)
            {
               §§push(uint(§§pop() - 1));
            }
         }
         var _loc4_:* = §§pop();
         if(!(_loc5_ && Boolean(param1)))
         {
            §§push(this.var_50);
            while(true)
            {
               §§pop().method_65(3,_loc4_);
            }
            return;
            addr00aa:
         }
         while(true)
         {
            §§push(this.var_50);
            if(_loc5_ && Boolean(this))
            {
               break;
            }
            §§pop().method_65(_loc3_,param1);
            if(!(_loc5_ && Boolean(this)))
            {
               return;
            }
         }
         §§goto(addr00aa);
      }
      
      public function method_9(param1:uint) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         §§push(method_361(param1));
         if(!_loc5_)
         {
            §§push(uint(§§pop()));
         }
         var _loc2_:* = §§pop();
         §§push(_loc2_);
         if(_loc6_)
         {
            §§push(uint(§§pop() + (_loc2_ & 1)));
         }
         var _loc3_:* = §§pop();
         while(true)
         {
            §§push(_loc3_);
            if(!(_loc5_ && Boolean(_loc2_)))
            {
               §§push(§§pop() >>> 1);
               if(!(_loc6_ || Boolean(_loc3_)))
               {
                  break;
               }
            }
            §§push(uint(§§pop() - 1));
            break;
         }
         var _loc4_:* = §§pop();
         if(_loc6_ || Boolean(param1))
         {
            §§push(this.var_50);
            while(true)
            {
               §§pop().method_65(4,_loc4_);
            }
            return;
            addr00a9:
         }
         while(true)
         {
            §§push(this.var_50);
            if(_loc5_)
            {
               break;
            }
            §§pop().method_65(_loc3_,param1);
            if(_loc6_)
            {
               return;
            }
         }
         §§goto(addr00a9);
      }
      
      public function SendUnsignedInt64(param1:String) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc2_:Array = param1.split(":");
         var _loc3_:uint = uint(_loc2_[0]);
         §§push(_loc3_);
         if(!_loc7_)
         {
            §§push(§§pop() >>> 1);
            if(!_loc7_)
            {
               §§push(uint(§§pop() - 1));
            }
         }
         var _loc4_:* = §§pop();
         var _loc5_:uint = uint(_loc2_[1]);
         var _loc6_:uint = uint(_loc2_[2]);
         loop6:
         while(true)
         {
            loop7:
            while(true)
            {
               loop8:
               while(true)
               {
                  if(_loc8_)
                  {
                     §§push(this.var_50);
                     while(true)
                     {
                        §§push(5);
                        addr0129:
                        while(true)
                        {
                           §§push(_loc4_);
                           addr012b:
                           while(true)
                           {
                              §§pop().method_65(§§pop(),§§pop());
                              addr012f:
                              addr0118:
                              while(_loc3_ <= 32)
                              {
                                 break loop8;
                              }
                              addr00d7:
                              §§push(this.var_50);
                              while(_loc8_)
                              {
                                 §§push(_loc3_);
                                 if(_loc7_ && Boolean(this))
                                 {
                                    break loop7;
                                 }
                                 §§pop().method_65(§§pop() - 32,_loc5_);
                                 while(true)
                                 {
                                    if(_loc7_)
                                    {
                                       break loop6;
                                    }
                                 }
                                 §§goto(addr0063);
                              }
                           }
                           break loop7;
                        }
                        break loop6;
                     }
                     return;
                  }
                  §§push(this.var_50);
                  if(_loc8_ || Boolean(this))
                  {
                     if(!_loc7_)
                     {
                        §§push(32);
                        if(_loc8_)
                        {
                           §§push(_loc6_);
                           if(_loc8_ || Boolean(this))
                           {
                              §§pop().method_65(§§pop(),§§pop());
                              if(_loc8_ || Boolean(_loc2_))
                              {
                                 if(!_loc7_)
                                 {
                                    if(_loc7_)
                                    {
                                       §§goto(addr012f);
                                    }
                                    return;
                                 }
                                 break;
                              }
                              §§goto(addr0102);
                           }
                           §§goto(addr012b);
                        }
                        §§goto(addr0129);
                     }
                     §§goto(addr0118);
                  }
                  §§goto(addr00d7);
               }
               §§goto(addr0118);
            }
            §§pop().method_65(§§pop(),_loc6_);
            break;
         }
      }
      
      public function method_309(param1:Number) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.var_50.method_1214(param1);
         }
      }
      
      public function method_26(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            loop0:
            while(true)
            {
               while(true)
               {
                  §§push(this.var_50);
                  if(_loc3_ || Boolean(this))
                  {
                     §§push(param1);
                     if(!(_loc3_ || _loc2_))
                     {
                        break;
                     }
                     if(!§§pop())
                     {
                        §§push("");
                        break loop0;
                     }
                  }
                  §§push(param1);
                  if(_loc3_ || _loc2_)
                  {
                     break;
                  }
                  addr005f:
                  break loop0;
               }
               §§goto(addr005f);
            }
            §§pop().method_1250(§§pop());
         }
      }
      
      public function method_20(param1:uint, param2:uint) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!_loc3_)
         {
            this.var_50.method_65(param1,param2);
         }
      }
   }
}

