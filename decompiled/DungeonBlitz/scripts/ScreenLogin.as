package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.net.URLRequest;
   import flash.net.navigateToURL;
   import flash.ui.Keyboard;
   
   public class ScreenLogin
   {
      
      internal var var_1:Game;
      
      internal var var_49:MovieClip;
      
      internal var var_1622:class_33 = null;
      
      internal var var_1628:class_33 = null;
      
      internal var var_337:class_33 = null;
      
      internal var var_331:MovieClip = null;
      
      internal var var_1376:Boolean = false;
      
      public function ScreenLogin(param1:Game)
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
         while(!(_loc2_ || _loc3_));
      }
      
      public function method_1769() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(this.var_49)
         {
            addr011a:
            this.var_1622.DestroyUIMovieClip();
            this.var_1622 = null;
            this.var_1628.DestroyUIMovieClip();
            this.var_1628 = null;
            do
            {
               this.var_337.DestroyUIMovieClip();
               this.var_337 = null;
               while(true)
               {
                  this.var_331 = null;
                  this.var_49.am_Forgot.removeEventListener(MouseEvent.CLICK,this.method_613);
               }
               §§goto(addr011a);
            }
            while(_loc2_ && _loc2_);
            return;
         }
         §§push(Boolean(this.var_49));
         if(_loc1_ || Boolean(this))
         {
            var _temp_3:* = §§pop();
            §§push(_temp_3);
            if(_temp_3)
            {
               do
               {
                  §§pop();
                  §§push(Boolean(this.var_49.parent));
               }
               while(!(_loc1_ || _loc1_));
            }
            if(§§pop())
            {
               while(true)
               {
                  this.var_49.parent.removeChild(this.var_49);
                  addr008c:
                  while(true)
                  {
                  }
               }
               return;
               addr007e:
            }
            this.var_49 = null;
            this.var_1 = null;
            if(_loc1_ || _loc2_)
            {
               if(!(_loc2_ && _loc1_))
               {
                  if(!_loc2_)
                  {
                     if(_loc2_ && _loc2_)
                     {
                        §§goto(addr00f7);
                     }
                     return;
                  }
                  §§goto(addr00d6);
               }
               §§goto(addr007e);
            }
            §§goto(addr008c);
         }
         §§goto(addr00a8);
      }
      
      public function Hide() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc2_))
         {
            this.var_1.method_158(this.var_49);
         }
      }
      
      public function method_40() : Boolean
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(_loc2_ || Boolean(this))
            {
               §§push(Boolean(this.var_49));
               if(_loc1_)
               {
                  break;
               }
               var _temp_2:* = §§pop();
               §§push(_temp_2);
               if(!_temp_2)
               {
                  break;
               }
               if(_loc1_ && Boolean(this))
               {
                  break;
               }
               §§pop();
            }
            return this.var_49.visible;
         }
         return §§pop();
      }
      
      public function Display() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            if(!this.var_49)
            {
               while(true)
               {
                  this.var_49 = class_4.method_16("a_LoginSplash",true);
                  addr0189:
                  this.var_49.visible = false;
                  this.var_1622 = new class_33(this.var_1,this.var_49.am_LoginButton);
                  break loop14;
               }
               addr01b3:
               var _loc1_:Object = §§pop().var_164.data;
               addr030c:
               if(_loc1_.dbUserEmail)
               {
                  MathUtil.method_2(this.var_49.am_Email,_loc1_.dbUserEmail);
                  loop9:
                  while(true)
                  {
                     this.var_331.visible = true;
                     if(!_loc3_)
                     {
                        if(_loc1_.dbPassHash)
                        {
                           this.var_1376 = true;
                           MathUtil.method_2(this.var_49.am_Password,"************");
                           this.var_49.am_Password.selectable = false;
                        }
                        else
                        {
                           this.var_1376 = false;
                           while(true)
                           {
                              MathUtil.method_2(this.var_49.am_Password,"");
                              if(_loc3_)
                              {
                                 break;
                              }
                              this.var_49.am_Password.selectable = true;
                              loop11:
                              while(true)
                              {
                                 this.var_49.am_Password.tabEnabled = true;
                                 while(_loc2_ || Boolean(this))
                                 {
                                    if(!(_loc3_ && _loc2_))
                                    {
                                       if(!_loc1_.dbUserEmail)
                                       {
                                          break loop9;
                                       }
                                       if(!(_loc2_ || Boolean(_loc1_)))
                                       {
                                          break loop11;
                                       }
                                       if(!_loc3_)
                                       {
                                          §§push(this.var_1);
                                          if(!(_loc3_ && _loc3_))
                                          {
                                             §§push(§§pop().main);
                                             if(!(_loc3_ && Boolean(_loc1_)))
                                             {
                                                §§pop().stage.focus = this.var_49.am_Password;
                                                break loop11;
                                             }
                                          }
                                          else
                                          {
                                             addr02d3:
                                             §§push(§§pop().main);
                                          }
                                          continue loop9;
                                       }
                                       continue;
                                    }
                                    §§goto(addr02a8);
                                 }
                              }
                              if(!_loc3_)
                              {
                                 break loop9;
                              }
                           }
                        }
                        this.var_49.am_Password.tabEnabled = false;
                        break;
                     }
                     addr0308:
                     §§push(this.var_1);
                     §§goto(addr02d3);
                  }
                  return;
               }
               MathUtil.method_2(this.var_49.am_Email,"");
               §§goto(addr0308);
               addr019d:
            }
            addr0058:
            if(this.var_49.visible)
            {
               break loop13;
            }
            loop6:
            while(_loc2_ || _loc2_)
            {
               §§push(this.var_1);
               if(_loc2_)
               {
                  §§pop().method_127();
                  while(true)
                  {
                     continue loop14;
                  }
                  loop5:
                  while(true)
                  {
                     this.var_331 = this.var_337.mMovieClip.am_CheckMark;
                     if(_loc3_)
                     {
                        break;
                     }
                     this.var_49.am_Forgot.addEventListener(MouseEvent.CLICK,this.method_613);
                     if(_loc2_)
                     {
                        MathUtil.method_2(this.var_49.am_Email,"");
                        MathUtil.method_2(this.var_49.am_Password,"");
                        if(!_loc3_)
                        {
                           if(!_loc2_)
                           {
                              break loop14;
                           }
                           §§goto(addr0058);
                        }
                        while(true)
                        {
                           this.var_1628 = new class_33(this.var_1,this.var_49.am_CancelLogin);
                           break loop5;
                        }
                        §§goto(addr019d);
                        addr0161:
                        addr00ca:
                     }
                     else
                     {
                        §§goto(addr019d);
                     }
                     §§goto(addr0189);
                  }
                  while(true)
                  {
                     this.var_1628.BecomeButton("Ready","Over","Click",this.method_1661,false);
                     break loop6;
                  }
                  break loop14;
                  addr00fb:
               }
               §§goto(addr01b3);
            }
            while(true)
            {
               this.var_337 = new class_33(this.var_1,this.var_49.am_SavePass);
               this.var_337.BecomeButton("Ready","Over","Click",this.method_411);
               §§goto(addr00fb);
            }
            §§goto(addr0161);
         }
         §§goto(addr00ca);
      }
      
      public function method_613(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(this)))
         {
            if(!this.var_1.method_47())
            {
               do
               {
                  navigateToURL(new URLRequest("http://www.dungeonblitz.com/lostpw"),"_blank");
               }
               while(!_loc3_);
               if(!(_loc2_ && _loc3_))
               {
                  return;
               }
            }
         }
      }
      
      public function method_411(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:Object = null;
         loop4:
         while(true)
         {
            loop5:
            while(true)
            {
               §§push(this.var_1);
               if(!_loc5_)
               {
                  §§push(§§pop().method_47());
                  loop0:
                  while(!§§pop())
                  {
                     if(this.var_331.visible)
                     {
                        this.var_331.visible = false;
                        do
                        {
                           this.var_49.am_Password.selectable = true;
                           this.var_49.am_Password.tabEnabled = true;
                        }
                        while(!(_loc4_ || Boolean(this)));
                        while(true)
                        {
                           §§push(this.var_1376);
                           if(!(_loc4_ || Boolean(this)))
                           {
                              continue loop0;
                           }
                           if(§§pop())
                           {
                              MathUtil.method_2(this.var_49.am_Password,"");
                              while(true)
                              {
                              }
                              break loop4;
                              addr0060:
                           }
                           this.var_1376 = false;
                           if(_loc5_ && Boolean(param1))
                           {
                              §§goto(addr0060);
                           }
                           if(!_loc5_)
                           {
                              §§push(this.var_1);
                              break loop5;
                           }
                        }
                        break loop4;
                     }
                     if(!(_loc5_ && Boolean(param1)))
                     {
                        this.var_331.visible = true;
                        break loop4;
                     }
                     break;
                  }
                  return;
               }
               break;
            }
            _loc2_ = §§pop().var_164.data;
            if(!_loc5_)
            {
               _loc2_.dbPassHash = "";
            }
            try
            {
               this.var_1.var_164.flush();
               break;
            }
            catch(error:Error)
            {
               break;
            }
            break;
         }
      }
      
      public function method_1774() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         §§push(!this.var_49);
         loop0:
         while(true)
         {
            var _temp_4:* = §§pop();
            §§push(_temp_4);
            if(!_temp_4)
            {
               while(true)
               {
                  §§pop();
                  §§goto(addr0097);
               }
               break;
            }
            if(§§pop())
            {
               break;
            }
            addr0051:
            this.var_1622.TickMovieClip();
            this.var_1628.TickMovieClip();
            if(_loc1_ || _loc2_)
            {
               if(_loc2_)
               {
                  addr0097:
                  §§goto(addr004d);
               }
               addr004d:
               do
               {
                  §§push(!this.var_49.visible);
                  if(_loc2_)
                  {
                     continue loop1;
                  }
                  if(_loc2_ && Boolean(this))
                  {
                     continue loop0;
                  }
                  do
                  {
                     this.var_1622.TickMovieClip();
                     this.var_1628.TickMovieClip();
                  }
                  while(!(_loc1_ || _loc2_));
               }
               while(_loc2_);
               this.var_337.TickMovieClip();
               return;
            }
            §§goto(addr0051);
         }
      }
      
      public function method_54(param1:int) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop3:
         while(true)
         {
            if(!_loc3_)
            {
               var _temp_1:* = this.method_40();
               §§push(_temp_1);
               if(_temp_1)
               {
                  §§pop();
                  while(true)
                  {
                  }
                  break;
                  addr00bb:
               }
               loop1:
               while(§§pop())
               {
                  if(!(_loc2_ || _loc2_))
                  {
                     break loop3;
                  }
                  if(!(_loc3_ && Boolean(param1)))
                  {
                     §§push(param1);
                     while(§§pop() != Keyboard.ENTER)
                     {
                        §§push(param1);
                        if(_loc2_)
                        {
                           if(§§pop() != Keyboard.ESCAPE)
                           {
                              break loop1;
                           }
                           if(_loc3_ && Boolean(param1))
                           {
                              break;
                           }
                           this.method_646();
                           §§push(true);
                           if(_loc2_)
                           {
                              return §§pop();
                           }
                           continue loop1;
                        }
                     }
                     this.method_805();
                     break loop3;
                  }
                  §§goto(addr00bb);
               }
               return false;
            }
            break;
         }
         return true;
      }
      
      public function method_1482(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(param1)))
         {
            if(!this.var_1.method_47())
            {
               if(!(_loc3_ && Boolean(this)))
               {
                  this.method_805();
               }
            }
         }
      }
      
      public function method_1661(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!_loc2_)
            {
               if(this.var_1.method_47())
               {
                  break;
               }
               if(_loc2_)
               {
                  break;
               }
            }
            this.method_646();
            break;
         }
      }
      
      private function method_646() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop1:
         while(true)
         {
            if(!_loc1_)
            {
               §§push(this.var_1);
               while(true)
               {
                  while(true)
                  {
                     if(§§pop().var_1198)
                     {
                        if(!(_loc2_ || _loc1_))
                        {
                           break;
                        }
                        §§push(this.var_1);
                     }
                     else
                     {
                        §§push(this.var_1);
                        if(!(_loc1_ && Boolean(this)))
                        {
                           if(!_loc1_)
                           {
                              §§pop().var_341.Display();
                              if(_loc2_)
                              {
                                 break loop1;
                              }
                              break;
                           }
                           continue;
                        }
                     }
                     §§pop().var_273.Display();
                     break;
                  }
               }
            }
            break;
         }
         break loop0;
      }
      
      private function method_805() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc1_:String = this.var_49.am_Email.text;
         var _loc2_:String = this.var_49.am_Password.text;
         var _loc3_:Boolean = this.var_331.visible;
         loop7:
         while(true)
         {
            loop8:
            while(true)
            {
               loop9:
               while(true)
               {
                  if(_loc5_)
                  {
                     §§push(_loc1_);
                     if(_loc6_)
                     {
                        break;
                     }
                     var _temp_2:* = !§§pop();
                     §§push(_temp_2);
                     §§push(_temp_2);
                     loop0:
                     while(true)
                     {
                        if(!§§pop())
                        {
                           §§pop();
                           while(true)
                           {
                              §§push(_loc1_);
                              §§push(" ");
                              addr00fc:
                              while(true)
                              {
                              }
                              break loop9;
                           }
                           break;
                           addr012a:
                        }
                        var _temp_18:* = §§pop();
                        §§push(_temp_18);
                        §§push(_temp_18);
                        loop3:
                        while(true)
                        {
                           if(!§§pop())
                           {
                              §§pop();
                              if(_loc5_ || Boolean(this))
                              {
                                 §§push(_loc1_);
                                 §§push("@");
                                 loop4:
                                 while(true)
                                 {
                                    §§push(§§pop().indexOf(§§pop()) == -1);
                                    if(!(_loc5_ || Boolean(this)))
                                    {
                                       break loop8;
                                    }
                                    var _temp_25:* = §§pop();
                                    §§push(_temp_25);
                                    §§push(_temp_25);
                                    if(!_loc5_)
                                    {
                                       continue loop3;
                                    }
                                    if(!_loc5_)
                                    {
                                       continue loop0;
                                    }
                                    loop10:
                                    while(true)
                                    {
                                       if(!§§pop())
                                       {
                                          loop5:
                                          while(true)
                                          {
                                             §§pop();
                                             addr00f3:
                                             while(true)
                                             {
                                                §§push(_loc1_);
                                                §§push(".");
                                                if(!_loc5_)
                                                {
                                                   break loop10;
                                                }
                                                if(!(_loc5_ || Boolean(this)))
                                                {
                                                   break loop10;
                                                }
                                                §§push(§§pop().indexOf(§§pop()) == -1);
                                                if(!_loc5_)
                                                {
                                                   break loop8;
                                                }
                                                if(_loc6_ && Boolean(_loc1_))
                                                {
                                                   continue loop5;
                                                }
                                             }
                                             break loop9;
                                          }
                                          break loop4;
                                       }
                                       if(§§pop())
                                       {
                                          addr008d:
                                          §§push(this.var_1);
                                          if(!(_loc6_ && Boolean(_loc2_)))
                                          {
                                             §§pop().var_94.method_71("You must enter a valid email address",true);
                                             if(!(_loc5_ || _loc3_))
                                             {
                                                §§goto(addr00f3);
                                             }
                                             return;
                                          }
                                          break loop3;
                                       }
                                       break loop7;
                                    }
                                 }
                                 break loop0;
                              }
                              §§goto(addr012a);
                           }
                           §§goto(addr00e0);
                        }
                        §§goto(addr0139);
                     }
                     §§goto(addr016c);
                  }
                  §§goto(addr008d);
               }
               §§goto(addr016c);
            }
            if(§§pop())
            {
               §§push(this.var_1.var_164.data.dbPassHash);
               break loop9;
            }
            addr016c:
            §§push(Crypto);
            §§push("#bmg#");
            if(!_loc6_)
            {
               §§push(§§pop() + _loc2_);
            }
            §§push(§§pop().method_164(§§pop()));
            if(!_loc6_)
            {
               §§push(§§pop());
            }
            var _loc4_:String = §§pop();
            if(_loc5_ || Boolean(_loc2_))
            {
               this.var_1.method_267(_loc1_,_loc4_,_loc3_,false);
            }
            return;
         }
         §§push(this.var_1376);
         break loop8;
      }
   }
}

