package
{
   import flash.display.DisplayObject;
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.net.URLRequest;
   import flash.net.navigateToURL;
   import flash.ui.Keyboard;
   
   public class ScreenNewAccount
   {
      
      internal var var_1:Game;
      
      internal var var_55:MovieClip;
      
      internal var var_1384:class_33 = null;
      
      internal var var_1334:class_33 = null;
      
      internal var var_1611:class_33 = null;
      
      internal var var_337:class_33 = null;
      
      internal var var_1296:class_33 = null;
      
      internal var var_1196:class_33 = null;
      
      internal var var_331:MovieClip = null;
      
      internal var var_1259:MovieClip = null;
      
      internal var var_897:MovieClip = null;
      
      internal var var_37:Boolean = false;
      
      internal var var_70:Entity = null;
      
      public function ScreenNewAccount(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            super();
         }
         do
         {
            this.var_1 = param1;
         }
         while(!(_loc2_ || Boolean(param1)));
      }
      
      public function method_1921() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            if(this.var_55)
            {
               §§push(this.var_1);
               do
               {
                  §§pop().UIBasicButton_DestroyBasicButton(this.var_55.am_Terms);
                  §§push(this.var_1);
               }
               while(_loc1_);
               §§pop().UIBasicButton_DestroyBasicButton(this.var_55.am_Privacy);
               while(true)
               {
                  this.var_1384.DestroyUIMovieClip();
                  this.var_1384 = null;
                  break loop14;
               }
               return;
               addr01ee:
            }
            addr00c3:
            §§push(Boolean(this.var_55));
            if(_loc1_ && Boolean(this))
            {
               while(true)
               {
                  §§pop();
                  loop12:
                  while(true)
                  {
                     if(_loc2_)
                     {
                        §§push(Boolean(this.var_55.parent));
                        if(_loc1_)
                        {
                           break;
                        }
                        loop19:
                        while(true)
                        {
                           if(§§pop())
                           {
                              if(_loc2_ || _loc1_)
                              {
                                 if(!_loc2_)
                                 {
                                    loop8:
                                    while(true)
                                    {
                                       this.var_331 = null;
                                       addr0135:
                                       while(true)
                                       {
                                          this.var_1259 = null;
                                          if(_loc1_)
                                          {
                                             break;
                                          }
                                          if(_loc2_ || _loc1_)
                                          {
                                             this.var_897 = null;
                                          }
                                          else
                                          {
                                             while(_loc2_ || _loc2_)
                                             {
                                                this.var_1611.DestroyUIMovieClip();
                                                while(true)
                                                {
                                                   this.var_1611 = null;
                                                   break loop17;
                                                }
                                                break loop14;
                                             }
                                             §§goto(addr01ee);
                                          }
                                          continue loop12;
                                       }
                                       while(true)
                                       {
                                          this.var_1296.DestroyUIMovieClip();
                                          addr0163:
                                          addr0156:
                                          this.var_1296 = null;
                                          while(true)
                                          {
                                             this.var_1196.DestroyUIMovieClip();
                                             this.var_1196 = null;
                                             continue loop8;
                                          }
                                          §§goto(addr0163);
                                       }
                                       §§goto(addr0191);
                                    }
                                    break loop17;
                                 }
                                 addr00b1:
                                 this.var_55.parent.removeChild(this.var_55);
                                 while(true)
                                 {
                                    addr0083:
                                    this.var_55 = null;
                                    break loop19;
                                 }
                                 §§goto(addr00b1);
                              }
                              while(_loc2_ || Boolean(this))
                              {
                                 if(_loc1_ && _loc1_)
                                 {
                                    break loop17;
                                 }
                                 §§goto(addr00c3);
                              }
                              §§goto(addr0156);
                           }
                           §§goto(addr0083);
                        }
                        continue loop14;
                     }
                     §§goto(addr0135);
                  }
               }
               return;
            }
            continue loop17;
         }
         §§goto(addr0163);
      }
      
      public function Hide() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.var_1.method_158(this.var_55);
            do
            {
               loop3:
               while(true)
               {
                  while(true)
                  {
                     §§push(this.var_70);
                     if(!(_loc2_ && _loc2_))
                     {
                        if(!§§pop())
                        {
                           break;
                        }
                        if(!(_loc1_ || _loc1_))
                        {
                           break loop3;
                        }
                        §§push(this.var_70);
                     }
                     §§pop().DestroyEntity(false);
                     break loop3;
                  }
                  this.var_70 = null;
                  do
                  {
                     this.var_37 = false;
                  }
                  while(!_loc1_);
                  if(!(_loc1_ || _loc2_))
                  {
                     break;
                  }
                  break;
               }
            }
            while(!(_loc1_ || _loc2_));
            return;
         }
         break loop3;
      }
      
      public function method_40() : Boolean
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(_loc2_)
            {
               §§push(Boolean(this.var_55));
               if(!_loc1_)
               {
                  var _temp_1:* = §§pop();
                  §§push(_temp_1);
                  if(!_temp_1)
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
            return this.var_55.visible;
         }
         return §§pop();
      }
      
      public function method_1745() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!this.var_55)
         {
            if(!(_loc2_ && Boolean(_loc1_)))
            {
               this.var_55 = class_4.method_16("a_NewAccountSplash",true);
            }
            this.var_55.visible = false;
            loop0:
            while(true)
            {
               this.var_55.am_Email.maxChars = 320;
               this.var_1384 = new class_33(this.var_1,this.var_55.am_StartButton);
               this.var_1384.BecomeButton("Ready","Over","Click",this.method_1055,false);
               loop1:
               while(true)
               {
                  this.var_1334 = new class_33(this.var_1,this.var_55.am_Close);
                  if(_loc2_)
                  {
                     continue loop0;
                  }
                  this.var_1334.BecomeButton("Ready","Over","Click",this.method_1705,false);
                  this.var_1611 = new class_33(this.var_1,this.var_55.am_ChangeAccount);
                  this.var_1611.BecomeButton("Ready","Over","Click",this.method_1374,false);
                  this.var_337 = new class_33(this.var_1,this.var_55.am_SavePass);
                  this.var_337.BecomeButton("Ready","Over","Click",this.method_411);
                  loop2:
                  while(true)
                  {
                     this.var_1296 = new class_33(this.var_1,this.var_55.am_AgeValid);
                     loop3:
                     while(true)
                     {
                        this.var_1296.BecomeButton("Ready","Over","Click",this.method_1023);
                        while(_loc3_ || Boolean(this))
                        {
                           if(!(_loc3_ || Boolean(this)))
                           {
                              break loop3;
                           }
                           this.var_1196 = new class_33(this.var_1,this.var_55.am_AgeInvalid);
                           while(!(_loc2_ && Boolean(this)))
                           {
                              this.var_1196.BecomeButton("Ready","Over","Click",this.method_1972);
                              if(_loc2_)
                              {
                                 continue loop3;
                              }
                              §§push(this.var_1);
                              while(true)
                              {
                                 §§pop().UIBasicButton_CreateBasicButton(this.var_55.am_Terms,this.method_1906);
                                 addr0131:
                                 while(true)
                                 {
                                    §§push(this.var_1);
                                    break loop19;
                                 }
                              }
                           }
                        }
                        continue loop2;
                     }
                     continue loop1;
                  }
                  §§goto(addr02c6);
               }
               addr02e6:
               §§push(this.var_1);
               break;
            }
            §§goto(addr02e9);
         }
         addr004f:
         if(!this.var_55.visible)
         {
            §§push(this.var_1);
            if(!_loc2_)
            {
               if(!(_loc2_ && Boolean(this)))
               {
                  §§pop().method_127();
                  while(!(_loc2_ && Boolean(_loc1_)))
                  {
                     while(true)
                     {
                        this.var_55.visible = true;
                        §§push(this.var_1);
                        if(_loc3_)
                        {
                           if(_loc3_ || Boolean(_loc1_))
                           {
                              continue loop19;
                           }
                           §§goto(addr0122);
                        }
                     }
                  }
                  while(true)
                  {
                     MathUtil.method_2(this.var_55.am_Password,"");
                     this.var_1259.visible = false;
                     if(!_loc2_)
                     {
                        this.var_897.visible = false;
                        §§goto(addr004f);
                     }
                     §§goto(addr0131);
                  }
               }
               break loop19;
            }
            addr02e9:
            var _loc1_:ScreenCharacterCreation = §§pop().var_141;
            §§push(Boolean(_loc1_));
            loop13:
            while(true)
            {
               var _temp_42:* = §§pop();
               §§push(_temp_42);
               if(_temp_42)
               {
                  loop14:
                  while(true)
                  {
                     §§pop();
                     addr03a5:
                     addr0332:
                     while(true)
                     {
                        §§push(Boolean(_loc1_.var_17));
                        if(_loc2_ && Boolean(this))
                        {
                           continue loop14;
                        }
                        if(_loc2_)
                        {
                           continue loop13;
                        }
                     }
                     break;
                  }
                  break;
               }
               if(!§§pop())
               {
                  break;
               }
               MathUtil.method_2(this.var_55.am_Name,_loc1_.var_17.am_Name.text);
               do
               {
                  if(_loc3_ || Boolean(_loc1_))
                  {
                     continue;
                  }
                  §§goto(addr03a5);
               }
               while(MathUtil.method_2(this.var_55.am_LevelClass,"Level 1 " + _loc1_.var_250), do
               {
                  this.UpdatePaperDoll();
               }
               while(_loc2_ && Boolean(this)), _loc2_ && Boolean(_loc1_));
               §§goto(addr0332);
            }
            this.var_1.main.stage.focus = this.var_55.am_Email;
            return;
         }
         §§goto(addr02e6);
      }
      
      public function method_1906(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!_loc2_)
            {
               if(this.var_1.method_47())
               {
                  if(!(_loc2_ && Boolean(param1)))
                  {
                     return;
                  }
                  break;
               }
               navigateToURL(new URLRequest("http://www.dungeonblitz.com/terms/"),"_blank");
               if(!(_loc2_ && _loc3_))
               {
                  return;
               }
            }
            break;
         }
         do
         {
            navigateToURL(new URLRequest("http://www.dungeonblitz.com/terms/"),"_blank");
         }
         while(_loc2_ && _loc3_);
      }
      
      public function method_1245(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc3_))
         {
            if(!this.var_1.method_47())
            {
               do
               {
                  navigateToURL(new URLRequest("http://www.dungeonblitz.com/privacy/"),"_blank");
               }
               while(_loc2_);
               if(!(_loc2_ && _loc3_))
               {
                  return;
               }
            }
         }
      }
      
      public function method_1023(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop2:
         while(true)
         {
            if(!(_loc3_ && _loc3_))
            {
               if(this.var_1.method_47())
               {
                  break;
               }
               while(true)
               {
                  this.var_1259.visible = true;
                  addr006f:
                  while(true)
                  {
                     if(_loc3_)
                     {
                        break loop2;
                     }
                  }
                  addr0056:
                  if(!(_loc3_ && Boolean(param1)))
                  {
                     return;
                  }
               }
               break;
            }
            this.var_897.visible = false;
            if(_loc2_ || Boolean(this))
            {
               §§goto(addr0056);
            }
            §§goto(addr006f);
         }
      }
      
      public function method_1972(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            if(!this.var_1.method_47())
            {
               loop0:
               while(true)
               {
                  this.var_1259.visible = false;
                  while(!_loc3_)
                  {
                     this.var_897.visible = true;
                     if(_loc2_ || _loc2_)
                     {
                        break loop0;
                     }
                  }
               }
               if(_loc2_)
               {
                  return;
               }
            }
         }
      }
      
      public function method_411(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop1:
         while(true)
         {
            while(true)
            {
               if(_loc3_ || _loc2_)
               {
                  if(this.var_1.method_47())
                  {
                     break;
                  }
                  while(true)
                  {
                     this.var_331.visible = !this.var_331.visible;
                     if(_loc3_ || _loc3_)
                     {
                        break loop1;
                     }
                  }
                  break loop1;
                  addr0044:
               }
               §§goto(addr0044);
            }
            return;
         }
         if(!_loc2_)
         {
            return;
         }
         break loop2;
      }
      
      public function method_54(param1:int) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            §§push(this.method_40());
            loop0:
            while(true)
            {
               var _temp_1:* = §§pop();
               §§push(_temp_1);
               if(_temp_1)
               {
                  do
                  {
                     §§pop();
                     while(true)
                     {
                        §§push(this.var_1.method_47());
                        addr0060:
                        while(true)
                        {
                        }
                     }
                     return §§pop();
                  }
                  while(_loc3_);
                  break;
                  addr00b7:
               }
               loop4:
               while(§§pop())
               {
                  while(_loc2_ || _loc2_)
                  {
                     if(param1 != Keyboard.ENTER)
                     {
                        break loop4;
                     }
                     if(!(_loc3_ && _loc2_))
                     {
                        if(_loc2_ || _loc2_)
                        {
                           this.method_621();
                        }
                        else
                        {
                           §§goto(addr00b8);
                        }
                     }
                  }
                  §§push(true);
                  if(!_loc3_)
                  {
                     if(_loc2_)
                     {
                        break loop5;
                     }
                     continue loop0;
                  }
               }
               §§push(false);
               if(!_loc3_)
               {
                  if(!_loc3_)
                  {
                     break;
                  }
                  §§goto(addr00b7);
               }
               §§goto(addr0060);
            }
            return §§pop();
         }
         §§goto(addr00b8);
      }
      
      public function method_1207() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.Hide();
            do
            {
               this.var_1.var_141.Display(this.var_1.var_141.var_250,this.var_1.var_141.var_216);
            }
            while(_loc2_ && _loc1_);
         }
      }
      
      public function method_1055(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(param1)))
         {
            if(!this.var_1.method_47())
            {
               do
               {
                  this.method_621();
                  while(true)
                  {
                  }
               }
               while(!_loc3_);
               return;
               addr0054:
            }
            param1.stopPropagation();
            if(_loc3_)
            {
               if(!_loc3_)
               {
                  §§goto(addr0054);
               }
               return;
            }
            §§goto(addr0059);
         }
      }
      
      public function method_1374(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc2_))
         {
            this.Hide();
            loop0:
            while(true)
            {
               §§push(this.var_1);
               loop1:
               while(true)
               {
                  §§push(false);
                  loop2:
                  while(true)
                  {
                     §§pop().var_612 = §§pop();
                     loop3:
                     while(true)
                     {
                        §§push(this.var_1);
                        while(!(_loc3_ || Boolean(this)))
                        {
                           break loop3;
                        }
                        §§push(true);
                        if(!_loc3_)
                        {
                           break loop4;
                        }
                        §§pop().var_1198 = §§pop();
                        loop5:
                        while(true)
                        {
                           §§push(this.var_1);
                           if(!(_loc2_ && _loc2_))
                           {
                              §§pop().var_479.Display();
                              while(!(_loc2_ && _loc2_))
                              {
                                 if(_loc2_)
                                 {
                                    break loop5;
                                 }
                                 if(_loc2_ && _loc3_)
                                 {
                                    break loop2;
                                 }
                              }
                              continue;
                              addr005d:
                           }
                           continue loop4;
                        }
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               §§goto(addr0020);
            }
            addr0020:
            return;
         }
         param1.stopPropagation();
         if(!_loc3_)
         {
            §§goto(addr005d);
         }
      }
      
      public function method_1705(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            this.method_1207();
            do
            {
               param1.stopPropagation();
            }
            while(!_loc2_);
         }
      }
      
      private function method_1346(param1:String) : Boolean
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc6_)
               {
                  §§push(param1);
                  if(_loc5_ && Boolean(param1))
                  {
                     break;
                  }
                  if(§§pop().length > 320)
                  {
                     if(!_loc5_)
                     {
                        §§push(false);
                        if(!_loc5_)
                        {
                           return §§pop();
                        }
                        §§goto(addr007b);
                     }
                  }
                  else
                  {
                     §§push(param1);
                     if(_loc5_ && Boolean(_loc3_))
                     {
                        break;
                     }
                     §§push(" ");
                     if(_loc5_)
                     {
                        break loop0;
                     }
                     if(§§pop().indexOf(§§pop()) != -1)
                     {
                        if(_loc6_)
                        {
                           addr007b:
                           return §§pop();
                        }
                     }
                  }
               }
               §§push(param1);
               break;
            }
            §§push("@");
            break;
         }
         var _loc2_:Array = §§pop().split(§§pop());
         if(_loc6_ || Boolean(_loc3_))
         {
            if(_loc2_.length != 2)
            {
               if(!_loc5_)
               {
                  return false;
               }
            }
         }
         var _loc3_:String = _loc2_[0];
         while(true)
         {
            var _loc4_:String = _loc2_[1];
            if(_loc4_.indexOf(".") == -1)
            {
               if(!(_loc5_ && Boolean(this)))
               {
                  §§push(false);
                  if(_loc6_ || Boolean(param1))
                  {
                     return §§pop();
                  }
                  break;
               }
            }
            return true;
         }
         return §§pop();
      }
      
      private function method_621() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         loop2:
         while(true)
         {
            §§push(!this.var_1259.visible);
            if(_loc5_ || _loc3_)
            {
               var _temp_2:* = §§pop();
               §§push(_temp_2);
               if(!_temp_2)
               {
                  break;
               }
            }
            while(true)
            {
               §§pop();
               §§push(!this.var_897.visible);
               if(_loc5_ || Boolean(_loc2_))
               {
                  break loop2;
               }
            }
            break;
         }
         if(!§§pop())
         {
            loop1:
            while(true)
            {
               if(this.var_897.visible)
               {
                  while(true)
                  {
                     §§push(this.var_1);
                     if(_loc5_ || Boolean(this))
                     {
                        §§push(§§pop().var_94);
                        if(_loc5_ || Boolean(this))
                        {
                           §§push("Only those of age 13 and older can create a new Dungeon Blitz account!");
                           if(!(_loc5_ || _loc3_))
                           {
                              break;
                           }
                           §§push(false);
                           if(_loc6_)
                           {
                              break loop1;
                           }
                           §§pop().method_71(§§pop(),§§pop());
                           if(!_loc6_)
                           {
                              return;
                           }
                           continue loop1;
                        }
                     }
                     else
                     {
                        addr009d:
                        §§push(§§pop().var_94);
                     }
                     §§push("You must select your age");
                     break;
                  }
                  §§push(true);
                  break;
               }
               var _loc1_:String = this.var_55.am_Email.text;
               var _loc2_:String = this.var_55.am_Password.text;
               var _loc3_:Boolean = this.var_331.visible;
               loop4:
               while(true)
               {
                  if(!_loc6_)
                  {
                     if(this.method_1346(_loc1_))
                     {
                        §§push(_loc1_);
                        if(!_loc6_)
                        {
                           loop5:
                           while(true)
                           {
                              if(§§pop() != _loc2_)
                              {
                                 while(true)
                                 {
                                    §§push(_loc2_);
                                    if(!(_loc6_ && Boolean(_loc1_)))
                                    {
                                       if(§§pop().length < 6)
                                       {
                                          §§push(this.var_1);
                                          if(!(_loc6_ && Boolean(_loc1_)))
                                          {
                                             if(!_loc6_)
                                             {
                                                §§push(§§pop().var_94);
                                                if(!_loc6_)
                                                {
                                                   while(true)
                                                   {
                                                      §§push("Password must be at least 6 characters");
                                                      if(_loc5_)
                                                      {
                                                         §§push(true);
                                                         if(!_loc6_)
                                                         {
                                                            if(!_loc5_)
                                                            {
                                                               addr01e1:
                                                               §§pop().method_71(§§pop(),§§pop());
                                                               break;
                                                            }
                                                            §§pop().method_71(§§pop(),§§pop());
                                                            if(!_loc6_)
                                                            {
                                                               if(_loc5_ || Boolean(_loc2_))
                                                               {
                                                                  return;
                                                               }
                                                               break;
                                                            }
                                                         }
                                                         else
                                                         {
                                                            addr01bf:
                                                            §§pop().method_71(§§pop(),§§pop());
                                                         }
                                                         return;
                                                      }
                                                      addr01b0:
                                                      if(!(_loc6_ && Boolean(this)))
                                                      {
                                                         §§goto(addr01bf);
                                                      }
                                                      else
                                                      {
                                                         addr01e0:
                                                         §§push(true);
                                                      }
                                                      §§goto(addr01e1);
                                                   }
                                                   return;
                                                }
                                                break loop5;
                                             }
                                             break loop4;
                                          }
                                          addr01a4:
                                          §§push(§§pop().var_94);
                                          break loop5;
                                       }
                                       §§push(Crypto);
                                       §§push("#bmg#");
                                       if(_loc5_ || Boolean(this))
                                       {
                                          §§push(§§pop() + _loc2_);
                                       }
                                       §§push(§§pop().method_164(§§pop()));
                                       if(_loc6_)
                                       {
                                          break;
                                       }
                                    }
                                    §§push(§§pop());
                                    break;
                                 }
                                 §§goto(addr0216);
                              }
                              §§push(this.var_1);
                              §§goto(addr01a4);
                           }
                           if(_loc5_)
                           {
                              §§goto(addr01b0);
                           }
                           else
                           {
                              addr01dd:
                              §§push("You must enter a valid email");
                           }
                           §§goto(addr01e0);
                        }
                        addr0216:
                        var _loc4_:* = §§pop();
                        if(_loc5_)
                        {
                           this.var_1.method_267(_loc1_,_loc4_,_loc3_,true);
                        }
                        return;
                     }
                  }
                  §§push(this.var_1);
                  break;
               }
               §§goto(addr01dd);
            }
            §§pop().method_71(§§pop(),§§pop());
            return;
         }
         §§push(this.var_1);
         §§goto(addr009d);
      }
      
      private function UpdatePaperDoll() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.var_37 = true;
         }
      }
      
      public function method_1927() : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         §§push(!this.var_55);
         if(!(_loc10_ && Boolean(_loc2_)))
         {
            var _temp_2:* = §§pop();
            §§push(_temp_2);
            if(!_temp_2)
            {
               while(true)
               {
                  §§pop();
                  §§goto(addr00b9);
               }
               addr00bd:
               var _loc1_:ScreenCharacterCreation = this.var_1.var_141;
               loop21:
               while(true)
               {
                  if(_loc9_ || Boolean(_loc3_))
                  {
                     §§push(!_loc1_);
                     while(true)
                     {
                        var _temp_62:* = §§pop();
                        §§push(_temp_62);
                        §§push(_temp_62);
                        loop7:
                        while(true)
                        {
                           if(!§§pop())
                           {
                              break loop22;
                           }
                           addr0173:
                           var _temp_63:* = §§pop();
                           §§push(_temp_63);
                           §§push(_temp_63);
                           loop12:
                           while(!_loc10_)
                           {
                              loop26:
                              while(true)
                              {
                                 if(!§§pop())
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       §§goto(addr0180);
                                    }
                                    break loop21;
                                    addr017f:
                                 }
                                 var _temp_66:* = §§pop();
                                 §§push(_temp_66);
                                 §§push(_temp_66);
                                 if(!(_loc9_ || Boolean(_loc3_)))
                                 {
                                    continue loop12;
                                 }
                                 if(!§§pop())
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       addr015d:
                                       do
                                       {
                                          if(!_loc10_)
                                          {
                                             §§push(this.var_37);
                                             if(!_loc9_)
                                             {
                                                continue loop23;
                                             }
                                             if(_loc9_)
                                             {
                                                if(_loc10_ && Boolean(this))
                                                {
                                                   while(true)
                                                   {
                                                      if(!_loc9_)
                                                      {
                                                         break loop7;
                                                      }
                                                      §§goto(addr0173);
                                                   }
                                                   break;
                                                }
                                                §§push(!§§pop());
                                                continue loop23;
                                             }
                                             §§goto(addr017f);
                                          }
                                          addr0180:
                                          while(_loc9_ || Boolean(_loc1_))
                                          {
                                             while(true)
                                             {
                                                §§push(_loc1_.var_216);
                                                if(_loc10_ && Boolean(this))
                                                {
                                                   break loop23;
                                                }
                                                §§push(!§§pop());
                                             }
                                             break;
                                          }
                                          break loop26;
                                       }
                                       while(!(_loc9_ || Boolean(_loc1_)));
                                       return;
                                    }
                                    break loop21;
                                 }
                                 if(!§§pop())
                                 {
                                    break loop21;
                                 }
                                 if(_loc9_ || Boolean(this))
                                 {
                                    if(!(_loc9_ || Boolean(_loc1_)))
                                    {
                                       §§goto(addr015d);
                                    }
                                    return;
                                 }
                              }
                              while(true)
                              {
                                 §§push(_loc1_.var_250);
                                 break loop23;
                              }
                              break loop22;
                           }
                        }
                     }
                     break;
                  }
                  break;
               }
               var _loc2_:uint = uint(_loc1_.var_130["Hair"]);
               var _loc3_:uint = uint(_loc1_.var_130["Skin"]);
               var _loc4_:uint = uint(_loc1_.var_130["Shirt"]);
               var _loc5_:uint = uint(_loc1_.var_130["Pant"]);
               loop27:
               while(true)
               {
                  loop28:
                  while(true)
                  {
                     if(_loc9_)
                     {
                        loop29:
                        while(true)
                        {
                           loop30:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(_loc1_.var_216);
                                 if(!_loc10_)
                                 {
                                    §§push("Female");
                                    if(_loc10_)
                                    {
                                       break;
                                    }
                                    §§push(§§pop() == §§pop());
                                    if(_loc9_)
                                    {
                                       var _temp_72:* = §§pop();
                                       §§push(_temp_72);
                                       if(!_temp_72)
                                       {
                                          break loop30;
                                       }
                                       if(_loc10_)
                                       {
                                          break loop30;
                                       }
                                    }
                                    §§pop();
                                    if(_loc10_)
                                    {
                                       break loop29;
                                    }
                                    §§push(_loc1_.var_250);
                                    if(_loc10_)
                                    {
                                       break loop28;
                                    }
                                 }
                                 §§push("Rogue");
                                 break;
                              }
                              §§push(§§pop() == §§pop());
                              break;
                           }
                           if(§§pop())
                           {
                              break;
                           }
                           §§push("");
                           break loop27;
                        }
                     }
                     break loop29;
                  }
                  var _loc6_:* = §§pop();
                  §§push(EntType);
                  §§push("PaperDoll");
                  §§push("CharCreateUI:Starter");
                  if(_loc9_)
                  {
                     §§push(§§pop() + _loc1_.var_250);
                  }
                  §§push(§§pop().method_97(§§pop(),§§pop(),1,new Vector.<EntTypeGear>(),_loc6_,_loc1_.var_1346,_loc1_.var_1441,_loc1_.var_1549,_loc1_.var_1592,_loc2_,_loc3_,_loc4_,_loc5_));
                  if(_loc9_)
                  {
                     §§push(§§pop());
                  }
                  var _loc7_:* = §§pop();
                  loop32:
                  while(true)
                  {
                     loop33:
                     while(true)
                     {
                        if(!_loc10_)
                        {
                           EntType.method_57(_loc7_,"NewAccountUI");
                           loop18:
                           while(true)
                           {
                              do
                              {
                                 §§push(this.var_70);
                                 if(!(_loc9_ || Boolean(_loc1_)))
                                 {
                                    break loop33;
                                 }
                                 if(§§pop())
                                 {
                                    §§push(this.var_70);
                                    if(!(_loc9_ || Boolean(_loc2_)))
                                    {
                                       break loop33;
                                    }
                                    §§pop().ResetEntType(EntType.method_48("PaperDoll","NewAccountUI"));
                                    if(!(_loc9_ || Boolean(_loc3_)))
                                    {
                                       break loop32;
                                    }
                                    if(_loc9_)
                                    {
                                       if(!(_loc10_ && Boolean(_loc3_)))
                                       {
                                          continue;
                                       }
                                       continue loop18;
                                    }
                                 }
                              }
                              while(false);
                              §§goto(addr0330);
                           }
                           break;
                        }
                        this.var_70 = new Entity(this.var_1,"NewAccountUI:PaperDoll",null,0,0,Entity.REMOTE | Entity.const_16,Entity.GOODGUY,1,0,0,null,null,null,null,null,null);
                        break loop32;
                     }
                     loop34:
                     while(true)
                     {
                        var _loc8_:DisplayObject = §§pop().gfx.m_TheDO;
                        if(_loc8_.scaleX > 0)
                        {
                           if(!_loc9_)
                           {
                              break;
                           }
                           _loc8_.scaleX = -_loc8_.scaleX;
                           if(_loc10_ && Boolean(_loc2_))
                           {
                              break;
                           }
                        }
                        this.var_55.am_PaperDollHolder.addChild(_loc8_);
                        while(true)
                        {
                           this.var_37 = false;
                           if(_loc9_)
                           {
                              break loop34;
                           }
                        }
                        break;
                     }
                     return;
                  }
                  §§push(this.var_70);
                  break loop33;
               }
               §§push(§§pop());
               break loop28;
               addr00b8:
            }
            if(!§§pop())
            {
               this.var_1384.TickMovieClip();
               this.var_1334.TickMovieClip();
               loop2:
               while(true)
               {
                  this.var_1611.TickMovieClip();
                  while(!_loc10_)
                  {
                     this.var_337.TickMovieClip();
                     if(_loc10_)
                     {
                        break loop2;
                     }
                     while(true)
                     {
                        this.var_1296.TickMovieClip();
                        do
                        {
                           this.var_1196.TickMovieClip();
                        }
                        while(!_loc9_);
                        if(!(_loc9_ || Boolean(this)))
                        {
                           break;
                        }
                        if(false)
                        {
                           continue;
                        }
                        §§goto(addr00bd);
                     }
                  }
               }
               addr00b9:
               while(true)
               {
                  §§push(!this.var_55.visible);
                  if(!_loc9_)
                  {
                     continue loop0;
                  }
               }
               return;
            }
            return;
         }
         §§goto(addr00b8);
      }
   }
}

