package
{
   public class class_118
   {
      
      public static const const_43:uint = 27;
      
      public static const const_529:Array;
      
      public static const const_1304:uint = 90;
      
      public static const const_1246:uint = 65;
      
      public static const const_195:uint = 5;
      
      public static const ABILITY6_NODE_PREREQ:uint = 18;
      
      public static const ABILITY5_NODE_PREREQ:uint = 8;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_ || Boolean(class_118))
      {
         const_43 = 27;
         const_529 = new Array(5,2,3,5,5,3,2,3,2,5,2,3,5,5,3,2,3,2,5,2,3,5,5,3,2,3,2);
         do
         {
            const_1304 = 90;
            while(true)
            {
               const_1246 = 65;
               const_195 = 5;
            }
            §§goto(addr001d);
         }
         while(!(_loc1_ || _loc1_));
         addr001d:
         ABILITY5_NODE_PREREQ = 8;
         return;
         addr0102:
         addr0050:
      }
      
      public static const const_127:uint = 6;
      
      public static const ABILITY6_POINTS_PREREQ:uint = 40;
      
      do
      {
         ABILITY6_NODE_PREREQ = 18;
      }
      while(!(_loc1_ || Boolean(class_118)));
      
      public static const ABILITY5_POINTS_PREREQ:uint = 20;
      
      if(!_loc2_)
      {
         if(!(_loc1_ || _loc1_))
         {
            §§goto(addr0102);
         }
         §§goto(addr0050);
      }
      §§goto(addr00b5);
      
      internal var var_1:Game;
      
      internal var var_58:Vector.<class_148>;
      
      private var var_2964:uint;
      
      private var var_2974:uint;
      
      public function class_118(param1:Game)
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            super();
            loop0:
            while(true)
            {
               addr0039:
               loop1:
               while(true)
               {
                  this.var_1 = param1;
                  while(!_loc4_)
                  {
                     this.var_58 = new Vector.<class_148>(const_43,true);
                     if(!_loc4_)
                     {
                        continue loop1;
                     }
                  }
                  continue loop0;
               }
               §§goto(addr0017);
            }
            addr0017:
            §§goto(addr005c);
         }
         if(false)
         {
            §§goto(addr0039);
         }
         addr005c:
         var _loc2_:* = 0;
         while(true)
         {
            §§push(_loc2_);
            if(_loc3_)
            {
               if(§§pop() >= const_43)
               {
                  if(_loc4_)
                  {
                     continue;
                  }
                  if(!(_loc4_ && Boolean(this)))
                  {
                     break;
                  }
               }
               else
               {
                  this.var_58[_loc2_] = new class_148(null,0);
               }
               §§push(_loc2_);
               if(_loc3_ || Boolean(this))
               {
                  §§push(uint(§§pop() + 1));
               }
            }
            _loc2_ = §§pop();
         }
      }
      
      public static function method_277(param1:uint) : uint
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:* = 0;
         var _loc3_:uint = uint(const_529[param1]);
         §§push(_loc3_);
         §§push(2);
         loop0:
         while(true)
         {
            if(§§pop() <= §§pop())
            {
               if(_loc5_)
               {
                  §§push(1);
                  while(true)
                  {
                     §§push(uint(§§pop()));
                     addr00cf:
                     while(true)
                     {
                        _loc2_ = §§pop();
                     }
                  }
                  break;
                  addr00ce:
               }
            }
            §§push(_loc3_);
            §§push(4);
            loop3:
            while(true)
            {
               loop6:
               while(true)
               {
                  if(§§pop() <= §§pop())
                  {
                     do
                     {
                        §§push(2);
                        while(true)
                        {
                           if(!(_loc5_ || Boolean(class_118)))
                           {
                              break loop6;
                           }
                           _loc2_ = uint(§§pop());
                        }
                     }
                     while(_loc4_ && Boolean(param1));
                     break loop0;
                  }
                  §§push(_loc3_);
                  if(_loc5_ || Boolean(_loc2_))
                  {
                     §§push(5);
                     if(_loc4_ && Boolean(_loc2_))
                     {
                        continue;
                     }
                     if(_loc4_)
                     {
                        continue loop0;
                     }
                     if(§§pop() > §§pop())
                     {
                        break loop0;
                     }
                     if(_loc5_ || Boolean(_loc2_))
                     {
                        §§push(3);
                        if(_loc5_)
                        {
                           addr007a:
                           §§push(uint(§§pop()));
                           if(!_loc5_)
                           {
                              break loop3;
                           }
                           _loc2_ = §§pop();
                           §§goto(addr0081);
                        }
                        §§goto(addr00ab);
                     }
                     §§goto(addr0081);
                  }
                  §§goto(addr007a);
               }
               §§goto(addr00ce);
            }
            §§goto(addr00cf);
         }
         return _loc2_;
      }
      
      public function method_213() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:* = 0;
         while(true)
         {
            §§push(_loc1_);
            if(_loc2_)
            {
               if(!(_loc3_ && _loc2_))
               {
                  if(§§pop() >= const_43)
                  {
                     if(_loc2_ || Boolean(_loc1_))
                     {
                        if(!(_loc2_ || _loc3_))
                        {
                           continue;
                        }
                        this.var_58 = null;
                     }
                     if(!_loc3_)
                     {
                        break;
                     }
                  }
                  else
                  {
                     this.var_58[_loc1_].DestroyTalentSlot();
                  }
                  §§push(_loc1_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc1_ = §§pop();
         }
      }
      
      public function method_840(param1:Vector.<Object>) : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc2_:* = 0;
         var _loc3_:uint = 0;
         var _loc4_:* = 0;
         var _loc6_:uint = 0;
         var _loc7_:Object = null;
         var _loc5_:Packet = new Packet(LinkUpdater.const_1133);
         if(!_loc8_)
         {
            _loc4_ = 0;
         }
         loop0:
         while(true)
         {
            loop10:
            while(true)
            {
               loop11:
               while(true)
               {
                  if(_loc4_ < const_43)
                  {
                     _loc3_ = this.var_58[_loc4_].mPointsSpent;
                     while(true)
                     {
                        loop12:
                        while(true)
                        {
                           §§push(_loc3_ > 0);
                           if(_loc9_ || Boolean(param1))
                           {
                              var _temp_19:* = §§pop();
                              §§push(_temp_19);
                              if(!_temp_19)
                              {
                                 break;
                              }
                           }
                           while(true)
                           {
                              §§pop();
                              §§push(Boolean(this.var_58[_loc4_].mNodeType));
                              if(!(_loc8_ && Boolean(_loc2_)))
                              {
                                 break loop12;
                              }
                           }
                           break;
                        }
                        if(§§pop())
                        {
                           if(!_loc9_)
                           {
                              break loop0;
                           }
                           _loc5_.method_15(true);
                           if(_loc8_ && Boolean(_loc3_))
                           {
                              continue;
                           }
                           §§goto(addr0106);
                        }
                        else
                        {
                           _loc5_.method_15(false);
                        }
                     }
                     break loop10;
                  }
                  _loc4_ = 0;
                  if(_loc8_ && Boolean(param1))
                  {
                     break;
                  }
                  if(!(_loc8_ && Boolean(_loc2_)))
                  {
                     if(_loc9_ || Boolean(this))
                     {
                        if(false)
                        {
                           break loop10;
                        }
                        loop3:
                        while(_loc4_ < param1.length)
                        {
                           _loc7_ = param1[_loc4_];
                           _loc5_.method_15(true);
                           if(_loc7_.actionType == class_83.const_492)
                           {
                              while(true)
                              {
                                 _loc5_.method_15(true);
                                 _loc5_.method_20(class_118.const_127,_loc7_.nodeIndex);
                                 _loc5_.method_20(class_118.const_127,_loc7_.signetGroup);
                                 addr0245:
                                 while(true)
                                 {
                                    _loc5_.method_20(class_118.const_127,_loc7_.signetIndex + 1);
                                 }
                                 break loop11;
                              }
                              break loop0;
                              addr027b:
                           }
                           else
                           {
                              _loc5_.method_15(false);
                              if(!(_loc8_ && Boolean(this)))
                              {
                                 addr01d1:
                                 _loc5_.method_20(class_118.const_127,_loc7_.nodeIndex);
                                 addr01e3:
                                 if(_loc9_)
                                 {
                                    while(true)
                                    {
                                       §§push(_loc4_);
                                       if(_loc9_ || Boolean(param1))
                                       {
                                          §§push(uint(§§pop() + 1));
                                       }
                                       _loc4_ = §§pop();
                                       if(!(_loc8_ && Boolean(_loc3_)))
                                       {
                                          continue loop3;
                                       }
                                       §§goto(addr01e3);
                                    }
                                    §§goto(addr02a0);
                                    addr01a9:
                                 }
                                 §§goto(addr0245);
                              }
                           }
                           if(_loc9_ || Boolean(_loc2_))
                           {
                              §§goto(addr01a9);
                           }
                           §§goto(addr027b);
                        }
                        if(_loc8_)
                        {
                           break loop0;
                        }
                        §§goto(addr02a0);
                     }
                     §§goto(addr00d6);
                  }
                  break loop10;
               }
               this.var_1.serverConn.SendPacket(_loc5_);
               break loop0;
            }
            _loc4_ = §§pop();
            loop4:
            while(true)
            {
               §§push(uint(_loc4_ + 1));
               if(_loc8_ && Boolean(_loc3_))
               {
                  _loc2_ = §§pop();
                  while(true)
                  {
                     _loc5_.method_20(const_127,_loc2_);
                     addr00d6:
                     if(_loc8_)
                     {
                        continue;
                     }
                     if(!_loc8_)
                     {
                        _loc5_.method_20(_loc6_,_loc3_ - 1);
                        if(!_loc9_)
                        {
                           break;
                        }
                        continue loop4;
                     }
                     §§goto(addr0109);
                  }
                  _loc5_.method_15(false);
               }
               if(!_loc9_)
               {
                  _loc6_ = §§pop();
                  while(true)
                  {
                  }
                  break loop11;
               }
               continue loop0;
            }
            break;
         }
      }
      
      public function toString() : String
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc3_:uint = 0;
         var _loc4_:* = 0;
         var _loc5_:uint = 0;
         var _loc1_:* = "";
         var _loc2_:uint = 0;
         loop0:
         while(true)
         {
            loop3:
            while(true)
            {
               §§push(_loc2_);
               if(_loc7_)
               {
                  if(§§pop() >= class_118.const_43)
                  {
                     addr003f:
                     §§push(_loc1_);
                     if(_loc7_)
                     {
                        break loop0;
                     }
                     while(true)
                     {
                        _loc1_ = §§pop();
                        while(true)
                        {
                           if(!_loc6_)
                           {
                              if(_loc7_ || Boolean(_loc1_))
                              {
                                 §§push(_loc2_);
                                 if(_loc7_ || Boolean(this))
                                 {
                                    §§push(§§pop() + 1);
                                    if(!_loc7_)
                                    {
                                       break loop3;
                                    }
                                    continue loop0;
                                 }
                                 addr0152:
                                 _loc4_ = §§pop();
                              }
                              if(_loc6_ && Boolean(_loc2_))
                              {
                                 while(true)
                                 {
                                    §§goto(addr0152);
                                 }
                                 break loop3;
                                 addr0171:
                              }
                              if(!this.var_58[_loc2_].mNodeType)
                              {
                                 break;
                              }
                           }
                           _loc4_ = this.var_58[_loc2_].mNodeType.mNodeID;
                           break;
                        }
                        _loc5_ = this.var_58[_loc2_].mPointsSpent;
                        §§push(_loc1_);
                        if(_loc7_ || Boolean(_loc1_))
                        {
                           §§push("ID: ");
                           if(!(_loc6_ && Boolean(_loc3_)))
                           {
                              loop5:
                              while(true)
                              {
                                 loop6:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(_loc3_);
                                       if(_loc7_ || Boolean(_loc3_))
                                       {
                                          §§push(§§pop() + §§pop());
                                          if(_loc6_ && Boolean(this))
                                          {
                                             break;
                                          }
                                          §§push("(");
                                          if(!(_loc7_ || Boolean(_loc3_)))
                                          {
                                             break loop6;
                                          }
                                          §§push(§§pop() + §§pop());
                                          §§push(_loc4_);
                                          if(!_loc7_)
                                          {
                                             break loop5;
                                          }
                                       }
                                       §§push(§§pop() + §§pop());
                                       if(_loc7_ || Boolean(_loc3_))
                                       {
                                          §§push(", ");
                                          if(!_loc6_)
                                          {
                                             §§push(§§pop() + §§pop());
                                             §§push(_loc5_);
                                             break loop5;
                                          }
                                          break loop6;
                                       }
                                       break;
                                    }
                                    §§goto(addr00ea);
                                 }
                              }
                              addr00ea:
                              §§push(§§pop() + §§pop());
                              §§push(")\n");
                              break loop6;
                           }
                           §§push(§§pop() + §§pop());
                        }
                     }
                     §§goto(addr003f);
                  }
                  else
                  {
                     §§push(_loc2_);
                  }
               }
               §§push(§§pop() + 1);
               break;
            }
            _loc2_ = §§pop();
            _loc3_ = §§pop();
            §§goto(addr0171);
         }
         return §§pop();
      }
      
      public function method_338() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:class_148 = null;
         for each(_loc1_ in this.var_58)
         {
            if(_loc5_ || Boolean(this))
            {
               _loc1_.method_338();
            }
         }
      }
      
      private function method_191(param1:uint) : uint
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop5:
         while(true)
         {
            loop6:
            while(true)
            {
               if(_loc2_ || Boolean(param1))
               {
                  §§push(param1);
                  while(true)
                  {
                     §§push(1);
                     loop1:
                     while(true)
                     {
                        if(§§pop() < §§pop())
                        {
                           break loop6;
                        }
                        addr00a8:
                        §§push(param1);
                        loop2:
                        while(true)
                        {
                           §§push(10);
                           loop3:
                           while(true)
                           {
                              if(§§pop() < §§pop())
                              {
                                 break loop5;
                              }
                              addr0052:
                              addr0088:
                              §§push(param1);
                              while(!(_loc3_ && _loc3_))
                              {
                                 §§push(20);
                                 if(!(_loc2_ || _loc2_))
                                 {
                                    break loop2;
                                 }
                                 if(!_loc3_)
                                 {
                                    if(§§pop() < §§pop())
                                    {
                                       if(_loc2_)
                                       {
                                          §§push(param1);
                                          if(_loc3_)
                                          {
                                             break loop1;
                                          }
                                          if(!(_loc3_ && _loc2_))
                                          {
                                             §§push(2);
                                             break loop2;
                                          }
                                          continue loop2;
                                       }
                                       break loop5;
                                    }
                                    continue;
                                 }
                                 continue loop3;
                              }
                           }
                           break loop5;
                        }
                        if(!_loc3_)
                        {
                           §§goto(addr00ae);
                        }
                     }
                     §§goto(addr00c1);
                  }
                  §§goto(addr00c2);
               }
               §§push(param1);
               if(_loc2_)
               {
                  if(_loc2_)
                  {
                     §§push(3);
                     if(!_loc2_)
                     {
                        §§goto(addr00a8);
                     }
                     §§push(§§pop() - §§pop());
                     if(!(_loc2_ || Boolean(this)))
                     {
                        addr00ae:
                        return §§pop() - §§pop();
                     }
                     if(!_loc3_)
                     {
                        return §§pop();
                     }
                     §§goto(addr00c2);
                  }
                  §§goto(addr0052);
               }
               §§goto(addr0088);
            }
            return 0;
         }
         addr00c2:
         return param1 - 1;
      }
      
      public function method_1384() : Vector.<class_148>
      {
         return this.var_58;
      }
      
      public function method_93(param1:uint) : class_148
      {
         return this.var_58[this.method_191(param1)];
      }
      
      public function IsEmpty(param1:uint) : Boolean
      {
         return this.var_58[this.method_191(param1)].IsEmpty();
      }
      
      public function method_599() : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:class_148 = null;
         var _loc1_:* = 0;
         while(true)
         {
            if(_loc1_ >= const_43)
            {
               return true;
            }
            _loc2_ = this.var_58[_loc1_];
            if(!(_loc3_ && _loc3_))
            {
               §§push(_loc2_.IsEmpty());
               if(_loc3_)
               {
                  break;
               }
               if(!§§pop())
               {
                  if(_loc4_)
                  {
                     §§push(false);
                     break;
                  }
               }
            }
            §§push(_loc1_);
            if(_loc4_)
            {
               §§push(uint(§§pop() + 1));
            }
            _loc1_ = §§pop();
         }
         return §§pop();
      }
      
      public function method_676(param1:uint) : Boolean
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         §§push(this.method_191(param1));
         if(!(_loc4_ && _loc3_))
         {
            §§push(uint(§§pop()));
         }
         var _loc2_:* = §§pop();
         return this.var_58[_loc2_].GetPointsSpent() < const_529[_loc2_];
      }
      
      public function method_231() : int
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               while(true)
               {
                  if(_loc1_ || _loc1_)
                  {
                     §§push(this.var_1);
                     if(!(_loc1_ || _loc2_))
                     {
                        break;
                     }
                     §§push(§§pop().clientEnt);
                     if(!_loc1_)
                     {
                        break loop1;
                     }
                     if(!§§pop())
                     {
                        §§push(0);
                        break loop0;
                     }
                  }
                  §§push(this.var_1);
                  break;
               }
               §§push(§§pop().clientEnt);
               break;
            }
            §§push(§§pop().method_1494());
            break;
         }
         return §§pop() - this.method_98();
      }
      
      public function method_98() : uint
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:class_148 = null;
         var _loc1_:* = 0;
         var _loc3_:* = 0;
         loop0:
         while(true)
         {
            §§push(_loc3_);
            if(_loc4_)
            {
               if(§§pop() >= const_43)
               {
                  §§push(_loc1_);
                  break;
               }
               _loc2_ = this.var_58[_loc3_];
               loop1:
               while(true)
               {
                  loop2:
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc4_)
                        {
                           if(_loc2_.IsEmpty())
                           {
                              if(_loc4_)
                              {
                              }
                           }
                           else
                           {
                              §§push(_loc1_);
                              if(!(_loc4_ || Boolean(_loc3_)))
                              {
                                 break;
                              }
                              §§push(§§pop() + _loc2_.GetPointsSpent());
                              if(!(_loc4_ || Boolean(this)))
                              {
                                 break loop2;
                              }
                              §§push(uint(§§pop()));
                              if(_loc5_)
                              {
                                 break loop1;
                              }
                              _loc1_ = §§pop();
                              if(!_loc4_)
                              {
                                 continue loop0;
                              }
                           }
                        }
                        §§push(_loc3_);
                        if(_loc4_)
                        {
                           break loop1;
                        }
                        break;
                     }
                     _loc3_ = §§pop();
                     continue loop0;
                  }
                  §§push(uint(§§pop()));
                  break loop3;
               }
               return §§pop() + 1;
            }
            break;
         }
         return §§pop();
      }
      
      public function HasPendingNodeType(param1:uint) : Boolean
      {
         return this.var_58[this.method_191(param1)].HasPendingNodeType();
      }
      
      public function method_2107(param1:uint) : uint
      {
         return this.var_58[this.method_191(param1)].GetPointsSpent();
      }
      
      public function method_430(param1:uint) : uint
      {
         return const_529[this.method_191(param1)];
      }
      
      public function method_496() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:class_148 = null;
         var _loc2_:* = 0;
         loop0:
         while(_loc2_ < const_43)
         {
            _loc1_ = this.var_58[_loc2_];
            if(!_loc3_)
            {
               if(!_loc1_.HasPendingNodeType())
               {
                  addr008b:
                  if(_loc1_.method_520())
                  {
                     if(!_loc3_)
                     {
                        if(!_loc3_)
                        {
                           _loc1_.method_1301();
                           addr009e:
                           loop4:
                           while(true)
                           {
                              loop6:
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(_loc2_);
                                    if(_loc4_ || Boolean(_loc2_))
                                    {
                                       if(_loc4_)
                                       {
                                          §§push(uint(§§pop() + 1));
                                       }
                                       else
                                       {
                                          §§goto(addr008b);
                                       }
                                    }
                                    _loc2_ = §§pop();
                                    if(_loc3_)
                                    {
                                       break loop6;
                                    }
                                    if(_loc3_ && Boolean(this))
                                    {
                                       break;
                                    }
                                    if(false)
                                    {
                                       break loop4;
                                    }
                                    continue loop0;
                                 }
                                 while(true)
                                 {
                                    _loc1_.method_478();
                                 }
                                 break loop0;
                                 addr00ab:
                              }
                              §§goto(addr009e);
                           }
                           while(true)
                           {
                              §§goto(addr0038);
                           }
                           addr0038:
                           addr0080:
                        }
                        while(true)
                        {
                           §§goto(addr0080);
                        }
                        §§goto(addr00ab);
                     }
                     break loop6;
                  }
                  §§goto(addr0038);
               }
               §§goto(addr00ab);
            }
            break loop6;
         }
      }
      
      public function method_2059() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:class_148 = null;
         var _loc2_:* = 0;
         while(_loc2_ < const_43)
         {
            _loc1_ = this.var_58[_loc2_];
            if(_loc3_ || Boolean(_loc2_))
            {
               _loc1_.method_478();
               if(!(_loc3_ || _loc3_))
               {
                  continue;
               }
            }
            §§push(_loc2_);
            if(!(_loc4_ && Boolean(_loc1_)))
            {
               §§push(uint(§§pop() + 1));
            }
            _loc2_ = §§pop();
         }
      }
      
      public function method_272() : class_118
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc3_:class_148 = null;
         var _loc4_:class_22 = null;
         var _loc5_:* = 0;
         var _loc6_:class_148 = null;
         var _loc1_:class_118 = new class_118(this.var_1);
         var _loc2_:* = 0;
         while(_loc2_ < this.var_58.length)
         {
            _loc3_ = this.var_58[_loc2_];
            _loc4_ = _loc3_.mNodeType;
            if(_loc7_)
            {
               §§push(_loc3_.mPointsSpent);
               if(_loc7_ || Boolean(_loc1_))
               {
                  §§push(uint(§§pop()));
               }
               _loc5_ = §§pop();
            }
            _loc6_ = new class_148(_loc4_,_loc5_);
            if(_loc7_ || Boolean(_loc2_))
            {
               _loc1_.var_58[_loc2_] = _loc6_;
               if(!_loc7_)
               {
                  continue;
               }
            }
            §§push(_loc2_);
            if(!_loc8_)
            {
               §§push(uint(§§pop() + 1));
            }
            _loc2_ = §§pop();
         }
         return _loc1_;
      }
      
      public function method_245(param1:String = null) : uint
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:* = 0;
         §§push(this.method_98());
         if(!_loc5_)
         {
            §§push(uint(§§pop()));
         }
         var _loc3_:* = §§pop();
         if(!(_loc5_ && Boolean(_loc3_)))
         {
            §§push(_loc3_);
            loop0:
            while(true)
            {
               §§push(ABILITY6_POINTS_PREREQ);
               loop1:
               while(true)
               {
                  var _temp_104:* = §§pop() >= §§pop();
                  §§push(_temp_104);
                  §§push(_temp_104);
                  while(true)
                  {
                     if(§§pop())
                     {
                        break loop21;
                     }
                     if(§§pop())
                     {
                        addr01c2:
                        §§push(6);
                        while(true)
                        {
                           §§push(uint(§§pop()));
                           addr01c5:
                           while(true)
                           {
                              _loc2_ = §§pop();
                              break loop20;
                           }
                        }
                        §§goto(addr01c2);
                        addr01c4:
                     }
                     addr017b:
                     §§push(_loc3_);
                     if(!(_loc5_ && Boolean(_loc2_)))
                     {
                        if(!_loc4_)
                        {
                           break;
                        }
                        §§push(ABILITY5_POINTS_PREREQ);
                        if(!_loc4_)
                        {
                           continue loop1;
                        }
                        §§push(§§pop() >= §§pop());
                        loop10:
                        while(true)
                        {
                           var _temp_111:* = §§pop();
                           §§push(_temp_111);
                           §§push(_temp_111);
                           while(true)
                           {
                              loop32:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    §§pop();
                                    §§push(this.method_93(ABILITY5_NODE_PREREQ));
                                    if(_loc5_ && Boolean(_loc2_))
                                    {
                                       while(true)
                                       {
                                          §§goto(addr01bd);
                                       }
                                       break loop21;
                                    }
                                    §§push(!§§pop().IsEmpty());
                                    if(!_loc4_)
                                    {
                                       continue loop10;
                                    }
                                 }
                                 if(§§pop())
                                 {
                                    addr0170:
                                    if(!_loc5_)
                                    {
                                       §§push(5);
                                       break loop10;
                                    }
                                    while(true)
                                    {
                                       §§push(_loc2_);
                                       if(_loc5_ && Boolean(this))
                                       {
                                          while(_loc4_ || Boolean(this))
                                          {
                                             _loc2_ = §§pop();
                                             break;
                                          }
                                          break loop32;
                                       }
                                       if(!_loc5_)
                                       {
                                          break loop1;
                                       }
                                       addr016f:
                                       _loc2_ = §§pop();
                                       §§goto(addr0170);
                                    }
                                    break loop20;
                                 }
                                 §§push(param1);
                                 break loop24;
                              }
                              §§goto(addr017b);
                           }
                           break loop21;
                        }
                        if(_loc4_)
                        {
                           §§goto(addr016f);
                        }
                        else
                        {
                           §§goto(addr01c4);
                        }
                     }
                     §§goto(addr01c5);
                  }
                  continue loop0;
               }
               return §§pop();
            }
            addr0032:
            §§goto(addr0032);
         }
         §§push(this.var_1);
         while(true)
         {
            §§push(§§pop().clientEnt);
            break loop26;
         }
         addr0135:
         §§goto(addr0135);
      }
      
      public function method_1304() : Boolean
      {
         return true;
      }
   }
}

