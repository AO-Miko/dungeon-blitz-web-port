package
{
   import flash.display.DisplayObject;
   import flash.display.MovieClip;
   import flash.geom.ColorTransform;
   import flash.utils.Dictionary;
   import flash.utils.getQualifiedClassName;
   
   public class DayNightManager
   {
      
      public static const const_73:uint = 1;
      
      public static const const_342:uint = 2;
      
      public static const const_340:uint = 3;
      
      public static const const_383:uint = 4;
      
      private static const const_645:uint = 20000;
      
      private static const const_934:uint = 50000;
      
      public static const const_268:Dictionary;
      
      private static const TIME_OF_DAY_LIST:Array;
      
      private static const TIME_OF_DAY_COUNT:uint;
      
      private static const const_1149:uint = 7200;
      
      private static const TIME_PER_CYCLE:uint;
      
      public static const const_518:uint = 1;
      
      private static const const_318:Dictionary;
      
      private static const const_345:Dictionary;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_ || Boolean(DayNightManager))
      {
         const_73 = 1;
         loop0:
         while(true)
         {
            const_342 = 2;
            loop1:
            while(true)
            {
               const_340 = 3;
               do
               {
                  const_383 = 4;
               }
               while(_loc1_ && Boolean(DayNightManager));
               const_645 = 20000;
               const_934 = 50000;
               loop3:
               while(true)
               {
                  const_268 = new Dictionary();
                  loop4:
                  while(true)
                  {
                     TIME_OF_DAY_LIST = [const_73,const_73,const_73,const_73,const_73,const_73,const_73,const_73];
                     TIME_OF_DAY_COUNT = TIME_OF_DAY_LIST.length;
                     loop5:
                     while(true)
                     {
                        const_1149 = 7200;
                        if(!(_loc2_ || _loc2_))
                        {
                           break loop1;
                        }
                        TIME_PER_CYCLE = const_1149 / TIME_OF_DAY_COUNT;
                        const_518 = const_73;
                        const_318 = new Dictionary();
                        const_345 = new Dictionary();
                        while(true)
                        {
                           if(!(_loc2_ || _loc1_))
                           {
                              break loop3;
                           }
                           const_268["Day"] = const_73;
                           do
                           {
                              const_268["Night"] = const_342;
                              const_268["Morning"] = const_383;
                           }
                           while(_loc1_);
                           const_268["Evening"] = const_340;
                           if(!(_loc2_ || _loc2_))
                           {
                              break;
                           }
                           const_318[const_342] = 7829435;
                           const_345[const_342] = 2368569;
                           while(_loc2_ || _loc2_)
                           {
                              const_318[const_340] = 10075033;
                              if(!_loc2_)
                              {
                                 break loop4;
                              }
                              const_345[const_340] = 5618517;
                              while(!(_loc1_ && Boolean(DayNightManager)))
                              {
                                 const_318[const_383] = 10075033;
                                 if(!_loc1_)
                                 {
                                    break loop5;
                                 }
                              }
                           }
                        }
                     }
                     const_345[const_383] = 5618517;
                     if(!(_loc1_ && _loc2_))
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      internal var var_1:Game;
      
      internal var var_205:Soundscape;
      
      internal var var_2611:String;
      
      internal var var_2812:uint;
      
      internal var var_2072:uint;
      
      internal var var_2230:Boolean;
      
      internal var var_1078:uint = 1;
      
      public function DayNightManager(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc2_)
         {
            super();
            do
            {
               this.var_1 = param1;
            }
            while(!_loc2_);
         }
      }
      
      public function method_1179() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.var_205 = null;
            do
            {
               this.var_1 = null;
            }
            while(!_loc1_);
         }
      }
      
      public function method_1547() : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         §§push(this.var_1.mServerGameTime);
         if(!(_loc7_ && Boolean(_loc3_)))
         {
            §§push(uint(§§pop() / TIME_PER_CYCLE));
         }
         var _loc1_:* = §§pop();
         §§push(_loc1_);
         if(_loc6_)
         {
            §§push(uint(§§pop() % TIME_OF_DAY_COUNT));
         }
         var _loc2_:* = §§pop();
         var _loc3_:uint = uint(TIME_OF_DAY_LIST[_loc2_]);
         loop7:
         while(true)
         {
            while(true)
            {
               if(!(_loc7_ && Boolean(_loc3_)))
               {
                  if(!this.var_1.level.bInstanced)
                  {
                     §§push(_loc3_);
                     if(_loc6_ || Boolean(this))
                     {
                        break loop7;
                     }
                     break;
                  }
               }
               §§push(const_518);
               if(_loc7_ && Boolean(this))
               {
                  break loop7;
               }
               §§push(uint(§§pop()));
               if(!(_loc6_ || Boolean(_loc1_)))
               {
                  break;
               }
               §§goto(addr00a0);
            }
            loop9:
            while(true)
            {
               var _loc4_:* = §§pop();
               if(_loc4_ != this.var_1078)
               {
                  if(!_loc7_)
                  {
                     this.var_1078 = _loc4_;
                     if(_loc6_ || Boolean(_loc2_))
                     {
                        this.method_1268(this.var_1078);
                        if(!_loc6_)
                        {
                           break;
                        }
                     }
                  }
               }
               loop10:
               while(true)
               {
                  loop11:
                  while(true)
                  {
                     while(true)
                     {
                        while(true)
                        {
                           §§push(this.var_1);
                           if(!_loc7_)
                           {
                              §§push(§§pop().clientEnt);
                              if(_loc7_ && Boolean(_loc2_))
                              {
                                 break;
                              }
                              while(true)
                              {
                                 §§push(Boolean(§§pop()));
                                 if(!(_loc7_ && Boolean(_loc2_)))
                                 {
                                    var _temp_32:* = §§pop();
                                    §§push(_temp_32);
                                    if(!_temp_32)
                                    {
                                       break;
                                    }
                                    if(_loc7_ && Boolean(this))
                                    {
                                       break;
                                    }
                                 }
                                 §§pop();
                                 if(!_loc7_)
                                 {
                                    break loop9;
                                 }
                                 addr0151:
                              }
                              if(!§§pop())
                              {
                                 §§push(null);
                                 if(!(_loc7_ && Boolean(_loc1_)))
                                 {
                                    break loop10;
                                 }
                                 break loop11;
                              }
                              §§goto(addr0151);
                           }
                           addr0154:
                           §§push(§§pop().clientEnt);
                           break;
                        }
                        addr0156:
                        §§push(§§pop().currRoom);
                        break;
                     }
                     §§push(§§pop().var_1143);
                     if(!(_loc7_ && Boolean(_loc3_)))
                     {
                        §§push(§§pop());
                        if(_loc7_ && Boolean(_loc2_))
                        {
                           break;
                        }
                     }
                     break loop10;
                  }
                  var _loc5_:* = §§pop();
                  §§push(_loc5_);
                  if(_loc6_ || Boolean(_loc2_))
                  {
                     var _temp_11:* = !§§pop();
                     §§push(_temp_11);
                     §§push(_temp_11);
                     if(_loc6_ || Boolean(_loc3_))
                     {
                        if(§§pop())
                        {
                           if(!(_loc7_ && Boolean(_loc2_)))
                           {
                              §§pop();
                              if(_loc6_ || Boolean(_loc3_))
                              {
                                 §§push(this.var_1);
                                 if(!_loc7_)
                                 {
                                    §§push(§§pop().level);
                                    if(_loc6_ || Boolean(_loc1_))
                                    {
                                       §§push(Boolean(§§pop()));
                                       loop0:
                                       while(true)
                                       {
                                          if(§§pop())
                                          {
                                             addr0284:
                                             addr0286:
                                             §§push(this.var_1.level.var_1143);
                                             while(true)
                                             {
                                                §§push(§§pop());
                                                addr028a:
                                                while(true)
                                                {
                                                   _loc5_ = §§pop();
                                                   addr028c:
                                                }
                                                §§goto(addr0284);
                                             }
                                             §§goto(addr0286);
                                             addr0289:
                                          }
                                          §§push(_loc5_);
                                          if(!(_loc7_ && Boolean(_loc1_)))
                                          {
                                             if(_loc7_)
                                             {
                                                §§goto(addr0289);
                                             }
                                             §§push(§§pop() == this.var_2611);
                                             loop3:
                                             while(true)
                                             {
                                                §§push(!§§pop());
                                                if(_loc7_)
                                                {
                                                   continue loop0;
                                                }
                                                var _temp_26:* = §§pop();
                                                §§push(_temp_26);
                                                if(!_temp_26)
                                                {
                                                   addr0252:
                                                   loop4:
                                                   while(true)
                                                   {
                                                      §§pop();
                                                      addr025f:
                                                      while(true)
                                                      {
                                                         §§push(this.var_2812 == this.var_1078);
                                                         if(!_loc7_)
                                                         {
                                                            §§push(!§§pop());
                                                         }
                                                         if(_loc7_)
                                                         {
                                                            continue loop4;
                                                         }
                                                         if(!_loc6_)
                                                         {
                                                            continue loop3;
                                                         }
                                                      }
                                                      §§goto(addr0252);
                                                   }
                                                   break loop0;
                                                   addr025e:
                                                }
                                                if(§§pop())
                                                {
                                                   while(true)
                                                   {
                                                      this.method_1101(_loc5_,this.var_1078);
                                                   }
                                                   break loop0;
                                                   addr021b:
                                                }
                                                this.method_1395();
                                                if(!(_loc7_ && Boolean(_loc2_)))
                                                {
                                                   if(_loc6_)
                                                   {
                                                      break loop0;
                                                   }
                                                   §§goto(addr025f);
                                                }
                                                §§goto(addr021b);
                                             }
                                             §§goto(addr0289);
                                          }
                                          §§goto(addr028a);
                                       }
                                       return;
                                       addr027d:
                                    }
                                    §§goto(addr0286);
                                 }
                                 §§goto(addr0284);
                              }
                              §§goto(addr028c);
                           }
                           §§goto(addr025e);
                        }
                        §§goto(addr027d);
                     }
                     §§goto(addr024e);
                  }
                  §§goto(addr0289);
               }
               §§push(§§pop());
               break loop11;
            }
            while(true)
            {
               §§push(this.var_1);
               if(_loc6_ || Boolean(_loc1_))
               {
                  §§push(§§pop().clientEnt);
                  if(_loc7_ && Boolean(_loc2_))
                  {
                     break;
                  }
                  §§push(§§pop().currRoom);
                  if(_loc7_)
                  {
                     break loop12;
                  }
                  §§goto(addr014d);
               }
               §§goto(addr0154);
            }
            §§goto(addr0156);
         }
         §§push(uint(§§pop()));
         if(_loc6_ || Boolean(_loc2_))
         {
            addr00a0:
            §§push(uint(§§pop()));
         }
         break loop8;
      }
      
      public function method_1268(param1:uint) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:MagicObject = null;
         var _loc3_:int = 0;
         loop0:
         for each(_loc2_ in this.var_1.var_171.var_410)
         {
            if(_loc5_ || Boolean(param1))
            {
               §§push(_loc2_.var_2857);
               while(!§§pop())
               {
                  while(true)
                  {
                     §§push(this.var_1);
                     break loop9;
                  }
                  break loop0;
                  addr00ca:
                  break;
                  addr00ce:
               }
            }
            if(false)
            {
               while(true)
               {
                  this.method_581(_loc2_.dObj,param1);
                  while(true)
                  {
                     if(_loc5_)
                     {
                        §§push(_loc2_.var_1751);
                        if(!_loc6_)
                        {
                           if(!§§pop())
                           {
                              break;
                           }
                           §§push(_loc5_ || Boolean(param1));
                           continue loop9;
                        }
                        §§goto(addr00ca);
                     }
                     §§goto(addr00ce);
                  }
                  continue loop0;
               }
               while(true)
               {
                  §§goto(addr00b1);
               }
               addr00b1:
               while(true)
               {
                  §§pop().method_364(_loc2_);
                  §§goto(addr00d9);
               }
               addr00d9:
               break loop9;
            }
         }
         loop11:
         while(true)
         {
            loop12:
            while(true)
            {
               loop13:
               while(true)
               {
                  loop14:
                  while(true)
                  {
                     if(!(_loc6_ && Boolean(this)))
                     {
                        this.method_581(this.var_1.level.var_59,param1);
                        while(true)
                        {
                           §§push(this.var_1);
                           if(!_loc5_)
                           {
                              break loop14;
                           }
                           §§push(§§pop().var_107);
                           if(_loc6_ && Boolean(this))
                           {
                              break loop13;
                           }
                           if(!§§pop())
                           {
                              break loop12;
                           }
                           if(_loc6_)
                           {
                              break loop11;
                           }
                           if(_loc6_ && Boolean(this))
                           {
                              continue;
                           }
                        }
                        break loop12;
                     }
                     §§push(this.var_1);
                     break;
                  }
                  §§push(§§pop().var_107);
                  break;
               }
               §§pop().method_120();
               break loop11;
            }
            return;
         }
         break loop12;
      }
      
      private function method_1857(param1:MovieClip, param2:uint) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:int = param1.currentFrame;
         if(!_loc4_)
         {
            §§push(param2);
            loop0:
            while(true)
            {
               §§push(const_342);
               loop1:
               while(true)
               {
                  if(§§pop() == §§pop())
                  {
                     break loop0;
                  }
                  addr00ed:
                  §§push(param2);
                  while(!(_loc4_ && Boolean(this)))
                  {
                     §§push(const_340);
                     while(true)
                     {
                        if(§§pop() == §§pop())
                        {
                           param1.gotoAndStop("Evening");
                           if(_loc5_ || Boolean(param2))
                           {
                              break loop1;
                           }
                           break loop0;
                        }
                        §§push(param2);
                        if(_loc4_)
                        {
                           break;
                        }
                        §§push(const_383);
                        if(_loc4_ && Boolean(this))
                        {
                           continue;
                        }
                        if(!_loc5_)
                        {
                           continue loop1;
                        }
                        if(§§pop() != §§pop())
                        {
                           param1.gotoAndStop("Day");
                           break loop1;
                        }
                        param1.gotoAndStop("Morning");
                        if(_loc5_ || Boolean(_loc3_))
                        {
                           break loop1;
                        }
                     }
                  }
               }
               while(true)
               {
                  if(_loc3_ != param1.currentFrame)
                  {
                     if(!(_loc4_ && Boolean(param1)))
                     {
                        if(_loc5_)
                        {
                           param1.transform.colorTransform = new ColorTransform();
                        }
                        else
                        {
                           §§goto(addr00ed);
                        }
                     }
                  }
                  return;
               }
               break;
            }
            while(true)
            {
               param1.gotoAndStop("Night");
            }
            return;
         }
         §§goto(addr002d);
      }
      
      public function method_581(param1:DisplayObject, param2:uint) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc5_:Number = NaN;
         var _loc6_:Number = NaN;
         var _loc7_:Number = NaN;
         if(!(_loc9_ && Boolean(this)))
         {
            if(!param1)
            {
               if(_loc8_ || Boolean(param1))
               {
                  return;
               }
            }
         }
         var _loc3_:* = uint(const_318[param2]);
         §§push(_loc3_);
         while(true)
         {
            if(!§§pop())
            {
               param1.transform.colorTransform = new ColorTransform();
               break;
            }
            loop25:
            while(true)
            {
               §§push(Boolean(param1.name));
               if(_loc8_ || Boolean(_loc3_))
               {
                  var _temp_93:* = §§pop();
                  §§push(_temp_93);
                  if(!_temp_93)
                  {
                     break;
                  }
               }
               while(true)
               {
                  §§pop();
                  §§push(!param1.name.indexOf("am_ParallaxHorizon"));
                  if(_loc8_ || Boolean(param1))
                  {
                     break loop25;
                  }
               }
               break;
            }
            if(§§pop())
            {
               §§push(uint(const_345[param2]));
               while(!_loc9_)
               {
                  _loc3_ = §§pop();
               }
            }
            §§push(_loc3_);
            while(!_loc9_)
            {
               §§push(16711680);
               while(true)
               {
                  §§push(§§pop() & §§pop());
                  while(true)
                  {
                     §§push(16);
                     break loop20;
                  }
               }
            }
            §§goto(addr01aa);
         }
         var _loc4_:String = getQualifiedClassName(param1);
         if(!_loc4_.indexOf("a_Circadian"))
         {
            if(!(_loc9_ && Boolean(param2)))
            {
               this.method_1857(param1 as MovieClip,param2);
            }
         }
      }
      
      public function method_1101(param1:String, param2:uint) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:Soundscape = null;
         loop8:
         while(true)
         {
            §§push(param1);
            if(!(_loc5_ && Boolean(param2)))
            {
               if(§§pop())
               {
                  _loc3_ = SoundConfig.method_745(param1,param2);
                  while(true)
                  {
                     if(!_loc5_)
                     {
                        if(_loc3_)
                        {
                           break;
                        }
                     }
                     _loc3_ = SoundConfig.method_745(param1,const_518);
                     break;
                  }
               }
               this.var_2611 = param1;
               if(!(_loc5_ && Boolean(param2)))
               {
                  this.var_2812 = param2;
                  loop0:
                  while(true)
                  {
                     if(_loc3_ == this.var_205)
                     {
                        break loop8;
                     }
                     this.var_205 = _loc3_;
                     §§push(this.var_205);
                     loop1:
                     while(true)
                     {
                        §§push(Boolean(§§pop()));
                        loop2:
                        while(true)
                        {
                           var _temp_20:* = §§pop();
                           §§push(_temp_20);
                           if(_temp_20)
                           {
                              loop3:
                              while(true)
                              {
                                 §§pop();
                                 addr016e:
                                 while(_loc4_ || Boolean(param2))
                                 {
                                    §§push(this.var_205);
                                    while(true)
                                    {
                                       addr0107:
                                       §§push(Boolean(§§pop().intro));
                                       if(_loc5_)
                                       {
                                          continue loop3;
                                       }
                                       if(!(_loc4_ || Boolean(param1)))
                                       {
                                          continue loop2;
                                       }
                                    }
                                 }
                                 break loop8;
                              }
                              break loop0;
                           }
                           if(§§pop())
                           {
                              loop6:
                              while(true)
                              {
                                 if(!_loc4_)
                                 {
                                    break loop1;
                                 }
                                 SoundManager.method_748(Main.const_108,this.var_205.intro,this.var_205.introVol);
                                 if(_loc4_ || Boolean(this))
                                 {
                                    addr00f5:
                                    this.method_747();
                                    while(true)
                                    {
                                       this.method_576();
                                       if(_loc4_)
                                       {
                                          §§push(this.var_205);
                                          if(!(_loc5_ && Boolean(param2)))
                                          {
                                             if(_loc5_ && Boolean(param1))
                                             {
                                                break;
                                             }
                                             if(!§§pop())
                                             {
                                                break loop6;
                                             }
                                             if(!_loc5_)
                                             {
                                                if(_loc5_)
                                                {
                                                   continue;
                                                }
                                                while(true)
                                                {
                                                   §§push(this);
                                                   §§push(this.var_1.mTimeThisTick);
                                                   if(_loc4_ || Boolean(param1))
                                                   {
                                                      if(!this.var_205.intro)
                                                      {
                                                         §§push(0);
                                                         break;
                                                      }
                                                   }
                                                   §§push(5000);
                                                   if(_loc5_)
                                                   {
                                                      break;
                                                   }
                                                   §§pop().var_2072 = §§pop() + §§pop();
                                                }
                                                §§goto(addr00dd);
                                             }
                                          }
                                          else
                                          {
                                             §§goto(addr0104);
                                          }
                                          break loop6;
                                       }
                                       continue loop6;
                                    }
                                    break loop2;
                                 }
                                 §§goto(addr016e);
                              }
                              break loop0;
                           }
                           §§goto(addr00f5);
                        }
                     }
                  }
                  return;
               }
               §§goto(addr0127);
            }
            §§goto(addr0107);
         }
      }
      
      public function method_576() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && Boolean(this)))
         {
            §§push(this.var_205);
            loop0:
            while(true)
            {
               §§push(Boolean(§§pop()));
               loop1:
               while(true)
               {
                  var _temp_5:* = §§pop();
                  §§push(_temp_5);
                  if(_temp_5)
                  {
                     loop2:
                     while(true)
                     {
                        §§pop();
                        addr00a5:
                        while(true)
                        {
                           §§push(this.var_205);
                           if(_loc1_)
                           {
                              continue loop0;
                           }
                           §§push(Boolean(§§pop().loop));
                           if(!_loc2_)
                           {
                              continue loop2;
                           }
                           if(!_loc2_)
                           {
                              continue loop1;
                           }
                        }
                        break;
                     }
                     break loop0;
                  }
                  if(§§pop())
                  {
                     do
                     {
                        SoundManager.method_103(Main.const_108,this.var_205.loop,this.var_205.loopVol);
                        while(true)
                        {
                           if(!_loc2_)
                           {
                              §§goto(addr00a5);
                           }
                           else
                           {
                              addr0096:
                           }
                        }
                     }
                     while(_loc1_);
                     break loop0;
                     addr0076:
                  }
                  this.var_2230 = true;
                  if(_loc2_ || _loc2_)
                  {
                     if(!_loc1_)
                     {
                        break loop0;
                     }
                     §§goto(addr0076);
                  }
                  §§goto(addr0091);
               }
               §§goto(addr001e);
            }
            return;
         }
         §§goto(addr0096);
      }
      
      public function method_747() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc2_))
         {
            SoundManager.method_103(Main.const_108,null);
         }
         do
         {
            this.var_2230 = false;
         }
         while(!(_loc2_ || Boolean(this)));
      }
      
      public function method_1395() : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         loop1:
         while(true)
         {
            if(_loc8_)
            {
               loop2:
               while(true)
               {
                  while(true)
                  {
                     §§push(!this.var_205);
                     if(!(_loc7_ && Boolean(this)))
                     {
                        var _temp_2:* = §§pop();
                        §§push(_temp_2);
                        if(_temp_2)
                        {
                           break;
                        }
                        if(_loc7_)
                        {
                           break loop2;
                        }
                     }
                     §§pop();
                     if(_loc8_)
                     {
                        §§push(this.var_2230);
                        if(!(_loc7_ && Boolean(_loc1_)))
                        {
                           break loop2;
                        }
                        break;
                     }
                     return;
                  }
                  if(§§pop())
                  {
                     if(!_loc7_)
                     {
                        return;
                     }
                  }
                  break loop1;
               }
               §§push(!§§pop());
               break loop3;
            }
            break;
         }
         §§push(this.var_1.mTimeThisTick);
         if(!(_loc7_ && Boolean(_loc1_)))
         {
            §§push(uint(§§pop()));
         }
         var _loc1_:* = §§pop();
         if(_loc8_ || Boolean(this))
         {
            if(_loc1_ < this.var_2072)
            {
               if(_loc8_ || Boolean(_loc3_))
               {
                  return;
               }
            }
         }
         var _loc2_:Vector.<class_31> = this.var_205.var_1451;
         var _loc3_:uint = _loc2_.length;
         if(!_loc7_)
         {
            if(!_loc3_)
            {
               if(_loc8_)
               {
                  return;
               }
            }
            var _loc4_:int = Math.random() * this.var_205.var_1451.length;
            while(true)
            {
               §§push(Math.random() * 0.3);
               if(_loc8_ || Boolean(this))
               {
                  §§push(§§pop() + 0.3);
                  if(_loc7_ && Boolean(this))
                  {
                     break;
                  }
               }
               §§push(Number(§§pop()));
               break;
            }
            var _loc5_:* = §§pop();
            var _loc6_:class_31 = this.var_205.var_1451[_loc4_];
            if(!(_loc7_ && Boolean(_loc3_)))
            {
               §§push(SoundManager);
               §§push(Main.const_108);
               §§push(_loc6_.soundName);
               §§push(_loc5_);
               if(_loc8_)
               {
                  §§push(§§pop() * _loc6_.vol);
               }
               §§pop().method_748(§§pop(),§§pop(),§§pop());
               do
               {
                  §§push(this);
                  §§push(_loc1_ + const_645);
                  if(_loc8_)
                  {
                     §§push(§§pop() + Math.random() * (const_934 - const_645));
                  }
                  §§pop().var_2072 = §§pop();
               }
               while(_loc7_);
            }
            return;
         }
      }
   }
}

