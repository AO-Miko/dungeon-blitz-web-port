package
{
   public class class_172 extends class_167
   {
      
      private static const const_587:uint = 2000;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         const_587 = 2000;
      }
      
      internal var var_2086:uint;
      
      internal var var_2512:Boolean;
      
      internal var var_2866:Boolean;
      
      public function class_172(param1:Entity, param2:String = "Sleep")
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            super(param1,param2);
            loop0:
            while(true)
            {
               this.var_2086 = var_1.mTimeThisTick + Math.random() * const_587;
               loop1:
               while(true)
               {
                  this.var_2512 = e.behaviorType.bFastSleepChecks;
                  do
                  {
                     if(_loc4_)
                     {
                        break loop1;
                     }
                     §§push(this);
                     if(!_loc4_)
                     {
                        continue loop7;
                     }
                     §§pop().var_2866 = e.cue.bDoNotAutoSpawn;
                  }
                  while(!_loc3_);
                  if(_loc3_ || Boolean(param2))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      override public function TickState() : Class
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:Entity = null;
         var _loc4_:Entity = null;
         var _loc1_:BehaviorType = e.behaviorType;
         if(!e.behaviorType.bNoCombat)
         {
            loop0:
            while(true)
            {
               if(!brain.bDeepSleep)
               {
                  loop1:
                  while(true)
                  {
                     if(_loc1_.var_1080)
                     {
                        return class_175;
                     }
                     loop2:
                     while(true)
                     {
                        var _temp_1:* = Boolean(_loc1_.var_534);
                        §§push(_temp_1);
                        §§push(_temp_1);
                        loop3:
                        while(true)
                        {
                           if(§§pop())
                           {
                              §§pop();
                              §§push(Boolean(e.currRoom));
                           }
                           var _temp_16:* = §§pop();
                           §§push(_temp_16);
                           §§push(_temp_16);
                           while(§§pop())
                           {
                              while(true)
                              {
                                 §§pop();
                                 §§push(Boolean(e.currRoom.playersInRoom));
                                 addr00ea:
                                 while(_loc5_ || Boolean(this))
                                 {
                                 }
                              }
                              break loop0;
                           }
                           if(§§pop())
                           {
                              break loop2;
                           }
                           if(brain.mostHatedEnt)
                           {
                              break;
                           }
                           loop7:
                           while(true)
                           {
                              §§push(Boolean(this.var_2866));
                              if(!_loc5_)
                              {
                                 break loop1;
                              }
                              var _temp_27:* = §§pop();
                              §§push(_temp_27);
                              §§push(_temp_27);
                              while(!(_loc6_ && Boolean(_loc2_)))
                              {
                                 if(_loc6_ && Boolean(_loc2_))
                                 {
                                    break loop7;
                                 }
                                 if(§§pop())
                                 {
                                    §§pop();
                                    if(_loc6_ && Boolean(_loc1_))
                                    {
                                       continue loop1;
                                    }
                                    §§push(Boolean(e.currRoom));
                                 }
                                 var _temp_31:* = §§pop();
                                 §§push(_temp_31);
                                 §§push(_temp_31);
                                 if(_loc5_)
                                 {
                                    if(!§§pop())
                                    {
                                       break loop1;
                                    }
                                    if(!_loc6_)
                                    {
                                       §§pop();
                                       if(!(_loc5_ || Boolean(_loc3_)))
                                       {
                                          break loop0;
                                       }
                                       if(_loc5_ || Boolean(_loc3_))
                                       {
                                          if(!_loc5_)
                                          {
                                             break loop3;
                                          }
                                          if(!_loc6_)
                                          {
                                             break loop4;
                                          }
                                          continue loop2;
                                       }
                                       if(_loc5_ || Boolean(_loc3_))
                                       {
                                          continue loop7;
                                       }
                                       continue loop0;
                                    }
                                    §§goto(addr00ea);
                                 }
                              }
                           }
                        }
                        if(_loc5_ || Boolean(_loc3_))
                        {
                           return class_179;
                        }
                        break;
                     }
                     return class_180;
                  }
                  if(§§pop())
                  {
                     break;
                  }
                  §§goto(addr01ab);
               }
               §§push(null);
               if(!_loc6_)
               {
                  return §§pop();
               }
            }
            _loc3_ = e.currRoom.GetTarget();
            while(true)
            {
               if(_loc5_)
               {
                  if(!_loc3_)
                  {
                     break;
                  }
                  if(!(_loc5_ || Boolean(_loc2_)))
                  {
                     break;
                  }
               }
               brain.AddHate(_loc3_,0,false);
               break;
            }
            addr01ab:
            var _loc2_:uint = var_1.mTimeThisTick;
            loop9:
            while(true)
            {
               if(!_loc6_)
               {
                  while(true)
                  {
                     §§push(this.var_2512);
                     if(!(_loc6_ && Boolean(this)))
                     {
                        §§push(Boolean(§§pop()));
                        if(_loc5_)
                        {
                           var _temp_37:* = §§pop();
                           §§push(_temp_37);
                           if(!_temp_37)
                           {
                              if(!(_loc6_ && Boolean(_loc2_)))
                              {
                                 §§pop();
                                 if(_loc6_)
                                 {
                                    break;
                                 }
                                 §§push(_loc2_ - this.var_2086 >= const_587);
                              }
                           }
                        }
                     }
                     if(§§pop())
                     {
                        break;
                     }
                     break loop9;
                  }
               }
               while(true)
               {
                  _loc4_ = brain.FindClosestEnemy(false);
                  if(_loc4_)
                  {
                     if(brain.bAnnoyedInsteadOfAggro)
                     {
                        if(!_loc6_)
                        {
                           brain.AddHate(_loc4_,0,false);
                        }
                        return class_181;
                     }
                     addr025d:
                     brain.AddHate(_loc4_,0,true);
                  }
                  else
                  {
                     this.var_2086 = _loc2_;
                     if(_loc5_)
                     {
                        if(_loc5_ || Boolean(_loc3_))
                        {
                           if(false)
                           {
                              break;
                           }
                           break loop9;
                        }
                        §§goto(addr025d);
                     }
                  }
                  break;
               }
               return class_179;
            }
            return null;
         }
         return null;
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         brain.ClearHateList();
         e.combatState.ResetCooldownsAndImmunity();
         do
         {
            e.entState = Entity.const_399;
            if(!e.cue)
            {
               break;
            }
            e.bLeft = e.cue.IsFacingLeft();
         }
         while(false);
         e.bRunning = e.bFiring = false;
         if(!(_loc4_ && param1))
         {
            e.BeginSleep();
         }
      }
   }
}

