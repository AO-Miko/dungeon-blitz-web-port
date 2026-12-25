package
{
   public class class_184 extends class_167
   {
      
      internal var var_544:uint = 0;
      
      public function class_184(param1:Entity, param2:String = "Ranged")
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!(_loc4_ && Boolean(this)))
         {
            super(param1,param2);
         }
      }
      
      override public function TickState() : Class
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         loop9:
         while(true)
         {
            if(_loc3_ || _loc3_)
            {
               if(brain.target != brain.mostHatedEnt)
               {
                  if(_loc3_)
                  {
                     brain.ChangeTarget(brain.mostHatedEnt);
                     if(!(_loc3_ || _loc2_))
                     {
                        break;
                     }
                  }
               }
            }
            loop10:
            while(true)
            {
               if(!brain.target)
               {
                  if(!_loc4_)
                  {
                     if(!e.behaviorType.bSkipSpawnState)
                     {
                        §§push(Class(class_182));
                        break;
                     }
                     if(_loc3_ || Boolean(_loc1_))
                     {
                        break loop9;
                     }
                  }
               }
               var _loc1_:Number = Math.abs(brain.target.physPosX - e.physPosX);
               var _loc2_:Boolean = _loc1_ > Brain.const_1130;
               loop11:
               while(true)
               {
                  if(_loc3_)
                  {
                     §§push(_loc2_);
                     loop0:
                     while(§§pop())
                     {
                        if(!this.var_544)
                        {
                           this.var_544 = var_1.mTimeThisTick + (e.behaviorType.bSlowOnTheUptake ? Brain.const_807 : Brain.const_606);
                        }
                        else if(var_1.mTimeThisTick >= this.var_544)
                        {
                           break loop11;
                        }
                        loop2:
                        while(true)
                        {
                           §§push(!e.behaviorType.bNoAutoFace);
                           loop3:
                           while(true)
                           {
                              var _temp_16:* = §§pop();
                              §§push(_temp_16);
                              if(_temp_16)
                              {
                                 loop4:
                                 while(true)
                                 {
                                    §§pop();
                                    addr017c:
                                    while(true)
                                    {
                                       §§push(!e.combatState.mActivePower);
                                       if(_loc4_)
                                       {
                                          continue loop4;
                                       }
                                       if(_loc4_ && Boolean(_loc1_))
                                       {
                                          continue loop3;
                                       }
                                       if(!(_loc3_ || Boolean(_loc1_)))
                                       {
                                          break loop3;
                                       }
                                    }
                                    break loop10;
                                 }
                                 break loop10;
                              }
                              loop12:
                              while(true)
                              {
                                 loop13:
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       loop6:
                                       while(true)
                                       {
                                          e.bBackpedal = false;
                                          while(true)
                                          {
                                             if(_loc4_)
                                             {
                                                break loop13;
                                             }
                                             e.bLeft = e.physPosX > brain.target.physPosX;
                                             if(_loc3_ || Boolean(_loc1_))
                                             {
                                                if(_loc4_)
                                                {
                                                   break loop12;
                                                }
                                                continue loop6;
                                             }
                                          }
                                          break loop13;
                                       }
                                       break loop10;
                                       addr015d:
                                    }
                                    e.bFiring = true;
                                    if(_loc4_)
                                    {
                                       §§goto(addr015d);
                                    }
                                    e.bRunning = false;
                                    do
                                    {
                                       brain.FirePowers();
                                    }
                                    while(!(_loc3_ || Boolean(this)));
                                    if(_loc3_ || _loc3_)
                                    {
                                       if(_loc3_)
                                       {
                                          return null;
                                       }
                                       break loop11;
                                    }
                                    continue loop2;
                                    addr0101:
                                 }
                                 §§goto(addr017c);
                              }
                           }
                           continue loop0;
                        }
                        break loop9;
                     }
                     break loop12;
                  }
                  §§goto(addr0101);
               }
               return class_178;
            }
            §§goto(addr0083);
         }
         addr0083:
         return §§pop();
      }
   }
}

