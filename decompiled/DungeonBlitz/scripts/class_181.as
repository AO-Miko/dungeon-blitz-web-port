package
{
   public class class_181 extends class_167
   {
      
      private static const const_842:uint = 4000;
      
      private static const const_853:uint = 1000;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!_loc2_)
      {
         const_842 = 4000;
         do
         {
            const_853 = 1000;
         }
         while(!_loc1_);
      }
      
      internal var var_2872:uint;
      
      internal var var_2568:uint;
      
      public function class_181(param1:Entity, param2:String = "Annoyed")
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            super(param1,param2);
            do
            {
               this.var_2872 = var_1.mTimeThisTick + const_842;
            }
            while(!_loc3_);
         }
      }
      
      override public function TickState() : Class
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_ || Boolean(_loc2_))
         {
            if(!brain.mostHatedEnt)
            {
               if(!_loc4_)
               {
                  return class_172;
               }
            }
            if(e.currHP < e.maxHP)
            {
               if(_loc3_ || _loc3_)
               {
                  return class_179;
               }
            }
         }
         var _loc1_:uint = var_1.mTimeThisTick;
         §§push(e.physPosX - brain.mostHatedEnt.physPosX);
         if(_loc3_)
         {
            §§push(Number(§§pop()));
         }
         var _loc2_:* = §§pop();
         if(_loc3_ || Boolean(_loc2_))
         {
            if(Math.abs(_loc2_) > brain.mAggroRadius)
            {
               addr0156:
               if(_loc1_ < this.var_2568 + const_853)
               {
                  loop1:
                  while(true)
                  {
                     loop6:
                     while(true)
                     {
                        §§push(_loc1_);
                        if(_loc3_)
                        {
                           §§push(this.var_2872);
                           if(_loc3_ || _loc3_)
                           {
                              if(§§pop() < §§pop())
                              {
                                 e.bBackpedal = false;
                                 loop2:
                                 while(!_loc4_)
                                 {
                                    §§push(!e.behaviorType.bNoAutoFace);
                                    loop3:
                                    while(true)
                                    {
                                       var _temp_9:* = §§pop();
                                       §§push(_temp_9);
                                       if(_temp_9)
                                       {
                                          loop4:
                                          while(true)
                                          {
                                             §§pop();
                                             addr00f9:
                                             while(true)
                                             {
                                                §§push(e.entType.bPassiveTurnToFace);
                                                if(!_loc3_)
                                                {
                                                   continue loop4;
                                                }
                                                if(_loc4_)
                                                {
                                                   continue loop3;
                                                }
                                             }
                                             break loop3;
                                          }
                                          break loop6;
                                       }
                                       if(!§§pop())
                                       {
                                          break;
                                       }
                                       if(!_loc4_)
                                       {
                                          if(_loc4_)
                                          {
                                             break loop6;
                                          }
                                          e.bLeft = _loc2_ > 0;
                                       }
                                       if(_loc4_ && Boolean(_loc1_))
                                       {
                                          §§goto(addr00f9);
                                       }
                                       if(_loc3_ || Boolean(_loc1_))
                                       {
                                          break;
                                       }
                                       continue loop2;
                                    }
                                    return null;
                                 }
                              }
                              if(!_loc4_)
                              {
                                 return class_179;
                              }
                              break loop1;
                           }
                        }
                        else
                        {
                           §§goto(addr0156);
                        }
                        §§goto(addr015a);
                     }
                     §§goto(addr0168);
                  }
                  while(true)
                  {
                     this.var_2568 = _loc1_;
                     continue loop6;
                  }
                  break loop6;
               }
               brain.ClearHateList();
               addr0168:
               return class_172;
            }
         }
         break loop1;
      }
      
      override public function ExitState(param1:Boolean) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!(_loc2_ && Boolean(this)))
            {
               if(!brain.mostHatedEnt)
               {
                  break;
               }
               if(!(_loc3_ || _loc3_))
               {
                  break;
               }
            }
            brain.CallForHelp(brain.mostHatedEnt);
            break;
         }
      }
   }
}

