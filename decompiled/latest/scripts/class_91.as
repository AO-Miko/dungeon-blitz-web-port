package
{
   import flash.net.FileReference;
   import flash.utils.Dictionary;
   
   public class class_91
   {
      
      public static const const_1123:uint = 5000;
      
      public static const const_863:uint = 5000;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         const_1123 = 5000;
      }
      do
      {
         const_863 = 5000;
      }
      while(_loc1_);
      
      public var var_1:Game;
      
      public var var_669:Vector.<class_142>;
      
      public var var_97:class_142;
      
      public var var_1615:Dictionary;
      
      public function class_91(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc2_)
         {
            super();
         }
         do
         {
            this.var_1 = param1;
            do
            {
               this.var_669 = new Vector.<class_142>();
            }
            while(_loc3_);
         }
         while(!(_loc2_ || _loc3_));
      }
      
      public function method_973() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            §§push(this.var_97);
            if(!_loc1_)
            {
               if(§§pop())
               {
                  while(true)
                  {
                     addr0087:
                     addr008b:
                     this.var_97.method_327();
                     while(true)
                     {
                     }
                     §§goto(addr0087);
                  }
                  return;
                  addr0083:
               }
               this.var_97 = new class_142(this.var_1,this.var_1.clientEnt);
               while(true)
               {
                  if(!(_loc1_ && Boolean(this)))
                  {
                     if(!_loc1_)
                     {
                        this.var_669.push(this.var_97);
                        if(_loc1_)
                        {
                           continue;
                        }
                        addr0072:
                     }
                     else
                     {
                        §§goto(addr0083);
                     }
                     return;
                  }
                  §§goto(addr008b);
               }
               §§goto(addr0016);
            }
            §§goto(addr0087);
         }
         §§goto(addr0072);
      }
      
      public function method_1855() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               while(true)
               {
                  if(!(_loc2_ && _loc1_))
                  {
                     §§push(this.var_97);
                     if(!_loc1_)
                     {
                        break;
                     }
                     if(!§§pop())
                     {
                        break loop2;
                     }
                     if(!_loc1_)
                     {
                        break loop1;
                     }
                  }
                  §§push(this.var_97);
                  break;
               }
               §§goto(addr0057);
            }
            this.method_1225();
            if(_loc1_)
            {
               return;
            }
            break;
         }
         while(true)
         {
            break loop2;
         }
         addr0057:
         §§pop().method_327();
         addr005b:
         §§goto(addr005b);
      }
      
      public function method_81() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc2_ || _loc2_)
               {
                  §§push(this.var_97);
                  if(_loc1_ && _loc2_)
                  {
                     break;
                  }
                  if(!§§pop())
                  {
                     break loop0;
                  }
                  if(_loc1_)
                  {
                     break loop0;
                  }
               }
               §§push(this.var_97);
               break;
            }
            §§pop().method_81();
            break;
         }
      }
      
      public function method_142(param1:Entity, param2:PowerType, param3:int, param4:Boolean = false, param5:int = 0) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc6_)
               {
                  this.method_81();
                  if(_loc7_)
                  {
                     break loop0;
                  }
                  while(true)
                  {
                     §§push(Boolean(param2));
                     if(!_loc7_)
                     {
                        var _temp_1:* = §§pop();
                        §§push(_temp_1);
                        if(!_temp_1)
                        {
                           break;
                        }
                        if(!_loc6_)
                        {
                           break;
                        }
                     }
                     §§pop();
                     if(_loc6_ || Boolean(param1))
                     {
                        §§push(param2.powerID == 0);
                        break;
                     }
                  }
                  if(!§§pop())
                  {
                     break;
                  }
                  if(_loc7_)
                  {
                     break loop0;
                  }
               }
               param2 = null;
               break;
            }
            §§push(this.var_97);
            if(!_loc7_)
            {
               if(!§§pop())
               {
                  break;
               }
               if(_loc7_)
               {
                  break;
               }
               §§push(this.var_97);
            }
            §§pop().method_142(param1,param2,param3,param4,param5);
            break;
         }
      }
      
      public function method_499(param1:Entity, param2:PowerType) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               loop3:
               while(true)
               {
                  if(_loc4_ || Boolean(param1))
                  {
                     this.method_81();
                     while(true)
                     {
                        §§push(this.var_97);
                        if(_loc3_)
                        {
                           break loop3;
                        }
                        if(!§§pop())
                        {
                           break loop2;
                        }
                        if(_loc3_)
                        {
                           break loop1;
                        }
                        if(!(_loc4_ || Boolean(param2)))
                        {
                           continue;
                        }
                     }
                     break loop2;
                  }
                  §§push(this.var_97);
                  break;
               }
               §§pop().method_499(param1,param2);
               break loop1;
            }
            return;
         }
         break loop2;
      }
      
      public function method_175(param1:PowerType, param2:Entity, param3:Entity, param4:int, param5:Boolean = true, param6:Boolean = true) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               loop3:
               while(true)
               {
                  if(_loc8_ || Boolean(param2))
                  {
                     this.method_81();
                     while(true)
                     {
                        §§push(this.var_97);
                        if(_loc7_ && Boolean(param3))
                        {
                           break loop3;
                        }
                        if(!§§pop())
                        {
                           break loop2;
                        }
                        if(!(_loc8_ || Boolean(param1)))
                        {
                           break loop1;
                        }
                        if(_loc7_ && Boolean(this))
                        {
                           continue;
                        }
                     }
                     break loop2;
                  }
                  §§push(this.var_97);
                  break;
               }
               §§pop().method_175(param1,param2,param3,param4,param5,param6);
               break loop1;
            }
            return;
         }
         break loop2;
      }
      
      public function method_410(param1:PowerType, param2:Entity, param3:Entity) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               loop3:
               while(true)
               {
                  if(!_loc5_)
                  {
                     this.method_81();
                     while(true)
                     {
                        §§push(this.var_97);
                        if(_loc5_)
                        {
                           break loop3;
                        }
                        if(!§§pop())
                        {
                           break loop2;
                        }
                        if(!(_loc4_ || Boolean(param1)))
                        {
                           break loop1;
                        }
                        if(!(_loc4_ || Boolean(param3)))
                        {
                           continue;
                        }
                     }
                     break loop2;
                  }
                  §§push(this.var_97);
                  break;
               }
               §§pop().method_410(param1,param2,param3);
               break loop1;
            }
            return;
         }
         break loop2;
      }
      
      public function method_1108() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            while(true)
            {
               §§push(this.var_97);
               if(_loc2_)
               {
                  if(!§§pop())
                  {
                     break;
                  }
                  if(_loc1_)
                  {
                     break;
                  }
                  §§push(this.var_97);
               }
               §§pop().method_513();
               break;
            }
         }
      }
      
      public function method_2079() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:FileReference = new FileReference();
         var _loc2_:* = new Date().toLocaleString();
         var _loc3_:RegExp = /:/g;
         if(_loc5_)
         {
            §§push(_loc2_);
            if(!_loc4_)
            {
               §§push(§§pop().replace(_loc3_,"-"));
            }
            _loc2_ = §§pop();
            while(true)
            {
               §§push("Dungeon Blitz Playtest Metrics ");
               if(_loc5_ || Boolean(_loc1_))
               {
                  §§push(§§pop() + _loc2_);
                  if(!_loc4_)
                  {
                     §§push(§§pop() + ".txt");
                  }
               }
               _loc2_ = §§pop();
            }
            return;
            addr00bf:
         }
         do
         {
            _loc1_.save(this.method_1895(),_loc2_);
         }
         while(!(_loc5_ || Boolean(_loc1_)));
         if(_loc4_)
         {
            §§goto(addr00bf);
         }
      }
      
      private function method_1895() : String
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc3_:class_142 = null;
         var _loc4_:class_157 = null;
         if(!_loc8_)
         {
            this.var_1615 = new Dictionary();
         }
         var _loc1_:* = new String();
         var _loc2_:* = new String();
         if(!(_loc8_ && Boolean(_loc3_)))
         {
            loop5:
            while(true)
            {
               loop6:
               while(true)
               {
                  while(true)
                  {
                     §§push(_loc1_);
                     if(_loc7_)
                     {
                        §§push("Summary Data by MasterClass: \r\n------------------\r\n\r\n");
                        if(!_loc7_)
                        {
                           break;
                        }
                        §§push(§§pop() + §§pop());
                        if(!(_loc7_ || Boolean(this)))
                        {
                           break loop6;
                        }
                        _loc1_ = §§pop();
                        if(_loc8_ && Boolean(_loc2_))
                        {
                           break loop5;
                        }
                        §§push(_loc2_);
                     }
                     §§push("Individual Session Data: \r\n------------------\r\n\r\n");
                     break;
                  }
                  §§push(§§pop() + §§pop());
                  break;
               }
               _loc2_ = §§pop();
               break;
            }
         }
         break loop5;
      }
      
      private function method_2037() : String
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               loop3:
               while(true)
               {
                  while(true)
                  {
                     if(!_loc3_)
                     {
                        §§push(this.var_97);
                        if(_loc3_)
                        {
                           break;
                        }
                        if(§§pop())
                        {
                           if(_loc3_)
                           {
                              break loop3;
                           }
                           §§push(this.var_97);
                           if(!(_loc4_ || Boolean(_loc1_)))
                           {
                              break loop1;
                           }
                           §§pop().method_327();
                           if(_loc3_)
                           {
                              break loop0;
                           }
                        }
                     }
                     §§push(this.var_97);
                     if(_loc4_)
                     {
                        break loop1;
                     }
                     break;
                  }
                  §§goto(addr0098);
               }
               §§push(this.var_97);
               break loop4;
            }
            if(§§pop())
            {
               if(!_loc3_)
               {
                  break loop3;
               }
               break;
            }
            if(this.var_669.length > 0)
            {
               break;
            }
            §§goto(addr0098);
         }
         addr0098:
         var _loc1_:class_142 = this.var_669[this.var_669.length - 1];
         var _loc2_:* = null;
         while(true)
         {
            if(!(_loc3_ && Boolean(_loc2_)))
            {
               if(_loc1_)
               {
                  if(_loc4_)
                  {
                     §§push(_loc1_.method_1451());
                     if(_loc4_ || Boolean(_loc2_))
                     {
                        §§push(§§pop());
                        if(_loc3_)
                        {
                           break;
                        }
                     }
                     _loc2_ = §§pop();
                  }
               }
            }
            return _loc2_;
         }
         return §§pop();
      }
      
      public function method_1225() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:Packet = null;
         if(!(_loc4_ && Boolean(_loc2_)))
         {
            if(!this.var_1.CanSendPacket())
            {
               if(_loc3_ || Boolean(_loc1_))
               {
                  return;
               }
            }
            var _loc1_:class_142 = null;
            loop0:
            while(true)
            {
               loop1:
               while(true)
               {
                  while(true)
                  {
                     if(_loc3_ || Boolean(this))
                     {
                        §§push(this.var_97);
                        if(_loc3_)
                        {
                           if(§§pop())
                           {
                              if(!(_loc4_ && _loc3_))
                              {
                                 addr006b:
                                 §§push(this.var_97);
                                 break;
                              }
                           }
                           else
                           {
                              if(this.var_669.length <= 0)
                              {
                                 break loop1;
                              }
                              if(_loc4_ && Boolean(_loc1_))
                              {
                                 break loop1;
                              }
                           }
                           this.var_669[this.var_669.length - 1];
                           break loop1;
                        }
                        break;
                     }
                     §§goto(addr006b);
                  }
                  _loc1_ = §§pop();
                  if(!(_loc4_ && _loc3_))
                  {
                     break;
                  }
                  break loop0;
               }
               if(_loc1_)
               {
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc3_)
                        {
                           while(true)
                           {
                              §§push(_loc1_.var_2733);
                              if(_loc3_ || Boolean(this))
                              {
                                 §§push(Boolean(§§pop()));
                                 if(!(_loc3_ || Boolean(_loc1_)))
                                 {
                                    break;
                                 }
                              }
                              var _temp_9:* = §§pop();
                              §§push(_temp_9);
                              §§push(_temp_9);
                              if(!(_loc4_ && _loc3_))
                              {
                                 if(§§pop())
                                 {
                                    if(_loc3_ || Boolean(_loc1_))
                                    {
                                       §§pop();
                                       if(_loc3_ || Boolean(this))
                                       {
                                          break loop0;
                                       }
                                       §§goto(addr013d);
                                    }
                                    §§goto(addr0144);
                                 }
                                 §§goto(addr0123);
                              }
                              §§goto(addr0124);
                           }
                           §§goto(addr0136);
                        }
                        §§goto(addr014d);
                     }
                  }
                  §§goto(addr0155);
               }
               return;
            }
            while(true)
            {
               §§push(this.var_1.mTimeThisTick - _loc1_.var_904 >= const_863);
               if(_loc3_)
               {
                  addr0123:
                  var _temp_4:* = §§pop();
                  addr0124:
                  §§push(_temp_4);
                  if(_temp_4)
                  {
                     if(!(_loc4_ && Boolean(_loc1_)))
                     {
                        addr0136:
                        §§pop();
                        if(_loc4_)
                        {
                           break;
                        }
                        §§push(_loc1_.var_476 > 0);
                     }
                  }
               }
               addr0144:
               if(§§pop())
               {
                  if(_loc3_)
                  {
                     addr014d:
                     this.var_97.method_327();
                  }
                  break;
               }
               return;
            }
            addr0155:
            _loc2_ = new Packet(LinkUpdater.const_1208);
            while(true)
            {
               if(!(_loc4_ && Boolean(this)))
               {
                  _loc1_.method_479(_loc2_);
                  if(!_loc3_)
                  {
                     break;
                  }
               }
               this.var_1.serverConn.SendPacket(_loc2_);
               break;
            }
            return;
         }
      }
      
      private function method_1754(param1:class_142) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            §§push(!param1);
            if(_loc3_)
            {
               var _temp_1:* = §§pop();
               §§push(_temp_1);
               if(!_temp_1)
               {
                  loop0:
                  while(true)
                  {
                     §§pop();
                     addr00b7:
                     while(true)
                     {
                        addr0058:
                        do
                        {
                           §§push(!param1.var_481);
                        }
                        while(!(_loc4_ && Boolean(_loc2_)));
                        continue loop0;
                     }
                     §§goto(addr00bb);
                  }
                  return;
                  addr00b6:
               }
               loop4:
               while(true)
               {
                  loop5:
                  while(true)
                  {
                     if(§§pop())
                     {
                        if(_loc3_ || _loc3_)
                        {
                           break loop4;
                        }
                        while(true)
                        {
                           if(!(_loc3_ || Boolean(this)))
                           {
                              break loop5;
                           }
                        }
                        addr00bb:
                        var _loc2_:class_157 = this.var_1615[param1.var_481];
                        if(_loc3_ || Boolean(this))
                        {
                           _loc2_.method_1925(param1);
                        }
                        return;
                        addr008d:
                     }
                     if(!this.var_1615[param1.var_481])
                     {
                        if(!_loc4_)
                        {
                           if(_loc4_)
                           {
                              §§goto(addr008d);
                           }
                           this.var_1615[param1.var_481] = new class_157(this.var_1,param1.var_481);
                        }
                        if(false)
                        {
                           §§goto(addr0058);
                        }
                     }
                     §§goto(addr00bb);
                  }
                  §§goto(addr00b7);
               }
               return;
            }
            §§goto(addr00b6);
         }
         break loop4;
      }
      
      public function method_548(param1:uint, param2:uint, param3:uint, param4:uint, param5:uint, param6:uint, param7:uint, param8:uint) : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         loop0:
         while(true)
         {
            while(true)
            {
               if(!_loc10_)
               {
                  §§push(this.var_97);
                  if(!_loc9_)
                  {
                     break;
                  }
                  if(!§§pop())
                  {
                     break loop0;
                  }
                  if(!(_loc9_ || Boolean(param3)))
                  {
                     break loop0;
                  }
               }
               §§push(this.var_97);
               break;
            }
            §§pop().method_548(param1,param2,param3,param4,param5,param6,param7,param8);
            break;
         }
      }
   }
}

