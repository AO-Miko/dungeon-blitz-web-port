package
{
   import flash.utils.ByteArray;
   
   public class BitStream
   {
      
      public static const sBitMask:Vector.<uint>;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_)
      {
         sBitMask = Vector.<uint>([0,1,3,7,15,31,63,127,255,511,1023,2047,4095,8191,16383,32767,65535,131071,262143,524287,1048575,2097151,4194303,8388607,16777215,33554431,67108863,134217727,268435455,536870911,1073741823,2147483647,4294967295]);
      }
      
      internal var var_359:ByteArray;
      
      internal var var_808:uint = 0;
      
      internal var var_677:uint = 0;
      
      public function BitStream(param1:ByteArray = null)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            super();
         }
         do
         {
            while(true)
            {
               §§push(this);
               if(_loc3_)
               {
                  if(!param1)
                  {
                     §§push(new ByteArray());
                     break;
                  }
               }
               §§push(param1);
               break;
            }
            §§pop().var_359 = §§pop();
         }
         while(!(_loc3_ || _loc2_));
      }
      
      public function method_685() : uint
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         §§push(this.var_677);
         if(!_loc2_)
         {
            return §§pop() + 7 >>> 3;
         }
      }
      
      public function method_65(param1:uint, param2:uint) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc3_:uint = 0;
         var _loc4_:uint = 0;
         var _loc5_:uint = 0;
         var _loc6_:* = 0;
         var _loc7_:uint = 0;
         loop0:
         while(true)
         {
            §§push(param1);
            if(!(_loc9_ && Boolean(param2)))
            {
               if(_loc8_ || Boolean(param1))
               {
                  if(!§§pop())
                  {
                     addr0051:
                     if(!_loc9_)
                     {
                        break;
                     }
                     loop1:
                     while(true)
                     {
                        if(!(_loc8_ || Boolean(param1)))
                        {
                           loop2:
                           while(true)
                           {
                              if(_loc8_)
                              {
                                 this.var_359[_loc3_] |= _loc7_ << _loc5_ - _loc6_;
                                 §§push(param1);
                                 if(!_loc9_)
                                 {
                                    §§push(_loc6_);
                                    if(_loc8_ || Boolean(param1))
                                    {
                                       §§push(§§pop() - §§pop());
                                       if(!_loc9_)
                                       {
                                          addr008d:
                                          §§push(uint(§§pop()));
                                          if(!_loc9_)
                                          {
                                             continue loop1;
                                          }
                                          addr0180:
                                          addr0180:
                                          §§push(3);
                                          do
                                          {
                                             _loc3_ = uint(§§pop() >>> §§pop());
                                             §§push(this.var_677);
                                             §§push(7);
                                          }
                                          while(_loc9_);
                                          §§push(§§pop() & §§pop());
                                          loop4:
                                          while(true)
                                          {
                                             _loc4_ = §§pop();
                                             §§push(8);
                                             addr0140:
                                             addr017b:
                                             while(true)
                                             {
                                                addr014a:
                                                if(_loc8_ || Boolean(_loc3_))
                                                {
                                                   §§push(_loc4_);
                                                   while(true)
                                                   {
                                                   }
                                                   continue;
                                                   addr015a:
                                                }
                                                continue loop4;
                                             }
                                             §§push(this.var_677);
                                             break;
                                          }
                                          §§goto(addr0180);
                                       }
                                       addr015b:
                                       _loc5_ = §§pop();
                                       while(true)
                                       {
                                          §§push(param1);
                                          if(!(_loc9_ && Boolean(param1)))
                                          {
                                             addr011b:
                                             if(§§pop() < _loc5_)
                                             {
                                                if(!(_loc8_ || Boolean(this)))
                                                {
                                                   continue;
                                                }
                                                §§push(param1);
                                             }
                                             else
                                             {
                                                §§push(_loc5_);
                                             }
                                             §§push(uint(§§pop()));
                                          }
                                          _loc6_ = §§pop();
                                          addr0139:
                                          §§push(param2 & sBitMask[param1]);
                                          if(!(_loc9_ && Boolean(this)))
                                          {
                                             §§push(param1);
                                             if(!(_loc9_ && Boolean(_loc3_)))
                                             {
                                                §§push(§§pop() >>> §§pop() - _loc6_);
                                                continue loop2;
                                             }
                                             §§goto(addr015a);
                                          }
                                          else
                                          {
                                             §§goto(addr0140);
                                          }
                                       }
                                       §§goto(addr015b);
                                    }
                                    §§goto(addr011b);
                                 }
                                 §§goto(addr012e);
                              }
                              §§goto(addr0139);
                           }
                           break loop0;
                           addr00ff:
                        }
                        continue loop0;
                     }
                     §§goto(addr0051);
                  }
                  else
                  {
                     §§goto(addr017b);
                  }
               }
               _loc7_ = §§pop();
               §§goto(addr00ff);
            }
            §§goto(addr008d);
         }
      }
      
      public function method_76(param1:uint) : uint
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc2_:uint = 0;
         var _loc3_:uint = 0;
         var _loc4_:uint = 0;
         var _loc5_:* = 0;
         var _loc6_:* = 0;
         var _loc7_:* = 0;
         loop0:
         while(true)
         {
            §§push(param1);
            if(_loc9_)
            {
               if(!§§pop())
               {
                  if(!_loc8_)
                  {
                     if(!(_loc8_ && Boolean(_loc2_)))
                     {
                        §§push(_loc7_);
                        if(!(_loc8_ && Boolean(_loc3_)))
                        {
                           if(!(_loc8_ && Boolean(_loc2_)))
                           {
                              addr0073:
                              if(!(_loc8_ && Boolean(param1)))
                              {
                                 break;
                              }
                              while(true)
                              {
                                 _loc2_ = §§pop();
                                 §§push(this.var_808);
                                 §§push(7);
                                 addr01b9:
                                 addr01c4:
                                 while(true)
                                 {
                                    §§push(§§pop() & §§pop());
                                    addr01ba:
                                    while(true)
                                    {
                                       _loc3_ = §§pop();
                                       addr01bc:
                                       while(true)
                                       {
                                          §§push(8);
                                          while(true)
                                          {
                                             §§push(_loc3_);
                                             loop6:
                                             while(true)
                                             {
                                                §§push(§§pop() - §§pop());
                                                addr01ab:
                                                loop7:
                                                while(true)
                                                {
                                                   _loc4_ = §§pop();
                                                   §§push(param1);
                                                   §§push(_loc4_);
                                                   addr0185:
                                                   while(true)
                                                   {
                                                      if(§§pop() < §§pop())
                                                      {
                                                         §§push(param1);
                                                         while(true)
                                                         {
                                                         }
                                                         break loop0;
                                                         addr018b:
                                                      }
                                                      else
                                                      {
                                                         §§push(_loc4_);
                                                      }
                                                      §§push(uint(§§pop()));
                                                      while(true)
                                                      {
                                                         _loc5_ = §§pop();
                                                         addr01a2:
                                                         addr014a:
                                                         §§push(this.var_359[_loc2_] & sBitMask[_loc4_]);
                                                         while(true)
                                                         {
                                                            if(_loc8_ && Boolean(param1))
                                                            {
                                                               break loop6;
                                                            }
                                                            §§push(_loc4_);
                                                            if(!(_loc9_ || Boolean(_loc3_)))
                                                            {
                                                               break loop7;
                                                            }
                                                            §§push(§§pop() >>> §§pop() - _loc5_);
                                                            while(_loc9_ || Boolean(_loc2_))
                                                            {
                                                               §§push(uint(§§pop()));
                                                            }
                                                         }
                                                         §§goto(addr01a2);
                                                      }
                                                      §§goto(addr018b);
                                                   }
                                                }
                                             }
                                          }
                                       }
                                    }
                                 }
                                 §§push(this.var_808);
                                 §§push(3);
                                 §§push(§§pop() >>> §§pop());
                              }
                              §§goto(addr0073);
                              addr01cc:
                           }
                           _loc6_ = §§pop();
                           while(true)
                           {
                           }
                           §§goto(addr0065);
                           addr017d:
                        }
                        §§push(_loc6_);
                        while(true)
                        {
                           §§push(§§pop() << param1 - _loc5_);
                           if(_loc9_)
                           {
                              if(!(_loc8_ && Boolean(param1)))
                              {
                                 §§push(§§pop() | §§pop());
                                 if(_loc8_)
                                 {
                                    break;
                                 }
                                 if(!_loc8_)
                                 {
                                    §§push(uint(§§pop()));
                                    if(_loc9_ || Boolean(this))
                                    {
                                       _loc7_ = §§pop();
                                       §§push(param1);
                                       if(!(_loc8_ && Boolean(_loc3_)))
                                       {
                                          §§push(_loc5_);
                                          if(_loc8_)
                                          {
                                             continue;
                                          }
                                          if(!(_loc8_ && Boolean(_loc3_)))
                                          {
                                             §§push(§§pop() - §§pop());
                                             if(_loc9_ || Boolean(param1))
                                             {
                                                addr00f3:
                                                param1 = §§pop();
                                                this.var_808 += _loc5_;
                                                if(!(_loc8_ && Boolean(this)))
                                                {
                                                   if(!(_loc8_ && Boolean(_loc3_)))
                                                   {
                                                      continue loop0;
                                                   }
                                                   §§goto(addr01bc);
                                                }
                                                §§goto(addr017d);
                                             }
                                             §§goto(addr01ab);
                                          }
                                          §§goto(addr0185);
                                       }
                                       §§goto(addr016c);
                                       addr0134:
                                    }
                                    §§goto(addr018b);
                                 }
                                 else
                                 {
                                    §§goto(addr01ba);
                                 }
                              }
                              else
                              {
                                 addr01cb:
                                 §§push(§§pop() >>> §§pop());
                              }
                              §§goto(addr01cc);
                           }
                           §§goto(addr01b9);
                        }
                        §§goto(addr014a);
                     }
                     §§goto(addr01a2);
                  }
                  §§goto(addr0134);
               }
               else
               {
                  §§goto(addr01c4);
               }
            }
            §§goto(addr00f3);
         }
         return §§pop();
      }
      
      public function method_344(param1:ByteArray) : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc2_:* = 0;
         var _loc7_:uint = 0;
         var _loc3_:uint = param1.length;
         §§push(_loc3_);
         if(_loc9_ || Boolean(this))
         {
            §§push(uint(§§pop() << 3));
         }
         var _loc4_:* = §§pop();
         §§push(this.var_677);
         if(_loc9_ || Boolean(_loc2_))
         {
            §§push(§§pop() >>> 3);
            if(!_loc10_)
            {
               §§push(uint(§§pop()));
            }
         }
         var _loc5_:* = §§pop();
         §§push(this.var_677);
         if(_loc9_)
         {
            §§push(uint(§§pop() & 7));
         }
         while(true)
         {
            var _loc6_:* = §§pop();
            §§push(_loc6_);
            if(!_loc10_)
            {
               if(!§§pop())
               {
                  if(!(_loc9_ || Boolean(param1)))
                  {
                     break;
                  }
                  §§push(0);
               }
               else
               {
                  §§push(8);
                  loop0:
                  while(true)
                  {
                     §§push(§§pop() - _loc6_);
                     if(!_loc9_)
                     {
                        break;
                     }
                     _loc7_ = §§pop();
                     §§push(0);
                     if(!(_loc10_ && Boolean(_loc2_)))
                     {
                        _loc2_ = uint(§§pop());
                        loop7:
                        while(true)
                        {
                           if(false)
                           {
                              loop1:
                              while(true)
                              {
                                 §§push(_loc2_);
                                 §§push(_loc3_);
                                 if(_loc9_)
                                 {
                                    if(§§pop() >= §§pop())
                                    {
                                       addr00f5:
                                       while(true)
                                       {
                                          this.var_677 += _loc4_;
                                          loop3:
                                          do
                                          {
                                             if(_loc9_)
                                             {
                                                break loop7;
                                             }
                                             addr01d4:
                                             while(true)
                                             {
                                                addr0185:
                                                §§push(_loc2_);
                                                if(!(_loc10_ && Boolean(_loc2_)))
                                                {
                                                   if(_loc9_ || Boolean(_loc3_))
                                                   {
                                                      addr01b0:
                                                      addr01b1:
                                                      if(§§pop() >= _loc3_)
                                                      {
                                                         continue loop3;
                                                      }
                                                      var _loc8_:uint;
                                                      this.var_359[_loc8_ = _loc5_++] = this.var_359[_loc8_] | param1[_loc2_] >>> _loc6_;
                                                      if(_loc9_)
                                                      {
                                                         addr015c:
                                                         this.var_359[_loc5_] |= param1[_loc2_] << _loc7_;
                                                      }
                                                      §§push(_loc2_);
                                                   }
                                                   §§push(§§pop() + 1);
                                                   break loop0;
                                                }
                                                break loop1;
                                             }
                                             §§goto(addr00f5);
                                          }
                                          while(!_loc9_);
                                       }
                                       break loop7;
                                    }
                                    this.var_359[_loc8_ = _loc5_++] = param1[_loc2_];
                                    if(_loc9_ || Boolean(param1))
                                    {
                                       if(_loc10_ && Boolean(param1))
                                       {
                                          break loop7;
                                       }
                                       §§push(_loc2_);
                                       if(!_loc9_)
                                       {
                                          break;
                                       }
                                       §§push(§§pop() + 1);
                                       if(!_loc9_)
                                       {
                                          break loop0;
                                       }
                                       §§push(uint(§§pop()));
                                       if(!(_loc10_ && Boolean(this)))
                                       {
                                          _loc2_ = §§pop();
                                          continue;
                                       }
                                       §§goto(addr01b0);
                                    }
                                    §§goto(addr015c);
                                 }
                                 §§goto(addr01b1);
                              }
                              addr01d3:
                              _loc2_ = §§pop();
                              §§goto(addr01d4);
                              addr00e9:
                           }
                           §§goto(addr0185);
                        }
                        return;
                     }
                  }
                  §§goto(addr01d3);
               }
            }
            _loc2_ = §§pop();
            break;
         }
         §§goto(addr00e9);
      }
      
      public function method_387(param1:uint) : ByteArray
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc3_:* = 0;
         var _loc7_:uint = 0;
         var _loc2_:ByteArray = new ByteArray();
         §§push(param1);
         if(_loc8_ || Boolean(_loc2_))
         {
            §§push(uint(§§pop() << 3));
         }
         var _loc4_:* = §§pop();
         while(true)
         {
            §§push(this.var_808);
            if(!_loc9_)
            {
               §§push(§§pop() >>> 3);
               if(!(_loc8_ || Boolean(_loc2_)))
               {
                  break;
               }
            }
            §§push(uint(§§pop()));
            break;
         }
         var _loc5_:* = §§pop();
         §§push(this.var_808);
         if(_loc8_ || Boolean(_loc3_))
         {
            §§push(uint(§§pop() & 7));
         }
         loop11:
         while(true)
         {
            while(true)
            {
               var _loc6_:* = §§pop();
               §§push(_loc6_);
               if(!(_loc9_ && Boolean(_loc2_)))
               {
                  if(!§§pop())
                  {
                     if(_loc8_ || Boolean(param1))
                     {
                        §§push(0);
                        break;
                     }
                     break loop11;
                  }
                  addr019e:
                  if(!(_loc9_ && Boolean(_loc2_)))
                  {
                     _loc7_ = §§pop();
                     loop9:
                     while(true)
                     {
                        §§push(0);
                        if(_loc8_)
                        {
                           addr0172:
                           addr017c:
                           §§push(uint(§§pop()));
                           if(_loc8_ || Boolean(this))
                           {
                              _loc3_ = §§pop();
                              addr0181:
                              if(_loc8_)
                              {
                                 if(!_loc9_)
                                 {
                                    loop8:
                                    while(true)
                                    {
                                       §§push(_loc3_);
                                       if(!_loc9_)
                                       {
                                          if(!_loc8_)
                                          {
                                             continue loop9;
                                          }
                                          §§push(param1);
                                          if(_loc8_)
                                          {
                                             if(§§pop() >= §§pop())
                                             {
                                                if(_loc8_)
                                                {
                                                   if(_loc9_ && Boolean(_loc3_))
                                                   {
                                                      while(true)
                                                      {
                                                         continue loop8;
                                                      }
                                                      break loop9;
                                                      addr0127:
                                                   }
                                                   if(_loc8_ || Boolean(_loc3_))
                                                   {
                                                      if(_loc8_ || Boolean(this))
                                                      {
                                                         break loop13;
                                                      }
                                                      continue loop9;
                                                   }
                                                   §§goto(addr0181);
                                                }
                                                while(true)
                                                {
                                                   if(_loc8_ || Boolean(_loc3_))
                                                   {
                                                      break loop9;
                                                   }
                                                }
                                                break loop9;
                                             }
                                             _loc2_[_loc3_] = this.var_359[_loc5_++] << _loc6_;
                                             while(true)
                                             {
                                                _loc2_[_loc3_] |= this.var_359[_loc5_] >>> _loc7_;
                                                §§push(_loc3_);
                                                if(!_loc9_)
                                                {
                                                   continue loop13;
                                                }
                                                §§goto(addr0193);
                                             }
                                          }
                                          §§goto(addr0194);
                                       }
                                       else
                                       {
                                          §§goto(addr0172);
                                       }
                                    }
                                    _loc3_ = uint(§§pop());
                                    §§goto(addr0127);
                                 }
                                 §§goto(addr01e2);
                              }
                              §§goto(addr0198);
                           }
                           §§goto(addr01c2);
                        }
                        else
                        {
                           §§goto(addr019e);
                        }
                     }
                     return _loc2_;
                  }
                  _loc3_ = uint((8 - _loc6_));
                  §§goto(addr0191);
               }
               break;
            }
            _loc3_ = §§pop();
            break;
         }
         while(true)
         {
            §§push(_loc3_);
            addr0193:
            addr01c2:
            loop1:
            while(true)
            {
               §§push(param1);
               addr0194:
               addr01e2:
               while(§§pop() < §§pop())
               {
                  _loc2_[_loc3_] = this.var_359[_loc5_++];
                  §§push(_loc3_);
                  break loop1;
               }
               while(true)
               {
                  break loop13;
               }
            }
            §§push(§§pop() + 1);
            _loc3_ = uint(§§pop());
         }
         break loop12;
         addr0191:
      }
      
      public function method_1327(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.method_65(8,param1.charCodeAt(0));
         }
      }
      
      public function method_1576(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.method_65(8,param1);
         }
      }
      
      public function method_1436(param1:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:ByteArray = new ByteArray();
         if(_loc3_ || Boolean(param1))
         {
            _loc2_.writeShort(param1);
            do
            {
               this.method_344(_loc2_);
            }
            while(!(_loc3_ || Boolean(param1)));
         }
      }
      
      public function method_2017(param1:uint) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:ByteArray = new ByteArray();
         if(_loc4_)
         {
            _loc2_.writeInt(param1);
            do
            {
               this.method_344(_loc2_);
            }
            while(!(_loc4_ || _loc3_));
         }
      }
      
      public function method_1214(param1:Number) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:ByteArray = new ByteArray();
         if(_loc3_)
         {
            _loc2_.writeFloat(param1);
         }
         do
         {
            this.method_344(_loc2_);
         }
         while(_loc4_ && _loc3_);
      }
      
      public function method_1250(param1:String) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:ByteArray = new ByteArray();
         if(!_loc5_)
         {
            _loc2_.writeUTFBytes(param1);
         }
         var _loc3_:uint = _loc2_.length;
         if(!(_loc5_ && Boolean(param1)))
         {
            §§push(_loc3_);
            if(_loc4_ || Boolean(this))
            {
               if(§§pop() > 65535)
               {
                  do
                  {
                     _loc3_ = 65535;
                     while(true)
                     {
                     }
                  }
                  while(_loc5_ && Boolean(_loc2_));
                  return;
                  addr00bb:
               }
               this.method_1436(_loc3_);
               while(_loc4_ || Boolean(param1))
               {
                  this.method_344(_loc2_);
                  if(_loc4_ || Boolean(this))
                  {
                     if(_loc5_ && Boolean(_loc2_))
                     {
                        §§goto(addr00bb);
                     }
                     return;
                  }
               }
               §§goto(addr00bf);
            }
            §§goto(addr00be);
         }
      }
      
      public function method_1281() : String
      {
         return String.fromCharCode(this.method_76(8));
      }
      
      public function method_1414() : uint
      {
         return this.method_76(8);
      }
      
      public function method_1194() : uint
      {
         var _loc1_:ByteArray = this.method_387(2);
         return _loc1_.readShort();
      }
      
      public function method_2125() : uint
      {
         var _loc1_:ByteArray = this.method_387(4);
         return _loc1_.readInt();
      }
      
      public function method_1068() : Number
      {
         var _loc1_:ByteArray = this.method_387(4);
         return _loc1_.readFloat();
      }
      
      public function method_1527() : String
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         §§push(this.method_1194());
         if(_loc3_)
         {
            §§push(uint(§§pop()));
         }
         var _loc1_:* = §§pop();
         var _loc2_:ByteArray = this.method_387(_loc1_);
         return _loc2_.readUTFBytes(_loc1_);
      }
   }
}

