package
{
   public class class_171 extends class_167
   {
      
      private static const const_1221:uint = 5;
      
      public static const const_675:uint;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         const_1221 = 5;
         do
         {
            const_675 = class_178.const_535 - 200;
         }
         while(!(_loc2_ || _loc1_));
      }
      
      private var var_2293:Number;
      
      private var var_2438:Number;
      
      private var var_1688:uint;
      
      public function class_171(param1:Entity, param2:String = "Tether")
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            super(param1,param2);
         }
         do
         {
            this.var_2293 = e.physPosX;
            loop1:
            while(true)
            {
               this.var_2438 = e.physPosY;
               while(!_loc3_)
               {
                  this.var_1688 = var_1.mTimeThisTick;
                  if(_loc4_)
                  {
                     break loop1;
                  }
               }
            }
         }
         while(!(_loc4_ || Boolean(param1)));
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            e.behaviorSpeedMod = 1.5;
            while(true)
            {
               e.RecalculateSpeed();
               addr0083:
               while(!_loc3_)
               {
               }
            }
            return;
         }
         e.brain.ClearHateList();
         while(_loc2_ || Boolean(this))
         {
            var_1.linkUpdater.WriteChangeMaxSpeed(e);
            if(_loc2_ || _loc3_)
            {
               return;
            }
         }
         §§goto(addr0083);
      }
      
      override public function TickState() : Class
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc5_:* = NaN;
         var _loc6_:* = NaN;
         while(true)
         {
            if(!_loc7_)
            {
               if(brain.bDeepSleep)
               {
                  if(_loc8_ || Boolean(_loc1_))
                  {
                     break;
                  }
               }
               §§push(e.physPosX - brain.homeLoc.x);
               if(_loc8_ || Boolean(_loc2_))
               {
                  §§push(Number(§§pop()));
               }
               var _loc1_:* = §§pop();
               §§push(e.velocity.x * e.velocity.x);
               if(!(_loc7_ && Boolean(_loc2_)))
               {
                  §§push(§§pop() * 0.5);
                  if(!(_loc7_ && Boolean(_loc2_)))
                  {
                     §§push(Number(§§pop()));
                  }
               }
               var _loc2_:* = §§pop();
               §§push(const_1221 + _loc2_);
               if(_loc8_)
               {
                  §§push(Number(§§pop()));
               }
               var _loc3_:* = §§pop();
               §§push(_loc1_);
               loop0:
               while(true)
               {
                  §§push(_loc3_);
                  if(_loc8_)
                  {
                     §§push(-§§pop());
                  }
                  loop1:
                  while(true)
                  {
                     §§push(§§pop() >= §§pop());
                     loop2:
                     while(true)
                     {
                        var _temp_48:* = §§pop();
                        §§push(_temp_48);
                        §§push(_temp_48);
                        while(§§pop())
                        {
                           while(true)
                           {
                              §§pop();
                              §§push(_loc1_);
                              addr0177:
                              while(true)
                              {
                                 §§push(_loc3_);
                                 addr0178:
                                 while(!_loc7_)
                                 {
                                    §§push(§§pop() <= §§pop());
                                 }
                              }
                              break loop1;
                           }
                           break loop0;
                           addr01a6:
                        }
                        loop7:
                        while(true)
                        {
                           if(§§pop())
                           {
                              break loop2;
                           }
                           if(!brain.mostHatedEnt)
                           {
                              break loop0;
                           }
                           §§push(_loc1_);
                           loop8:
                           while(true)
                           {
                              §§push(const_675);
                              loop9:
                              while(true)
                              {
                                 §§push(§§pop() > §§pop());
                                 if(_loc8_)
                                 {
                                    if(!_loc8_)
                                    {
                                       continue loop7;
                                    }
                                    if(_loc7_ && Boolean(_loc2_))
                                    {
                                       break loop7;
                                    }
                                    var _temp_50:* = §§pop();
                                    §§push(_temp_50);
                                    §§push(_temp_50);
                                    if(!(_loc8_ || Boolean(this)))
                                    {
                                       continue loop3;
                                    }
                                    if(§§pop())
                                    {
                                       break loop1;
                                    }
                                 }
                                 while(true)
                                 {
                                    §§pop();
                                    §§push(_loc1_);
                                    if(_loc7_ && Boolean(_loc2_))
                                    {
                                       break;
                                    }
                                    if(!_loc8_)
                                    {
                                       break loop9;
                                    }
                                    if(_loc7_)
                                    {
                                       break loop3;
                                    }
                                    §§push(const_675);
                                    if(_loc7_ && Boolean(_loc2_))
                                    {
                                       continue loop9;
                                    }
                                    §§push(-§§pop());
                                    if(!(_loc8_ || Boolean(_loc3_)))
                                    {
                                       break loop8;
                                    }
                                    §§push(§§pop() < §§pop());
                                    if(!_loc8_)
                                    {
                                       continue;
                                    }
                                    if(_loc8_ || Boolean(_loc2_))
                                    {
                                       break loop1;
                                    }
                                    §§goto(addr01a6);
                                 }
                                 continue loop8;
                              }
                              §§goto(addr0177);
                           }
                           §§goto(addr0178);
                        }
                     }
                     return class_172;
                  }
                  if(§§pop())
                  {
                     if(_loc8_ || Boolean(_loc2_))
                     {
                        e.TeleportTo(brain.homeLoc.x,brain.homeLoc.y);
                     }
                     return class_172;
                  }
                  return class_178;
               }
               var _loc4_:uint = var_1.mTimeThisTick;
               loop21:
               while(true)
               {
                  loop22:
                  while(true)
                  {
                     if(_loc8_ || Boolean(_loc2_))
                     {
                        if(!e.maxSpeed)
                        {
                           this.var_1688 = _loc4_;
                           loop10:
                           while(true)
                           {
                              e.bFiring = false;
                              while(true)
                              {
                                 e.bRunning = true;
                                 if(!(_loc7_ && Boolean(_loc1_)))
                                 {
                                    if(_loc7_)
                                    {
                                       break loop22;
                                    }
                                    e.bLeft = _loc1_ > 0;
                                    if(_loc7_ && Boolean(this))
                                    {
                                       continue;
                                    }
                                    if(_loc8_)
                                    {
                                       break loop21;
                                    }
                                    if(!(_loc8_ || Boolean(_loc1_)))
                                    {
                                       loop13:
                                       while(true)
                                       {
                                          §§push(_loc5_);
                                          loop14:
                                          while(_loc8_)
                                          {
                                             §§push(10);
                                             loop15:
                                             while(true)
                                             {
                                                if(!(_loc8_ || Boolean(this)))
                                                {
                                                   addr0325:
                                                   if(§§pop() >= §§pop())
                                                   {
                                                      §§push(Math.abs(e.physPosX - this.var_2293));
                                                      break;
                                                   }
                                                   break loop13;
                                                }
                                                loop24:
                                                while(true)
                                                {
                                                   §§push(§§pop() <= §§pop());
                                                   if(_loc8_)
                                                   {
                                                      var _temp_78:* = §§pop();
                                                      §§push(_temp_78);
                                                      if(!_temp_78)
                                                      {
                                                         break;
                                                      }
                                                   }
                                                   while(true)
                                                   {
                                                      §§pop();
                                                      §§push(_loc6_);
                                                      if(_loc8_)
                                                      {
                                                         if(_loc7_ && Boolean(_loc3_))
                                                         {
                                                            break loop15;
                                                         }
                                                         §§push(10);
                                                         if(!(_loc7_ && Boolean(this)))
                                                         {
                                                            §§push(§§pop() <= §§pop());
                                                            if(!(_loc7_ && Boolean(_loc3_)))
                                                            {
                                                               break loop24;
                                                            }
                                                            continue;
                                                         }
                                                         continue loop15;
                                                      }
                                                      continue loop14;
                                                   }
                                                   break;
                                                }
                                                if(§§pop())
                                                {
                                                   break loop22;
                                                }
                                             }
                                             _loc5_ = §§pop();
                                             §§push(Math.abs(e.physPosY - this.var_2438));
                                             break;
                                          }
                                          _loc6_ = §§pop();
                                       }
                                       continue loop10;
                                    }
                                    addr026a:
                                    this.var_2293 = e.physPosX;
                                    this.var_2438 = e.physPosY;
                                 }
                                 if(!(_loc8_ || Boolean(_loc1_)))
                                 {
                                    break loop10;
                                 }
                                 this.var_1688 = _loc4_;
                                 continue loop10;
                              }
                              break loop22;
                           }
                           return class_172;
                           addr02bd:
                        }
                        §§push(_loc4_ - this.var_1688);
                        if(!_loc7_)
                        {
                           §§goto(addr0325);
                        }
                        §§goto(addr0339);
                     }
                     §§goto(addr026a);
                  }
                  e.TeleportTo(brain.homeLoc.x,brain.homeLoc.y);
                  §§goto(addr02bd);
               }
               e.bBackpedal = false;
               return null;
            }
            break;
         }
         return class_172;
      }
      
      override public function ExitState(param1:Boolean) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            e.bRunning = false;
            do
            {
               e.behaviorSpeedMod = 1;
            }
            while(!(_loc3_ || _loc3_));
            return;
            addr0087:
         }
         loop1:
         while(true)
         {
            e.RecalculateSpeed();
            while(_loc3_ || _loc3_)
            {
               var_1.linkUpdater.WriteChangeMaxSpeed(e);
               if(!_loc2_)
               {
                  break loop1;
               }
            }
         }
         if(!(_loc3_ || _loc3_))
         {
            §§goto(addr0087);
         }
      }
   }
}

