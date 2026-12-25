package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.ui.Keyboard;
   
   public class class_94
   {
      
      internal var var_1:Game;
      
      internal var var_1749:Boolean;
      
      internal var var_88:MovieClip;
      
      internal var var_966:class_33 = null;
      
      public function class_94(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            super();
         }
         do
         {
            this.var_1 = param1;
         }
         while(!_loc2_);
      }
      
      public function method_1258() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            if(this.var_88)
            {
               this.var_966.DestroyUIMovieClip();
               while(true)
               {
                  this.var_966 = null;
               }
               return;
            }
            §§push(Boolean(this.var_88));
            if(_loc2_ || Boolean(this))
            {
               var _temp_4:* = §§pop();
               §§push(_temp_4);
               if(_temp_4)
               {
                  loop1:
                  while(true)
                  {
                     §§pop();
                     addr00a4:
                     while(true)
                     {
                        §§push(Boolean(this.var_88.parent));
                        if(_loc1_ && Boolean(this))
                        {
                           continue loop1;
                        }
                     }
                     break;
                  }
                  return;
                  addr00a3:
               }
               if(§§pop())
               {
                  do
                  {
                     this.var_88.parent.removeChild(this.var_88);
                     if(!_loc1_)
                     {
                        addr002f:
                        this.var_88 = null;
                        if(!(_loc1_ && _loc1_))
                        {
                           continue;
                        }
                        §§goto(addr00c2);
                     }
                     §§goto(addr00a4);
                  }
                  while(this.var_1 = null, !_loc2_);
                  return;
               }
               §§goto(addr002f);
            }
            §§goto(addr00a3);
         }
         §§goto(addr00a4);
      }
      
      public function Hide() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.var_1.method_158(this.var_88);
         }
      }
      
      public function method_40() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(!(_loc2_ && _loc1_))
            {
               §§push(Boolean(this.var_88));
               if(_loc2_)
               {
                  break;
               }
               var _temp_2:* = §§pop();
               §§push(_temp_2);
               if(!_temp_2)
               {
                  break;
               }
               if(!(_loc1_ || _loc2_))
               {
                  break;
               }
               §§pop();
            }
            return this.var_88.visible;
         }
         return §§pop();
      }
      
      public function method_54(param1:int) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         §§push(this.method_40());
         loop0:
         while(true)
         {
            var _temp_19:* = §§pop();
            §§push(_temp_19);
            §§push(_temp_19);
            loop1:
            while(true)
            {
               if(§§pop())
               {
                  while(true)
                  {
                     §§pop();
                     §§push(this.var_1749);
                     if(!_loc3_)
                     {
                        continue loop0;
                     }
                     §§push(Boolean(§§pop()));
                     if(!(_loc2_ && _loc2_))
                     {
                        addr008b:
                        if(§§pop())
                        {
                           loop3:
                           while(true)
                           {
                              §§push(param1);
                              loop4:
                              while(true)
                              {
                                 addr0097:
                                 var _temp_21:* = §§pop() == Keyboard.ESCAPE;
                                 §§push(_temp_21);
                                 §§push(_temp_21);
                                 if(!(_loc3_ || Boolean(this)))
                                 {
                                    continue loop1;
                                 }
                                 if(!§§pop())
                                 {
                                    while(!(_loc2_ && Boolean(this)))
                                    {
                                       §§pop();
                                       §§push(param1);
                                       if(!(_loc3_ || Boolean(param1)))
                                       {
                                          continue loop4;
                                       }
                                       §§push(§§pop() == Keyboard.ENTER);
                                    }
                                 }
                                 addr004c:
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       if(!(_loc3_ || Boolean(param1)))
                                       {
                                          continue loop3;
                                       }
                                       this.Hide();
                                       §§push(true);
                                       if(!_loc2_)
                                       {
                                          break loop1;
                                       }
                                       §§goto(addr00b6);
                                    }
                                 }
                                 §§goto(addr004c);
                              }
                              break;
                           }
                           break;
                        }
                        §§push(false);
                        if(!(_loc2_ && _loc3_))
                        {
                           break;
                        }
                        §§goto(addr004d);
                     }
                     §§goto(addr0097);
                  }
                  break loop0;
               }
               §§goto(addr008b);
            }
            return §§pop();
         }
         return §§pop();
      }
      
      public function method_1983() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            §§push(!this.var_88);
            if(_loc1_)
            {
               var _temp_1:* = §§pop();
               §§push(_temp_1);
               if(!_temp_1)
               {
                  while(true)
                  {
                     §§pop();
                     §§goto(addr0097);
                  }
                  return;
                  addr0096:
               }
               if(§§pop())
               {
                  §§goto(addr0075);
               }
               do
               {
                  this.var_966.TickMovieClip();
               }
               while(!(_loc1_ || _loc1_));
               if(_loc2_ && Boolean(this))
               {
                  addr0075:
                  if(_loc2_ && _loc1_)
                  {
                     §§goto(addr0097);
                  }
                  return;
               }
               return;
            }
            §§goto(addr0096);
         }
         addr0097:
         do
         {
            §§push(!this.var_88.visible);
            if(_loc2_ && _loc2_)
            {
               continue loop0;
            }
         }
         while(_loc2_ && _loc1_);
      }
      
      public function method_71(param1:String, param2:Boolean = false) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            if(!this.var_88)
            {
               do
               {
                  this.var_88 = class_4.method_16("a_LoginInfoSplash",true);
                  this.var_88.x = 0.5 * (Camera.SCREEN_WIDTH - this.var_88.width);
                  while(true)
                  {
                     this.var_88.y = 0.5 * (Camera.SCREEN_HEIGHT - this.var_88.height);
                     this.var_88.visible = false;
                     while(true)
                     {
                        this.var_966 = new class_33(this.var_1,this.var_88.am_StatusClose);
                        §§push(this.var_966);
                        addr00e5:
                        while(true)
                        {
                           §§pop().BecomeButton("Ready","Over","Click",this.method_1361,false);
                        }
                     }
                  }
               }
               while(!_loc3_);
               return;
               addr016e:
            }
            if(!this.var_88.visible)
            {
               break loop6;
            }
            addr0093:
            this.var_1749 = param2;
            if(this.var_1749)
            {
               while(true)
               {
                  §§push(this.var_966);
                  if(_loc3_)
                  {
                     §§pop().Show();
                     if(!_loc4_)
                     {
                        MathUtil.method_2(this.var_88.am_Status,param1);
                        if(_loc4_ && _loc3_)
                        {
                           continue;
                        }
                        if(_loc3_)
                        {
                           break;
                        }
                        §§goto(addr016e);
                     }
                     while(true)
                     {
                        §§goto(addr0093);
                     }
                     addr00d5:
                     this.var_88.visible = true;
                     this.var_1.var_89.addChild(this.var_88);
                     addr00b9:
                     §§goto(addr00b9);
                  }
                  §§goto(addr00e5);
               }
               return;
            }
            §§push(this.var_966);
            §§push(_loc4_ && Boolean(param1));
            continue loop6;
         }
         §§goto(addr00d5);
      }
      
      public function method_1361(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop4:
         while(true)
         {
            if(!(_loc3_ && Boolean(param1)))
            {
               §§push(this.method_40());
               while(true)
               {
                  §§push(Boolean(§§pop()));
                  loop1:
                  while(true)
                  {
                     var _temp_7:* = §§pop();
                     §§push(_temp_7);
                     if(_temp_7)
                     {
                        loop2:
                        while(true)
                        {
                           §§pop();
                           addr0093:
                           do
                           {
                              §§push(this.var_1749);
                              if(_loc2_)
                              {
                                 if(_loc3_ && Boolean(this))
                                 {
                                    continue loop2;
                                 }
                                 if(!_loc2_)
                                 {
                                    continue loop1;
                                 }
                                 §§push(Boolean(§§pop()));
                              }
                              if(_loc3_)
                              {
                                 break loop1;
                              }
                           }
                           while(_loc3_);
                           break loop4;
                        }
                        break loop4;
                     }
                     if(§§pop())
                     {
                        if(_loc2_ || _loc3_)
                        {
                           addr007a:
                           this.Hide();
                        }
                        if(_loc3_)
                        {
                           §§goto(addr0093);
                        }
                     }
                     break loop4;
                  }
               }
               break;
            }
            §§goto(addr007a);
         }
      }
   }
}

