package
{
   public class class_176 extends class_167
   {
      
      public static const const_855:int = 200;
      
      public static const const_1051:int = 30;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      
      public static const const_1102:int = 200;
      
      public static const const_846:int = 250;
      
      public static const const_918:int = 120;
      
      do
      {
         const_855 = 200;
         const_1051 = 30;
      }
      while(_loc2_ && Boolean(class_176));
      
      public static const const_848:int = 250;
      
      public static const const_1082:int = 5;
      
      internal var var_1361:uint = 0;
      
      public function class_176(param1:Entity, param2:String = "FloatingPetFollow")
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!_loc3_)
         {
            super(param1,param2);
         }
      }
      
      override public function TickState() : Class
      {
         var _loc13_:Boolean = true;
         var _loc14_:Boolean = false;
         var _loc12_:* = false;
         var _loc1_:Entity = var_1.GetEntFromID(e.summonerId);
         loop15:
         while(true)
         {
            if(_loc13_ || Boolean(_loc2_))
            {
               while(true)
               {
                  §§push(!_loc1_);
                  if(_loc13_ || Boolean(_loc2_))
                  {
                     var _temp_3:* = §§pop();
                     §§push(_temp_3);
                     if(_temp_3)
                     {
                        break;
                     }
                     if(!_loc13_)
                     {
                        break;
                     }
                  }
                  §§pop();
                  if(!_loc14_)
                  {
                     §§push(_loc1_.bIAmValid);
                     if(_loc13_)
                     {
                        §§push(!§§pop());
                     }
                     break;
                  }
                  break loop15;
               }
               if(§§pop())
               {
                  if(_loc13_ || Boolean(_loc3_))
                  {
                     break;
                  }
               }
            }
            var _loc2_:uint = var_1.mTimeThisTick;
            loop17:
            while(true)
            {
               if(!_loc14_)
               {
                  if(_loc2_ < this.var_1361)
                  {
                     break;
                  }
                  if(_loc14_)
                  {
                     break;
                  }
               }
               while(true)
               {
                  §§push(this);
                  §§push(_loc2_);
                  if(_loc13_ || Boolean(_loc2_))
                  {
                     if(!e.behaviorType.bSlowOnTheUptake)
                     {
                        §§push(2000);
                        break;
                     }
                  }
                  §§push(4000);
                  if(_loc13_)
                  {
                     addr00bb:
                     §§pop().var_1361 = §§pop() + §§pop();
                     if(_loc13_)
                     {
                        e.bLeft = e.physPosX > _loc1_.physPosX;
                     }
                     break loop17;
                  }
                  break;
               }
               §§goto(addr00bb);
            }
            §§push(e.physPosX - _loc1_.physPosX);
            if(!(_loc14_ && Boolean(_loc2_)))
            {
               §§push(Number(§§pop()));
            }
            var _loc3_:* = §§pop();
            §§push(e.physPosY - _loc1_.physPosY);
            if(!(_loc14_ && Boolean(_loc1_)))
            {
               §§push(Number(§§pop()));
            }
            var _loc4_:* = §§pop();
            loop19:
            while(true)
            {
               while(true)
               {
                  if(_loc13_)
                  {
                     if(_loc3_ <= 0)
                     {
                        §§push(_loc3_);
                        if(!_loc14_)
                        {
                           break loop19;
                        }
                        §§goto(addr0126);
                     }
                  }
                  §§push(Number(_loc3_));
                  if(_loc13_)
                  {
                     break;
                  }
                  break loop19;
               }
               var _loc5_:Number = §§pop();
               loop21:
               while(true)
               {
                  while(true)
                  {
                     if(_loc13_ || Boolean(_loc1_))
                     {
                        §§push(_loc4_);
                        if(_loc14_)
                        {
                           break;
                        }
                        if(§§pop() <= 0)
                        {
                           §§push(_loc4_);
                           break loop21;
                        }
                     }
                     §§push(Number(_loc4_));
                     if(!(_loc14_ && Boolean(_loc1_)))
                     {
                        break;
                     }
                     break loop21;
                  }
                  §§goto(addr0174);
               }
               §§push(-§§pop());
               if(_loc13_ || Boolean(_loc2_))
               {
                  §§push(Number(§§pop()));
                  if(!_loc14_)
                  {
                     break loop22;
                  }
               }
               addr0174:
               var _loc6_:* = §§pop();
               loop23:
               while(true)
               {
                  loop24:
                  while(true)
                  {
                     if(_loc13_ || Boolean(_loc3_))
                     {
                        §§push(_loc5_);
                        loop0:
                        while(true)
                        {
                           §§push(600);
                           loop1:
                           while(true)
                           {
                              §§push(§§pop() >= §§pop());
                              loop2:
                              while(true)
                              {
                                 var _temp_62:* = §§pop();
                                 §§push(_temp_62);
                                 §§push(_temp_62);
                                 while(true)
                                 {
                                    if(!§§pop())
                                    {
                                       while(true)
                                       {
                                          §§pop();
                                          addr0248:
                                          while(true)
                                          {
                                             §§push(_loc6_);
                                             if(!(_loc13_ || Boolean(_loc2_)))
                                             {
                                                break loop24;
                                             }
                                             if(_loc13_)
                                             {
                                                §§push(400);
                                                if(_loc13_ || Boolean(this))
                                                {
                                                   §§push(§§pop() >= §§pop());
                                                   while(_loc13_)
                                                   {
                                                      if(_loc14_)
                                                      {
                                                         continue loop2;
                                                      }
                                                   }
                                                }
                                                continue loop1;
                                             }
                                             continue loop0;
                                          }
                                          break loop15;
                                       }
                                       break loop24;
                                    }
                                    var _temp_65:* = §§pop();
                                    §§push(_temp_65);
                                    §§push(_temp_65);
                                    if(_loc14_)
                                    {
                                       continue;
                                    }
                                    if(!§§pop())
                                    {
                                       break loop23;
                                    }
                                    while(true)
                                    {
                                       §§pop();
                                       if(!(_loc14_ && Boolean(_loc3_)))
                                       {
                                          continue;
                                       }
                                       §§goto(addr0248);
                                    }
                                    if(_loc13_)
                                    {
                                       break loop23;
                                    }
                                    §§goto(addr0211);
                                 }
                                 §§goto(addr0184);
                              }
                              break loop15;
                           }
                           break loop23;
                        }
                        break;
                     }
                     §§push(!var_1.PointOnScreenWithinDist(e.physPosX,e.physPosY,0,0));
                     if(!_loc14_)
                     {
                        §§goto(addr01cc);
                     }
                     §§goto(addr0229);
                  }
                  §§push(Number(§§pop()));
                  continue loop37;
               }
               if(§§pop())
               {
                  e.TeleportTo(_loc1_.physPosX,_loc1_.physPosY);
                  return null;
               }
               §§push(_loc1_.maxSpeed);
               if(_loc13_ || Boolean(_loc3_))
               {
                  break loop24;
               }
               var _loc7_:* = §§pop();
               loop25:
               while(true)
               {
                  loop26:
                  while(true)
                  {
                     loop37:
                     while(true)
                     {
                        while(true)
                        {
                           if(!_loc14_)
                           {
                              §§push(_loc5_);
                              if(!(_loc13_ || Boolean(_loc1_)))
                              {
                                 break;
                              }
                              §§push(const_848);
                              if(!_loc13_)
                              {
                                 break loop37;
                              }
                              if(§§pop() <= §§pop())
                              {
                                 break loop26;
                              }
                              if(_loc14_ && Boolean(_loc1_))
                              {
                                 break loop25;
                              }
                           }
                           §§push(_loc7_);
                           if(_loc13_ || Boolean(_loc1_))
                           {
                              break;
                           }
                           §§goto(addr02b8);
                        }
                        §§push(const_1082);
                        break;
                     }
                     addr02b8:
                     §§push(§§pop() + §§pop());
                     if(_loc13_)
                     {
                        §§push(Number(§§pop()));
                     }
                     _loc7_ = §§pop();
                     if(!(_loc14_ && Boolean(_loc2_)))
                     {
                        break;
                     }
                     break loop25;
                  }
                  if(e.maxSpeed != _loc7_)
                  {
                     if(_loc13_ || Boolean(_loc2_))
                     {
                        e.maxSpeed = _loc7_;
                     }
                  }
                  break;
               }
               §§push(_loc1_.combatState.var_270 == null);
               if(_loc13_)
               {
                  §§push(!§§pop());
               }
               loop27:
               while(true)
               {
                  while(true)
                  {
                     var _loc8_:* = §§pop();
                     if(_loc8_)
                     {
                        §§push(const_855);
                        if(_loc13_)
                        {
                           §§push(Number(§§pop()));
                           if(_loc13_)
                           {
                           }
                           break;
                        }
                     }
                     else
                     {
                        §§push(const_918);
                     }
                     §§push(Number(§§pop()));
                     if(!(_loc14_ && Boolean(_loc2_)))
                     {
                        break;
                     }
                     break loop27;
                  }
                  §§push(Number(§§pop()));
                  break;
               }
               var _loc9_:* = §§pop();
               while(true)
               {
                  if(!(_loc14_ && Boolean(_loc2_)))
                  {
                     if(!_loc8_)
                     {
                        §§push(const_1102);
                        break;
                     }
                  }
                  §§push(const_846);
                  if(_loc13_ || Boolean(this))
                  {
                     §§push(Number(§§pop()));
                     if(!(_loc14_ && Boolean(_loc1_)))
                     {
                        addr0369:
                        §§push(Number(§§pop()));
                     }
                     var _loc10_:* = §§pop();
                     loop30:
                     while(true)
                     {
                        loop31:
                        while(true)
                        {
                           while(true)
                           {
                              while(true)
                              {
                                 if(!_loc14_)
                                 {
                                    if(!e.bRunning)
                                    {
                                       §§push(_loc3_);
                                       §§push(_loc10_);
                                       loop9:
                                       while(true)
                                       {
                                          §§push(-§§pop());
                                          loop10:
                                          while(true)
                                          {
                                             §§push(§§pop() >= §§pop());
                                             if(!_loc14_)
                                             {
                                                var _temp_31:* = §§pop();
                                                §§push(_temp_31);
                                                if(!_temp_31)
                                                {
                                                   break;
                                                }
                                             }
                                             while(true)
                                             {
                                                §§pop();
                                                §§push(_loc3_);
                                                if(_loc13_)
                                                {
                                                   §§push(_loc10_);
                                                   if(_loc14_ && Boolean(_loc3_))
                                                   {
                                                      break loop31;
                                                   }
                                                   if(!(_loc14_ && Boolean(_loc1_)))
                                                   {
                                                      if(!_loc13_)
                                                      {
                                                         break;
                                                      }
                                                      §§push(§§pop() <= §§pop());
                                                      if(!(_loc14_ && Boolean(_loc2_)))
                                                      {
                                                         break loop10;
                                                      }
                                                      continue;
                                                   }
                                                   continue loop10;
                                                }
                                                continue loop34;
                                             }
                                             continue loop9;
                                          }
                                          if(§§pop())
                                          {
                                             if(_loc13_)
                                             {
                                                e.bRunning = false;
                                             }
                                             else
                                             {
                                                §§goto(addr0421);
                                             }
                                          }
                                          else
                                          {
                                             e.bRunning = true;
                                             e.bLeft = _loc3_ > 0;
                                             if(_loc13_ || Boolean(_loc1_))
                                             {
                                                if(false)
                                                {
                                                   break loop30;
                                                }
                                                §§goto(addr0425);
                                             }
                                          }
                                       }
                                    }
                                    §§push(_loc10_ - const_1051);
                                    if(!_loc13_)
                                    {
                                       break;
                                    }
                                    _loc10_ = §§pop();
                                    while(true)
                                    {
                                    }
                                    continue loop34;
                                 }
                                 break loop30;
                              }
                              §§goto(addr0429);
                           }
                           loop34:
                           while(true)
                           {
                              loop35:
                              while(true)
                              {
                                 var _loc11_:int = §§pop();
                                 §§push(!_loc11_);
                                 if(!_loc14_)
                                 {
                                    var _temp_17:* = §§pop();
                                    §§push(_temp_17);
                                    if(!_temp_17)
                                    {
                                       if(!_loc13_)
                                       {
                                          break;
                                       }
                                       §§pop();
                                       if(!_loc13_)
                                       {
                                          break loop34;
                                       }
                                       §§push(brain.CloseEnoughToStop(e.velocity.y,e.physPosY,_loc11_));
                                    }
                                 }
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       if(§§pop())
                                       {
                                          e.bJumping = false;
                                          break;
                                       }
                                       §§push(e.physPosY > _loc11_);
                                       if(!_loc14_)
                                       {
                                          break loop35;
                                       }
                                       addr04f8:
                                    }
                                    addr04fe:
                                    e.bDropping = false;
                                    break loop34;
                                 }
                                 §§goto(addr044d);
                              }
                              _loc12_ = §§pop();
                              loop13:
                              do
                              {
                                 if(!(_loc13_ || Boolean(_loc2_)))
                                 {
                                    break loop34;
                                 }
                                 if(_loc13_ || Boolean(_loc2_))
                                 {
                                    e.bJumping = _loc12_;
                                    while(!(_loc14_ && Boolean(_loc3_)))
                                    {
                                       e.bDropping = !_loc12_;
                                       if(_loc13_ || Boolean(_loc1_))
                                       {
                                          continue loop13;
                                       }
                                    }
                                    §§goto(addr04f8);
                                 }
                                 §§goto(addr04fe);
                              }
                              while(_loc14_);
                              break loop12;
                           }
                           addr044d:
                           return null;
                        }
                        §§push(§§pop() - §§pop());
                        break loop32;
                     }
                     addr0429:
                     §§push(_loc1_.physPosY);
                     §§push(_loc9_);
                     break loop31;
                  }
                  break;
               }
               §§push(Number(§§pop()));
               if(_loc14_)
               {
                  continue loop32;
               }
               §§goto(addr0369);
            }
            addr0126:
            §§push(-§§pop());
            break loop20;
         }
         return null;
      }
   }
}

