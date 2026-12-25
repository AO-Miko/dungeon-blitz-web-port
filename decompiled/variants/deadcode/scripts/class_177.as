package
{
   public class class_177 extends class_172
   {
      
      private static const const_1160:uint = 3000;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!(_loc1_ && _loc2_))
      {
         const_1160 = 3000;
      }
      
      internal var var_1830:uint = 0;
      
      public function class_177(param1:Entity, param2:String = "Patrol")
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            super(param1,param2);
         }
      }
      
      override public function TickState() : Class
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc1_:* = 0;
         var _loc2_:* = NaN;
         var _loc3_:* = NaN;
         var _loc4_:* = NaN;
         if(brain.spawnSurface)
         {
            loop0:
            while(true)
            {
               §§push(var_1.mTimeThisTick);
               loop1:
               while(true)
               {
                  _loc1_ = §§pop();
                  loop2:
                  while(true)
                  {
                     §§push(e.maxSpeed * e.maxSpeed);
                     if(_loc5_)
                     {
                        §§push(§§pop() * 0.5);
                        while(true)
                        {
                           §§push(Number(§§pop()));
                        }
                        addr0022:
                        return super.TickState();
                        addr0203:
                     }
                     loop4:
                     while(true)
                     {
                        _loc2_ = §§pop();
                        §§push(brain.spawnSurface.startX + _loc2_);
                        do
                        {
                           _loc3_ = §§pop();
                           §§push(brain.spawnSurface.endX - _loc2_);
                           if(!(_loc5_ || Boolean(_loc3_)))
                           {
                              break loop4;
                           }
                        }
                        while(!(_loc5_ || Boolean(_loc2_)));
                        if(!_loc5_)
                        {
                           continue;
                        }
                        if(!(_loc6_ && Boolean(_loc2_)))
                        {
                           §§push(Number(§§pop()));
                           break;
                        }
                        §§goto(addr0203);
                     }
                     _loc4_ = §§pop();
                     loop6:
                     while(true)
                     {
                        if(!_loc5_)
                        {
                           break loop1;
                        }
                        var _temp_50:* = e.bLeft;
                        §§push(_temp_50);
                        §§push(_temp_50);
                        while(true)
                        {
                           if(§§pop())
                           {
                              §§pop();
                              §§push(e.physPosX <= _loc3_);
                           }
                           var _temp_51:* = §§pop();
                           §§push(_temp_51);
                           §§push(_temp_51);
                           while(!§§pop())
                           {
                              §§pop();
                              if(_loc5_ || Boolean(_loc1_))
                              {
                                 §§push(!e.bLeft);
                                 if(!(_loc5_ || Boolean(_loc2_)))
                                 {
                                    §§pop();
                                    §§push(e.physPosX >= _loc4_);
                                 }
                                 var _temp_54:* = §§pop();
                                 §§push(_temp_54);
                                 §§push(_temp_54);
                                 if(_loc5_ || Boolean(_loc1_))
                                 {
                                    break;
                                 }
                                 continue;
                                 addr0150:
                              }
                              break loop6;
                           }
                           break;
                        }
                        if(!§§pop())
                        {
                           break loop0;
                        }
                        loop9:
                        while(true)
                        {
                           e.bRunning = false;
                           §§push(this.var_1830);
                           while(§§pop())
                           {
                              §§push(_loc1_);
                              if(!(_loc6_ && Boolean(this)))
                              {
                                 if(_loc6_ && Boolean(_loc3_))
                                 {
                                    break loop2;
                                 }
                                 if(§§pop() < this.var_1830)
                                 {
                                    break loop0;
                                 }
                                 if(_loc6_ && Boolean(_loc1_))
                                 {
                                    break loop9;
                                 }
                                 e.bLeft = !e.bLeft;
                                 e.bRunning = true;
                                 this.var_1830 = 0;
                                 if(_loc5_)
                                 {
                                    break loop0;
                                 }
                                 continue loop9;
                              }
                           }
                           this.var_1830 = _loc1_ + const_1160;
                           break loop0;
                        }
                     }
                  }
               }
            }
            if(e.currSurface != brain.spawnSurface)
            {
               if(!(_loc6_ && Boolean(_loc1_)))
               {
                  e.SetCurrSurface(brain.spawnSurface);
               }
               do
               {
                  e.UpdatePos(e.startPhysPosX,e.startPhysPosY);
               }
               while(_loc6_ && Boolean(_loc2_));
            }
         }
         §§goto(addr0022);
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            super.EnterState(param1);
            loop0:
            while(true)
            {
               e.behaviorSpeedMod = 0.5;
               loop1:
               while(true)
               {
                  e.RecalculateSpeed();
                  loop2:
                  while(true)
                  {
                     if(_loc3_)
                     {
                        break loop1;
                     }
                     var_1.linkUpdater.WriteChangeMaxSpeed(e);
                     while(_loc2_ || _loc3_)
                     {
                        if(_loc3_)
                        {
                           break loop2;
                        }
                        e.bRunning = true;
                        if(!_loc3_)
                        {
                           break loop0;
                        }
                     }
                  }
               }
            }
         }
      }
      
      override public function ExitState(param1:Boolean) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && param1))
         {
            e.behaviorSpeedMod = 1;
         }
         loop0:
         while(true)
         {
            e.RecalculateSpeed();
            while(!(_loc3_ && Boolean(this)))
            {
               var_1.linkUpdater.WriteChangeMaxSpeed(e);
               do
               {
                  e.bRunning = false;
                  do
                  {
                     super.ExitState(param1);
                  }
                  while(!_loc2_);
               }
               while(!(_loc2_ || param1));
               if(!(_loc3_ && _loc2_))
               {
                  break loop0;
               }
            }
         }
      }
   }
}

