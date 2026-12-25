package
{
   public class class_71
   {
      
      internal var var_1:Game;
      
      internal var var_146:class_33;
      
      internal var var_2153:Boolean = false;
      
      public function class_71(param1:Game)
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
         while(!(_loc3_ || Boolean(this)));
      }
      
      public function method_1599() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || Boolean(this))
         {
            §§push(this.var_146);
            loop0:
            while(true)
            {
               if(§§pop())
               {
                  addr0096:
                  if(_loc2_ || Boolean(this))
                  {
                     §§push(this.var_146);
                     while(true)
                     {
                        §§pop().method_42();
                     }
                     break;
                     addr00a7:
                  }
                  loop2:
                  while(true)
                  {
                     §§push(this.var_146);
                     if(!_loc1_)
                     {
                        if(!_loc1_)
                        {
                           §§pop().DestroyUIMovieClip();
                           do
                           {
                              if(!(_loc1_ && _loc2_))
                              {
                                 this.var_146 = null;
                                 while(true)
                                 {
                                 }
                                 break;
                                 addr005c:
                              }
                              continue loop2;
                           }
                           while(_loc1_ && _loc1_);
                           break loop0;
                           addr007d:
                        }
                        continue loop0;
                     }
                     §§goto(addr00a7);
                  }
                  §§goto(addr0096);
               }
               this.var_1 = null;
               if(!(_loc1_ && Boolean(this)))
               {
                  if(!(_loc1_ && _loc1_))
                  {
                     break;
                  }
                  §§goto(addr007d);
               }
               §§goto(addr005c);
            }
         }
      }
      
      public function Hide() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && Boolean(this)))
         {
            while(true)
            {
               §§push(this.var_146);
               if(!_loc1_)
               {
                  if(!§§pop())
                  {
                     break;
                  }
                  if(!_loc2_)
                  {
                     break;
                  }
                  §§push(this.var_146);
               }
               §§pop().method_42();
               break;
            }
         }
      }
      
      public function method_1156() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop8:
         while(true)
         {
            if(_loc2_ || _loc1_)
            {
               loop9:
               while(true)
               {
                  loop10:
                  while(true)
                  {
                     loop11:
                     while(true)
                     {
                        loop12:
                        while(true)
                        {
                           if(!this.var_2153)
                           {
                              loop13:
                              while(true)
                              {
                                 §§push(Boolean(this.var_146));
                                 if(!(_loc1_ && _loc1_))
                                 {
                                    var _temp_9:* = §§pop();
                                    §§push(_temp_9);
                                    if(!_temp_9)
                                    {
                                       break;
                                    }
                                 }
                                 §§pop();
                                 while(true)
                                 {
                                    §§push(this.var_146.mbVisible);
                                    break loop13;
                                 }
                                 break loop8;
                              }
                              loop1:
                              while(true)
                              {
                                 if(!§§pop())
                                 {
                                    break loop8;
                                 }
                                 while(_loc1_)
                                 {
                                    break loop12;
                                 }
                                 §§push(this.var_146.var_387);
                                 if(!_loc2_)
                                 {
                                    break loop11;
                                 }
                                 §§push(class_33.const_80);
                                 if(_loc1_ && _loc1_)
                                 {
                                    break loop10;
                                 }
                                 §§push(§§pop() & §§pop());
                                 if(_loc1_ && _loc1_)
                                 {
                                    break loop9;
                                 }
                                 if(!§§pop())
                                 {
                                    while(true)
                                    {
                                       if(!_loc1_)
                                       {
                                          §§push(this.var_146);
                                          §§push("Ready");
                                          if(!(_loc2_ || _loc1_))
                                          {
                                             break loop1;
                                          }
                                          §§pop().PlayAnimation(§§pop(),class_33.const_80);
                                       }
                                       else
                                       {
                                          addr01be:
                                          if(!this.var_146)
                                          {
                                             break loop12;
                                          }
                                          §§goto(addr0159);
                                       }
                                    }
                                    break loop8;
                                 }
                                 §§push(this.var_146.mbCompleted);
                                 if(_loc2_ || _loc1_)
                                 {
                                    continue loop14;
                                 }
                              }
                              §§goto(addr0172);
                           }
                           §§goto(addr01be);
                        }
                        this.var_146 = new class_33(this.var_1,class_4.method_16("a_FocusLostSplash"));
                        §§goto(addr01dc);
                     }
                     §§goto(addr0161);
                  }
                  §§push(§§pop() & §§pop());
                  break;
               }
               if(§§pop())
               {
                  addr016b:
                  §§push(this.var_146);
                  §§push("Ready");
                  if(!(_loc1_ && _loc1_))
                  {
                     §§pop().PlayAnimation(§§pop());
                     while(true)
                     {
                        if(!_loc1_)
                        {
                           addr0122:
                           if(!this.var_146.mbVisible)
                           {
                              §§push(this.var_146);
                              §§push(class_33.const_344);
                              if(!(_loc2_ || Boolean(this)))
                              {
                                 while(true)
                                 {
                                    §§pop().method_141(§§pop());
                                    addr0161:
                                    §§push(this.var_146.var_387);
                                    §§push(class_33.const_80);
                                    break loop10;
                                 }
                                 while(true)
                                 {
                                    addr01a7:
                                    §§push(this.var_146);
                                    addr01af:
                                    §§push("Ready");
                                    while(true)
                                    {
                                       §§pop().PlayAnimation(§§pop());
                                       §§goto(addr019f);
                                    }
                                    addr0115:
                                    this.var_146.TickMovieClip();
                                    break loop8;
                                 }
                                 addr019f:
                                 break loop8;
                                 addr01dc:
                              }
                              §§pop().method_141(§§pop());
                              if(_loc1_ && _loc1_)
                              {
                                 continue;
                              }
                           }
                           §§goto(addr0115);
                        }
                        else
                        {
                           §§goto(addr01dc);
                        }
                     }
                     break;
                  }
                  §§goto(addr01af);
               }
               §§goto(addr0122);
            }
            §§goto(addr016b);
         }
      }
   }
}

