package
{
   public class class_178 extends class_167
   {
      
      private static const const_768:uint = 1000;
      
      private static const const_613:uint = 400;
      
      public static const const_535:uint = 2000;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!_loc1_)
      {
         const_768 = 1000;
      }
      loop0:
      while(true)
      {
         const_613 = 400;
         while(!_loc1_)
         {
            const_535 = 2000;
            if(_loc2_ || _loc2_)
            {
               break loop0;
            }
         }
      }
      
      internal var var_2460:Boolean = true;
      
      public function class_178(param1:Entity, param2:String = "Pursuit")
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_ || Boolean(this))
         {
            super(param1,param2);
         }
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!(_loc2_ && _loc3_))
            {
               if(!brain.target)
               {
                  break;
               }
               if(!(_loc3_ || _loc3_))
               {
                  break;
               }
            }
            brain.UpdateTargetRange();
            break;
         }
      }
      
      override public function TickState() : Class
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc4_:* = NaN;
         var _loc5_:* = NaN;
         var _loc6_:* = NaN;
         if(brain.target != brain.mostHatedEnt)
         {
            while(true)
            {
               brain.ChangeTarget(brain.mostHatedEnt);
            }
            addr039e:
            var _loc1_:* = §§pop();
            var _loc2_:Number = brain.target.physPosX + brain.mTargetRange;
            var _loc3_:Boolean = e.physPosX >= _loc2_;
            if(_loc3_)
            {
               if(e.bLeft)
               {
                  e.bBackpedal = false;
                  loop31:
                  while(true)
                  {
                     e.bRunning = e.physPosX - _loc2_ - _loc1_ > 0;
                     loop32:
                     while(true)
                     {
                        loop35:
                        while(true)
                        {
                           while(!e.bRunning)
                           {
                              while(true)
                              {
                                 if(!e.behaviorType.bDefaultToRanged)
                                 {
                                    §§goto(addr0438);
                                 }
                                 if(!(_loc7_ && Boolean(_loc1_)))
                                 {
                                    break loop35;
                                 }
                              }
                              §§goto(addr0438);
                              addr040f:
                           }
                           e.bFiring = true;
                           do
                           {
                              if(_loc8_ || Boolean(_loc2_))
                              {
                                 if(!_loc8_)
                                 {
                                    break loop32;
                                 }
                                 continue;
                              }
                              §§goto(addr040f);
                           }
                           while(brain.FirePowers(), !_loc8_);
                           if(_loc8_ || Boolean(this))
                           {
                              if(_loc8_)
                              {
                                 return null;
                              }
                              continue loop31;
                           }
                        }
                        §§goto(addr0438);
                     }
                     while(_loc7_ && Boolean(_loc1_))
                     {
                     }
                  }
                  return Class(class_184);
               }
               while(true)
               {
                  e.bBackpedal = true;
                  break loop32;
               }
               addr0438:
               return §§pop();
            }
            if(e.bLeft)
            {
               e.bBackpedal = true;
               e.bLeft = false;
            }
            else
            {
               e.bBackpedal = false;
               if(!(_loc8_ || Boolean(_loc1_)))
               {
                  e.bLeft = true;
                  break loop32;
                  addr04f4:
               }
            }
            e.bRunning = _loc2_ - _loc1_ - e.physPosX > 0;
            continue loop32;
         }
         if(brain.target)
         {
            if(!e.behaviorType.bNoPursueTarget)
            {
               loop1:
               while(true)
               {
                  loop37:
                  while(true)
                  {
                     if(this.var_2460)
                     {
                        this.var_2460 = false;
                        if(Math.abs(brain.target.physPosX - e.physPosX) <= Math.abs(brain.mTargetRange))
                        {
                           break;
                        }
                     }
                     loop2:
                     while(true)
                     {
                        var _temp_12:* = !e.cue;
                        §§push(_temp_12);
                        §§push(_temp_12);
                        loop3:
                        while(true)
                        {
                           if(!§§pop())
                           {
                              §§pop();
                              while(true)
                              {
                                 §§push(e.cue.room == e.currRoom);
                                 break loop46;
                              }
                              break loop1;
                              addr02be:
                           }
                           if(§§pop())
                           {
                              while(true)
                              {
                                 if(_loc8_)
                                 {
                                    if(_loc8_)
                                    {
                                       §§push(brain.homeLoc.x - e.physPosX);
                                       if(!_loc7_)
                                       {
                                          §§push(Number(§§pop()));
                                          if(_loc8_)
                                          {
                                             _loc4_ = §§pop();
                                             §§push(_loc4_);
                                          }
                                          loop7:
                                          while(true)
                                          {
                                             §§push(const_535);
                                             loop8:
                                             while(true)
                                             {
                                                §§push(§§pop() > §§pop());
                                                addr02a7:
                                                while(true)
                                                {
                                                   var _temp_140:* = §§pop();
                                                   §§push(_temp_140);
                                                   §§push(_temp_140);
                                                   addr02a8:
                                                   while(!§§pop())
                                                   {
                                                      §§pop();
                                                      while(true)
                                                      {
                                                         §§push(_loc4_);
                                                         §§push(const_535);
                                                         break loop48;
                                                      }
                                                      break loop7;
                                                      addr02ad:
                                                   }
                                                   addr0233:
                                                   while(true)
                                                   {
                                                      if(!§§pop())
                                                      {
                                                         while(true)
                                                         {
                                                            §§push(brain.target.physPosX - e.physPosX);
                                                            if(_loc8_ || Boolean(this))
                                                            {
                                                               _loc5_ = §§pop();
                                                               §§push(_loc5_);
                                                               while(true)
                                                               {
                                                                  §§push(const_768);
                                                                  while(true)
                                                                  {
                                                                     var _temp_144:* = §§pop() > §§pop();
                                                                     §§push(_temp_144);
                                                                     §§push(_temp_144);
                                                                     addr020d:
                                                                     while(_loc7_)
                                                                     {
                                                                        continue loop10;
                                                                     }
                                                                  }
                                                                  break loop8;
                                                               }
                                                               break loop7;
                                                            }
                                                            break loop8;
                                                         }
                                                         break loop38;
                                                      }
                                                      if(_loc8_ || _loc3_)
                                                      {
                                                         return brain.mTetherState;
                                                      }
                                                      §§goto(addr037c);
                                                   }
                                                }
                                                break loop3;
                                             }
                                             break loop2;
                                          }
                                          break loop1;
                                          addr02a3:
                                       }
                                       break loop38;
                                    }
                                    break loop37;
                                 }
                                 §§goto(addr02be);
                              }
                              break loop38;
                           }
                           loop26:
                           while(true)
                           {
                              §§push(!e.behaviorType.bNoAutoFace);
                              while(_loc7_)
                              {
                                 loop20:
                                 while(true)
                                 {
                                    if(!_loc8_)
                                    {
                                       break loop46;
                                    }
                                    if(§§pop())
                                    {
                                       if(_loc8_ || Boolean(this))
                                       {
                                          return brain.mTetherState;
                                       }
                                       §§goto(addr02ad);
                                    }
                                    else
                                    {
                                       §§push(brain.target.physPosY - e.physPosY);
                                       if(!_loc8_)
                                       {
                                          break loop38;
                                       }
                                       §§push(Number(§§pop()));
                                       if(_loc8_ || _loc3_)
                                       {
                                          var _temp_152:* = §§pop();
                                          §§push(_temp_152);
                                          §§push(_temp_152);
                                          if(_loc8_ || Boolean(_loc1_))
                                          {
                                             _loc6_ = §§pop();
                                             §§push(const_613);
                                             break loop49;
                                          }
                                          while(true)
                                          {
                                             §§push(§§pop() < §§pop());
                                             continue loop20;
                                          }
                                          break loop3;
                                          addr01bf:
                                       }
                                    }
                                 }
                                 while(true)
                                 {
                                    §§goto(addr01bf);
                                 }
                                 break loop2;
                              }
                              if(_loc8_ || Boolean(_loc1_))
                              {
                                 if(_loc8_)
                                 {
                                    var _temp_146:* = §§pop();
                                    while(true)
                                    {
                                       §§push(_temp_146);
                                       §§push(_temp_146);
                                       if(_loc7_ && Boolean(_loc1_))
                                       {
                                          while(_loc7_)
                                          {
                                             §§goto(addr020d);
                                          }
                                       }
                                       if(_loc7_)
                                       {
                                          break loop26;
                                       }
                                       if(!§§pop())
                                       {
                                          if(§§pop())
                                          {
                                             break loop27;
                                          }
                                          if(!e.bBackpedal)
                                          {
                                             break loop3;
                                          }
                                          e.bLeft = !e.bLeft;
                                          if(!(_loc7_ && _loc3_))
                                          {
                                             break loop3;
                                          }
                                       }
                                       §§pop();
                                       §§push(_loc8_ || _loc3_);
                                       continue loop38;
                                       addr0357:
                                       §§push(brain.mTetherState);
                                       break;
                                    }
                                    §§goto(addr0369);
                                 }
                                 §§goto(addr02a7);
                              }
                              §§goto(addr0233);
                           }
                        }
                        §§push(e.velocity.x * e.velocity.x);
                        break;
                     }
                     §§push(§§pop() * 0.5);
                     break loop1;
                  }
                  return e.behaviorType.bDefaultToRanged ? Class(class_184) : Class(class_183);
               }
               §§goto(addr039e);
            }
            if(e.behaviorType.bDefaultToRanged)
            {
               §§goto(addr032d);
            }
            else
            {
               §§push(Class(class_183));
            }
            §§goto(addr033d);
         }
         if(e.behaviorType.bSkipSpawnState)
         {
            §§goto(addr0357);
         }
         else
         {
            §§push(Class(class_182));
         }
         addr0369:
         return §§pop();
      }
   }
}

