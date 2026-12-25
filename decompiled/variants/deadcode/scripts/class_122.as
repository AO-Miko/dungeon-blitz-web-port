package
{
   public class class_122
   {
      
      public static const PRECISION_FIX_OFFSET:int = 2;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_ || _loc2_)
      {
         PRECISION_FIX_OFFSET = 2;
      }
      
      internal var var_1:Game;
      
      internal var e:Entity;
      
      internal var var_914:int;
      
      internal var var_950:int;
      
      internal var var_1794:int;
      
      internal var var_556:Boolean = true;
      
      internal var var_1667:Boolean = false;
      
      internal var var_2778:Boolean = false;
      
      internal var var_1792:Number = 0;
      
      internal var var_2090:Number = 0;
      
      internal var var_1281:uint = 0;
      
      internal var var_873:Number = 0;
      
      internal var var_885:Number = 0;
      
      public function class_122(param1:Game, param2:Entity)
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!_loc3_)
         {
            super();
            do
            {
               this.var_1 = param1;
               do
               {
                  this.e = param2;
               }
               while(!(_loc4_ || Boolean(this)));
            }
            while(!_loc4_);
         }
      }
      
      public function method_1998() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.e = null;
            do
            {
               this.var_1 = null;
            }
            while(!(_loc2_ || _loc1_));
         }
      }
      
      public function method_550() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:Number = NaN;
         var _loc1_:Number = this.var_1.mTimeThisTick;
         §§push(DevSettings.flags);
         loop0:
         while(true)
         {
            §§push(DevSettings.DEVFLAG_SHOWENTITYGHOST);
            loop1:
            while(true)
            {
               §§push(§§pop() & §§pop());
               loop2:
               while(true)
               {
                  var _temp_142:* = Boolean(§§pop());
                  §§push(_temp_142);
                  §§push(_temp_142);
                  loop3:
                  while(true)
                  {
                     if(§§pop())
                     {
                        break loop44;
                     }
                     addr04a1:
                     if(!§§pop())
                     {
                        while(true)
                        {
                           §§push(this.e.entState);
                           while(_loc4_ && Boolean(_loc1_))
                           {
                              while(true)
                              {
                                 §§goto(addr04a1);
                              }
                              break loop2;
                           }
                           addr049e:
                           if(_loc4_)
                           {
                              break loop3;
                           }
                           §§push(Entity.const_6);
                           if(_loc3_)
                           {
                              if(§§pop() == §§pop())
                              {
                                 break loop9;
                              }
                              §§push(this.var_2090);
                              while(true)
                              {
                                 §§push(§§pop() + this.var_1281);
                                 §§push(_loc1_);
                                 while(true)
                                 {
                                    if(§§pop() <= §§pop())
                                    {
                                       if(_loc3_ || Boolean(_loc1_))
                                       {
                                          this.var_1281 = 0;
                                          this.e.var_282.x = 0;
                                          while(true)
                                          {
                                             §§push(this.e);
                                             addr03dd:
                                             while(true)
                                             {
                                                §§pop().var_282.y = 0;
                                             }
                                             break loop2;
                                          }
                                          break loop1;
                                       }
                                       break loop0;
                                    }
                                    §§push(this.var_2090);
                                    §§push(this.var_1792);
                                    if(_loc3_)
                                    {
                                       if(§§pop() < §§pop())
                                       {
                                          if(this.var_556)
                                          {
                                             addr03c2:
                                             §§push(this.e);
                                             loop14:
                                             while(true)
                                             {
                                                §§push(this.var_914);
                                                loop15:
                                                while(true)
                                                {
                                                   §§push(this.var_950);
                                                   loop16:
                                                   while(true)
                                                   {
                                                      §§push(PRECISION_FIX_OFFSET);
                                                      loop17:
                                                      while(true)
                                                      {
                                                         §§push(§§pop() - §§pop());
                                                         while(true)
                                                         {
                                                            §§pop().TeleportTo(§§pop(),§§pop());
                                                            this.e.var_282.x = 0;
                                                            while(true)
                                                            {
                                                               §§push(this.e);
                                                               while(true)
                                                               {
                                                                  §§pop().var_282.y = 0;
                                                                  this.var_556 = false;
                                                                  while(true)
                                                                  {
                                                                     §§push(this.e);
                                                                     if(_loc3_)
                                                                     {
                                                                        if(!_loc4_)
                                                                        {
                                                                           §§pop().velocity.x = this.var_1794 * LinkUpdater.VELOCITY_DEFLATE;
                                                                           this.var_2090 = this.var_1792;
                                                                           if(!(_loc3_ || Boolean(_loc1_)))
                                                                           {
                                                                              while(true)
                                                                              {
                                                                                 continue loop31;
                                                                              }
                                                                              break loop14;
                                                                           }
                                                                        }
                                                                        else
                                                                        {
                                                                           §§goto(addr03dd);
                                                                        }
                                                                        return;
                                                                     }
                                                                     break loop17;
                                                                  }
                                                                  addr04a9:
                                                                  §§push(this.var_914);
                                                                  break loop16;
                                                               }
                                                               continue loop16;
                                                            }
                                                            continue loop15;
                                                         }
                                                         §§goto(addr03c2);
                                                      }
                                                      continue loop14;
                                                   }
                                                   break loop2;
                                                }
                                                break loop1;
                                             }
                                             break loop0;
                                          }
                                          this.var_873 = this.var_914 - this.e.physPosX;
                                          §§push(this);
                                          §§push(this.var_950 - this.e.physPosY);
                                          if(_loc3_)
                                          {
                                             §§push(§§pop() - PRECISION_FIX_OFFSET);
                                          }
                                          §§pop().var_885 = §§pop();
                                          if(!(_loc4_ && Boolean(_loc2_)))
                                          {
                                             if(Math.abs(this.var_873) > 256 || Math.abs(this.var_885) > 128)
                                             {
                                                break loop33;
                                             }
                                             §§push(this.var_873);
                                             while(!(_loc4_ && _loc3_))
                                             {
                                                var _temp_149:* = §§pop() > -1;
                                                §§push(_temp_149);
                                                §§push(_temp_149);
                                                continue loop44;
                                             }
                                          }
                                          break loop34;
                                       }
                                       return;
                                    }
                                 }
                                 break loop44;
                              }
                              break loop31;
                           }
                        }
                        break loop34;
                     }
                     §§goto(addr04a9);
                  }
                  continue loop0;
               }
               §§push(this.var_950);
               break;
            }
            §§pop().UpdatePos(§§pop(),§§pop());
            break;
         }
      }
   }
}

