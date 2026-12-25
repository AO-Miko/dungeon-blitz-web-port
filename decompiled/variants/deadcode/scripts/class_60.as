package
{
   import flash.display.Sprite;
   
   public class class_60
   {
      
      public static const const_721:Number = 500;
      
      public static const const_555:uint = 70;
      
      public static const const_419:uint = 50;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!_loc2_)
      {
         const_721 = 500;
      }
      loop0:
      while(true)
      {
         const_555 = 70;
         while(_loc1_)
         {
            const_419 = 50;
            if(_loc1_)
            {
               break loop0;
            }
         }
      }
      
      internal var var_1:Game;
      
      internal var var_167:Sprite;
      
      internal var var_330:Sprite;
      
      internal var var_313:Sprite;
      
      internal var var_2855:uint;
      
      internal var mTimeEnd:uint;
      
      public function class_60(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            super();
         }
         do
         {
            this.var_1 = param1;
         }
         while(_loc2_ && Boolean(this));
      }
      
      public function method_1351() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc1_))
         {
            §§push(Boolean(this.var_330));
            loop0:
            while(true)
            {
               var _temp_30:* = §§pop();
               §§push(_temp_30);
               §§push(_temp_30);
               loop1:
               while(true)
               {
                  if(§§pop())
                  {
                     §§pop();
                     while(true)
                     {
                        §§push(Boolean(this.var_330.parent));
                        if(!_loc2_)
                        {
                           break loop1;
                        }
                     }
                     break loop0;
                     addr0140:
                  }
                  if(§§pop())
                  {
                     while(true)
                     {
                        this.var_330.parent.removeChild(this.var_330);
                        addr0131:
                        while(true)
                        {
                        }
                     }
                     break loop0;
                     addr0123:
                  }
                  this.var_330 = null;
                  §§push(Boolean(this.var_313));
                  loop5:
                  while(true)
                  {
                     var _temp_31:* = §§pop();
                     §§push(_temp_31);
                     §§push(_temp_31);
                     loop6:
                     while(!_loc1_)
                     {
                        if(§§pop())
                        {
                           while(true)
                           {
                              §§pop();
                           }
                           break loop0;
                           addr00f8:
                        }
                        loop8:
                        while(true)
                        {
                           if(§§pop())
                           {
                              addr00d6:
                              this.var_313.parent.removeChild(this.var_313);
                              while(true)
                              {
                              }
                              §§goto(addr00d6);
                              addr00e4:
                           }
                           this.var_313 = null;
                           loop10:
                           while(true)
                           {
                              §§push(Boolean(this.var_167));
                              if(!_loc1_)
                              {
                                 var _temp_32:* = §§pop();
                                 §§push(_temp_32);
                                 §§push(_temp_32);
                                 if(_loc2_)
                                 {
                                    if(!§§pop())
                                    {
                                       break;
                                    }
                                    while(true)
                                    {
                                       §§pop();
                                       if(!(_loc2_ || Boolean(this)))
                                       {
                                          break;
                                       }
                                       if(!(_loc2_ || _loc2_))
                                       {
                                          break loop5;
                                       }
                                       §§push(Boolean(this.var_167.parent));
                                       if(_loc2_)
                                       {
                                          if(!(_loc1_ && _loc1_))
                                          {
                                             if(_loc2_)
                                             {
                                                break loop10;
                                             }
                                             break loop8;
                                          }
                                          continue loop8;
                                       }
                                    }
                                    continue;
                                 }
                                 continue loop6;
                              }
                              continue loop5;
                           }
                           loop16:
                           while(true)
                           {
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    if(_loc1_)
                                    {
                                       break;
                                    }
                                    this.var_167.parent.removeChild(this.var_167);
                                    if(!_loc2_)
                                    {
                                       break loop16;
                                    }
                                 }
                                 this.var_167 = null;
                                 this.var_1 = null;
                                 if(!_loc1_)
                                 {
                                    break loop0;
                                 }
                                 §§goto(addr00e4);
                              }
                              §§goto(addr0140);
                           }
                           §§goto(addr0123);
                        }
                        §§goto(addr00f8);
                     }
                     continue loop1;
                  }
                  §§goto(addr0131);
               }
            }
         }
      }
      
      public function Display() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!this.var_167)
         {
            this.var_167 = new Sprite();
            this.var_167.visible = false;
            this.var_330 = new Sprite();
            this.var_167.addChild(this.var_330);
            this.var_313 = new Sprite();
            this.var_167.addChild(this.var_313);
            loop0:
            while(true)
            {
               this.var_330.graphics.beginFill(0,1);
               while(true)
               {
                  this.var_330.graphics.drawRect(0,0,Camera.SCREEN_WIDTH,10);
                  this.var_330.graphics.endFill();
                  if(_loc2_ && Boolean(this))
                  {
                     break;
                  }
                  this.var_313.graphics.beginFill(0,1);
                  if(!_loc2_)
                  {
                     break loop0;
                  }
               }
            }
            this.var_313.graphics.drawRect(0,0,Camera.SCREEN_WIDTH,10);
            this.var_313.graphics.endFill();
            while(true)
            {
            }
            addr002b:
            this.var_2855 = this.var_1.mTimeThisTick;
            do
            {
               this.mTimeEnd = 0;
            }
            while(_loc2_);
            return;
            addr0075:
         }
         if(!this.var_167.visible)
         {
            if(!_loc1_)
            {
               §§goto(addr0075);
            }
            this.var_167.visible = true;
            this.var_1.edgeLayer.addChildAt(this.var_167,0);
         }
         §§goto(addr002b);
      }
      
      public function method_253() : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         while(true)
         {
            if(!_loc7_)
            {
               if(DevSettings.flags & DevSettings.DEVFLAG_NO_GRAPHICS)
               {
                  if(_loc8_)
                  {
                     break;
                  }
               }
            }
            §§push(this.method_40());
            if(!(_loc7_ && Boolean(_loc3_)))
            {
               §§push(Boolean(§§pop()));
            }
            var _loc1_:* = §§pop();
            loop28:
            while(true)
            {
               loop29:
               while(true)
               {
                  loop34:
                  while(true)
                  {
                     loop35:
                     while(true)
                     {
                        loop36:
                        while(true)
                        {
                           loop37:
                           while(true)
                           {
                              if(_loc8_)
                              {
                                 §§push(this.var_1);
                                 while(true)
                                 {
                                    §§push(§§pop().clientEnt);
                                    if(!(_loc7_ && Boolean(_loc1_)))
                                    {
                                       var _temp_141:* = Boolean(§§pop());
                                       §§push(_temp_141);
                                       §§push(_temp_141);
                                       loop1:
                                       while(§§pop())
                                       {
                                          §§pop();
                                          loop2:
                                          while(true)
                                          {
                                             addr00b1:
                                             while(true)
                                             {
                                                §§push(this.var_1);
                                                loop4:
                                                while(!(_loc7_ && Boolean(_loc1_)))
                                                {
                                                   §§push(§§pop().clientEnt);
                                                   if(_loc7_)
                                                   {
                                                      break loop34;
                                                   }
                                                   §§push(Boolean(§§pop().InActiveCutScene()));
                                                   if(_loc7_)
                                                   {
                                                      break loop37;
                                                   }
                                                   var _temp_143:* = §§pop();
                                                   §§push(_temp_143);
                                                   §§push(_temp_143);
                                                   if(!(_loc7_ && Boolean(_loc3_)))
                                                   {
                                                      if(!§§pop())
                                                      {
                                                         if(!(_loc7_ && Boolean(this)))
                                                         {
                                                            §§pop();
                                                            while(true)
                                                            {
                                                               §§push(this.var_1);
                                                               if(!(_loc8_ || Boolean(this)))
                                                               {
                                                                  break loop35;
                                                               }
                                                               if(!(_loc8_ || _loc2_))
                                                               {
                                                                  continue loop4;
                                                               }
                                                               §§push(§§pop().clientEnt);
                                                               if(_loc7_ && Boolean(this))
                                                               {
                                                                  break loop34;
                                                               }
                                                               §§push(§§pop().currRoom);
                                                               if(!_loc8_)
                                                               {
                                                                  break loop29;
                                                               }
                                                               var _temp_149:* = §§pop();
                                                               §§push(_temp_149);
                                                               if(!_temp_149)
                                                               {
                                                                  break loop28;
                                                               }
                                                               §§pop();
                                                               if(_loc7_ && Boolean(_loc3_))
                                                               {
                                                                  continue;
                                                               }
                                                               if(!(_loc8_ || Boolean(this)))
                                                               {
                                                                  continue loop2;
                                                               }
                                                            }
                                                            break loop34;
                                                         }
                                                         break loop36;
                                                      }
                                                      break loop37;
                                                   }
                                                   continue loop1;
                                                }
                                             }
                                             break loop36;
                                          }
                                          break loop28;
                                       }
                                       break loop37;
                                    }
                                    break loop34;
                                 }
                                 break;
                              }
                              if(false)
                              {
                                 §§goto(addr00b1);
                              }
                              §§push(this.var_1);
                              break loop35;
                           }
                           §§goto(addr012d);
                        }
                        §§goto(addr012b);
                     }
                     §§push(§§pop().clientEnt);
                     break;
                  }
                  §§push(§§pop().currRoom);
                  break;
               }
               §§push(§§pop().var_1417);
               if(!_loc7_)
               {
                  addr012b:
                  §§push(§§pop());
                  break;
               }
               §§goto(addr012d);
            }
            addr012d:
            var _loc2_:Boolean = Boolean(§§pop());
            if(_loc8_)
            {
               var _temp_2:* = !_loc1_;
               §§push(_temp_2);
               §§push(_temp_2);
               while(§§pop())
               {
                  §§pop();
                  §§push(!_loc2_);
                  addr0194:
               }
               if(§§pop())
               {
                  break loop6;
               }
               while(true)
               {
                  §§push(_loc1_);
                  while(true)
                  {
                     var _temp_107:* = !§§pop();
                     §§push(_temp_107);
                     §§push(_temp_107);
                     if(_loc8_ || _loc2_)
                     {
                        if(!§§pop())
                        {
                           break;
                        }
                        §§pop();
                        §§push(_loc2_);
                        if(!_loc7_)
                        {
                           §§push(Boolean(§§pop()));
                           break;
                        }
                        continue;
                     }
                     continue loop6;
                  }
                  if(!§§pop())
                  {
                     break;
                  }
                  if(!(_loc8_ || Boolean(_loc3_)))
                  {
                     break loop6;
                  }
                  this.Display();
                  if(_loc8_)
                  {
                     break;
                  }
               }
               §§push(this.var_1.mTimeThisTick);
               if(!(_loc7_ && Boolean(_loc1_)))
               {
                  §§push(uint(§§pop() - this.var_2855));
               }
               var _loc3_:* = §§pop();
               §§push(_loc3_ / const_721);
               if(_loc8_)
               {
                  §§push(Number(§§pop()));
               }
               var _loc4_:* = §§pop();
               §§push(_loc4_);
               §§push(_loc7_ && Boolean(_loc3_));
            }
            §§goto(addr0194);
         }
      }
      
      public function Hide() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop2:
         while(true)
         {
            if(_loc1_ || _loc1_)
            {
               if(!this.var_167)
               {
                  break;
               }
            }
            loop0:
            while(true)
            {
               this.var_167.visible = false;
               while(true)
               {
                  if(!this.var_167.parent)
                  {
                     break loop2;
                  }
                  if(!_loc1_)
                  {
                     break;
                  }
                  if(_loc1_ || _loc2_)
                  {
                     if(_loc1_)
                     {
                        this.var_167.parent.removeChild(this.var_167);
                        break;
                     }
                     continue loop0;
                  }
               }
               break loop2;
            }
            break;
         }
      }
      
      public function method_40() : Boolean
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(!(_loc1_ && _loc2_))
            {
               §§push(Boolean(this.var_167));
               if(_loc2_ || Boolean(this))
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(!_temp_3)
                  {
                     break;
                  }
                  if(!_loc2_)
                  {
                     break;
                  }
               }
               §§pop();
            }
            return this.var_167.visible;
         }
         return §§pop();
      }
   }
}

