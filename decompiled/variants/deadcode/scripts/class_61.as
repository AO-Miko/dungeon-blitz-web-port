package
{
   import flash.display.MovieClip;
   
   public class class_61
   {
      
      private static const const_979:uint = 585;
      
      private static const const_1203:uint = 565;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!_loc2_)
      {
         const_979 = 585;
      }
      do
      {
         const_1203 = 565;
      }
      while(!_loc1_);
      
      internal var var_1:Game;
      
      private const const_999:Number = 7;
      
      private const const_1231:Number = 0.6;
      
      internal var var_135:class_33;
      
      internal var var_680:class_33;
      
      internal var var_659:class_33;
      
      internal var var_132:class_33;
      
      internal var var_682:class_33;
      
      internal var var_636:class_33;
      
      internal var var_662:class_33;
      
      internal var var_600:class_33;
      
      internal var var_702:String;
      
      internal var var_1088:String;
      
      public function class_61(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc3_))
         {
            super();
            do
            {
               this.var_1 = param1;
            }
            while(_loc3_ && Boolean(this));
         }
      }
      
      public function method_1371() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            §§push(this.var_135);
            if(!(_loc2_ && _loc1_))
            {
               if(!§§pop())
               {
                  break;
               }
               §§push(this.var_135);
            }
            do
            {
               §§pop().method_42();
               §§push(this.var_135);
            }
            while(!(_loc1_ || Boolean(this)));
            §§pop().DestroyUIMovieClip();
            this.var_135 = null;
            break;
         }
         §§push(this.var_680);
         if(!_loc2_)
         {
            if(§§pop())
            {
               §§push(this.var_680);
               loop1:
               while(true)
               {
                  §§pop().method_42();
                  addr023b:
                  while(true)
                  {
                     §§push(this.var_680);
                     if(!(_loc2_ && Boolean(this)))
                     {
                        §§pop().DestroyUIMovieClip();
                        while(true)
                        {
                           this.var_680 = null;
                        }
                        addr0221:
                     }
                     continue loop1;
                  }
                  §§goto(addr0233);
                  addr0233:
               }
               return;
               addr0237:
            }
            §§push(this.var_659);
            loop4:
            while(true)
            {
               loop39:
               while(true)
               {
                  if(§§pop())
                  {
                     while(true)
                     {
                        §§push(this.var_659);
                        while(true)
                        {
                           §§pop().method_42();
                           addr01f8:
                           while(true)
                           {
                              if(!_loc1_)
                              {
                                 break loop39;
                              }
                              §§push(this.var_659);
                              if(_loc2_ && _loc2_)
                              {
                                 break;
                              }
                              if(!_loc1_)
                              {
                                 continue loop39;
                              }
                              addr01df:
                              §§pop().DestroyUIMovieClip();
                              this.var_659 = null;
                              while(true)
                              {
                              }
                              §§goto(addr01df);
                           }
                        }
                     }
                     return;
                     addr01f0:
                  }
                  §§push(this.var_132);
                  loop9:
                  while(true)
                  {
                     loop40:
                     while(true)
                     {
                        if(§§pop())
                        {
                           if(!(_loc1_ || Boolean(this)))
                           {
                              break;
                           }
                           addr01b2:
                           §§push(this.var_132);
                           while(true)
                           {
                              §§pop().method_42();
                              while(true)
                              {
                                 §§push(this.var_132);
                                 if(!_loc1_)
                                 {
                                    break;
                                 }
                                 if(_loc2_)
                                 {
                                    continue loop40;
                                 }
                                 addr0187:
                                 §§pop().DestroyUIMovieClip();
                                 while(!(_loc2_ && _loc2_))
                                 {
                                    this.var_132 = null;
                                    if(!(_loc1_ || Boolean(this)))
                                    {
                                       break loop9;
                                    }
                                 }
                              }
                           }
                           §§goto(addr01b2);
                        }
                        §§push(this.var_682);
                        if(!_loc2_)
                        {
                           if(§§pop())
                           {
                              §§push(this.var_682);
                              do
                              {
                                 §§pop().method_42();
                                 §§push(this.var_682);
                              }
                              while(_loc2_);
                              §§pop().DestroyUIMovieClip();
                              this.var_682 = null;
                              addr0159:
                           }
                           §§push(this.var_636);
                           loop14:
                           while(§§pop())
                           {
                              §§push(this.var_636);
                              do
                              {
                                 §§pop().method_42();
                                 if(_loc2_)
                                 {
                                    break loop4;
                                 }
                                 §§push(this.var_636);
                              }
                              while(_loc2_ && Boolean(this));
                              if(!_loc1_)
                              {
                                 continue;
                              }
                              addr00ff:
                              §§pop().DestroyUIMovieClip();
                              this.var_636 = null;
                              while(true)
                              {
                                 break loop14;
                              }
                              §§goto(addr00ff);
                           }
                           addr00bc:
                           §§push(this.var_662);
                           if(_loc1_ || Boolean(this))
                           {
                              loop41:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    addr00d2:
                                    §§push(this.var_662);
                                    while(true)
                                    {
                                       §§pop().method_42();
                                       while(true)
                                       {
                                          §§push(this.var_662);
                                          if(_loc2_ && Boolean(this))
                                          {
                                             break;
                                          }
                                          §§pop().DestroyUIMovieClip();
                                          loop19:
                                          while(true)
                                          {
                                             if(!_loc1_)
                                             {
                                                break loop41;
                                             }
                                             this.var_662 = null;
                                             while(true)
                                             {
                                                if(!(_loc2_ && _loc1_))
                                                {
                                                   addr0071:
                                                   §§push(this.var_600);
                                                   loop20:
                                                   while(true)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         addr007a:
                                                         §§push(this.var_600);
                                                         while(true)
                                                         {
                                                            §§pop().method_42();
                                                            addr0082:
                                                            while(true)
                                                            {
                                                               §§push(this.var_600);
                                                               if(_loc2_ && Boolean(this))
                                                               {
                                                                  break;
                                                               }
                                                               if(!(_loc1_ || Boolean(this)))
                                                               {
                                                                  continue loop20;
                                                               }
                                                               §§pop().DestroyUIMovieClip();
                                                               this.var_600 = null;
                                                               if(_loc2_)
                                                               {
                                                                  break loop19;
                                                               }
                                                            }
                                                         }
                                                         §§goto(addr007a);
                                                      }
                                                      this.var_1 = null;
                                                      if(!_loc2_)
                                                      {
                                                         break;
                                                      }
                                                      §§goto(addr0082);
                                                   }
                                                   if(!(_loc1_ || _loc2_))
                                                   {
                                                      continue loop19;
                                                   }
                                                   if(!_loc2_)
                                                   {
                                                      return;
                                                   }
                                                   §§goto(addr018b);
                                                }
                                                §§goto(addr00e4);
                                             }
                                             §§goto(addr00bc);
                                          }
                                       }
                                    }
                                    §§goto(addr00d2);
                                    addr00d6:
                                 }
                                 §§goto(addr0071);
                              }
                              §§goto(addr01f0);
                           }
                           §§goto(addr00d6);
                        }
                        §§goto(addr0159);
                     }
                     §§goto(addr01f8);
                  }
                  §§goto(addr01c4);
               }
               §§goto(addr0221);
            }
            §§goto(addr023b);
         }
         §§goto(addr0237);
      }
      
      public function Display(param1:Room) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:MovieClip = null;
         var _loc3_:MovieClip = null;
         loop23:
         while(true)
         {
            while(true)
            {
               while(true)
               {
                  loop26:
                  while(true)
                  {
                     while(true)
                     {
                        loop28:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(this.var_135);
                              if(_loc4_ || Boolean(_loc2_))
                              {
                                 if(!§§pop())
                                 {
                                    if(_loc5_)
                                    {
                                       break;
                                    }
                                    _loc2_ = class_4.method_16("a_BossBar");
                                    if(!_loc5_)
                                    {
                                       _loc2_.x = Camera.SCREEN_WIDTH * 0.5;
                                       while(true)
                                       {
                                          this.var_135 = new class_33(this.var_1,_loc2_);
                                       }
                                       §§goto(addr0410);
                                       addr00d7:
                                    }
                                    loop1:
                                    while(true)
                                    {
                                       this.var_135.method_42();
                                       loop2:
                                       while(true)
                                       {
                                          loop3:
                                          while(true)
                                          {
                                             this.var_680 = new class_33(this.var_1,_loc2_.am_BossBar);
                                             do
                                             {
                                                if(_loc5_ && Boolean(_loc3_))
                                                {
                                                   break loop3;
                                                }
                                                if(_loc5_ && Boolean(this))
                                                {
                                                   break loop2;
                                                }
                                                this.var_659 = new class_33(this.var_1,_loc2_.am_BossBarCatchUp);
                                             }
                                             while(_loc5_ && Boolean(this));
                                             if(_loc4_)
                                             {
                                                break loop1;
                                             }
                                             continue loop2;
                                          }
                                          continue loop1;
                                       }
                                       §§goto(addr00d7);
                                    }
                                 }
                                 §§push(this.var_132);
                                 if(!_loc4_)
                                 {
                                    break loop26;
                                 }
                                 if(!§§pop())
                                 {
                                    if(!_loc4_)
                                    {
                                       break loop28;
                                    }
                                    _loc3_ = class_4.method_16("a_BossBar_Double");
                                    _loc3_.x = Camera.SCREEN_WIDTH * 0.5;
                                    while(true)
                                    {
                                       this.var_132 = new class_33(this.var_1,_loc3_);
                                       loop6:
                                       while(true)
                                       {
                                          this.var_132.method_42();
                                          while(_loc4_ || Boolean(_loc2_))
                                          {
                                             this.var_682 = new class_33(this.var_1,_loc3_.am_BossBar1);
                                             if(!(_loc5_ && Boolean(_loc2_)))
                                             {
                                                break loop6;
                                             }
                                          }
                                       }
                                       this.var_636 = new class_33(this.var_1,_loc3_.am_BossBarCatchUp1);
                                       loop8:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             this.var_662 = new class_33(this.var_1,_loc3_.am_BossBar2);
                                             if(_loc5_)
                                             {
                                                break;
                                             }
                                             this.var_600 = new class_33(this.var_1,_loc3_.am_BossBarCatchUp2);
                                             if(_loc5_)
                                             {
                                                break loop8;
                                             }
                                             if(false)
                                             {
                                                continue;
                                             }
                                             continue loop30;
                                          }
                                       }
                                    }
                                 }
                                 continue loop30;
                              }
                              addr02fc:
                              §§pop().PlayAnimation("BuildUp");
                              if(_loc4_)
                              {
                                 §§push(this.var_135);
                                 if(!(_loc4_ || Boolean(this)))
                                 {
                                    loop11:
                                    while(true)
                                    {
                                       if(!(_loc5_ && Boolean(_loc3_)))
                                       {
                                          if(!(_loc4_ || Boolean(_loc2_)))
                                          {
                                             break loop23;
                                          }
                                          §§goto(addr02fc);
                                       }
                                       else
                                       {
                                          while(true)
                                          {
                                             §§pop().method_141(class_33.const_298);
                                             §§push(this.var_135);
                                             continue loop11;
                                          }
                                       }
                                       §§goto(addr0388);
                                    }
                                    §§goto(addr0410);
                                 }
                                 §§pop().mMovieClip.y = const_979;
                                 loop12:
                                 while(true)
                                 {
                                    §§push(this.var_680);
                                    while(true)
                                    {
                                       §§pop().BeginHealthMode("Health",0);
                                       if(!(_loc4_ || Boolean(_loc3_)))
                                       {
                                          break;
                                       }
                                       §§push(this.var_680);
                                       if(_loc4_ || Boolean(_loc2_))
                                       {
                                          break loop12;
                                       }
                                    }
                                 }
                                 §§pop().mHealthPerc = 100;
                                 break loop28;
                              }
                              §§goto(addr0388);
                           }
                           §§goto(addr042b);
                        }
                        §§goto(addr0299);
                     }
                     §§goto(addr0409);
                  }
                  §§goto(addr0419);
               }
               §§goto(addr0434);
            }
            §§goto(addr0221);
         }
         §§pop().method_42();
         addr0434:
         this.var_132.method_141(class_33.const_298);
         this.var_132.PlayAnimation("BuildUp");
         addr0409:
         this.var_132.mMovieClip.y = const_1203;
         loop13:
         while(true)
         {
            §§push(this.var_682);
            loop15:
            while(true)
            {
               §§pop().BeginHealthMode("Health",0);
               loop16:
               while(true)
               {
                  §§push(this.var_682);
                  if(!_loc5_)
                  {
                     §§pop().mHealthPerc = 100;
                     §§push(this.var_636);
                     do
                     {
                        §§pop().BeginHealthMode("Health",this.const_999,this.const_1231);
                        §§push(this.var_636);
                     }
                     while(_loc5_);
                     §§pop().mHealthPerc = 100;
                     §§push(this.var_662);
                     do
                     {
                        §§pop().BeginHealthMode("Health",0);
                        §§push(this.var_662);
                     }
                     while(_loc5_);
                     §§pop().mHealthPerc = 100;
                     §§push(this.var_600);
                     while(true)
                     {
                        §§pop().BeginHealthMode("Health",this.const_999,this.const_1231);
                        §§push(this.var_600);
                        if(!_loc5_)
                        {
                           §§pop().mHealthPerc = 100;
                           break loop24;
                        }
                     }
                     §§push(this.var_659);
                     do
                     {
                        §§pop().BeginHealthMode("Health",this.const_999,this.const_1231);
                        §§push(this.var_659);
                     }
                     while(!(_loc4_ || Boolean(_loc3_)));
                     §§pop().mHealthPerc = 100;
                     addr0299:
                     if(!(_loc5_ && Boolean(_loc3_)))
                     {
                        do
                        {
                           this.var_702 = null;
                           if(_loc4_)
                           {
                              if(!(_loc5_ && Boolean(param1)))
                              {
                                 this.var_1088 = null;
                                 do
                                 {
                                    this.method_317();
                                 }
                                 while(!(_loc4_ || Boolean(this)));
                                 if(_loc4_ || Boolean(_loc2_))
                                 {
                                    return;
                                 }
                                 continue;
                              }
                              continue loop16;
                           }
                           §§goto(addr0299);
                        }
                        while(!(_loc5_ && Boolean(_loc3_)));
                        addr0221:
                     }
                     continue loop13;
                  }
                  continue loop15;
               }
               §§goto(addr0419);
               addr0419:
            }
            §§goto(addr042b);
         }
         §§goto(addr0409);
         addr0410:
      }
      
      private function method_317() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc1_))
         {
            MathUtil.method_2(this.var_135.mMovieClip.am_BossWrapper.am_BossName,this.var_702);
         }
         loop0:
         while(true)
         {
            MathUtil.method_2(this.var_132.mMovieClip.am_BossWrapper.am_BossName,this.var_702);
            while(!(_loc2_ && Boolean(this)))
            {
               MathUtil.method_2(this.var_132.mMovieClip.am_BossWrapper2.am_BossName,this.var_1088);
               if(_loc1_ || _loc1_)
               {
                  break loop0;
               }
            }
         }
      }
      
      private function method_1409(param1:Room) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         §§push(this.var_135);
         loop0:
         while(true)
         {
            §§push(!§§pop());
            loop1:
            while(true)
            {
               var _temp_31:* = §§pop();
               §§push(_temp_31);
               §§push(_temp_31);
               loop2:
               while(true)
               {
                  if(!§§pop())
                  {
                     §§pop();
                     §§push(this.var_135);
                     while(true)
                     {
                        §§push(!§§pop().mbVisible);
                        if(_loc4_ && Boolean(param1))
                        {
                           continue loop1;
                        }
                     }
                     break loop0;
                     addr0102:
                  }
                  var _temp_33:* = §§pop();
                  §§push(_temp_33);
                  §§push(_temp_33);
                  if(_loc4_ && Boolean(this))
                  {
                     continue;
                  }
                  if(!§§pop())
                  {
                     do
                     {
                        §§pop();
                        §§push(this.var_1);
                        if(!(_loc5_ || Boolean(param1)))
                        {
                           break loop0;
                        }
                        §§push(Boolean(§§pop().var_641.method_40()));
                     }
                     while(_loc4_ && Boolean(param1));
                  }
                  if(§§pop())
                  {
                     break loop1;
                  }
                  if(param1.var_1358 != this.var_702)
                  {
                     this.var_702 = param1.var_1358;
                     while(true)
                     {
                        if(_loc4_ && Boolean(_loc3_))
                        {
                           break loop1;
                        }
                        this.method_317();
                     }
                     break loop0;
                     addr009e:
                  }
                  §§push(this.var_135);
                  while(true)
                  {
                     if(!(_loc4_ && Boolean(_loc3_)))
                     {
                        if(!(_loc4_ && Boolean(_loc2_)))
                        {
                           §§pop().TickMovieClip();
                           if(_loc4_)
                           {
                              break;
                           }
                           this.var_680.TickMovieClip();
                           this.var_659.TickMovieClip();
                           §§push(this.var_135);
                           if(_loc5_)
                           {
                              break loop2;
                           }
                           continue;
                        }
                        continue loop0;
                     }
                     §§goto(addr0102);
                  }
                  §§goto(addr009e);
               }
               while(!§§pop().mbCompleted)
               {
                  if(!_loc4_)
                  {
                     return;
                  }
                  §§push(this.var_1);
                  break loop0;
               }
               if(param1.var_1047)
               {
                  break loop16;
               }
               addr0158:
               var _loc2_:Entity = null;
               §§push(_loc5_ || Boolean(_loc3_));
            }
            return;
         }
         §§goto(addr0158);
      }
      
      private function method_1128(param1:Room) : void
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc8_:Number = NaN;
         var _loc9_:Number = NaN;
         loop30:
         while(true)
         {
            if(!_loc11_)
            {
               §§push(this.var_132);
               loop0:
               do
               {
                  §§push(!§§pop());
                  while(true)
                  {
                     var _temp_101:* = §§pop();
                     §§push(_temp_101);
                     §§push(_temp_101);
                     loop2:
                     while(true)
                     {
                        if(!§§pop())
                        {
                           §§pop();
                           §§push(this.var_132);
                           loop3:
                           while(true)
                           {
                              §§push(§§pop().mbVisible);
                              if(!(_loc11_ && Boolean(_loc2_)))
                              {
                                 addr00b6:
                                 §§push(!§§pop());
                              }
                              while(true)
                              {
                                 var _temp_103:* = §§pop();
                                 §§push(_temp_103);
                                 §§push(_temp_103);
                                 if(!_loc10_)
                                 {
                                    break;
                                 }
                                 if(!§§pop())
                                 {
                                    if(!_loc10_)
                                    {
                                       break loop2;
                                    }
                                    §§pop();
                                    §§push(this.var_1.var_641.method_40());
                                    if(!_loc10_)
                                    {
                                       continue;
                                    }
                                 }
                                 if(§§pop())
                                 {
                                    break loop30;
                                 }
                                 §§push(this.var_132);
                                 if(!(_loc11_ && Boolean(_loc2_)))
                                 {
                                    continue loop0;
                                 }
                                 continue loop3;
                              }
                              continue loop2;
                           }
                           this.var_600.TickMovieClip();
                           if(false)
                           {
                              do
                              {
                                 this.var_662.TickMovieClip();
                                 this.var_600.TickMovieClip();
                              }
                              while(false);
                              addr0035:
                           }
                           §§push(param1.var_1358);
                           if(_loc10_)
                           {
                              §§push(§§pop());
                           }
                           var _loc2_:* = §§pop();
                           §§push(param1.var_2199);
                           if(!_loc11_)
                           {
                              §§push(§§pop());
                           }
                           var _loc3_:* = §§pop();
                           loop49:
                           while(true)
                           {
                              if(!(_loc11_ && Boolean(param1)))
                              {
                                 §§push(_loc2_);
                                 while(true)
                                 {
                                    §§push(this.var_702);
                                    loop8:
                                    while(true)
                                    {
                                       §§push(§§pop() == §§pop());
                                       loop9:
                                       while(true)
                                       {
                                          §§push(!§§pop());
                                          loop10:
                                          while(true)
                                          {
                                             var _temp_106:* = §§pop();
                                             §§push(_temp_106);
                                             if(!_temp_106)
                                             {
                                                while(true)
                                                {
                                                   §§pop();
                                                   §§push(_loc3_);
                                                   if(_loc11_)
                                                   {
                                                      break loop8;
                                                   }
                                                   §§push(this.var_1088);
                                                   if(_loc10_)
                                                   {
                                                      §§push(§§pop() == §§pop());
                                                      if(_loc10_ || Boolean(_loc2_))
                                                      {
                                                         if(_loc11_ && Boolean(_loc2_))
                                                         {
                                                            continue loop10;
                                                         }
                                                         §§push(!§§pop());
                                                      }
                                                      while(!_loc11_)
                                                      {
                                                      }
                                                   }
                                                   continue loop8;
                                                }
                                                addr01e9:
                                                var _loc4_:Entity = §§pop();
                                                while(true)
                                                {
                                                   if(_loc10_ || Boolean(this))
                                                   {
                                                      if(!param1.var_1377)
                                                      {
                                                         §§push(null);
                                                         break;
                                                      }
                                                   }
                                                   §§push(this.var_1.GetEntFromID(param1.var_1377));
                                                   break;
                                                }
                                                var _loc5_:Entity = §§pop();
                                                continue loop34;
                                             }
                                             if(§§pop())
                                             {
                                                this.var_702 = _loc2_;
                                                this.var_1088 = _loc3_;
                                                while(true)
                                                {
                                                   this.method_317();
                                                   if(_loc11_ && Boolean(param1))
                                                   {
                                                      break loop49;
                                                   }
                                                   addr016a:
                                                }
                                                break loop49;
                                                addr0174:
                                             }
                                             §§push(this.var_132.mbCompleted);
                                             if(!_loc11_)
                                             {
                                                if(!(_loc11_ && Boolean(_loc3_)))
                                                {
                                                   if(!§§pop())
                                                   {
                                                      if(_loc10_ || Boolean(_loc3_))
                                                      {
                                                         if(!(_loc10_ || Boolean(_loc3_)))
                                                         {
                                                            §§goto(addr0174);
                                                         }
                                                         return;
                                                      }
                                                      break loop49;
                                                   }
                                                   break;
                                                }
                                                continue loop9;
                                             }
                                             §§goto(addr01a8);
                                          }
                                          if(param1.var_1047)
                                          {
                                             break loop49;
                                          }
                                          §§goto(addr01e9);
                                       }
                                       §§goto(addr0102);
                                    }
                                 }
                                 addr0102:
                                 break;
                              }
                              §§goto(addr016a);
                           }
                           §§goto(addr01e9);
                        }
                        §§goto(addr00b6);
                     }
                  }
                  break loop30;
               }
               while(_loc11_);
               §§pop().TickMovieClip();
               this.var_682.TickMovieClip();
               do
               {
                  this.var_636.TickMovieClip();
               }
               while(!_loc10_);
               §§goto(addr0035);
            }
            §§goto(addr003e);
         }
      }
      
      public function method_253() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         loop16:
         while(true)
         {
            if(!(_loc5_ && _loc3_))
            {
               if(DevSettings.flags & DevSettings.DEVFLAG_NO_GRAPHICS)
               {
                  if(!(_loc5_ && Boolean(this)))
                  {
                     break;
                  }
               }
               §§push(this.method_40());
               if(!(_loc5_ && Boolean(_loc2_)))
               {
                  §§push(Boolean(§§pop()));
               }
               var _loc1_:* = §§pop();
               while(true)
               {
                  loop18:
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc4_)
                        {
                           §§push(this.var_1);
                           if(!_loc4_)
                           {
                              break;
                           }
                           §§push(§§pop().clientEnt);
                           if(_loc5_ && Boolean(this))
                           {
                              break loop18;
                           }
                           if(!§§pop())
                           {
                              §§push(null);
                              continue loop19;
                           }
                        }
                        §§push(this.var_1);
                        break;
                     }
                     §§push(§§pop().clientEnt);
                     break;
                  }
                  §§push(§§pop().currRoom);
                  continue loop19;
               }
               var _loc2_:Room = §§pop();
               loop19:
               while(true)
               {
                  while(true)
                  {
                     if(_loc4_)
                     {
                        §§push(Boolean(_loc2_));
                        if(_loc5_ && Boolean(_loc1_))
                        {
                           break;
                        }
                        var _temp_58:* = §§pop();
                        §§push(_temp_58);
                        if(!_temp_58)
                        {
                           break loop19;
                        }
                        if(!_loc4_)
                        {
                           break loop19;
                        }
                        §§pop();
                     }
                     §§push(_loc2_.var_1925);
                     if(!(_loc5_ && Boolean(this)))
                     {
                        break;
                     }
                     §§goto(addr00d4);
                  }
                  §§push(Boolean(§§pop()));
                  if(!(_loc5_ && _loc3_))
                  {
                     break;
                  }
                  §§goto(addr00d4);
               }
               addr00d4:
               var _loc3_:Boolean = §§pop();
               loop21:
               while(true)
               {
                  if(_loc4_ || _loc3_)
                  {
                     §§push(_loc1_);
                     loop0:
                     while(true)
                     {
                        var _temp_47:* = !§§pop();
                        §§push(_temp_47);
                        §§push(_temp_47);
                        loop1:
                        while(true)
                        {
                           if(§§pop())
                           {
                              §§pop();
                              §§push(!_loc3_);
                           }
                           addr0266:
                           addr011e:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 break loop21;
                              }
                              addr022e:
                              while(true)
                              {
                                 §§push(_loc1_);
                                 if(_loc4_ || Boolean(this))
                                 {
                                    §§push(Boolean(§§pop()));
                                 }
                                 addr024c:
                                 while(true)
                                 {
                                    if(_loc5_)
                                    {
                                       break loop1;
                                    }
                                    var _temp_49:* = §§pop();
                                    §§push(_temp_49);
                                    §§push(_temp_49);
                                    while(_loc5_)
                                    {
                                       continue loop1;
                                    }
                                 }
                                 break loop16;
                              }
                              break loop24;
                           }
                           addr011e:
                           if(_loc4_)
                           {
                              return;
                           }
                           break loop0;
                           addr00e3:
                        }
                     }
                     return;
                  }
                  loop14:
                  do
                  {
                     this.method_1409(_loc2_);
                     loop15:
                     while(!_loc5_)
                     {
                        this.method_1128(_loc2_);
                        if(_loc4_ || Boolean(_loc1_))
                        {
                           if(!(_loc5_ && Boolean(this)))
                           {
                              §§goto(addr011e);
                           }
                           else
                           {
                              loop12:
                              while(true)
                              {
                                 if(_loc5_)
                                 {
                                    loop11:
                                    while(true)
                                    {
                                       loop30:
                                       while(true)
                                       {
                                          loop31:
                                          while(true)
                                          {
                                             loop32:
                                             while(true)
                                             {
                                                §§push(_loc3_);
                                                if(_loc4_)
                                                {
                                                   if(_loc4_ || _loc3_)
                                                   {
                                                      addr01d1:
                                                      if(Boolean(§§pop()))
                                                      {
                                                         if(!_loc5_)
                                                         {
                                                            this.Display(_loc2_);
                                                            addr0188:
                                                            §§push(this.var_1.var_641.method_40());
                                                            if(!(_loc4_ || Boolean(this)))
                                                            {
                                                               while(true)
                                                               {
                                                                  §§push(!§§pop());
                                                                  addr01e8:
                                                                  while(true)
                                                                  {
                                                                     var _temp_54:* = §§pop();
                                                                     §§push(_temp_54);
                                                                     §§push(_temp_54);
                                                                     if(_loc5_)
                                                                     {
                                                                        break;
                                                                     }
                                                                     if(§§pop())
                                                                     {
                                                                        §§pop();
                                                                        continue loop11;
                                                                     }
                                                                     §§goto(addr01d1);
                                                                  }
                                                                  §§goto(addr0253);
                                                               }
                                                               loop8:
                                                               while(true)
                                                               {
                                                                  if(_loc5_)
                                                                  {
                                                                     while(true)
                                                                     {
                                                                        §§pop();
                                                                        continue loop8;
                                                                     }
                                                                     break loop12;
                                                                  }
                                                                  addr025e:
                                                                  §§push(!§§pop());
                                                                  if(!_loc4_)
                                                                  {
                                                                     break loop32;
                                                                  }
                                                                  if(_loc5_ && Boolean(_loc1_))
                                                                  {
                                                                     break loop31;
                                                                  }
                                                                  if(§§pop())
                                                                  {
                                                                     break loop30;
                                                                  }
                                                                  §§goto(addr01e7);
                                                               }
                                                               addr01e7:
                                                               §§goto(addr011e);
                                                               addr0200:
                                                            }
                                                            if(§§pop())
                                                            {
                                                               continue loop12;
                                                            }
                                                            §§push(this.var_135);
                                                            if(!(_loc4_ || Boolean(_loc2_)))
                                                            {
                                                               addr01af:
                                                               §§pop().mMovieClip.alpha = 0;
                                                               break loop14;
                                                            }
                                                            §§pop().mMovieClip.alpha = 1;
                                                            §§push(this.var_132);
                                                            if(!_loc5_)
                                                            {
                                                               §§pop().mMovieClip.alpha = 1;
                                                               break loop15;
                                                            }
                                                            §§pop().mMovieClip.alpha = 0;
                                                            break loop15;
                                                         }
                                                         §§goto(addr025e);
                                                      }
                                                      §§goto(addr0188);
                                                   }
                                                   §§goto(addr0200);
                                                }
                                                §§goto(addr01e8);
                                             }
                                             §§goto(addr024c);
                                          }
                                          §§goto(addr0266);
                                       }
                                       if(!_loc5_)
                                       {
                                          break loop24;
                                       }
                                       §§goto(addr022e);
                                    }
                                    break;
                                 }
                                 §§push(this.var_135);
                                 §§goto(addr01af);
                              }
                           }
                           return;
                        }
                     }
                  }
                  while(_loc4_);
                  while(true)
                  {
                     §§goto(addr017d);
                  }
                  §§goto(addr011e);
               }
               return;
            }
            break;
         }
      }
      
      public function Hide() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               while(true)
               {
                  if(!_loc2_)
                  {
                     §§push(this.var_135);
                     if(!_loc1_)
                     {
                        break;
                     }
                     if(!§§pop())
                     {
                        break loop2;
                     }
                     if(_loc2_)
                     {
                        break loop1;
                     }
                  }
                  §§push(this.var_135);
                  break;
               }
               §§pop().method_42();
               break loop1;
            }
            loop4:
            while(true)
            {
               while(true)
               {
                  §§push(this.var_132);
                  if(_loc1_)
                  {
                     if(!§§pop())
                     {
                        break;
                     }
                     if(!_loc1_)
                     {
                        break loop4;
                     }
                     if(!(_loc1_ || _loc1_))
                     {
                        break loop1;
                     }
                     §§push(this.var_132);
                  }
                  §§pop().method_42();
                  break loop4;
               }
               return;
            }
            break loop5;
         }
         while(true)
         {
            break loop2;
         }
      }
      
      public function method_40() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            §§push(this.var_135);
            loop0:
            while(true)
            {
               var _temp_1:* = Boolean(§§pop());
               §§push(_temp_1);
               §§push(_temp_1);
               while(true)
               {
                  if(§§pop())
                  {
                     while(true)
                     {
                        §§pop();
                        continue loop0;
                     }
                     break loop0;
                  }
                  addr00c8:
                  loop4:
                  while(true)
                  {
                     var _temp_26:* = §§pop();
                     §§push(_temp_26);
                     §§push(_temp_26);
                     while(§§pop())
                     {
                        break loop0;
                     }
                     §§pop();
                     loop6:
                     while(true)
                     {
                        §§push(this.var_132);
                        while(true)
                        {
                           §§push(Boolean(§§pop()));
                           if(!(_loc1_ || Boolean(this)))
                           {
                              break loop5;
                           }
                           var _temp_28:* = §§pop();
                           §§push(_temp_28);
                           §§push(_temp_28);
                           if(_loc2_ && Boolean(this))
                           {
                              break;
                           }
                           if(_loc2_ && Boolean(this))
                           {
                              break loop4;
                           }
                           if(!§§pop())
                           {
                              break loop0;
                           }
                           §§pop();
                           if(_loc1_ || _loc2_)
                           {
                              if(_loc2_)
                              {
                                 break loop6;
                              }
                              §§push(this.var_132);
                              if(!(_loc2_ && Boolean(this)))
                              {
                                 §§push(§§pop().mbVisible);
                                 if(!(_loc2_ && _loc2_))
                                 {
                                    §§push(Boolean(§§pop()));
                                 }
                                 if(_loc1_)
                                 {
                                    break loop0;
                                 }
                                 break loop5;
                              }
                              continue;
                           }
                           continue loop6;
                        }
                        continue loop5;
                     }
                  }
               }
               §§goto(addr0015);
            }
            addr0015:
            return §§pop();
            addr00c2:
         }
         while(true)
         {
            §§push(this.var_135);
            if(!_loc2_)
            {
               §§goto(addr00b3);
            }
            else
            {
               §§goto(addr00c2);
            }
         }
         §§goto(addr00c8);
      }
   }
}

