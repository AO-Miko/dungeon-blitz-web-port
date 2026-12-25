package
{
   public class class_179 extends class_167
   {
      
      private static const const_816:uint = 500;
      
      private static const const_865:uint = 1500;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!(_loc2_ && _loc2_))
      {
         const_816 = 500;
         do
         {
            const_865 = 1500;
         }
         while(!_loc1_);
      }
      
      internal var var_637:uint;
      
      internal var var_2665:Boolean;
      
      public function class_179(param1:Entity, param2:String = "Alerted")
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(!_loc4_)
         {
            super(param1,param2);
         }
         var _loc3_:* = uint(Math.random() * const_865);
         if(!_loc4_)
         {
            §§push(_loc3_);
            if(!_loc4_)
            {
               if(§§pop() < const_816)
               {
                  §§push(const_816);
                  while(true)
                  {
                     §§push(uint(§§pop()));
                     addr0136:
                     while(true)
                     {
                        _loc3_ = §§pop();
                     }
                     §§goto(addr0132);
                  }
                  return;
                  addr0135:
               }
               if(e.behaviorType.bSkipSpawnState)
               {
                  §§push(0);
                  loop2:
                  while(true)
                  {
                     if(_loc5_)
                     {
                        _loc3_ = §§pop();
                        addr00ed:
                        §§push(Boolean(e.cue));
                        loop3:
                        while(true)
                        {
                           var _temp_32:* = §§pop();
                           §§push(_temp_32);
                           if(_temp_32)
                           {
                              while(true)
                              {
                                 §§pop();
                                 addr0106:
                                 while(true)
                                 {
                                    §§push(Boolean(e.cue.waitToAggro));
                                    if(!_loc5_)
                                    {
                                       break;
                                    }
                                    if(_loc4_)
                                    {
                                       continue loop3;
                                    }
                                 }
                              }
                              break loop2;
                           }
                           while(true)
                           {
                              if(§§pop())
                              {
                                 §§push(e.cue.waitToAggro);
                                 if(_loc4_ && Boolean(param2))
                                 {
                                    continue loop2;
                                 }
                                 if(!_loc5_)
                                 {
                                    break;
                                 }
                                 addr00e8:
                                 _loc3_ = §§pop();
                                 while(true)
                                 {
                                 }
                                 §§goto(addr00e8);
                                 addr00e9:
                              }
                              this.var_637 = var_1.mTimeThisTick + _loc3_;
                              if(_loc4_ && Boolean(param1))
                              {
                                 §§goto(addr00e9);
                              }
                              while(true)
                              {
                                 §§push(this);
                                 if(!_loc4_)
                                 {
                                    §§push(Boolean(e.cue));
                                    if(_loc5_ || Boolean(param1))
                                    {
                                       var _temp_36:* = §§pop();
                                       §§push(_temp_36);
                                       if(!_temp_36)
                                       {
                                          break;
                                       }
                                       if(_loc4_)
                                       {
                                          break;
                                       }
                                    }
                                    §§pop();
                                 }
                                 §§push(Boolean(e.cue.waitToAggro));
                                 break;
                              }
                              §§pop().var_2665 = §§pop();
                              if(_loc5_ || Boolean(param1))
                              {
                                 break loop2;
                              }
                              §§goto(addr0106);
                              addr00ac:
                           }
                           §§goto(addr0135);
                        }
                        §§goto(addr0033);
                     }
                     §§goto(addr0136);
                  }
                  return;
               }
               §§goto(addr00ed);
            }
            §§goto(addr0135);
         }
         §§goto(addr00ac);
      }
      
      override public function TickState() : Class
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop4:
         while(true)
         {
            if(_loc2_ || Boolean(this))
            {
               §§push(e.currHP < e.maxHP);
               loop0:
               while(true)
               {
                  var _temp_8:* = §§pop();
                  §§push(_temp_8);
                  if(_temp_8)
                  {
                     loop1:
                     while(true)
                     {
                        §§pop();
                        addr00ba:
                        while(true)
                        {
                           §§push(this.var_2665);
                           if(!(_loc1_ && _loc1_))
                           {
                              if(!(_loc2_ || Boolean(this)))
                              {
                                 continue loop1;
                              }
                              §§push(!§§pop());
                           }
                           if(_loc1_)
                           {
                              continue loop0;
                           }
                        }
                        break loop4;
                     }
                     §§goto(addr0022);
                  }
                  if(§§pop())
                  {
                     break loop4;
                  }
                  loop3:
                  while(true)
                  {
                     while(true)
                     {
                        if(var_1.mTimeThisTick >= this.var_637)
                        {
                           if(!_loc1_)
                           {
                              break loop3;
                           }
                           if(_loc1_)
                           {
                              continue loop3;
                           }
                           if(!(_loc2_ || Boolean(this)))
                           {
                              break loop4;
                           }
                           if(!(_loc1_ && Boolean(this)))
                           {
                              break;
                           }
                           §§goto(addr00ba);
                        }
                        break;
                     }
                     addr0022:
                     return null;
                  }
                  return class_178;
               }
            }
            break;
         }
         return class_178;
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         §§push(!e.behaviorType.bNoAutoFace);
         loop0:
         while(true)
         {
            var _temp_31:* = §§pop();
            §§push(_temp_31);
            §§push(_temp_31);
            loop1:
            while(true)
            {
               if(§§pop())
               {
                  while(true)
                  {
                     §§pop();
                  }
                  break loop0;
                  addr0125:
               }
               while(true)
               {
                  if(§§pop())
                  {
                     break loop10;
                  }
                  §§push(Boolean(e.cue));
                  if(_loc3_)
                  {
                     var _temp_32:* = §§pop();
                     §§push(_temp_32);
                     §§push(_temp_32);
                     break loop12;
                  }
                  break loop1;
               }
               §§goto(addr0125);
            }
         }
         if(§§pop())
         {
            if(!_loc2_)
            {
               e.StartSkit(e.cue.sayOnAlert,false,brain.mostHatedEnt);
            }
         }
      }
      
      override public function ExitState(param1:Boolean) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:* = 0;
         if(!(_loc4_ && param1))
         {
            §§push(param1);
            loop0:
            while(true)
            {
               var _temp_90:* = §§pop();
               §§push(_temp_90);
               §§push(_temp_90);
               loop1:
               while(true)
               {
                  if(!§§pop())
                  {
                     §§pop();
                     §§push(!var_1.level.bInstanced);
                  }
                  var _temp_91:* = Boolean(§§pop());
                  §§push(_temp_91);
                  §§push(_temp_91);
                  loop2:
                  while(true)
                  {
                     if(§§pop())
                     {
                        if(_loc4_)
                        {
                           break loop1;
                        }
                        §§pop();
                        §§push(Boolean(e.cue));
                     }
                     var _temp_92:* = §§pop();
                     §§push(_temp_92);
                     §§push(_temp_92);
                     loop3:
                     while(_loc3_)
                     {
                        if(§§pop())
                        {
                           while(true)
                           {
                              §§pop();
                              addr01d9:
                              while(true)
                              {
                              }
                              break;
                           }
                           return;
                           addr01d8:
                        }
                        if(§§pop())
                        {
                           e.StartSkit(e.cue.sayOnActivate,false,brain.mostHatedEnt);
                        }
                        §§push(param1);
                        loop6:
                        while(true)
                        {
                           var _temp_93:* = §§pop();
                           §§push(_temp_93);
                           §§push(_temp_93);
                           while(true)
                           {
                              if(_loc4_ && param1)
                              {
                                 break loop2;
                              }
                              if(§§pop())
                              {
                                 while(_loc3_ || _loc3_)
                                 {
                                    §§pop();
                                    §§push(!e.targetOffsetY);
                                    while(!(_loc4_ && _loc3_))
                                    {
                                       if(!(_loc3_ || _loc3_))
                                       {
                                          continue loop6;
                                       }
                                    }
                                 }
                                 break;
                              }
                              var _temp_98:* = §§pop();
                              §§push(_temp_98);
                              §§push(_temp_98);
                              if(_loc4_)
                              {
                                 continue;
                              }
                              if(_loc4_ && param1)
                              {
                                 continue loop3;
                              }
                              if(!§§pop())
                              {
                                 break loop6;
                              }
                              §§pop();
                              §§push(!e.behaviorType.bNoPhysics);
                              if(!(_loc4_ && Boolean(_loc2_)))
                              {
                                 break loop6;
                              }
                              §§goto(addr0131);
                           }
                           §§goto(addr01d8);
                        }
                        if(§§pop())
                        {
                           loop10:
                           while(true)
                           {
                              §§push(0);
                              loop11:
                              while(true)
                              {
                                 _loc2_ = §§pop();
                                 loop12:
                                 while(true)
                                 {
                                    if(e.yOffsetToSimulateZ >= Entity.YOFFSET_RANGE_HIGH)
                                    {
                                       if(e.yOffsetToSimulateZ > Entity.YOFFSET_RANGE_LOW)
                                       {
                                          _loc2_ = int(int(Math.random() * Entity.YOFFSET_RANGE_LOW) + 1);
                                       }
                                       loop15:
                                       while(true)
                                       {
                                          §§push(_loc2_);
                                          if(!_loc4_)
                                          {
                                             if(_loc3_)
                                             {
                                                if(_loc4_)
                                                {
                                                   break loop12;
                                                }
                                                if(!§§pop())
                                                {
                                                   break loop11;
                                                }
                                                while(true)
                                                {
                                                   e.targetOffsetY = _loc2_;
                                                   if(_loc4_ && _loc3_)
                                                   {
                                                      break loop15;
                                                   }
                                                   if(!(_loc4_ && Boolean(this)))
                                                   {
                                                      if(_loc4_)
                                                      {
                                                         break;
                                                      }
                                                      var_1.linkUpdater.WriteChangeOffsetY(e);
                                                      if(_loc3_)
                                                      {
                                                         break loop11;
                                                      }
                                                      continue;
                                                   }
                                                   continue loop12;
                                                }
                                                §§goto(addr01d9);
                                             }
                                             while(true)
                                             {
                                                _loc2_ = §§pop();
                                                continue loop15;
                                             }
                                             break loop0;
                                             addr0102:
                                          }
                                          _loc2_ = §§pop();
                                       }
                                    }
                                    while(true)
                                    {
                                       §§goto(addr0102);
                                    }
                                    break loop10;
                                 }
                              }
                           }
                           return;
                           addr0123:
                        }
                        e.entState = Entity.const_78;
                        if(!_loc4_)
                        {
                           break loop0;
                        }
                        §§goto(addr0123);
                     }
                  }
               }
            }
            e.BeginActive();
         }
      }
   }
}

