package
{
   import flash.geom.Point;
   import flash.utils.Dictionary;
   
   public class Buff
   {
      
      public static const const_885:Number = 1.5;
      
      public static const const_1202:Number = 0.85;
      
      public static const const_1128:int = -200;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_ || Boolean(Buff))
      {
         const_885 = 1.5;
      }
      loop0:
      while(true)
      {
         const_1202 = 0.85;
         while(!_loc2_)
         {
            const_1128 = -200;
            if(_loc1_ || _loc1_)
            {
               break loop0;
            }
         }
      }
      
      internal var var_1:Game;
      
      internal var var_4:Entity;
      
      internal var var_47:Vector.<class_141>;
      
      internal var var_1737:Vector.<class_140>;
      
      internal var gfxType:GfxType;
      
      internal var var_1624:GfxType;
      
      internal var var_176:SuperAnimInstance;
      
      internal var var_283:SuperAnimInstance;
      
      internal var type:BuffType;
      
      internal var startTime:uint;
      
      internal var var_1399:uint;
      
      private var var_1011:uint;
      
      private var var_561:uint = 0;
      
      private var var_1070:uint;
      
      private var var_1209:uint;
      
      internal var var_619:int;
      
      internal var var_590:int;
      
      internal var var_1114:Boolean = false;
      
      internal var var_2996:SuperAnimInstance;
      
      internal var var_1663:uint = 0;
      
      internal var var_666:uint = 0;
      
      internal var var_2638:uint = 0;
      
      internal var var_2325:uint = 0;
      
      internal var var_830:int = 0;
      
      internal var var_1590:int = 0;
      
      internal var var_771:int = 0;
      
      internal var var_1211:Entity;
      
      internal var var_2005:PowerType;
      
      internal var var_1420:Entity;
      
      internal var var_2932:uint = 2000;
      
      public function Buff(param1:Entity, param2:BuffType, param3:int = 0, param4:Vector.<class_140> = null)
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         if(!(_loc8_ && Boolean(param2)))
         {
            this.var_47 = new Vector.<class_141>();
            loop0:
            while(true)
            {
               super();
               this.var_4 = param1;
               while(!(_loc8_ && Boolean(param2)))
               {
                  this.var_1 = param1.var_1;
                  this.type = param2;
                  if(!_loc8_)
                  {
                     break loop0;
                  }
               }
            }
            this.var_619 = param3;
            while(true)
            {
               this.var_590 = 0;
               do
               {
                  this.var_1737 = param4;
               }
               while(_loc8_);
            }
            addr0099:
            §§push(this.var_4.entType.height);
            if(_loc9_ || Boolean(param2))
            {
               §§push(uint(§§pop()));
            }
            var _loc5_:* = §§pop();
            if(_loc9_ || Boolean(this))
            {
               this.var_666 = BuffType.const_48 - 1;
            }
            loop4:
            while(true)
            {
               §§push(this.var_666);
               loop5:
               while(true)
               {
                  §§push(Boolean(§§pop()));
                  while(true)
                  {
                     var _temp_101:* = §§pop();
                     §§push(_temp_101);
                     §§push(_temp_101);
                     while(true)
                     {
                        if(§§pop())
                        {
                           §§pop();
                           break loop30;
                        }
                        if(§§pop())
                        {
                           break loop5;
                        }
                        §§push(this.type);
                        while(true)
                        {
                           if(§§pop().var_306)
                           {
                              if(!_loc8_)
                              {
                                 this.gfxType = this.type.var_306[this.var_666];
                              }
                           }
                           §§push(this.type);
                           break loop34;
                        }
                     }
                  }
                  if(!(_loc8_ && Boolean(param1)))
                  {
                     break loop4;
                  }
               }
               var _loc6_:Buff = this;
               var _loc7_:Number = _loc6_.var_666 - 1;
               if(_loc9_ || Boolean(param1))
               {
                  _loc6_.var_666 = _loc7_;
               }
            }
            if(§§pop())
            {
               this.var_1663 = this.var_1.mTimeThisTick + param2.var_2192;
            }
            return;
            addr0039:
         }
         if(false)
         {
            §§goto(addr0039);
         }
         §§goto(addr0099);
      }
      
      private function method_971() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:* = 0;
         var _loc2_:* = 0;
         if(!_loc4_)
         {
            §§push(this.type);
            if(!_loc4_)
            {
               §§push(§§pop().var_2789);
               loop0:
               while(true)
               {
                  if(§§pop())
                  {
                     §§push(this.type);
                     if(_loc3_ || Boolean(_loc1_))
                     {
                        if(§§pop().var_306)
                        {
                           continue loop12;
                        }
                        §§push(this.type);
                        if(!(_loc4_ && Boolean(_loc1_)))
                        {
                           if(!§§pop().var_247)
                           {
                              §§push(0);
                              loop2:
                              while(true)
                              {
                                 §§push(int(§§pop()));
                                 addr02b9:
                                 loop3:
                                 while(true)
                                 {
                                    _loc1_ = §§pop();
                                    loop17:
                                    while(true)
                                    {
                                       §§push(_loc1_);
                                       if(_loc3_ || Boolean(_loc2_))
                                       {
                                          if(_loc4_ && _loc3_)
                                          {
                                             continue loop3;
                                          }
                                          if(!_loc3_)
                                          {
                                             break loop2;
                                          }
                                          if(§§pop())
                                          {
                                             §§push(int(Math.floor(Math.random() * _loc1_ / BuffType.const_48)));
                                          }
                                          else
                                          {
                                             addr0101:
                                             §§push(this.gfxType);
                                             if(!(_loc4_ && Boolean(this)))
                                             {
                                                if(§§pop())
                                                {
                                                   addr011c:
                                                   §§push(this.gfxType.var_927);
                                                   if(!(_loc3_ || Boolean(_loc1_)))
                                                   {
                                                      continue loop0;
                                                   }
                                                   if(§§pop())
                                                   {
                                                      this.var_4.gfx.method_366(this.gfxType);
                                                      loop7:
                                                      while(true)
                                                      {
                                                         addr006e:
                                                         loop8:
                                                         while(true)
                                                         {
                                                            if(!this.var_1624)
                                                            {
                                                               break loop0;
                                                            }
                                                            §§push(this);
                                                            §§push(§§findproperty(SuperAnimInstance));
                                                            §§push(this.var_1);
                                                            §§push(this.var_1624);
                                                            §§push(this.var_4.var_24 == null);
                                                            if(_loc3_ || Boolean(_loc1_))
                                                            {
                                                               §§push(!§§pop());
                                                            }
                                                            §§pop().var_283 = new §§pop().SuperAnimInstance(§§pop(),§§pop(),§§pop());
                                                            while(true)
                                                            {
                                                               if(_loc4_)
                                                               {
                                                                  while(_loc3_ || Boolean(_loc2_))
                                                                  {
                                                                     §§goto(addr0101);
                                                                  }
                                                               }
                                                               §§push(this.var_1);
                                                               if(_loc4_)
                                                               {
                                                                  break;
                                                               }
                                                               §§pop().playerEntLayer.addChildAt(this.var_283.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.var_4.gfx.m_TheDO));
                                                               if(_loc3_)
                                                               {
                                                                  if(!_loc4_)
                                                                  {
                                                                     if(_loc3_ || _loc3_)
                                                                     {
                                                                        break loop7;
                                                                     }
                                                                     while(_loc4_)
                                                                     {
                                                                        break loop17;
                                                                     }
                                                                  }
                                                                  break loop8;
                                                               }
                                                            }
                                                            §§pop().playerEntLayer.addChildAt(this.var_176.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.var_4.gfx.m_TheDO) + 1);
                                                         }
                                                      }
                                                      break loop0;
                                                   }
                                                   §§push(this);
                                                   §§push(§§findproperty(SuperAnimInstance));
                                                   §§push(this.var_1);
                                                   §§push(this.gfxType);
                                                   §§push(this.var_4.var_24 == null);
                                                   if(!(_loc4_ && Boolean(_loc1_)))
                                                   {
                                                      §§push(!§§pop());
                                                   }
                                                   §§pop().var_176 = new §§pop().SuperAnimInstance(§§pop(),§§pop(),§§pop());
                                                   this.var_1.playerEntLayer.addChildAt(this.var_176.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.var_4.gfx.m_TheDO) + 1);
                                                }
                                                §§goto(addr006e);
                                             }
                                             §§goto(addr011c);
                                          }
                                       }
                                       addr0225:
                                       _loc2_ = §§pop();
                                       break;
                                    }
                                    while(true)
                                    {
                                       if(!_loc4_)
                                       {
                                          break loop12;
                                       }
                                    }
                                    §§goto(addr0225);
                                 }
                                 addr02b2:
                                 break;
                              }
                              addr02b8:
                              §§goto(addr02b8);
                           }
                           §§push(this.type);
                        }
                     }
                     addr029f:
                     §§push(int(§§pop().var_247.length));
                     if(_loc3_ || Boolean(_loc1_))
                     {
                        §§goto(addr02b2);
                     }
                     §§goto(addr02b9);
                  }
                  §§goto(addr0101);
               }
               return;
            }
            §§goto(addr029f);
         }
         §§goto(addr00fd);
      }
      
      public function method_1095() : Boolean
      {
         var _loc29_:Boolean = true;
         var _loc30_:Boolean = false;
         var _loc11_:uint = 0;
         var _loc12_:Number = NaN;
         var _loc13_:* = 0;
         var _loc14_:int = 0;
         var _loc15_:GfxType = null;
         var _loc16_:SuperAnimInstance = null;
         var _loc17_:Number = NaN;
         var _loc18_:Number = NaN;
         var _loc19_:GfxType = null;
         var _loc20_:SuperAnimInstance = null;
         var _loc21_:Number = NaN;
         var _loc22_:* = NaN;
         var _loc23_:Number = NaN;
         var _loc24_:Packet = null;
         var _loc25_:PowerType = null;
         var _loc26_:* = NaN;
         §§push(this.method_59("Duration"));
         if(_loc29_)
         {
            §§push(Number(§§pop()));
         }
         var _loc1_:* = §§pop();
         §§push(this.method_59("DoTDamage"));
         if(_loc29_ || Boolean(this))
         {
            §§push(Number(§§pop()));
         }
         var _loc2_:* = §§pop();
         §§push(this.method_59("DoTTickLeft"));
         if(!(_loc30_ && Boolean(_loc1_)))
         {
            §§push(Number(§§pop()));
         }
         var _loc3_:* = §§pop();
         loop55:
         while(true)
         {
            §§push(this.type);
            if(!_loc30_)
            {
               §§push(§§pop().var_2030);
               while(true)
               {
                  var _temp_68:* = Boolean(§§pop());
                  §§push(_temp_68);
                  §§push(_temp_68);
                  loop1:
                  while(true)
                  {
                     if(§§pop())
                     {
                        while(true)
                        {
                           §§pop();
                           §§push(this.var_4);
                           while(true)
                           {
                              §§push(§§pop().var_38);
                              while(true)
                              {
                                 var _temp_80:* = !§§pop();
                                 §§push(_temp_80);
                                 §§push(_temp_80);
                                 §§goto(addr01cc);
                              }
                              break loop1;
                           }
                           addr01fd:
                           §§push(§§pop().var_1679);
                           break loop55;
                        }
                        break loop55;
                        addr01f5:
                     }
                     loop9:
                     while(true)
                     {
                        if(!§§pop())
                        {
                           break loop1;
                        }
                        §§push(this.var_1211);
                        loop10:
                        while(true)
                        {
                           var _temp_82:* = !§§pop();
                           §§push(_temp_82);
                           §§push(_temp_82);
                           loop11:
                           while(true)
                           {
                              if(!§§pop())
                              {
                                 loop12:
                                 while(true)
                                 {
                                    §§pop();
                                    loop13:
                                    while(true)
                                    {
                                       §§push(this.var_1211);
                                       loop14:
                                       while(true)
                                       {
                                          §§push(§§pop().bIAmValid);
                                          if(_loc29_)
                                          {
                                             if(!_loc29_)
                                             {
                                                continue loop12;
                                             }
                                             §§push(!§§pop());
                                          }
                                          loop15:
                                          while(true)
                                          {
                                             var _temp_83:* = §§pop();
                                             §§push(_temp_83);
                                             §§push(_temp_83);
                                             if(_loc30_)
                                             {
                                                break;
                                             }
                                             if(_loc30_ && Boolean(_loc3_))
                                             {
                                                break loop11;
                                             }
                                             if(!§§pop())
                                             {
                                                while(true)
                                                {
                                                   if(!_loc29_)
                                                   {
                                                      break loop10;
                                                   }
                                                   §§pop();
                                                   if(!_loc29_)
                                                   {
                                                      continue loop13;
                                                   }
                                                   §§push(this.var_1211);
                                                   if(_loc30_ && Boolean(_loc2_))
                                                   {
                                                      continue loop14;
                                                   }
                                                   if(_loc30_)
                                                   {
                                                      continue loop10;
                                                   }
                                                   §§push(§§pop().entState);
                                                   if(!_loc29_)
                                                   {
                                                      break loop55;
                                                   }
                                                   if(!(_loc29_ || Boolean(this)))
                                                   {
                                                      break;
                                                   }
                                                   §§push(Entity.const_6);
                                                   if(_loc30_ && Boolean(this))
                                                   {
                                                      break loop9;
                                                   }
                                                   §§push(§§pop() == §§pop());
                                                   if(!(_loc29_ || Boolean(this)))
                                                   {
                                                      continue;
                                                   }
                                                   if(!(_loc29_ || Boolean(_loc2_)))
                                                   {
                                                      continue loop15;
                                                   }
                                                   if(_loc30_ && Boolean(this))
                                                   {
                                                      §§goto(addr01f5);
                                                   }
                                                }
                                                §§goto(addr01a8);
                                             }
                                             if(!§§pop())
                                             {
                                                break loop14;
                                             }
                                             continue loop57;
                                          }
                                          continue loop11;
                                       }
                                       break loop1;
                                    }
                                    §§goto(addr01fd);
                                 }
                                 break loop55;
                              }
                              §§goto(addr0176);
                           }
                           addr01cc:
                           while(!(_loc30_ && Boolean(_loc2_)))
                           {
                              if(!§§pop())
                              {
                                 addr01de:
                                 §§pop();
                                 §§push(this.var_4);
                                 while(true)
                                 {
                                    §§push(§§pop().team);
                                    addr01a8:
                                    while(true)
                                    {
                                       §§push(Entity.GOODGUY);
                                       addr01ad:
                                       while(true)
                                       {
                                       }
                                       §§goto(addr01de);
                                    }
                                    break loop4;
                                 }
                                 break loop3;
                              }
                           }
                        }
                        break loop1;
                     }
                     §§goto(addr01ad);
                  }
               }
               break;
            }
            §§goto(addr01fd);
         }
         var _loc4_:* = Number(§§pop());
         loop64:
         while(true)
         {
            loop65:
            while(true)
            {
               if(_loc29_ || Boolean(this))
               {
                  while(true)
                  {
                     §§push(this.type);
                     if(_loc29_ || Boolean(_loc3_))
                     {
                        §§push(§§pop().var_635);
                        if(_loc30_ && Boolean(this))
                        {
                           break loop64;
                        }
                        if(!§§pop())
                        {
                           break;
                        }
                        if(_loc30_)
                        {
                           break;
                        }
                        §§push(this.type);
                     }
                     §§push(§§pop().var_454);
                     if(_loc29_)
                     {
                        §§push(§§pop() + _loc1_);
                        if(_loc29_)
                        {
                           §§push(§§pop() / (this.type.var_635 + _loc3_));
                           if(_loc29_)
                           {
                              §§push(Number(§§pop()));
                           }
                        }
                        _loc4_ = §§pop();
                        break;
                     }
                     break loop65;
                  }
               }
               §§push(this.var_1.mTimeThisTick);
               if(!_loc30_)
               {
                  break loop64;
               }
               break;
            }
            var _loc5_:* = §§pop();
            var _loc6_:Number = 0;
            loop67:
            while(true)
            {
               while(true)
               {
                  while(true)
                  {
                     if(!(_loc30_ && Boolean(this)))
                     {
                        §§push(this.type);
                        while(true)
                        {
                           if(§§pop().var_2620)
                           {
                              break loop175;
                           }
                           while(true)
                           {
                              §§push(this.type);
                              if(_loc30_)
                              {
                                 break;
                              }
                              continue loop171;
                           }
                        }
                        break loop67;
                     }
                     §§push(const_1202);
                     §§push(this.var_561 + const_1128);
                     if(!_loc30_)
                     {
                        §§push(§§pop() / this.var_771);
                        if(_loc29_ || Boolean(_loc3_))
                        {
                           §§push(§§pop() + §§pop());
                           if(!(_loc30_ && Boolean(_loc2_)))
                           {
                              §§push(Number(§§pop()));
                           }
                           break;
                        }
                     }
                     break loop67;
                  }
                  break;
               }
               var _temp_418:* = Number(§§pop());
               §§push(_temp_418);
               §§push(_temp_418);
               break;
            }
            var _loc7_:* = §§pop();
            loop69:
            while(true)
            {
               loop70:
               while(true)
               {
                  §§push(0.25);
                  if(_loc29_ || Boolean(_loc1_))
                  {
                     loop71:
                     while(true)
                     {
                        if(§§pop() < §§pop())
                        {
                           loop72:
                           while(true)
                           {
                              if(_loc29_)
                              {
                                 §§push(class_24);
                                 §§push("Duration Mult (");
                                 if(!_loc30_)
                                 {
                                    §§push(§§pop() + _loc7_);
                                 }
                                 loop73:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(") well below expected value for buff: ");
                                       if(_loc29_ || Boolean(_loc3_))
                                       {
                                          §§push(§§pop() + §§pop() + this.type.buffName);
                                          if(_loc30_)
                                          {
                                             break;
                                          }
                                          §§push(" using mBestStrength ");
                                          if(_loc30_ && Boolean(this))
                                          {
                                             break loop73;
                                          }
                                       }
                                       §§push(§§pop() + §§pop() + this.var_561);
                                       if(!_loc30_)
                                       {
                                          §§push(" and modulate value ");
                                          break loop73;
                                       }
                                       §§goto(addr03d5);
                                    }
                                    §§pop().method_19(§§pop());
                                    if(!(_loc29_ || Boolean(this)))
                                    {
                                       while(true)
                                       {
                                          §§push(3);
                                          if(_loc30_ && Boolean(_loc3_))
                                          {
                                             break loop71;
                                          }
                                          _loc7_ = §§pop();
                                          if(!_loc30_)
                                          {
                                             if(_loc29_)
                                             {
                                                if(false)
                                                {
                                                   addr0415:
                                                }
                                                addr0494:
                                                §§push(this.type.var_454);
                                                if(_loc29_)
                                                {
                                                   §§push(§§pop() * _loc7_);
                                                   if(_loc29_)
                                                   {
                                                      break loop71;
                                                   }
                                                   break loop69;
                                                }
                                                break loop70;
                                             }
                                             break loop72;
                                          }
                                       }
                                       break loop70;
                                       addr0487:
                                    }
                                 }
                                 §§push(§§pop() + §§pop());
                                 if(_loc29_ || Boolean(_loc2_))
                                 {
                                    addr03d5:
                                    §§push(§§pop() + this.var_771);
                                 }
                                 break loop74;
                              }
                              _loc7_ = 0.25;
                              break;
                           }
                           §§goto(addr0415);
                        }
                        else
                        {
                           §§push(_loc7_);
                           if(_loc30_ && Boolean(_loc3_))
                           {
                              break loop69;
                           }
                           if(§§pop() > 3)
                           {
                              if(_loc29_)
                              {
                                 loop75:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(class_24);
                                       §§push("Duration Mult (");
                                       if(_loc29_)
                                       {
                                          §§push(§§pop() + _loc7_);
                                          §§push(") well above expected value for buff: ");
                                          if(!_loc29_)
                                          {
                                             break;
                                          }
                                          §§push(§§pop() + §§pop() + this.type.buffName);
                                          if(!(_loc29_ || Boolean(_loc2_)))
                                          {
                                             break loop75;
                                          }
                                       }
                                       §§push(" using mBestStrength ");
                                       if(!(_loc30_ && Boolean(_loc1_)))
                                       {
                                          §§push(§§pop() + §§pop() + this.var_561);
                                          break loop75;
                                       }
                                       break;
                                    }
                                    §§pop().method_19(§§pop() + §§pop() + this.var_771);
                                 }
                                 §§push(" and modulate value ");
                                 break loop76;
                              }
                              §§goto(addr0487);
                           }
                        }
                        §§goto(addr0494);
                     }
                  }
                  §§push(§§pop() + §§pop());
                  break loop69;
               }
               var _loc8_:* = §§pop();
               while(true)
               {
                  §§push(this.startTime);
                  if(!_loc30_)
                  {
                     §§push(_loc8_);
                     if(_loc30_)
                     {
                        break;
                     }
                     §§push(§§pop() + §§pop());
                     if(!_loc30_)
                     {
                        §§push(§§pop() - _loc8_ * _loc6_);
                     }
                     §§push(uint(§§pop()));
                  }
                  var _temp_104:* = §§pop();
                  §§push(_temp_104);
                  §§push(_temp_104);
                  break;
               }
               var _loc9_:* = §§pop();
               if(!(_loc30_ && Boolean(_loc3_)))
               {
                  loop78:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(§§pop() - _loc5_);
                        if(_loc29_)
                        {
                           if(§§pop() > this.var_2932)
                           {
                              §§push(this.type.var_76);
                              if(_loc29_ || Boolean(_loc2_))
                              {
                                 break loop78;
                              }
                              break;
                           }
                           §§push(4294967295);
                        }
                        §§push(uint(§§pop()));
                        if(_loc30_)
                        {
                           break loop78;
                        }
                        §§goto(addr0519);
                     }
                  }
                  §§push(uint(~§§pop()));
                  if(_loc29_)
                  {
                     addr0519:
                     §§push(uint(§§pop()));
                  }
                  break loop79;
               }
               var _loc10_:* = §§pop();
               loop80:
               while(true)
               {
                  loop81:
                  while(true)
                  {
                     while(true)
                     {
                        loop88:
                        while(true)
                        {
                           loop89:
                           while(true)
                           {
                              while(true)
                              {
                                 while(true)
                                 {
                                    loop92:
                                    while(true)
                                    {
                                       loop93:
                                       while(true)
                                       {
                                          loop94:
                                          while(true)
                                          {
                                             loop95:
                                             while(true)
                                             {
                                                loop96:
                                                while(true)
                                                {
                                                   loop97:
                                                   while(true)
                                                   {
                                                      loop98:
                                                      while(true)
                                                      {
                                                         loop99:
                                                         while(true)
                                                         {
                                                            loop100:
                                                            while(true)
                                                            {
                                                               loop101:
                                                               while(true)
                                                               {
                                                                  loop102:
                                                                  while(true)
                                                                  {
                                                                     loop103:
                                                                     while(true)
                                                                     {
                                                                        loop104:
                                                                        while(true)
                                                                        {
                                                                           if(!(_loc30_ && Boolean(_loc3_)))
                                                                           {
                                                                              loop105:
                                                                              while(true)
                                                                              {
                                                                                 loop106:
                                                                                 while(true)
                                                                                 {
                                                                                    loop108:
                                                                                    while(true)
                                                                                    {
                                                                                       loop110:
                                                                                       while(true)
                                                                                       {
                                                                                          while(true)
                                                                                          {
                                                                                             loop113:
                                                                                             while(true)
                                                                                             {
                                                                                                while(true)
                                                                                                {
                                                                                                   loop115:
                                                                                                   while(true)
                                                                                                   {
                                                                                                      loop116:
                                                                                                      while(true)
                                                                                                      {
                                                                                                         loop117:
                                                                                                         while(true)
                                                                                                         {
                                                                                                            loop118:
                                                                                                            while(true)
                                                                                                            {
                                                                                                               while(true)
                                                                                                               {
                                                                                                                  while(true)
                                                                                                                  {
                                                                                                                     while(true)
                                                                                                                     {
                                                                                                                        loop122:
                                                                                                                        while(true)
                                                                                                                        {
                                                                                                                           loop123:
                                                                                                                           while(true)
                                                                                                                           {
                                                                                                                              loop124:
                                                                                                                              while(true)
                                                                                                                              {
                                                                                                                                 while(true)
                                                                                                                                 {
                                                                                                                                    §§push(this.var_4.combatState);
                                                                                                                                    if(_loc29_ || Boolean(_loc3_))
                                                                                                                                    {
                                                                                                                                       §§pop().var_1157 = this.var_4.combatState.var_1157 & _loc10_;
                                                                                                                                       §§push(this.type.var_635);
                                                                                                                                       §§push(_loc3_);
                                                                                                                                       while(true)
                                                                                                                                       {
                                                                                                                                          var _temp_346:* = Boolean(§§pop() + §§pop());
                                                                                                                                          loop156:
                                                                                                                                          while(true)
                                                                                                                                          {
                                                                                                                                             §§push(_temp_346);
                                                                                                                                             if(_temp_346)
                                                                                                                                             {
                                                                                                                                                if(!_loc30_)
                                                                                                                                                {
                                                                                                                                                   §§pop();
                                                                                                                                                   while(true)
                                                                                                                                                   {
                                                                                                                                                      §§push(!_loc4_);
                                                                                                                                                      if(!(_loc29_ || Boolean(_loc3_)))
                                                                                                                                                      {
                                                                                                                                                         break loop94;
                                                                                                                                                      }
                                                                                                                                                      var _temp_348:* = §§pop();
                                                                                                                                                      §§push(_temp_348);
                                                                                                                                                      §§push(_temp_348);
                                                                                                                                                      if(!_loc29_)
                                                                                                                                                      {
                                                                                                                                                         break loop93;
                                                                                                                                                      }
                                                                                                                                                      if(!§§pop())
                                                                                                                                                      {
                                                                                                                                                         while(true)
                                                                                                                                                         {
                                                                                                                                                            §§pop();
                                                                                                                                                            §§push(this.var_1399);
                                                                                                                                                            §§push(_loc4_);
                                                                                                                                                            if(_loc30_)
                                                                                                                                                            {
                                                                                                                                                               break loop156;
                                                                                                                                                            }
                                                                                                                                                            §§push(§§pop() < §§pop());
                                                                                                                                                            if(_loc30_ && Boolean(this))
                                                                                                                                                            {
                                                                                                                                                               break loop94;
                                                                                                                                                            }
                                                                                                                                                         }
                                                                                                                                                         break loop93;
                                                                                                                                                      }
                                                                                                                                                   }
                                                                                                                                                   break loop93;
                                                                                                                                                }
                                                                                                                                                if(§§pop())
                                                                                                                                                {
                                                                                                                                                   _loc15_ = new GfxType();
                                                                                                                                                   _loc15_.var_29 = "SFX_3.swf";
                                                                                                                                                   if(_loc29_)
                                                                                                                                                   {
                                                                                                                                                      _loc15_.bFireAndForget = true;
                                                                                                                                                      while(true)
                                                                                                                                                      {
                                                                                                                                                         if(_loc29_ || Boolean(_loc1_))
                                                                                                                                                         {
                                                                                                                                                            if(this.var_4.var_1170)
                                                                                                                                                            {
                                                                                                                                                               addr09c1:
                                                                                                                                                               §§push(this.type);
                                                                                                                                                               if(!(_loc30_ && Boolean(this)))
                                                                                                                                                               {
                                                                                                                                                                  §§push(§§pop().buffName);
                                                                                                                                                                  if(_loc29_ || Boolean(_loc1_))
                                                                                                                                                                  {
                                                                                                                                                                     §§push("Blink");
                                                                                                                                                                     if(_loc29_)
                                                                                                                                                                     {
                                                                                                                                                                        if(§§pop() == §§pop())
                                                                                                                                                                        {
                                                                                                                                                                           _loc19_ = new GfxType();
                                                                                                                                                                           _loc19_.var_29 = "SFX_3.swf";
                                                                                                                                                                           while(true)
                                                                                                                                                                           {
                                                                                                                                                                              if(_loc29_ || Boolean(_loc3_))
                                                                                                                                                                              {
                                                                                                                                                                                 _loc19_.bFireAndForget = true;
                                                                                                                                                                                 if(!(_loc29_ || Boolean(_loc2_)))
                                                                                                                                                                                 {
                                                                                                                                                                                    break;
                                                                                                                                                                                 }
                                                                                                                                                                              }
                                                                                                                                                                              _loc19_.animClass = "a_FrostParticles";
                                                                                                                                                                              break;
                                                                                                                                                                           }
                                                                                                                                                                           _loc20_ = new SuperAnimInstance(this.var_1,_loc19_,true);
                                                                                                                                                                           _loc20_.m_TheDO.scaleX = 0.3;
                                                                                                                                                                           _loc20_.m_TheDO.scaleY = 0.3;
                                                                                                                                                                           loop35:
                                                                                                                                                                           while(true)
                                                                                                                                                                           {
                                                                                                                                                                              _loc20_.m_TheDO.rotation = 90;
                                                                                                                                                                              loop36:
                                                                                                                                                                              while(true)
                                                                                                                                                                              {
                                                                                                                                                                                 _loc20_.m_TheDO.alpha = 0.75;
                                                                                                                                                                                 if(this.var_4.bFacingLeft())
                                                                                                                                                                                 {
                                                                                                                                                                                    _loc20_.m_TheDO.scaleX *= -1;
                                                                                                                                                                                    while(true)
                                                                                                                                                                                    {
                                                                                                                                                                                       if(_loc30_ && Boolean(this))
                                                                                                                                                                                       {
                                                                                                                                                                                          break loop36;
                                                                                                                                                                                       }
                                                                                                                                                                                    }
                                                                                                                                                                                    break loop93;
                                                                                                                                                                                    addr0b08:
                                                                                                                                                                                 }
                                                                                                                                                                                 this.var_1.playerEntLayer.addChildAt(_loc20_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.var_4.gfx.m_TheDO) + 1);
                                                                                                                                                                                 _loc21_ = Math.random() * -50;
                                                                                                                                                                                 loop38:
                                                                                                                                                                                 while(true)
                                                                                                                                                                                 {
                                                                                                                                                                                    var _temp_403:* = 50;
                                                                                                                                                                                    §§push(_temp_403);
                                                                                                                                                                                    §§push(_temp_403);
                                                                                                                                                                                    if(!(_loc30_ && Boolean(_loc2_)))
                                                                                                                                                                                    {
                                                                                                                                                                                       _loc22_ = §§pop();
                                                                                                                                                                                       §§push(-§§pop());
                                                                                                                                                                                       §§push(Math.random() * (_loc22_ - -_loc22_));
                                                                                                                                                                                    }
                                                                                                                                                                                    _loc23_ = §§pop() + §§pop();
                                                                                                                                                                                    if(!(_loc30_ && Boolean(this)))
                                                                                                                                                                                    {
                                                                                                                                                                                       while(true)
                                                                                                                                                                                       {
                                                                                                                                                                                          _loc20_.m_TheDO.x = this.var_4.var_10 + _loc21_;
                                                                                                                                                                                          if(!_loc29_)
                                                                                                                                                                                          {
                                                                                                                                                                                             break;
                                                                                                                                                                                          }
                                                                                                                                                                                          _loc20_.m_TheDO.y = this.var_4.var_12 + _loc23_;
                                                                                                                                                                                          if(!_loc29_)
                                                                                                                                                                                          {
                                                                                                                                                                                             break loop38;
                                                                                                                                                                                          }
                                                                                                                                                                                          break loop35;
                                                                                                                                                                                       }
                                                                                                                                                                                       continue;
                                                                                                                                                                                    }
                                                                                                                                                                                    §§goto(addr0b08);
                                                                                                                                                                                 }
                                                                                                                                                                              }
                                                                                                                                                                           }
                                                                                                                                                                        }
                                                                                                                                                                        §§push(this.var_4);
                                                                                                                                                                        if(_loc29_ || Boolean(_loc2_))
                                                                                                                                                                        {
                                                                                                                                                                           var _temp_407:* = Boolean(§§pop().var_1028);
                                                                                                                                                                           §§push(_temp_407);
                                                                                                                                                                           if(_temp_407)
                                                                                                                                                                           {
                                                                                                                                                                              §§pop();
                                                                                                                                                                              if(_loc29_)
                                                                                                                                                                              {
                                                                                                                                                                                 §§push(_loc13_ > 0);
                                                                                                                                                                                 break loop128;
                                                                                                                                                                              }
                                                                                                                                                                              break loop118;
                                                                                                                                                                           }
                                                                                                                                                                           break loop128;
                                                                                                                                                                        }
                                                                                                                                                                        break loop122;
                                                                                                                                                                     }
                                                                                                                                                                     break loop123;
                                                                                                                                                                  }
                                                                                                                                                                  break loop124;
                                                                                                                                                               }
                                                                                                                                                               break loop108;
                                                                                                                                                            }
                                                                                                                                                            if(_loc30_ && Boolean(_loc3_))
                                                                                                                                                            {
                                                                                                                                                               break;
                                                                                                                                                            }
                                                                                                                                                         }
                                                                                                                                                         §§push(_loc15_);
                                                                                                                                                         §§push("a_FrostArmorWorldMist");
                                                                                                                                                         if(_loc29_ || Boolean(this))
                                                                                                                                                         {
                                                                                                                                                            §§push(§§pop() + int(Math.random() * 5));
                                                                                                                                                         }
                                                                                                                                                         §§pop().animClass = §§pop();
                                                                                                                                                         break;
                                                                                                                                                      }
                                                                                                                                                   }
                                                                                                                                                   _loc16_ = new SuperAnimInstance(this.var_1,_loc15_,true);
                                                                                                                                                   if(this.var_4.bFacingLeft())
                                                                                                                                                   {
                                                                                                                                                      _loc16_.m_TheDO.scaleX = -1;
                                                                                                                                                      while(true)
                                                                                                                                                      {
                                                                                                                                                      }
                                                                                                                                                      break loop93;
                                                                                                                                                      addr09bd:
                                                                                                                                                   }
                                                                                                                                                   this.var_1.playerEntLayer.addChildAt(_loc16_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.var_4.gfx.m_TheDO) + 1);
                                                                                                                                                   if(!_loc29_)
                                                                                                                                                   {
                                                                                                                                                      §§goto(addr09bd);
                                                                                                                                                   }
                                                                                                                                                   continue loop140;
                                                                                                                                                }
                                                                                                                                                §§goto(addr09c1);
                                                                                                                                             }
                                                                                                                                             if(!§§pop())
                                                                                                                                             {
                                                                                                                                                break loop113;
                                                                                                                                             }
                                                                                                                                             §§push(this.var_2638);
                                                                                                                                             §§push(this.type.var_635 + _loc3_);
                                                                                                                                             if(_loc29_)
                                                                                                                                             {
                                                                                                                                                break;
                                                                                                                                             }
                                                                                                                                             if(_loc29_)
                                                                                                                                             {
                                                                                                                                                §§push(§§pop() + §§pop());
                                                                                                                                                §§push(_loc29_ || Boolean(this));
                                                                                                                                                continue loop128;
                                                                                                                                             }
                                                                                                                                          }
                                                                                                                                          §§push(§§pop() * (1 + this.var_2325));
                                                                                                                                          if(!(_loc29_ || Boolean(this)))
                                                                                                                                          {
                                                                                                                                             break loop115;
                                                                                                                                          }
                                                                                                                                          §§goto(addr0577);
                                                                                                                                       }
                                                                                                                                       break loop93;
                                                                                                                                    }
                                                                                                                                    §§pop().method_294(this.var_1.GetEntFromID(this.var_1070),_loc13_,null,this.var_1209);
                                                                                                                                    loop169:
                                                                                                                                    while(true)
                                                                                                                                    {
                                                                                                                                       if(!_loc30_)
                                                                                                                                       {
                                                                                                                                          if(false)
                                                                                                                                          {
                                                                                                                                             while(true)
                                                                                                                                             {
                                                                                                                                                §§push(_loc13_ * this.method_1572(_loc13_));
                                                                                                                                                if(_loc30_)
                                                                                                                                                {
                                                                                                                                                   break loop106;
                                                                                                                                                }
                                                                                                                                                §§push(int(§§pop()));
                                                                                                                                                if(!(_loc29_ || Boolean(_loc1_)))
                                                                                                                                                {
                                                                                                                                                   break loop88;
                                                                                                                                                }
                                                                                                                                                if(_loc30_ && Boolean(_loc2_))
                                                                                                                                                {
                                                                                                                                                   while(!§§pop())
                                                                                                                                                   {
                                                                                                                                                      break loop110;
                                                                                                                                                   }
                                                                                                                                                   if(!(_loc29_ || Boolean(_loc3_)))
                                                                                                                                                   {
                                                                                                                                                      break loop117;
                                                                                                                                                   }
                                                                                                                                                   §§push(Game.var_172);
                                                                                                                                                   if(!(_loc29_ || Boolean(this)))
                                                                                                                                                   {
                                                                                                                                                      break loop95;
                                                                                                                                                   }
                                                                                                                                                   §§pop().method_175(class_14.powerTypes[this.var_1209],this.var_1.GetEntFromID(this.var_1070),this.var_4,_loc13_,true,false);
                                                                                                                                                   if(_loc30_ && Boolean(_loc2_))
                                                                                                                                                   {
                                                                                                                                                      break loop116;
                                                                                                                                                   }
                                                                                                                                                }
                                                                                                                                                _loc13_ = §§pop();
                                                                                                                                                §§push(this.var_4);
                                                                                                                                                if(!(_loc29_ || Boolean(this)))
                                                                                                                                                {
                                                                                                                                                   break loop104;
                                                                                                                                                }
                                                                                                                                                §§push(§§pop().combatState);
                                                                                                                                                if(!(_loc29_ || Boolean(_loc3_)))
                                                                                                                                                {
                                                                                                                                                   break loop105;
                                                                                                                                                }
                                                                                                                                                continue loop169;
                                                                                                                                             }
                                                                                                                                             break loop93;
                                                                                                                                          }
                                                                                                                                          §§push(this.var_4);
                                                                                                                                          break loop122;
                                                                                                                                       }
                                                                                                                                       §§goto(addr0eb9);
                                                                                                                                    }
                                                                                                                                    §§goto(addr0e52);
                                                                                                                                 }
                                                                                                                                 §§goto(addr0ef5);
                                                                                                                              }
                                                                                                                              §§goto(addr0dbd);
                                                                                                                           }
                                                                                                                           §§goto(addr0dc0);
                                                                                                                        }
                                                                                                                        §§push(§§pop().behaviorType.var_2303);
                                                                                                                        if(!(_loc30_ && Boolean(this)))
                                                                                                                        {
                                                                                                                           if(!§§pop())
                                                                                                                           {
                                                                                                                              break loop117;
                                                                                                                           }
                                                                                                                           break loop110;
                                                                                                                        }
                                                                                                                        §§goto(addr0e03);
                                                                                                                     }
                                                                                                                     §§goto(addr0e84);
                                                                                                                  }
                                                                                                                  §§goto(addr0db3);
                                                                                                               }
                                                                                                               §§goto(addr0ef6);
                                                                                                            }
                                                                                                            §§goto(addr0e38);
                                                                                                         }
                                                                                                         _loc24_ = new Packet(LinkUpdater.PKTTYPE_BUFF_TICK_DOT);
                                                                                                         _loc24_.method_9(this.var_4.id);
                                                                                                         if(!(_loc30_ && Boolean(this)))
                                                                                                         {
                                                                                                            _loc24_.method_9(this.var_1070);
                                                                                                            while(true)
                                                                                                            {
                                                                                                               _loc24_.method_9(this.var_1209);
                                                                                                               addr0d67:
                                                                                                               while(_loc29_)
                                                                                                               {
                                                                                                               }
                                                                                                            }
                                                                                                            break loop96;
                                                                                                         }
                                                                                                         while(true)
                                                                                                         {
                                                                                                            _loc24_.method_24(_loc13_);
                                                                                                            while(_loc29_ || Boolean(_loc3_))
                                                                                                            {
                                                                                                               this.var_1.serverConn.SendPacket(_loc24_);
                                                                                                               if(_loc29_ || Boolean(_loc2_))
                                                                                                               {
                                                                                                                  break loop110;
                                                                                                               }
                                                                                                            }
                                                                                                            §§goto(addr0d67);
                                                                                                         }
                                                                                                         break loop110;
                                                                                                      }
                                                                                                      §§goto(addr0e8e);
                                                                                                   }
                                                                                                   §§goto(addr0e1b);
                                                                                                }
                                                                                                §§goto(addr0eb3);
                                                                                             }
                                                                                             §§goto(addr0e56);
                                                                                          }
                                                                                          §§goto(addr0db1);
                                                                                       }
                                                                                       var _temp_160:* = Boolean(this.var_2005);
                                                                                       while(true)
                                                                                       {
                                                                                          §§push(_temp_160);
                                                                                          if(_temp_160)
                                                                                          {
                                                                                             §§pop();
                                                                                             if(_loc30_ && Boolean(_loc3_))
                                                                                             {
                                                                                                break;
                                                                                             }
                                                                                             §§push(this.var_1420);
                                                                                             while(true)
                                                                                             {
                                                                                             }
                                                                                             break loop96;
                                                                                             addr0eee:
                                                                                          }
                                                                                          var _temp_163:* = §§pop();
                                                                                          §§push(_temp_163);
                                                                                          if(_temp_163)
                                                                                          {
                                                                                             addr0ef5:
                                                                                             §§pop();
                                                                                             §§push(this.var_1);
                                                                                             if(!_loc29_)
                                                                                             {
                                                                                                break loop103;
                                                                                             }
                                                                                             §§push(§§pop().clientEntID);
                                                                                             §§push(this.var_1420.id);
                                                                                             if(!(_loc29_ || Boolean(_loc2_)))
                                                                                             {
                                                                                                break loop102;
                                                                                             }
                                                                                             §§push(§§pop() == §§pop());
                                                                                             addr0ef6:
                                                                                          }
                                                                                          if(§§pop())
                                                                                          {
                                                                                             §§push(this.var_1420);
                                                                                             if(!(_loc29_ || Boolean(_loc2_)))
                                                                                             {
                                                                                                §§goto(addr0eee);
                                                                                             }
                                                                                             §§push(§§pop().combatState);
                                                                                             break loop105;
                                                                                          }
                                                                                          §§goto(addr0e56);
                                                                                       }
                                                                                       §§goto(addr0e8e);
                                                                                    }
                                                                                    §§goto(addr0e56);
                                                                                 }
                                                                                 §§push(0);
                                                                                 if(!_loc30_)
                                                                                 {
                                                                                    if(§§pop() > §§pop())
                                                                                    {
                                                                                       §§push(this.var_4.combatState);
                                                                                       if(_loc30_)
                                                                                       {
                                                                                          break loop100;
                                                                                       }
                                                                                       if(_loc30_)
                                                                                       {
                                                                                          break;
                                                                                       }
                                                                                       addr0e84:
                                                                                       §§pop().method_81();
                                                                                       if(_loc30_)
                                                                                       {
                                                                                          break loop81;
                                                                                       }
                                                                                       addr0e8e:
                                                                                    }
                                                                                    this.UpdatePos(this.var_4.appearPosX,this.var_4.appearPosY);
                                                                                    addr0e1b:
                                                                                    §§push(this.type.var_454 + _loc1_);
                                                                                    if(_loc29_)
                                                                                    {
                                                                                       §§push(Boolean(§§pop()));
                                                                                       loop49:
                                                                                       while(true)
                                                                                       {
                                                                                          var _temp_153:* = §§pop();
                                                                                          §§push(_temp_153);
                                                                                          §§push(_temp_153);
                                                                                          loop50:
                                                                                          while(true)
                                                                                          {
                                                                                             if(§§pop())
                                                                                             {
                                                                                                §§pop();
                                                                                                if(_loc30_ && Boolean(_loc3_))
                                                                                                {
                                                                                                   break loop81;
                                                                                                }
                                                                                                while(true)
                                                                                                {
                                                                                                   §§push(Boolean(_loc5_ >= _loc9_));
                                                                                                   if(_loc30_ && Boolean(_loc2_))
                                                                                                   {
                                                                                                      break loop80;
                                                                                                   }
                                                                                                }
                                                                                                break loop96;
                                                                                                addr0dec:
                                                                                             }
                                                                                             addr0e03:
                                                                                             var _temp_156:* = §§pop();
                                                                                             while(true)
                                                                                             {
                                                                                                §§push(_temp_156);
                                                                                                if(_temp_156)
                                                                                                {
                                                                                                   if(!_loc29_)
                                                                                                   {
                                                                                                      continue loop49;
                                                                                                   }
                                                                                                   §§pop();
                                                                                                   §§push(this.var_4);
                                                                                                   if(!(_loc29_ || Boolean(_loc1_)))
                                                                                                   {
                                                                                                      break;
                                                                                                   }
                                                                                                   §§push(!§§pop().var_38);
                                                                                                }
                                                                                                addr0db3:
                                                                                                if(!§§pop())
                                                                                                {
                                                                                                   §§push(this.type.var_956);
                                                                                                   break loop92;
                                                                                                }
                                                                                                if(this.type.buffName.indexOf("DetShield") == 0)
                                                                                                {
                                                                                                   if(!(_loc30_ && Boolean(this)))
                                                                                                   {
                                                                                                      var _temp_159:* = Boolean(this.var_4);
                                                                                                      §§push(_temp_159);
                                                                                                      §§push(_temp_159);
                                                                                                      if(_loc30_)
                                                                                                      {
                                                                                                         continue loop50;
                                                                                                      }
                                                                                                      if(§§pop())
                                                                                                      {
                                                                                                         §§pop();
                                                                                                         §§push(this.var_4);
                                                                                                         break loop98;
                                                                                                      }
                                                                                                      §§goto(addr0f09);
                                                                                                   }
                                                                                                   §§goto(addr0fcc);
                                                                                                }
                                                                                                §§goto(addr0f5d);
                                                                                             }
                                                                                             §§goto(addr1003);
                                                                                          }
                                                                                          break loop97;
                                                                                       }
                                                                                       break loop96;
                                                                                    }
                                                                                    break loop89;
                                                                                 }
                                                                                 break loop101;
                                                                              }
                                                                              while(true)
                                                                              {
                                                                                 §§pop().method_46(this.var_2005,null,new Point(this.var_4.physPosX,this.var_4.physPosY));
                                                                                 addr0e56:
                                                                                 §§push(this.type.var_772);
                                                                                 if(_loc29_ || Boolean(_loc2_))
                                                                                 {
                                                                                    break loop106;
                                                                                 }
                                                                                 break loop99;
                                                                              }
                                                                              break loop96;
                                                                           }
                                                                           §§goto(addr0e0f);
                                                                        }
                                                                        §§goto(addr10e8);
                                                                     }
                                                                     §§goto(addr0fda);
                                                                  }
                                                                  §§goto(addr10c4);
                                                               }
                                                               §§goto(addr10e1);
                                                            }
                                                            §§goto(addr0eff);
                                                         }
                                                         §§goto(addr10df);
                                                      }
                                                      addr0eff:
                                                      §§push(§§pop().combatState.var_651);
                                                      break loop88;
                                                   }
                                                   §§goto(addr10c8);
                                                }
                                                §§goto(addr10d5);
                                             }
                                             §§goto(addr0fb0);
                                          }
                                          §§goto(addr1051);
                                       }
                                       §§goto(addr0fe8);
                                    }
                                    var _temp_124:* = Boolean(§§pop());
                                    §§push(_temp_124);
                                    if(_temp_124)
                                    {
                                       break loop80;
                                    }
                                    §§goto(addr1008);
                                 }
                                 §§goto(addr0fe0);
                              }
                              §§goto(addr0f97);
                           }
                           §§goto(addr1029);
                        }
                        §§push(Boolean(§§pop()));
                        if(_loc29_)
                        {
                           if(§§pop())
                           {
                              if(!(_loc30_ && Boolean(_loc3_)))
                              {
                                 break loop81;
                              }
                              §§goto(addr10ed);
                           }
                           §§goto(addr0f5d);
                        }
                        else
                        {
                           §§goto(addr1007);
                        }
                     }
                     §§goto(addr104c);
                  }
                  _loc25_ = class_14.powerTypesDict["DetShieldDetonate" + this.var_4.combatState.var_651];
                  if(_loc29_ || Boolean(_loc1_))
                  {
                     this.var_4.combatState.method_46(_loc25_,null,new Point(this.var_4.var_10,this.var_4.var_12));
                  }
                  addr0f5d:
                  this.method_534();
                  addr1051:
                  return false;
               }
               §§pop();
               loop82:
               while(true)
               {
                  loop83:
                  while(true)
                  {
                     loop84:
                     while(true)
                     {
                        loop85:
                        while(true)
                        {
                           §§push(this.var_4);
                           if(!(_loc30_ && Boolean(_loc3_)))
                           {
                              addr1007:
                              addr1008:
                              if(§§pop().InActiveCutScene())
                              {
                                 break loop83;
                              }
                              while(true)
                              {
                                 if(!_loc30_)
                                 {
                                    §§push(this.method_59("DrainMasterManaInterval"));
                                    if(!(_loc29_ || Boolean(_loc3_)))
                                    {
                                       break;
                                    }
                                    §§push(Number(§§pop()));
                                    if(_loc30_ && Boolean(this))
                                    {
                                       break;
                                    }
                                    _loc26_ = §§pop();
                                 }
                                 §§push(this.var_1);
                                 if(_loc29_)
                                 {
                                    addr0fe0:
                                    addr0fda:
                                    §§push(§§pop().mTimeThisTick > this.var_1663);
                                    if(_loc29_)
                                    {
                                       var _temp_111:* = §§pop();
                                       addr0fe8:
                                       §§push(_temp_111);
                                       if(_temp_111)
                                       {
                                          loop53:
                                          while(true)
                                          {
                                             §§pop();
                                             addr0f75:
                                             while(true)
                                             {
                                                §§push(this.var_1);
                                                if(_loc30_ && Boolean(this))
                                                {
                                                   break loop84;
                                                }
                                                §§push(§§pop().mTimeThisTick - this.var_1663 >= this.type.var_956 + _loc26_);
                                                if(_loc30_ && Boolean(_loc2_))
                                                {
                                                   continue loop53;
                                                }
                                             }
                                             §§goto(addr10d5);
                                          }
                                          break loop83;
                                       }
                                       if(§§pop())
                                       {
                                          addr0fb0:
                                          Game.var_172.method_142(this.var_4,class_14.powerTypes[this.var_1209],-1,true,this.var_4.var_31);
                                          this.var_1663 = this.var_1.mTimeThisTick;
                                          if(false)
                                          {
                                             §§goto(addr0f75);
                                          }
                                          §§push(this.var_4);
                                          if(_loc29_ || Boolean(_loc3_))
                                          {
                                             var _loc27_:* = §§pop();
                                             §§push(_loc27_.var_31);
                                             if(_loc29_)
                                             {
                                                §§push(§§pop() - 1);
                                             }
                                             var _loc28_:* = §§pop();
                                             if(!(_loc30_ && Boolean(_loc2_)))
                                             {
                                                _loc27_.var_31 = _loc28_;
                                             }
                                             §§push(this.var_4.var_31);
                                             break;
                                          }
                                          break loop82;
                                       }
                                       break loop83;
                                    }
                                    break loop85;
                                 }
                                 break loop84;
                              }
                              if(§§pop() <= 0)
                              {
                                 this.var_4.var_31 = 0;
                                 while(true)
                                 {
                                    §§pop().var_31 = 0;
                                 }
                                 break;
                                 addr10ed:
                              }
                              §§push(this.var_4);
                              if(!(_loc30_ && Boolean(_loc1_)))
                              {
                                 break loop82;
                              }
                           }
                           §§goto(addr10e8);
                        }
                        §§goto(addr1095);
                     }
                     §§goto(addr10cb);
                  }
                  addr1095:
                  return true;
               }
               addr10c4:
               if(§§pop().id == this.var_1.clientEntID)
               {
                  addr10cb:
                  addr10c8:
                  this.var_1.method_114(this.var_4.var_31);
                  addr10d5:
               }
               break loop83;
               addr104c:
            }
            §§push(uint(§§pop()));
            break loop70;
         }
         §§push(uint(§§pop()));
         break loop65;
      }
      
      public function method_1572(param1:int) : Number
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:* = 1;
         if(_loc3_ || Boolean(param1))
         {
            §§push(this.type.var_2403);
            loop0:
            while(true)
            {
               §§push(Boolean(§§pop()));
               loop1:
               while(true)
               {
                  var _temp_28:* = §§pop();
                  §§push(_temp_28);
                  if(_temp_28)
                  {
                     loop2:
                     while(true)
                     {
                        §§pop();
                        addr00f7:
                        loop3:
                        while(true)
                        {
                           §§push(this.var_4);
                           addr00b4:
                           loop4:
                           while(true)
                           {
                              §§push(§§pop().combatState);
                              addr00b6:
                              while(true)
                              {
                                 §§push(§§pop().var_1032);
                                 addr00b9:
                                 while(true)
                                 {
                                    §§push(Boolean(§§pop()));
                                    if(!_loc3_)
                                    {
                                       break loop4;
                                    }
                                    if(!_loc3_)
                                    {
                                       continue loop1;
                                    }
                                    if(_loc4_)
                                    {
                                       continue loop0;
                                    }
                                 }
                                 continue loop4;
                              }
                              continue loop3;
                           }
                           continue loop2;
                        }
                        break;
                     }
                     break loop0;
                  }
                  if(§§pop())
                  {
                     loop7:
                     while(true)
                     {
                        §§push(_loc2_);
                        §§push(this.method_59("BleedMultiplier"));
                        addr00e3:
                        do
                        {
                           _loc2_ = §§pop() + §§pop();
                           while(true)
                           {
                           }
                           continue loop7;
                        }
                        while(_loc4_ && Boolean(_loc2_));
                        addr009b:
                        §§push(§§pop() + §§pop());
                        while(true)
                        {
                           §§push(Number(§§pop()));
                           addr009d:
                           do
                           {
                              _loc2_ = §§pop();
                              addr009e:
                              if(!(_loc4_ && Boolean(this)))
                              {
                                 continue;
                              }
                              continue loop7;
                           }
                           while(§§push(_loc2_), !_loc3_);
                           addr002f:
                           if(!_loc4_)
                           {
                              break loop7;
                           }
                        }
                        §§goto(addr009b);
                     }
                     break loop0;
                  }
                  §§push(this.var_4);
                  if(_loc3_)
                  {
                     §§push(§§pop().combatState);
                     if(!_loc4_)
                     {
                        §§push(§§pop().var_1033);
                        if(_loc3_ || Boolean(this))
                        {
                           if(§§pop())
                           {
                              if(_loc3_)
                              {
                                 if(!_loc4_)
                                 {
                                    if(_loc3_ || Boolean(this))
                                    {
                                       §§push(_loc2_);
                                       §§push(this.method_59("BoundMultiplier"));
                                       if(!(_loc4_ && Boolean(_loc2_)))
                                       {
                                          §§goto(addr009b);
                                       }
                                       §§goto(addr00e3);
                                    }
                                    §§goto(addr00f7);
                                 }
                                 §§goto(addr00e6);
                              }
                              §§goto(addr009e);
                           }
                           §§push(_loc2_);
                           if(_loc3_)
                           {
                              §§goto(addr002f);
                           }
                           §§goto(addr009d);
                        }
                        §§goto(addr00b9);
                     }
                     §§goto(addr00b6);
                  }
                  §§goto(addr00b4);
               }
               §§goto(addr0024);
            }
            return §§pop();
         }
         §§goto(addr00f7);
      }
      
      public function UpdatePos(param1:Number, param2:Number) : void
      {
         if(this.var_283)
         {
            if(this.var_283.m_TheDO)
            {
               if(this.var_4)
               {
                  if(this.var_4.gfx)
                  {
                     if(this.var_4.gfx.m_TheDO)
                     {
                        if(this.var_1)
                        {
                           if(this.var_1.playerEntLayer)
                           {
                              if(this.var_283.m_TheDO.parent === this.var_1.playerEntLayer)
                              {
                                 if(this.var_4.gfx.m_TheDO.parent === this.var_1.playerEntLayer)
                                 {
                                    var _loc6_:int = this.var_1.playerEntLayer.getChildIndex(this.var_4.gfx.m_TheDO);
                                    var _loc7_:int = this.var_1.playerEntLayer.getChildIndex(this.var_283.m_TheDO);
                                    if(_loc7_ > _loc6_)
                                    {
                                       this.var_1.playerEntLayer.setChildIndex(this.var_283.m_TheDO,_loc6_);
                                    }
                                 }
                              }
                           }
                        }
                     }
                  }
               }
            }
         }
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:Point = null;
         loop15:
         while(true)
         {
            loop16:
            while(true)
            {
               if(_loc4_ || Boolean(param1))
               {
                  §§push(this.var_176);
                  while(true)
                  {
                     var _temp_19:* = Boolean(§§pop());
                     §§push(_temp_19);
                     §§push(_temp_19);
                     if(_loc5_ && Boolean(_loc3_))
                     {
                        break loop16;
                     }
                     if(§§pop())
                     {
                        §§pop();
                        §§push(this.var_176);
                        while(true)
                        {
                        }
                        break loop16;
                     }
                     if(!§§pop())
                     {
                        break loop15;
                     }
                  }
                  break;
               }
               §§push(this.var_176);
               while(true)
               {
                  §§pop().m_TheDO.x = param1;
                  loop3:
                  while(true)
                  {
                     §§push(this.var_176);
                     while(true)
                     {
                        §§pop().m_TheDO.y = param2;
                        if(_loc5_)
                        {
                           break;
                        }
                        if(!_loc5_)
                        {
                           var _temp_69:* = this.type.var_668;
                           §§push(_temp_69);
                           §§push(_temp_69);
                           if(!_loc4_)
                           {
                              break loop16;
                           }
                           if(!§§pop())
                           {
                              §§pop();
                              §§push(this.type);
                              while(true)
                              {
                                 §§push(Boolean(§§pop().var_876));
                                 if(_loc5_ && Boolean(this))
                                 {
                                    addr03ee:
                                    §§pop();
                                    var _temp_84:* = this.type.var_876;
                                    §§push(_temp_84);
                                    §§push(_temp_84);
                                    if(_loc5_ && Boolean(param2))
                                    {
                                       break loop16;
                                    }
                                    if(!§§pop())
                                    {
                                       §§goto(addr03dc);
                                    }
                                    §§goto(addr0392);
                                 }
                              }
                              break loop16;
                           }
                           var _temp_86:* = §§pop();
                           §§push(_temp_86);
                           §§push(_temp_86);
                           §§push(_loc4_ || Boolean(this));
                           continue loop27;
                        }
                        continue loop3;
                     }
                     §§goto(addr0412);
                  }
                  return;
               }
               §§goto(addr03f8);
            }
            while(true)
            {
               if(!§§pop())
               {
                  §§goto(addr03ee);
               }
               §§goto(addr03c8);
               addr03c8:
            }
            §§goto(addr0397);
         }
         loop17:
         while(true)
         {
            loop18:
            while(true)
            {
               loop19:
               while(true)
               {
                  §§push(this.var_283);
                  if(_loc4_ || Boolean(_loc3_))
                  {
                     var _temp_4:* = Boolean(§§pop());
                     §§push(_temp_4);
                     §§push(_temp_4);
                     if(!(_loc5_ && Boolean(this)))
                     {
                        if(§§pop())
                        {
                           §§pop();
                           §§push(this.var_283);
                           while(true)
                           {
                           }
                           return;
                           addr040b:
                        }
                        if(§§pop())
                        {
                           loop8:
                           while(true)
                           {
                              §§push(this.var_283);
                              addr0416:
                              while(true)
                              {
                                 §§pop().m_TheDO.x = param1;
                                 addr041b:
                                 while(true)
                                 {
                                    §§push(this.var_283);
                                    addr03f8:
                                    while(true)
                                    {
                                       §§pop().m_TheDO.y = param2;
                                       if(_loc4_)
                                       {
                                          var _temp_14:* = this.type.var_668;
                                          §§push(_temp_14);
                                          §§push(_temp_14);
                                          break loop16;
                                       }
                                       continue loop8;
                                    }
                                    §§goto(addr0436);
                                 }
                                 §§goto(addr0438);
                              }
                              §§goto(addr043b);
                              addr0436:
                              addr0438:
                              addr043b:
                           }
                           §§goto(addr0442);
                        }
                        return;
                     }
                     break loop16;
                  }
                  addr03a1:
                  §§pop().m_TheDO.y = this.var_283.m_TheDO.y - this.var_4.entType.height;
                  if(_loc5_)
                  {
                     loop13:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(this.type);
                           if(!_loc4_)
                           {
                              break loop19;
                           }
                           while(true)
                           {
                              §§push(§§pop().var_1708);
                              if(!(_loc5_ && Boolean(this)))
                              {
                                 §§push(Boolean(§§pop()));
                              }
                              if(§§pop())
                              {
                                 addr039b:
                                 §§push(this.var_283);
                                 if(_loc5_)
                                 {
                                    §§goto(addr03f8);
                                 }
                                 §§goto(addr03a1);
                              }
                              §§push(this.type.var_1627);
                              if(!(_loc4_ || Boolean(_loc3_)))
                              {
                                 break loop18;
                              }
                              if(!§§pop())
                              {
                                 break loop17;
                              }
                              §§push(this.var_283);
                              if(_loc4_ || Boolean(_loc3_))
                              {
                                 if(!_loc5_)
                                 {
                                    if(!_loc5_)
                                    {
                                       §§pop().m_TheDO.y = this.var_283.m_TheDO.y - this.var_4.entType.height * 0.5;
                                       if(_loc4_ || Boolean(this))
                                       {
                                          if(_loc5_)
                                          {
                                             §§goto(addr041b);
                                          }
                                          break loop13;
                                       }
                                       §§goto(addr042d);
                                    }
                                    §§goto(addr040b);
                                 }
                                 §§goto(addr0416);
                              }
                              §§goto(addr039b);
                           }
                           §§pop();
                           continue loop13;
                        }
                        §§goto(addr0442);
                     }
                     return;
                  }
                  return;
               }
               §§goto(addr0426);
            }
            if(§§pop())
            {
               loop20:
               while(true)
               {
                  §§push(this.var_4);
                  if(_loc4_)
                  {
                     if(!§§pop().combatState.mActivePower)
                     {
                        break;
                     }
                     §§push(this.var_4);
                  }
                  _loc3_ = §§pop().method_219(new Point(param1,param2),this.var_4.combatState.mActivePower.powerType.var_136);
                  while(true)
                  {
                     if(_loc4_)
                     {
                        §§push(this.var_176);
                        if(!_loc4_)
                        {
                           break;
                        }
                        §§pop().m_TheDO.x = _loc3_.x;
                        if(_loc5_ && Boolean(_loc3_))
                        {
                           break loop20;
                        }
                     }
                     §§push(this.var_176);
                     break;
                  }
                  §§pop().m_TheDO.y = _loc3_.y;
                  break;
               }
            }
            return;
         }
         addr0426:
         §§push(this.type.var_2019);
         break loop18;
      }
      
      public function method_351() : uint
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:int = this.method_59("StackCount");
         loop0:
         while(true)
         {
            while(true)
            {
               if(!_loc3_)
               {
                  §§push(this.var_1011);
                  if(_loc3_ && _loc3_)
                  {
                     break;
                  }
                  if(§§pop() <= this.type.stackCount + _loc1_)
                  {
                     §§push(this.var_1011);
                     if(!(_loc3_ && _loc3_))
                     {
                        §§push(uint(§§pop()));
                     }
                     break loop0;
                  }
               }
               §§push(this.type.stackCount);
               if(_loc2_)
               {
                  break;
               }
               addr0068:
               break loop0;
            }
            §§push(uint(§§pop() + _loc1_));
            if(!_loc2_)
            {
               break;
            }
            §§goto(addr0068);
         }
         return §§pop();
      }
      
      private function method_917(param1:uint, param2:Boolean) : class_141
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc3_:int = 0;
         var _loc5_:class_141 = null;
         var _loc4_:int = int(this.var_47.length);
         if(!(_loc6_ && param2))
         {
            _loc3_ = 0;
         }
         while(_loc3_ < _loc4_)
         {
            loop1:
            while(true)
            {
               _loc5_ = this.var_47[_loc3_];
               if(_loc5_.entID == param1)
               {
                  while(_loc7_ || Boolean(_loc3_))
                  {
                     if(!param2)
                     {
                        return _loc5_;
                     }
                     if(!(_loc7_ || param2))
                     {
                        break loop1;
                     }
                  }
                  this.var_47.splice(_loc3_,1);
                  if(!_loc6_)
                  {
                     break loop2;
                  }
               }
               break;
            }
            _loc3_++;
         }
         return null;
      }
      
      public function method_1559(param1:uint, param2:uint, param3:uint, param4:uint, param5:uint) : void
      {
         var _loc11_:Boolean = true;
         var _loc12_:Boolean = false;
         var _loc8_:* = 0;
         var _loc9_:Dictionary = null;
         var _loc10_:* = 0;
         var _loc6_:class_141 = this.method_917(param1,false);
         if(!_loc6_)
         {
            _loc6_ = new class_141(param1,this.type.buffID,0,param4);
            if(_loc11_)
            {
               this.var_47.push(_loc6_);
               if(!(_loc12_ && Boolean(param3)))
               {
                  this.var_2638 = this.var_1.mTimeThisTick;
               }
            }
         }
         _loc6_.var_342 = param4;
         if(_loc11_)
         {
            this.var_1070 = param1;
            loop0:
            while(true)
            {
               this.var_1209 = param4;
               §§push(this.type.var_2424);
               while(true)
               {
                  if(§§pop())
                  {
                     §§push(int(Math.ceil(this.var_561 * this.var_1399 / this.type.var_1679)));
                     loop2:
                     while(true)
                     {
                        _loc8_ = §§pop();
                        this.var_561 += param3 - _loc8_;
                        while(true)
                        {
                           _loc6_.stackCount = 1;
                           this.var_1011 = 1;
                           §§push(param5);
                           loop4:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 this.var_771 = class_142.const_551[param5];
                              }
                              while(true)
                              {
                                 §§push(param5);
                                 if(_loc12_)
                                 {
                                    break loop2;
                                 }
                                 if(!_loc12_)
                                 {
                                    if(!(_loc12_ && Boolean(param3)))
                                    {
                                       §§push(!§§pop());
                                       §§push(_loc12_ && Boolean(param3));
                                       continue loop13;
                                    }
                                    continue loop4;
                                 }
                                 if(!_loc11_)
                                 {
                                    while(§§pop() > this.var_561)
                                    {
                                       if(_loc11_ || Boolean(param3))
                                       {
                                          this.var_561 = param3;
                                       }
                                       break loop13;
                                    }
                                 }
                                 if(§§pop())
                                 {
                                    this.var_771 = class_142.const_551[param5];
                                    break loop15;
                                 }
                              }
                              §§push(this.startTime);
                              if(_loc11_)
                              {
                                 break loop2;
                              }
                              break loop0;
                           }
                           §§goto(addr01d2);
                        }
                     }
                     break;
                  }
                  addr0180:
                  _loc6_.stackCount += param2;
                  this.var_1011 += param2;
                  §§goto(addr016a);
               }
               §§push(uint(§§pop()));
               break;
            }
            var _loc7_:* = §§pop();
            if(!(_loc12_ && Boolean(param2)))
            {
               this.startTime = this.var_1.mTimeThisTick;
               loop17:
               while(true)
               {
                  if(_loc11_)
                  {
                     loop18:
                     while(true)
                     {
                        §§push(this.type);
                        if(!_loc12_)
                        {
                           §§push(§§pop().var_221);
                           if(_loc12_ && Boolean(param1))
                           {
                              break;
                           }
                           while(true)
                           {
                              §§push(Boolean(§§pop()));
                              if(!_loc12_)
                              {
                                 var _temp_24:* = §§pop();
                                 §§push(_temp_24);
                                 if(!_temp_24)
                                 {
                                    break;
                                 }
                                 if(_loc12_)
                                 {
                                    break;
                                 }
                              }
                              §§pop();
                              §§push(this.var_4);
                              if(_loc11_)
                              {
                                 §§push(!(§§pop().var_20 & Entity.PLAYER));
                                 break;
                              }
                              loop20:
                              while(true)
                              {
                                 while(true)
                                 {
                                    _loc9_ = §§pop().combatState.var_1654;
                                    §§push(uint(_loc9_[this.type.var_221]));
                                    if(!_loc12_)
                                    {
                                       var _temp_28:* = §§pop();
                                       §§push(_temp_28);
                                       §§push(_temp_28);
                                       if(_loc12_ && Boolean(param1))
                                       {
                                          break;
                                       }
                                       _loc10_ = §§pop();
                                       if(_loc12_)
                                       {
                                          break loop20;
                                       }
                                    }
                                    §§push(1);
                                    if(_loc11_)
                                    {
                                       if(§§pop() == §§pop())
                                       {
                                          this.startTime -= this.type.var_454 * 0.5;
                                          §§goto(addr0302);
                                       }
                                       else
                                       {
                                          §§push(_loc10_);
                                       }
                                       §§goto(addr034a);
                                    }
                                    §§goto(addr0327);
                                 }
                                 if(§§pop() > §§pop())
                                 {
                                    if(_loc11_ || Boolean(this))
                                    {
                                       this.startTime = _loc7_;
                                       if(false)
                                       {
                                          §§goto(addr0302);
                                       }
                                       addr0374:
                                       addr0377:
                                       §§push(this.type.var_2728);
                                       break loop18;
                                    }
                                    §§goto(addr0313);
                                 }
                                 §§goto(addr0374);
                              }
                              addr031f:
                              §§push(3);
                              if(!_loc12_)
                              {
                                 addr0327:
                                 if(§§pop() >= §§pop())
                                 {
                                    if(!_loc12_)
                                    {
                                       this.startTime -= this.type.var_454;
                                       while(true)
                                       {
                                          _loc9_[this.type.var_221] = _loc10_ + 1;
                                          addr0313:
                                          addr03af:
                                          while(true)
                                          {
                                             loop22:
                                             while(true)
                                             {
                                                §§push(_loc7_);
                                                if(!_loc12_)
                                                {
                                                   if(_loc11_)
                                                   {
                                                      §§push(this.startTime);
                                                      break loop21;
                                                   }
                                                   addr034c:
                                                   addr034a:
                                                   §§push(2);
                                                   while(true)
                                                   {
                                                      if(§§pop() == §§pop())
                                                      {
                                                         break loop22;
                                                      }
                                                      §§push(_loc10_);
                                                   }
                                                   break loop17;
                                                }
                                                §§goto(addr031f);
                                             }
                                             if(!(_loc12_ && Boolean(this)))
                                             {
                                                this.startTime -= this.type.var_454 * 0.75;
                                             }
                                          }
                                          this.var_1420 = this.var_1.GetEntFromID(param1);
                                          break loop17;
                                       }
                                       break loop17;
                                       addr0302:
                                    }
                                 }
                                 §§goto(addr0302);
                              }
                              §§goto(addr034c);
                           }
                           if(§§pop())
                           {
                              §§push(this.var_4);
                              continue loop20;
                           }
                           §§goto(addr0374);
                        }
                        §§goto(addr0377);
                     }
                     if(!§§pop())
                     {
                        break;
                     }
                     if(_loc11_)
                     {
                        this.var_2005 = class_14.powerTypesDict[this.type.var_2728];
                        if(!(_loc11_ || Boolean(this)))
                        {
                           break;
                        }
                     }
                  }
                  §§goto(addr03af);
               }
            }
            return;
         }
         §§goto(addr0180);
      }
      
      public function method_1515(param1:uint) : Boolean
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:class_141 = null;
         var _loc2_:class_141 = this.method_917(param1,true);
         while(true)
         {
            if(_loc5_)
            {
               if(!_loc2_)
               {
                  break;
               }
               this.var_1011 -= _loc2_.stackCount;
               if(!this.var_47.length)
               {
                  this.method_258();
                  §§push(true);
                  if(_loc5_ || Boolean(param1))
                  {
                     return §§pop();
                  }
                  addr00d7:
                  return §§pop();
               }
               if(_loc2_.entID != this.var_1070)
               {
                  break;
               }
            }
            _loc3_ = this.var_47[this.var_47.length - 1];
            if(!_loc4_)
            {
               this.var_1070 = _loc3_.entID;
               if(_loc5_ || Boolean(param1))
               {
                  this.var_1209 = _loc3_.var_342;
               }
            }
            break;
         }
         §§goto(addr00d7);
      }
      
      public function method_534() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:class_141 = null;
         for each(_loc1_ in this.var_47)
         {
            if(!_loc4_)
            {
               this.var_1.linkUpdater.method_1837(this.var_4,_loc1_.entID,this.type.buffID);
            }
         }
      }
      
      public function method_258() : void
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc1_:class_141 = null;
         var _loc2_:class_141 = null;
         var _loc3_:PowerType = null;
         var _loc4_:ActivePower = null;
         var _loc5_:int = 0;
         var _loc6_:class_141 = null;
         var _loc7_:PowerType = null;
         var _loc8_:PowerType = null;
         §§push(this.var_4);
         if(!_loc11_)
         {
            loop46:
            while(true)
            {
               if(§§pop().hudPowers)
               {
                  §§push(this.type);
                  loop0:
                  while(true)
                  {
                     §§push(§§pop().var_611);
                     loop1:
                     while(true)
                     {
                        if(§§pop())
                        {
                           §§push(this.var_4);
                           while(true)
                           {
                              §§pop().method_993(class_14.powerTypesDict[this.type.var_611]);
                           }
                           break loop0;
                           addr0105:
                        }
                        while(true)
                        {
                           §§push(this.type);
                           addr00a4:
                           while(_loc12_)
                           {
                              §§push(§§pop().buffName);
                              while(!(_loc11_ && Boolean(_loc1_)))
                              {
                                 §§push("ShadowArmor");
                                 while(§§pop().indexOf(§§pop()) == 0)
                                 {
                                    §§push(this.var_4);
                                    if(!(_loc12_ || Boolean(_loc2_)))
                                    {
                                       break loop46;
                                    }
                                    if(_loc12_)
                                    {
                                       §§pop().method_354(false,true);
                                       break;
                                    }
                                    §§goto(addr0105);
                                 }
                              }
                              continue loop1;
                              addr00ad:
                           }
                        }
                        addr0126:
                        if(§§pop())
                        {
                           break loop47;
                        }
                        break loop0;
                     }
                     break loop47;
                  }
                  addr03b6:
                  §§push(this.type);
                  if(_loc12_)
                  {
                     loop64:
                     while(true)
                     {
                        while(true)
                        {
                           while(true)
                           {
                              while(true)
                              {
                                 if(§§pop().buffName.indexOf("Infested") == 0)
                                 {
                                    var _temp_210:* = Boolean(this.var_1.clientEnt);
                                    §§push(_temp_210);
                                    §§push(_temp_210);
                                    if(!_loc12_)
                                    {
                                       break;
                                    }
                                    if(§§pop())
                                    {
                                       §§pop();
                                       §§push(this.var_4);
                                       if(_loc12_ || Boolean(this))
                                       {
                                          §§push(§§pop().entState);
                                          if(_loc11_ && Boolean(_loc3_))
                                          {
                                             continue loop83;
                                          }
                                          §§push(§§pop() == Entity.const_6);
                                       }
                                       else
                                       {
                                          §§push(§§pop().gfx);
                                          if(_loc12_ || Boolean(_loc3_))
                                          {
                                             if(_loc11_ && Boolean(_loc3_))
                                             {
                                                break loop25;
                                             }
                                             §§goto(addr0702);
                                          }
                                          §§goto(addr070c);
                                       }
                                    }
                                    if(§§pop())
                                    {
                                       if(this.var_47.length)
                                       {
                                          if(!_loc11_)
                                          {
                                             loop86:
                                             while(true)
                                             {
                                                while(true)
                                                {
                                                   _loc6_ = this.var_47[0];
                                                   §§push(_loc6_.entID);
                                                   if(_loc12_ || Boolean(_loc1_))
                                                   {
                                                      if(§§pop() != this.var_1.clientEntID)
                                                      {
                                                         break;
                                                      }
                                                      if(!(_loc12_ || Boolean(_loc1_)))
                                                      {
                                                         break loop86;
                                                      }
                                                      §§push(_loc6_.var_342);
                                                   }
                                                   if(§§pop())
                                                   {
                                                      break loop86;
                                                   }
                                                   §§goto(addr0482);
                                                }
                                             }
                                             addr0482:
                                             _loc7_ = class_14.powerTypes[_loc6_.var_342];
                                             if(_loc7_)
                                             {
                                                _loc8_ = class_14.powerTypesDict["InfestationSpawn" + _loc7_.var_7];
                                                loop88:
                                                while(true)
                                                {
                                                   while(true)
                                                   {
                                                      if(!_loc11_)
                                                      {
                                                         while(true)
                                                         {
                                                            §§push(_loc7_.var_7 >= 10);
                                                            if(_loc12_)
                                                            {
                                                               var _temp_218:* = §§pop();
                                                               §§push(_temp_218);
                                                               if(!_temp_218)
                                                               {
                                                                  break;
                                                               }
                                                               if(_loc11_ && Boolean(_loc1_))
                                                               {
                                                                  break;
                                                               }
                                                            }
                                                            §§pop();
                                                            if(_loc12_ || Boolean(_loc3_))
                                                            {
                                                               §§push(this.var_4.entType.var_138 >= EntType.const_109);
                                                               break;
                                                            }
                                                            break loop87;
                                                         }
                                                         if(!§§pop())
                                                         {
                                                            break;
                                                         }
                                                         if(_loc11_)
                                                         {
                                                            break loop88;
                                                         }
                                                      }
                                                      _loc8_ = class_14.powerTypesDict["InfestationSpawnKing"];
                                                      break;
                                                   }
                                                   if(_loc8_)
                                                   {
                                                      if(!(_loc11_ && Boolean(_loc1_)))
                                                      {
                                                         break;
                                                      }
                                                   }
                                                   break loop87;
                                                }
                                                this.var_1.clientEnt.combatState.method_46(_loc8_,this.var_4,new Point(this.var_4.physPosX,this.var_4.physPosY));
                                             }
                                             break loop87;
                                          }
                                          break loop64;
                                       }
                                    }
                                 }
                                 §§push(this.type);
                                 if(_loc12_ || Boolean(_loc1_))
                                 {
                                    §§push(§§pop().var_932);
                                    continue loop83;
                                 }
                              }
                              §§goto(addr072f);
                           }
                           §§goto(addr0806);
                        }
                        loop83:
                        while(true)
                        {
                           loop84:
                           while(true)
                           {
                              §§push(Boolean(§§pop()));
                              if(_loc12_)
                              {
                                 var _temp_206:* = §§pop();
                                 §§push(_temp_206);
                                 §§push(_temp_206);
                                 if(_loc12_)
                                 {
                                    if(§§pop())
                                    {
                                       §§pop();
                                       if(!_loc12_)
                                       {
                                          §§push(this.var_176);
                                          loop32:
                                          while(true)
                                          {
                                             §§push(§§pop().m_Seq);
                                             while(true)
                                             {
                                                var _temp_208:* = Boolean(§§pop());
                                                addr06a3:
                                                §§push(_temp_208);
                                                addr065d:
                                                if(_temp_208)
                                                {
                                                   §§pop();
                                                   break loop67;
                                                }
                                                while(true)
                                                {
                                                   if(§§pop())
                                                   {
                                                      if(_loc11_)
                                                      {
                                                         break loop82;
                                                      }
                                                      §§push(this.var_176);
                                                      if(!(_loc12_ || Boolean(this)))
                                                      {
                                                         continue loop32;
                                                      }
                                                      if(!_loc11_)
                                                      {
                                                         §§push(§§pop().m_Seq);
                                                         break loop78;
                                                      }
                                                      while(true)
                                                      {
                                                         §§push(Boolean(§§pop()));
                                                         break loop77;
                                                      }
                                                      §§goto(addr072f);
                                                   }
                                                   this.var_176 = null;
                                                   §§push(this.var_283);
                                                   break loop79;
                                                }
                                                break loop74;
                                             }
                                             break loop84;
                                          }
                                          break loop82;
                                       }
                                       §§push(this.var_4);
                                       if(!(_loc12_ || Boolean(this)))
                                       {
                                          break loop83;
                                       }
                                       §§push(§§pop().gfx);
                                       if(_loc11_)
                                       {
                                          break loop25;
                                       }
                                       §§push(Boolean(§§pop()));
                                    }
                                    addr0763:
                                    if(§§pop())
                                    {
                                       §§push(this.var_4);
                                       break loop83;
                                    }
                                    §§goto(addr0738);
                                 }
                                 §§goto(addr06a3);
                              }
                              §§goto(addr0763);
                           }
                           §§goto(addr07a5);
                        }
                        §§goto(addr076a);
                     }
                     §§push(this.gfxType);
                     if(_loc12_ || Boolean(_loc2_))
                     {
                        var _temp_101:* = Boolean(§§pop().var_927);
                        §§push(_temp_101);
                        §§push(_temp_101);
                        while(true)
                        {
                           if(§§pop())
                           {
                              §§pop();
                              break loop74;
                           }
                           §§goto(addr0806);
                        }
                        while(true)
                        {
                           while(true)
                           {
                              if(§§pop())
                              {
                                 §§pop();
                                 §§goto(addr0745);
                              }
                              §§goto(addr072d);
                           }
                           §§goto(addr0806);
                        }
                        while(true)
                        {
                           §§pop().method_1026();
                           addr0738:
                           §§push(this.gfxType);
                        }
                        while(true)
                        {
                           §§goto(addr076c);
                        }
                        addr076c:
                        break loop81;
                        addr076a:
                        addr072f:
                     }
                     while(true)
                     {
                        var _temp_205:* = Boolean(§§pop());
                        §§push(_temp_205);
                        §§push(_temp_205);
                        continue loop25;
                     }
                     this.var_47 = null;
                     this.gfxType = null;
                     this.var_1624 = null;
                     addr0806:
                     addr0702:
                     while(§§pop())
                     {
                        this.var_4.gfx.method_366(null);
                     }
                     break loop72;
                     addr07a5:
                  }
                  while(true)
                  {
                     §§goto(addr065d);
                  }
                  §§goto(addr07a5);
               }
               §§push(this.type);
               if(_loc12_)
               {
                  §§push(§§pop().buffName);
                  if(_loc12_)
                  {
                     §§push("LightningBomb");
                     if(!_loc12_)
                     {
                        §§goto(addr00be);
                     }
                     if(§§pop().indexOf(§§pop()) == 0)
                     {
                        §§push(_loc12_ || Boolean(this));
                        continue loop47;
                     }
                     §§goto(addr03b6);
                  }
                  §§goto(addr00ad);
               }
               §§goto(addr00a4);
            }
            §§goto(addr0126);
         }
         §§goto(addr0105);
      }
      
      public function method_357(param1:int) : int
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop4:
         while(true)
         {
            if(_loc3_ || _loc3_)
            {
               §§push(this.var_619);
               loop0:
               while(true)
               {
                  if(!§§pop())
                  {
                     break loop4;
                  }
                  §§push(this.var_590);
                  loop1:
                  do
                  {
                     §§push(param1);
                     loop2:
                     while(true)
                     {
                        §§push(§§pop() + §§pop());
                        while(true)
                        {
                           if(§§pop() > this.var_619)
                           {
                              this.var_1114 = true;
                              §§push(this.var_619);
                           }
                           else
                           {
                              addr0043:
                              this.var_590 += param1;
                              §§push(param1);
                              if(_loc3_ || Boolean(param1))
                              {
                                 continue loop1;
                              }
                           }
                           if(!(_loc3_ || _loc3_))
                           {
                              break loop2;
                           }
                           §§push(this.var_590);
                           if(_loc3_ || _loc3_)
                           {
                              §§push(§§pop() - §§pop());
                              if(_loc3_)
                              {
                                 return §§pop();
                              }
                              continue;
                           }
                           continue loop2;
                        }
                        §§goto(addr0020);
                     }
                     continue loop0;
                  }
                  while(_loc2_);
                  if(!_loc2_)
                  {
                     return §§pop();
                  }
                  break;
               }
               §§goto(addr00b8);
            }
            §§goto(addr0043);
         }
         addr00b8:
         return §§pop();
      }
      
      public function method_1467() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || _loc2_)
         {
            this.var_1114 = false;
         }
         do
         {
            this.var_590 = 0;
         }
         while(_loc2_);
      }
      
      public function method_59(param1:String) : Number
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:int = 0;
         var _loc2_:Number = 0;
         loop1:
         while(true)
         {
            if(_loc5_)
            {
               if(!this.var_1737)
               {
                  break;
               }
               if(!_loc4_)
               {
                  _loc3_ = 0;
               }
            }
            while(true)
            {
               if(_loc3_ >= this.var_1737.length)
               {
                  if(_loc4_ && Boolean(this))
                  {
                     continue;
                  }
                  if(_loc5_)
                  {
                     break loop1;
                  }
               }
               else
               {
                  addr0088:
                  addr009d:
                  _loc2_ += this.var_1737[_loc3_].GetValueByProp(this.type.buffName,param1);
               }
               _loc3_++;
            }
            addr00b3:
            §§goto(addr00b3);
         }
         while(true)
         {
            §§push(_loc2_);
            if(_loc5_)
            {
               if(_loc5_ || Boolean(_loc3_))
               {
                  break;
               }
               §§goto(addr0088);
            }
            §§goto(addr009d);
         }
         return §§pop();
      }
   }
}

