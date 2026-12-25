package
{
   public class Seq
   {
      
      private static const const_119:Array;
      
      public static const RUNNING:uint;
      
      public static const FROZEN:uint;
      
      public static const const_663:uint;
      
      public static const FINALSPLAT:uint;
      
      public static const const_649:uint;
      
      public static const const_712:uint;
      
      public static const NEW_JUMP:uint;
      
      public static const C_USEPOWER:uint = 1;
      
      public static const C_EMOTE:uint = 2;
      
      public static const const_590:uint = 3;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!(_loc2_ && _loc2_))
      {
         const_119 = new Array();
         §§push(§§findproperty(RUNNING));
         §§push(1);
         if(!(_loc2_ && _loc1_))
         {
            §§push(§§pop() << 0);
         }
         §§pop().RUNNING = §§pop();
      }
      §§push(§§findproperty(AIRBORNE));
      §§push(1);
      if(!(_loc2_ && _loc1_))
      {
         var _temp_4:* = §§pop();
         §§push(_temp_4 << _temp_4);
      }
      
      public static const AIRBORNE:uint = §§pop();
      
      §§push(§§findproperty(DROPPING));
      §§push(1);
      if(_loc1_ || _loc2_)
      {
         §§push(§§pop() << 2);
      }
      
      public static const DROPPING:uint = §§pop();
      
      §§push(§§findproperty(JUMPING));
      §§push(1);
      if(_loc1_)
      {
         §§push(§§pop() << 3);
      }
      
      public static const JUMPING:uint = §§pop();
      
      §§push(§§findproperty(KOED));
      §§push(1);
      if(!(_loc2_ && _loc1_))
      {
         §§push(§§pop() << 4);
      }
      
      public static const KOED:uint = §§pop();
      
      §§push(§§findproperty(HIT_REACT));
      §§push(1);
      if(_loc1_ || _loc2_)
      {
         §§push(§§pop() << 5);
      }
      
      public static const HIT_REACT:uint = §§pop();
      
      §§push(§§findproperty(STUNNED));
      §§push(1);
      if(_loc1_)
      {
         §§push(§§pop() << 6);
      }
      
      public static const STUNNED:uint = §§pop();
      
      loop0:
      while(true)
      {
         §§push(§§findproperty(FROZEN));
         §§push(1);
         if(!(_loc2_ && _loc2_))
         {
            §§push(§§pop() << 7);
         }
         §§pop().FROZEN = §§pop();
         §§push(§§findproperty(const_663));
         §§push(1);
         if(_loc1_)
         {
            §§push(§§pop() << 8);
         }
         §§pop().const_663 = §§pop();
         loop1:
         while(true)
         {
            §§push(§§findproperty(FINALSPLAT));
            §§push(1);
            if(_loc1_ || Boolean(Seq))
            {
               §§push(§§pop() << 9);
            }
            §§pop().FINALSPLAT = §§pop();
            §§push(§§findproperty(const_649));
            §§push(1);
            if(!(_loc2_ && _loc2_))
            {
               §§push(§§pop() << 10);
            }
            §§pop().const_649 = §§pop();
            §§push(§§findproperty(const_712));
            §§push(1);
            if(!(_loc2_ && _loc2_))
            {
               §§push(§§pop() << 11);
            }
            §§pop().const_712 = §§pop();
            §§push(§§findproperty(NEW_JUMP));
            §§push(1);
            if(!(_loc2_ && _loc2_))
            {
               §§push(§§pop() << 12);
            }
            §§pop().NEW_JUMP = §§pop();
            C_USEPOWER = 1;
            C_EMOTE = 2;
            loop2:
            while(true)
            {
               const_590 = 3;
               loop3:
               while(true)
               {
                  §§push(const_119);
                  loop4:
                  while(true)
                  {
                     §§push(1);
                     §§push("Shoot45");
                     loop5:
                     while(true)
                     {
                        §§pop()[§§pop()] = §§pop();
                        loop6:
                        while(true)
                        {
                           §§push(const_119);
                           §§push(2);
                           §§push("Shoot45");
                           loop7:
                           while(true)
                           {
                              §§pop()[§§pop()] = §§pop();
                              if(_loc2_ && _loc1_)
                              {
                                 break loop3;
                              }
                              §§push(const_119);
                              if(!_loc1_)
                              {
                                 break loop5;
                              }
                              §§push(3);
                              §§push("ShootUp90");
                              if(_loc2_ && _loc2_)
                              {
                                 break loop6;
                              }
                              §§pop()[§§pop()] = §§pop();
                              §§push(const_119);
                              §§push(4);
                              loop8:
                              while(true)
                              {
                                 §§pop()[§§pop()] = "ShootUp90";
                                 if(!(_loc1_ || Boolean(Seq)))
                                 {
                                    break loop7;
                                 }
                                 if(_loc2_ && _loc1_)
                                 {
                                    break loop1;
                                 }
                                 §§push(const_119);
                                 §§push(11);
                                 §§push("ShootDown90");
                                 loop9:
                                 while(true)
                                 {
                                    if(!_loc1_)
                                    {
                                       break loop8;
                                    }
                                    §§pop()[§§pop()] = §§pop();
                                    loop10:
                                    while(true)
                                    {
                                       const_119[12] = "ShootDown90";
                                       if(_loc2_)
                                       {
                                          break loop2;
                                       }
                                       §§push(const_119);
                                       §§push(13);
                                       §§push("ShootDown45");
                                       while(true)
                                       {
                                          if(_loc2_ && _loc2_)
                                          {
                                             break loop10;
                                          }
                                          §§pop()[§§pop()] = §§pop();
                                          if(!_loc1_)
                                          {
                                             break;
                                          }
                                          §§push(const_119);
                                          §§push(14);
                                          if(!_loc1_)
                                          {
                                             break loop9;
                                          }
                                          §§push("ShootDown45");
                                          if(_loc1_ || _loc2_)
                                          {
                                             break loop4;
                                          }
                                       }
                                    }
                                 }
                              }
                           }
                        }
                     }
                  }
                  §§pop()[§§pop()] = §§pop();
                  if(_loc1_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      internal var var_350:GfxType;
      
      internal var var_71:class_30;
      
      internal var var_218:class_26;
      
      internal var var_463:class_26;
      
      internal var var_689:class_26;
      
      internal var var_348:class_26;
      
      internal var var_384:class_26;
      
      internal var var_1304:class_26;
      
      internal var var_800:class_26;
      
      internal var var_1003:class_26;
      
      internal var var_1149:class_26;
      
      internal var var_1074:class_26;
      
      internal var var_120:uint;
      
      internal var var_30:class_26;
      
      internal var var_314:class_28;
      
      internal var var_317:uint;
      
      internal var var_324:Number = 0;
      
      internal var var_2598:Number = 0;
      
      internal var var_2378:class_26;
      
      internal var var_1026:uint;
      
      internal var var_735:Boolean;
      
      internal var var_1842:Number = 1;
      
      internal var var_2741:Boolean;
      
      private var var_2160:Boolean;
      
      private var var_2083:Boolean;
      
      private var var_1547:Boolean;
      
      private var var_796:Boolean;
      
      private var var_1673:Boolean;
      
      private var var_2054:Boolean;
      
      public function Seq(param1:GfxType)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop4:
         while(true)
         {
            if(_loc2_ || _loc3_)
            {
               super();
               this.var_120 = 0;
               while(true)
               {
                  this.var_350 = param1;
                  this.var_71 = class_29.method_765(param1.animClass,param1.var_29,param1.var_843);
                  loop1:
                  while(true)
                  {
                     if(!this.var_71)
                     {
                        while(true)
                        {
                           if(!(_loc2_ || Boolean(this)))
                           {
                              break loop1;
                           }
                           this.var_71 = class_29.method_602(param1.animClass,param1.var_29,param1.animClass,param1.var_843);
                        }
                        break loop4;
                        addr00b5:
                     }
                     this.method_781();
                     this.method_180(this.var_218,param1.bRandomFrameStart);
                     if(_loc3_ && Boolean(param1))
                     {
                        §§goto(addr00b5);
                     }
                     this.var_314 = this.var_30.var_604[this.var_317];
                     do
                     {
                        if(!(_loc3_ && Boolean(param1)))
                        {
                           if(this.var_314)
                           {
                              break loop4;
                           }
                           if(!_loc2_)
                           {
                              break loop1;
                           }
                           continue;
                        }
                        continue loop1;
                     }
                     while(!_loc2_);
                     this.var_314 = this.var_30.method_242(this.var_317);
                     break;
                  }
               }
            }
            break;
         }
      }
      
      public function method_399() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.var_350 = null;
            do
            {
               this.var_314 = null;
            }
            while(!(_loc1_ || _loc2_));
         }
      }
      
      public function method_781() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:class_26 = null;
         while(true)
         {
            if(!_loc5_)
            {
               this.var_218 = this.var_71.var_69[this.var_350.baseAnim];
               if(_loc5_ && Boolean(_loc1_))
               {
                  break;
               }
            }
            if(!this.var_218)
            {
               break;
            }
            addr012e:
            this.var_689 = this.var_71.var_69["Jump"];
            this.var_348 = this.var_71.var_69["Fall"];
            if(!this.var_348)
            {
               this.var_348 = this.var_689;
            }
            this.var_384 = this.var_71.var_69["Drop"];
            if(!this.var_384)
            {
               while(true)
               {
                  this.var_384 = this.var_348;
               }
               return;
               addr0256:
            }
            this.var_1304 = this.var_71.var_69["HitReact"];
            loop1:
            while(true)
            {
               if(!this.var_1304)
               {
                  while(true)
                  {
                     this.var_1304 = this.var_218;
                     addr0233:
                     while(true)
                     {
                     }
                     break;
                  }
                  return;
                  addr022b:
               }
               this.var_463 = this.var_71.var_69[this.var_350.var_1466];
               if(!this.var_463)
               {
                  this.var_463 = this.var_218;
                  if(_loc4_)
                  {
                     addr01d7:
                     this.var_800 = this.var_71.var_69["KOed"];
                     while(!this.var_800)
                     {
                        while(_loc4_)
                        {
                           if(!(_loc4_ || Boolean(_loc2_)))
                           {
                              break loop1;
                           }
                           this.var_800 = this.var_218;
                        }
                     }
                     this.var_1149 = this.var_71.var_69["FinalSplat"];
                     this.var_1074 = this.var_71.var_69["FinalSplat2"];
                     if(!(_loc4_ || Boolean(this)))
                     {
                        break loop4;
                     }
                     this.var_1003 = this.var_71.var_69["KOed2"];
                     if(!_loc4_)
                     {
                        §§goto(addr01b7);
                     }
                     if(_loc4_ || Boolean(this))
                     {
                        return;
                     }
                  }
                  §§goto(addr022b);
               }
               §§goto(addr01d7);
            }
            §§goto(addr0256);
         }
         var _loc2_:int = 0;
         var _loc3_:* = this.var_71.var_69;
         for each(_loc1_ in _loc3_)
         {
            if(!(_loc5_ && Boolean(_loc2_)))
            {
               this.var_218 = _loc1_;
            }
         }
         if(!_loc5_)
         {
            loop7:
            while(true)
            {
               loop8:
               while(true)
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
                           §§push(class_24);
                           §§push("BaseAnim Missing for: ");
                           if(_loc4_)
                           {
                              while(true)
                              {
                                 §§push(this.var_350);
                                 if(!(_loc5_ && Boolean(this)))
                                 {
                                    §§push(§§pop().baseAnim);
                                    if(!_loc4_)
                                    {
                                       break loop8;
                                    }
                                    §§push(§§pop() + §§pop());
                                    if(_loc5_ && Boolean(this))
                                    {
                                       break;
                                    }
                                    §§push(" in file: ");
                                    if(_loc5_ && Boolean(_loc1_))
                                    {
                                       break loop11;
                                    }
                                    §§push(§§pop() + §§pop());
                                    if(_loc5_)
                                    {
                                       break loop10;
                                    }
                                    §§push(this.var_350);
                                    if(!_loc4_)
                                    {
                                       break loop9;
                                    }
                                 }
                                 §§push(§§pop().var_29);
                                 if(_loc4_ || Boolean(_loc2_))
                                 {
                                    §§push(§§pop() + §§pop());
                                    if(!(_loc5_ && Boolean(_loc2_)))
                                    {
                                       break;
                                    }
                                    break loop7;
                                 }
                                 break loop8;
                              }
                           }
                           §§push("/");
                           break;
                        }
                        §§push(§§pop() + §§pop());
                        if(!(_loc5_ && Boolean(_loc1_)))
                        {
                           break loop7;
                        }
                        break;
                     }
                     §§goto(addr011d);
                  }
                  §§goto(addr0119);
               }
               addr011d:
               §§pop().method_19(§§pop() + §§pop());
            }
            addr0119:
            §§push(this.var_350.animClass);
            break loop8;
         }
         §§goto(addr012e);
      }
      
      public function method_983(param1:Number, param2:Seq) : Boolean
      {
         var _loc24_:Boolean = true;
         var _loc25_:Boolean = false;
         var _loc9_:Boolean = false;
         var _loc10_:class_26 = null;
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = false;
         var _loc13_:Boolean = false;
         var _loc14_:uint = 0;
         var _loc15_:int = 0;
         var _loc16_:int = 0;
         var _loc17_:Number = NaN;
         var _loc18_:Number = NaN;
         var _loc19_:class_26 = null;
         var _loc20_:int = 0;
         var _loc21_:int = 0;
         §§push(this.var_30);
         loop0:
         while(true)
         {
            §§push(§§pop().var_153);
            loop1:
            while(true)
            {
               var _temp_121:* = §§pop() == this.var_463;
               §§push(_temp_121);
               §§push(_temp_121);
               loop2:
               while(true)
               {
                  if(!§§pop())
                  {
                     addr01b0:
                     §§pop();
                     loop3:
                     while(true)
                     {
                        §§push(this.var_30);
                        addr0170:
                        while(true)
                        {
                           §§push(§§pop().var_153);
                           addr0173:
                           while(true)
                           {
                              if(!(_loc24_ || Boolean(_loc3_)))
                              {
                                 break loop2;
                              }
                              §§push(§§pop() == this.var_218);
                           }
                           continue loop3;
                        }
                        §§goto(addr01b0);
                     }
                     break loop0;
                  }
                  var _temp_123:* = §§pop();
                  §§push(_temp_123);
                  §§push(_temp_123);
                  while(!(_loc25_ && Boolean(this)))
                  {
                     while(!§§pop())
                     {
                        addr019a:
                        §§pop();
                        loop7:
                        while(true)
                        {
                           §§push(this.var_30);
                           addr0140:
                           while(_loc24_)
                           {
                              if(_loc24_)
                              {
                                 §§push(§§pop().var_153);
                                 while(true)
                                 {
                                    if(_loc25_)
                                    {
                                       §§goto(addr0173);
                                    }
                                    §§push(§§pop() == this.var_348);
                                 }
                                 break loop7;
                                 addr014f:
                              }
                              break loop1;
                           }
                           §§goto(addr0170);
                        }
                        break loop0;
                     }
                     var _temp_125:* = §§pop();
                     §§push(_temp_125);
                     §§push(_temp_125);
                     if(!_loc25_)
                     {
                        if(!§§pop())
                        {
                           while(true)
                           {
                              §§pop();
                              §§push(this.var_30);
                              if(_loc24_ || Boolean(param2))
                              {
                                 §§push(§§pop().var_153);
                                 if(!_loc25_)
                                 {
                                    §§push(§§pop() == this.var_384);
                                    if(!(_loc25_ && Boolean(_loc3_)))
                                    {
                                       break;
                                    }
                                    continue;
                                 }
                                 §§goto(addr014f);
                              }
                              else
                              {
                                 §§goto(addr0140);
                              }
                           }
                        }
                        if(§§pop())
                        {
                           §§push(param1);
                           while(true)
                           {
                              §§push(this.var_350.moveAnimSpeed);
                              break loop97;
                           }
                           break loop0;
                        }
                        continue loop98;
                     }
                  }
               }
            }
         }
         var _loc3_:* = false;
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = false;
         loop101:
         while(true)
         {
            if(param2)
            {
               §§push(this.var_1026);
               while(true)
               {
                  if(§§pop())
                  {
                     this.var_1026 = 0;
                  }
                  §§push(param2.var_2741);
                  if(_loc25_ && Boolean(_loc3_))
                  {
                     break loop101;
                  }
                  if(§§pop())
                  {
                     _loc5_ = true;
                  }
               }
               if(false)
               {
                  loop48:
                  while(true)
                  {
                     §§push(!this.var_1547);
                     while(true)
                     {
                        if(_loc24_)
                        {
                           addr0b27:
                           if(§§pop())
                           {
                              addr0b2b:
                              this.var_1673 = false;
                              §§push(true);
                              if(!_loc25_)
                              {
                                 break loop101;
                              }
                              continue;
                           }
                           addr0bac:
                           var _loc8_:int = int(this.var_324 + 0.2);
                           §§push(_loc25_ && Boolean(this));
                           continue loop139;
                           addr0b26:
                        }
                        loop47:
                        while(true)
                        {
                           var _temp_608:* = §§pop();
                           §§push(_temp_608);
                           §§push(_temp_608);
                           if(!_loc24_)
                           {
                              break;
                           }
                           if(§§pop())
                           {
                              §§pop();
                              if(_loc24_)
                              {
                                 break loop48;
                              }
                              loop45:
                              while(true)
                              {
                                 _loc7_ = true;
                                 addr0b96:
                                 loop46:
                                 while(true)
                                 {
                                    addr0b64:
                                    if(this.var_735)
                                    {
                                       if(_loc24_ || Boolean(_loc3_))
                                       {
                                          if(!_loc25_)
                                          {
                                             _loc7_ = true;
                                             addr0b34:
                                             §§push(this.var_1673);
                                             if(!_loc25_)
                                             {
                                                if(_loc25_ && Boolean(param2))
                                                {
                                                   while(true)
                                                   {
                                                      §§push(!§§pop());
                                                      addr0ba2:
                                                      addr0af9:
                                                      while(true)
                                                      {
                                                         var _temp_611:* = §§pop();
                                                         §§push(_temp_611);
                                                         §§push(_temp_611);
                                                         break loop47;
                                                      }
                                                      §§pop();
                                                      §§push(this.var_350.bFireAndForget);
                                                   }
                                                   break loop45;
                                                }
                                                §§push(Boolean(§§pop()));
                                                break loop45;
                                             }
                                             §§goto(addr0ba2);
                                             addr0b84:
                                          }
                                          while(true)
                                          {
                                             addr0b8e:
                                             if(!this.var_2054)
                                             {
                                                break loop46;
                                             }
                                             §§goto(addr0b64);
                                          }
                                          break loop45;
                                          addr0ba8:
                                       }
                                       §§goto(addr0b84);
                                    }
                                    §§goto(addr0b34);
                                 }
                              }
                           }
                           else
                           {
                              §§goto(addr0b26);
                           }
                        }
                        while(true)
                        {
                           if(§§pop())
                           {
                              §§pop();
                              §§goto(addr0ba8);
                           }
                           §§goto(addr0b8e);
                        }
                        §§goto(addr0ba2);
                     }
                     §§goto(addr0b15);
                     addr0b15:
                  }
                  addr0b1a:
                  §§goto(addr0b1a);
               }
               §§goto(addr0bac);
               addr038d:
            }
            §§push(this.var_1026);
            while(true)
            {
               if(_loc24_ || Boolean(param1))
               {
                  loop215:
                  while(true)
                  {
                     if(§§pop())
                     {
                        loop17:
                        while(true)
                        {
                           _loc9_ = false;
                           §§push(this.var_1026);
                           loop18:
                           while(_loc24_)
                           {
                              §§push(const_590);
                              while(true)
                              {
                                 var _temp_613:* = §§pop() == §§pop();
                                 §§push(_temp_613);
                                 §§push(_temp_613);
                                 addr033f:
                                 while(§§pop())
                                 {
                                    §§pop();
                                    §§push(this.var_30);
                                    if(!(_loc24_ || Boolean(_loc3_)))
                                    {
                                       break loop215;
                                    }
                                    §§push(§§pop().var_153);
                                    if(!(_loc24_ || Boolean(_loc3_)))
                                    {
                                       break loop103;
                                    }
                                    §§push(§§pop() != this.var_2378);
                                    if(_loc25_ && Boolean(param2))
                                    {
                                       break loop102;
                                    }
                                 }
                                 if(§§pop())
                                 {
                                    _loc9_ = true;
                                    if(!_loc24_)
                                    {
                                       break loop20;
                                    }
                                 }
                                 this.method_180(this.var_2378,_loc9_);
                                 this.var_796 = true;
                                 §§push(this.var_1026);
                                 loop21:
                                 while(true)
                                 {
                                    §§push(C_EMOTE);
                                    while(!(_loc25_ && Boolean(param1)))
                                    {
                                       if(§§pop() != §§pop())
                                       {
                                          this.var_1026 = 0;
                                          break;
                                       }
                                       this.var_2160 = true;
                                       if(_loc24_)
                                       {
                                          this.var_2083 = true;
                                          if(!(_loc24_ || Boolean(param1)))
                                          {
                                             break loop17;
                                          }
                                          if(this.var_735)
                                          {
                                             if(!_loc24_)
                                             {
                                                break loop21;
                                             }
                                             this.var_796 = false;
                                             if(!_loc24_)
                                             {
                                                break loop21;
                                             }
                                          }
                                          §§push(this.var_317);
                                          if(!(_loc25_ && Boolean(_loc3_)))
                                          {
                                             if(_loc24_ || Boolean(this))
                                             {
                                                continue;
                                             }
                                             continue loop18;
                                          }
                                          continue loop21;
                                       }
                                       continue loop17;
                                    }
                                 }
                                 addr03a4:
                                 _loc10_ = null;
                              }
                              break loop101;
                           }
                        }
                        §§goto(addr0b15);
                     }
                     while(true)
                     {
                        var _temp_623:* = !this.var_796;
                        §§push(_temp_623);
                        §§push(_temp_623);
                        if(!_loc25_)
                        {
                           if(_loc24_ || Boolean(param2))
                           {
                              if(§§pop())
                              {
                                 do
                                 {
                                    §§pop();
                                    §§push(this.var_735);
                                 }
                                 while(!_loc24_);
                                 var _temp_625:* = !§§pop();
                                 §§push(_temp_625);
                                 §§push(_temp_625);
                                 if(!(_loc24_ || Boolean(param2)))
                                 {
                                    break;
                                 }
                                 if(!§§pop())
                                 {
                                    if(!(_loc24_ || Boolean(_loc3_)))
                                    {
                                       break loop102;
                                    }
                                    §§pop();
                                    if(false)
                                    {
                                       continue;
                                    }
                                    §§push(this.var_2083);
                                 }
                              }
                              if(!§§pop())
                              {
                                 §§push(this.var_30);
                                 break loop215;
                              }
                           }
                           else
                           {
                              §§goto(addr033f);
                           }
                           §§goto(addr03a4);
                        }
                        if(§§pop())
                        {
                           if(!_loc25_)
                           {
                              §§goto(addr0af9);
                           }
                           §§goto(addr0b27);
                        }
                        §§goto(addr0ba2);
                     }
                     §§goto(addr0b55);
                  }
                  §§push(§§pop().var_153);
                  break loop103;
               }
               §§goto(addr038d);
            }
            §§goto(addr0b2b);
         }
         _loc3_ = §§pop();
         if(_loc24_ || Boolean(param1))
         {
            §§goto(addr0b15);
         }
         §§goto(addr0b96);
      }
      
      private function method_180(param1:class_26, param2:Boolean, param3:Boolean = false) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         §§push(param2);
         loop0:
         while(true)
         {
            if(§§pop())
            {
               this.var_317 = uint((param1.var_408 - param1.var_751) * Math.random());
            }
            else
            {
               this.var_317 = 0;
            }
            this.var_324 = this.var_317;
            loop1:
            while(true)
            {
               this.var_2598 = this.var_317;
               this.var_30 = param1;
               §§push(param3);
               if(_loc5_)
               {
                  if(§§pop())
                  {
                     break loop0;
                  }
                  loop2:
                  while(true)
                  {
                     this.var_1547 = false;
                     loop3:
                     while(true)
                     {
                        this.var_796 = false;
                        while(_loc5_ || param2)
                        {
                           this.var_1673 = false;
                           do
                           {
                              this.var_2160 = false;
                              do
                              {
                                 if(_loc4_)
                                 {
                                    break loop2;
                                 }
                                 this.var_2083 = false;
                              }
                              while(!(_loc5_ || Boolean(this)));
                           }
                           while(_loc4_);
                           if(!(_loc4_ && Boolean(this)))
                           {
                              break loop3;
                           }
                        }
                     }
                     if(_loc5_ || Boolean(this))
                     {
                        break loop1;
                     }
                  }
                  continue;
               }
               continue loop0;
            }
            break;
         }
      }
      
      public function method_428() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.var_735 = false;
         }
         do
         {
            this.var_796 = false;
         }
         while(_loc1_);
      }
      
      public function method_108() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || Boolean(this))
         {
            this.var_735 = false;
         }
         do
         {
            this.var_1673 = true;
         }
         while(_loc1_ && _loc1_);
      }
      
      public function method_131() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.method_108();
            do
            {
               this.var_2054 = true;
            }
            while(_loc2_ && Boolean(this));
         }
      }
      
      public function method_34(param1:uint, param2:String, param3:Boolean) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         loop1:
         while(true)
         {
            var _loc4_:class_26 = this.var_71.var_69[param2];
            if(!_loc4_)
            {
               if(_loc6_ || Boolean(this))
               {
                  return;
               }
               while(true)
               {
                  this.var_735 = param3;
                  if(_loc5_ && Boolean(param2))
                  {
                     continue;
                  }
                  if(!(_loc5_ && Boolean(param1)))
                  {
                     break loop1;
                  }
               }
               break;
               addr0094:
            }
            else
            {
               this.var_1026 = param1;
            }
            this.var_2378 = _loc4_;
            §§goto(addr0094);
         }
      }
      
      public function method_869(param1:Number, param2:Number) : String
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc3_:* = null;
         var _loc4_:Number = Math.abs(param2);
         loop6:
         while(true)
         {
            loop7:
            while(true)
            {
               while(true)
               {
                  var _loc5_:* = Math.atan2(param1,_loc4_);
                  §§push(_loc5_);
                  if(_loc9_)
                  {
                     if(§§pop() >= 0)
                     {
                        break;
                     }
                     if(_loc8_ && Boolean(_loc3_))
                     {
                        break;
                     }
                     §§push(Math.PI * 2);
                     §§push(_loc5_);
                     if(!_loc9_)
                     {
                        break loop7;
                     }
                     §§push(§§pop() + §§pop());
                     if(!(_loc9_ || Boolean(param2)))
                     {
                        break loop6;
                     }
                  }
                  _loc5_ = §§pop();
                  break;
               }
               §§push(180 / Math.PI);
               if(!(_loc8_ && Boolean(param2)))
               {
                  break loop6;
               }
               §§goto(addr0097);
            }
            addr0097:
            var _loc6_:Number = §§pop() * §§pop();
            var _loc7_:uint = uint(_loc6_ / 22.5);
            if(_loc9_ || Boolean(this))
            {
               §§push(const_119[_loc6_]);
               loop0:
               while(true)
               {
                  _loc3_ = §§pop();
                  loop1:
                  while(true)
                  {
                     §§push(_loc3_);
                     while(!_loc8_)
                     {
                        §§push(!§§pop());
                        loop3:
                        while(true)
                        {
                           var _temp_12:* = §§pop();
                           §§push(_temp_12);
                           if(!_temp_12)
                           {
                              while(true)
                              {
                                 §§pop();
                                 addr012d:
                                 while(true)
                                 {
                                    §§push(!this.var_71.var_69[_loc3_]);
                                    if(_loc8_ && Boolean(this))
                                    {
                                       break;
                                    }
                                    if(_loc8_ && Boolean(param1))
                                    {
                                       continue loop3;
                                    }
                                 }
                              }
                              break loop0;
                           }
                           if(!§§pop())
                           {
                              break;
                           }
                           if(_loc9_)
                           {
                              if(_loc8_)
                              {
                                 continue loop1;
                              }
                              _loc3_ = "Shoot";
                           }
                           if(_loc8_)
                           {
                              §§goto(addr012d);
                           }
                        }
                        §§push(_loc3_);
                        if(!_loc8_)
                        {
                           break loop0;
                        }
                     }
                     continue loop0;
                  }
                  §§goto(addr00b6);
               }
               return §§pop();
            }
            §§goto(addr00ba);
         }
         §§push(_loc5_);
         break loop7;
      }
   }
}

