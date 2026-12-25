package
{
   import flash.display.MovieClip;
   import flash.events.*;
   import flash.filters.DropShadowFilter;
   import flash.geom.ColorTransform;
   import flash.geom.Point;
   import flash.text.StyleSheet;
   import flash.text.TextField;
   import flash.text.TextFieldAutoSize;
   
   public class class_104
   {
      
      public static const const_983:Number = 300;
      
      public static const const_888:Number = 700;
      
      private static var var_2155:uint = 0;
      
      private static var var_2422:uint = 14211288;
      
      private static var var_2355:uint = 3675407;
      
      private static var var_2183:uint = 9558973;
      
      private static var var_2383:uint = 2956300;
      
      private static var var_2371:uint = 14533209;
      
      private static var var_2379:uint = 2956300;
      
      private static var var_2223:uint = 0;
      
      private static var var_2272:uint = 15239304;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!_loc1_)
      {
         const_983 = 300;
         loop0:
         do
         {
            const_888 = 700;
            while(true)
            {
               var_2155 = 0;
               var_2422 = 14211288;
               var_2355 = 3675407;
               loop2:
               while(true)
               {
                  var_2183 = 9558973;
                  addr00b5:
                  while(true)
                  {
                     if(!_loc2_)
                     {
                        break loop2;
                     }
                     var_2383 = 2956300;
                     var_2371 = 14533209;
                     var_2379 = 2956300;
                  }
                  addr0069:
                  if(_loc2_ || _loc2_)
                  {
                     continue loop0;
                  }
               }
            }
            §§goto(addr0016);
         }
         while(var_2223 = 0, !(_loc2_ || _loc2_));
         addr0016:
         var_2272 = 15239304;
         return;
      }
      
      private static var var_2232:uint = 5882589;
      
      if(!(_loc1_ && _loc1_))
      {
         §§goto(addr0069);
      }
      §§goto(addr00b5);
      
      internal var var_1:Game;
      
      internal var var_43:MovieClip = null;
      
      internal var var_2196:Number = 0;
      
      internal var var_361:Number = 0;
      
      internal var var_2988:Number = 0;
      
      internal var var_2967:Number = 0;
      
      internal var var_2915:Number = 0;
      
      internal var var_1730:String;
      
      internal var var_978:Boolean;
      
      internal var var_411:Number;
      
      internal var var_740:Number;
      
      internal var var_497:String;
      
      internal var var_2190:Number;
      
      internal var var_2099:Boolean = false;
      
      internal var var_1494:int;
      
      internal var var_2686:int;
      
      public function class_104(param1:Game)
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
         while(_loc3_);
      }
      
      public function method_1744() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || Boolean(this))
         {
            §§push(Boolean(this.var_43));
            loop0:
            while(true)
            {
               var _temp_17:* = §§pop();
               §§push(_temp_17);
               if(_temp_17)
               {
                  loop1:
                  while(true)
                  {
                     §§pop();
                     addr00b7:
                     while(true)
                     {
                        §§push(Boolean(this.var_43.parent));
                        if(_loc2_)
                        {
                           continue loop1;
                        }
                        if(!(_loc1_ || _loc1_))
                        {
                           continue loop0;
                        }
                     }
                     break;
                  }
                  break;
               }
               if(§§pop())
               {
                  while(true)
                  {
                     this.var_43.parent.removeChild(this.var_43);
                     addr00a8:
                     while(true)
                     {
                     }
                  }
                  break;
                  addr009a:
               }
               this.var_43 = null;
               while(true)
               {
                  if(_loc1_ || _loc2_)
                  {
                     if(_loc2_ && Boolean(this))
                     {
                        break;
                     }
                     if(_loc1_ || _loc2_)
                     {
                        this.var_1 = null;
                        if(_loc1_)
                        {
                           break loop0;
                        }
                        continue;
                     }
                     §§goto(addr00b7);
                  }
                  §§goto(addr00a8);
               }
               §§goto(addr009a);
            }
         }
      }
      
      public function TriggerTooltip(param1:String) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:int = 0;
         var _loc4_:* = null;
         loop15:
         while(true)
         {
            if(_loc5_)
            {
               §§push(param1);
               if(!(_loc6_ && Boolean(param1)))
               {
                  if(!§§pop())
                  {
                     if(_loc5_)
                     {
                        break;
                     }
                  }
                  §§push(param1);
               }
               var _loc3_:Array = §§pop().split("$");
               this.var_978 = false;
               this.var_411 = var_2155;
               loop0:
               while(true)
               {
                  this.var_740 = var_2422;
                  do
                  {
                     this.var_361 = 10000;
                  }
                  while(_loc6_);
                  this.var_2190 = 0;
                  while(_loc5_ || Boolean(_loc3_))
                  {
                     _loc2_ = 0;
                     if(!_loc6_)
                     {
                        break loop0;
                     }
                  }
               }
               loop3:
               while(true)
               {
                  loop16:
                  while(true)
                  {
                     if(_loc2_ < _loc3_.length - 1)
                     {
                        §§push(_loc3_[_loc2_] as String);
                        while(true)
                        {
                           _loc4_ = §§pop();
                           §§push(_loc4_);
                           loop5:
                           while(true)
                           {
                              §§push("NOW");
                              loop6:
                              while(true)
                              {
                                 if(§§pop() != §§pop())
                                 {
                                    §§push(_loc4_);
                                    loop7:
                                    while(true)
                                    {
                                       §§push("REACT");
                                       while(§§pop() == §§pop())
                                       {
                                          break loop17;
                                       }
                                       §§push(_loc4_);
                                       while(true)
                                       {
                                          §§push("MAPDUNGEON");
                                          while(_loc5_ || Boolean(_loc3_))
                                          {
                                             if(§§pop() == §§pop())
                                             {
                                                this.var_978 = true;
                                                break loop7;
                                             }
                                             §§push(_loc4_);
                                             while(_loc5_)
                                             {
                                                if(_loc5_)
                                                {
                                                   if(_loc5_ || Boolean(_loc3_))
                                                   {
                                                      §§push("MAPTEAMMATE");
                                                      do
                                                      {
                                                         continue loop17;
                                                      }
                                                      while(_loc6_);
                                                      if(§§pop() == §§pop())
                                                      {
                                                         this.var_978 = true;
                                                         this.var_411 = var_2379;
                                                         if(!_loc6_)
                                                         {
                                                            this.var_740 = var_2232;
                                                            break loop16;
                                                         }
                                                         break loop5;
                                                      }
                                                      break loop16;
                                                   }
                                                   break loop8;
                                                }
                                                continue loop7;
                                             }
                                          }
                                          continue loop6;
                                          addr0157:
                                       }
                                    }
                                    §§goto(addr01bc);
                                 }
                              }
                              §§goto(addr01f5);
                           }
                           §§goto(addr01eb);
                        }
                        break;
                     }
                     if(!(_loc6_ && Boolean(_loc3_)))
                     {
                        this.var_497 = _loc3_[_loc3_.length - 1];
                     }
                     if(_loc5_)
                     {
                        break loop3;
                     }
                     if(_loc5_ || Boolean(param1))
                     {
                        this.var_978 = true;
                        if(!(_loc6_ && Boolean(_loc3_)))
                        {
                           this.var_411 = var_2383;
                           while(true)
                           {
                              this.var_740 = var_2371;
                              if(_loc5_)
                              {
                              }
                              break loop16;
                           }
                           break loop15;
                        }
                        this.var_411 = var_2355;
                        if(!_loc6_)
                        {
                           this.var_740 = var_2183;
                           break;
                        }
                        this.var_361 = 2000;
                        this.var_411 = var_2223;
                        this.var_740 = var_2272;
                        this.var_2190 = -40;
                        break;
                     }
                     this.var_978 = true;
                     break;
                  }
                  addr007d:
                  while(true)
                  {
                     _loc2_++;
                     if(!(_loc5_ || Boolean(param1)))
                     {
                        §§goto(addr0102);
                     }
                     if(_loc5_)
                     {
                        continue loop3;
                     }
                  }
                  §§goto(addr007d);
               }
               return;
            }
            break;
         }
      }
      
      public function UntriggerTooltip() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.var_497 = null;
         }
      }
      
      public function method_1543() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:Number = this.var_1.mTimeThisTick;
         loop17:
         while(true)
         {
            loop18:
            while(true)
            {
               loop25:
               while(true)
               {
                  if(_loc4_ || Boolean(this))
                  {
                     §§push(this.var_497);
                     loop0:
                     while(true)
                     {
                        §§push(Boolean(§§pop()));
                        if(!(_loc3_ && Boolean(_loc1_)))
                        {
                           var _temp_63:* = §§pop();
                           loop27:
                           while(true)
                           {
                              §§push(_temp_63);
                              if(_temp_63)
                              {
                                 loop1:
                                 while(true)
                                 {
                                    §§pop();
                                    addr004e:
                                    while(true)
                                    {
                                       §§push(this.var_1494);
                                       if(!_loc4_)
                                       {
                                          break loop25;
                                       }
                                       §§push(§§pop() == 0);
                                       if(!(_loc4_ || Boolean(_loc1_)))
                                       {
                                          break loop27;
                                       }
                                       if(_loc3_)
                                       {
                                          continue loop1;
                                       }
                                    }
                                    break loop25;
                                 }
                                 break loop17;
                                 addr0098:
                              }
                              if(!§§pop())
                              {
                                 §§push(this.var_497);
                                 if(!_loc3_)
                                 {
                                    if(!§§pop())
                                    {
                                       if(!_loc3_)
                                       {
                                          this.var_1494 = 0;
                                       }
                                       if(false)
                                       {
                                          §§goto(addr004e);
                                       }
                                    }
                                    addr009d:
                                    §§push(this.var_978);
                                    break;
                                 }
                                 continue loop0;
                              }
                              this.var_1494 = this.var_1.mTimeThisTick;
                              §§goto(addr009d);
                           }
                           if(§§pop())
                           {
                              addr00a5:
                              §§push(0);
                              break loop25;
                           }
                           §§push(const_983);
                           if(_loc4_ || _loc3_)
                           {
                              §§push(Number(§§pop()));
                              if(_loc4_)
                              {
                                 break loop18;
                              }
                           }
                           break loop17;
                        }
                        §§goto(addr0098);
                     }
                     break loop17;
                  }
                  §§goto(addr00a5);
               }
               §§push(Number(§§pop()));
               if(!_loc3_)
               {
                  break;
               }
               break loop17;
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc2_:* = §§pop();
         §§push(this.var_1494);
         loop3:
         while(true)
         {
            §§push(Boolean(§§pop()));
            if(_loc4_)
            {
               var _temp_48:* = §§pop();
               §§push(_temp_48);
               §§push(_temp_48);
               loop4:
               while(true)
               {
                  if(§§pop())
                  {
                     addr0296:
                     §§pop();
                     §§push(this.var_1494);
                     while(true)
                     {
                        §§push(_loc1_);
                        if(_loc4_)
                        {
                           §§push(_loc2_);
                           while(true)
                           {
                              §§push(§§pop() - §§pop());
                           }
                           break;
                           addr0270:
                        }
                        addr0271:
                        do
                        {
                        }
                        while(_loc3_);
                        addr00fa:
                        addr0102:
                        §§push(const_888);
                        if(_loc3_)
                        {
                           §§goto(addr0270);
                        }
                        §§push(§§pop() - §§pop());
                        break;
                     }
                     break;
                     addr0268:
                  }
                  if(§§pop())
                  {
                     break loop20;
                  }
                  addr0230:
                  if(this.var_2099)
                  {
                     loop9:
                     while(true)
                     {
                        §§push(this.var_497);
                        loop10:
                        while(true)
                        {
                           §§push(Boolean(§§pop()));
                           loop11:
                           while(true)
                           {
                              var _temp_49:* = §§pop();
                              §§push(_temp_49);
                              §§push(_temp_49);
                              loop12:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    loop13:
                                    while(true)
                                    {
                                       §§pop();
                                       if(!(_loc3_ && Boolean(_loc2_)))
                                       {
                                          §§push(this.var_497);
                                          loop14:
                                          while(true)
                                          {
                                             if(!(_loc4_ || Boolean(_loc2_)))
                                             {
                                                break loop11;
                                             }
                                             §§push(§§pop() != this.var_1730);
                                             if(_loc3_ && Boolean(this))
                                             {
                                                continue loop11;
                                             }
                                             if(§§pop())
                                             {
                                                this.var_2915 = _loc1_;
                                                addr01e2:
                                                if(this.var_497)
                                                {
                                                   this.method_549(this.var_497,this.var_411);
                                                   if(_loc3_)
                                                   {
                                                      break loop12;
                                                   }
                                                }
                                                addr0194:
                                             }
                                             else
                                             {
                                                while(true)
                                                {
                                                   §§push(this.var_497);
                                                   if(_loc4_ || Boolean(this))
                                                   {
                                                      if(!_loc3_)
                                                      {
                                                         if(_loc3_ && Boolean(_loc1_))
                                                         {
                                                            continue loop14;
                                                         }
                                                         if(§§pop() != null)
                                                         {
                                                            break;
                                                         }
                                                         §§push(this.var_1730);
                                                      }
                                                      else
                                                      {
                                                         §§goto(addr01e2);
                                                      }
                                                   }
                                                   if(§§pop())
                                                   {
                                                      this.var_361 = this.var_1.mTimeThisTick - this.var_2196;
                                                   }
                                                   break;
                                                }
                                             }
                                             while(true)
                                             {
                                                this.var_1730 = this.var_497;
                                                addr017c:
                                                this.method_754(false);
                                                var _temp_55:* = Boolean(this.var_43);
                                                §§push(_temp_55);
                                                §§push(_temp_55);
                                                if(!_loc3_)
                                                {
                                                   if(!_loc3_)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         while(_loc4_ || Boolean(_loc1_))
                                                         {
                                                            §§pop();
                                                            §§push(this.var_43.visible);
                                                            if(_loc4_ || Boolean(_loc1_))
                                                            {
                                                               break;
                                                            }
                                                         }
                                                      }
                                                      if(!§§pop())
                                                      {
                                                         §§push(this.var_2686);
                                                         if(!_loc3_)
                                                         {
                                                            if(!(_loc4_ || Boolean(_loc2_)))
                                                            {
                                                               continue loop3;
                                                            }
                                                            §§push(_loc1_);
                                                            if(!_loc4_)
                                                            {
                                                               break loop13;
                                                            }
                                                            if(!_loc3_)
                                                            {
                                                               §§goto(addr00fa);
                                                            }
                                                            §§goto(addr0271);
                                                         }
                                                         §§goto(addr0268);
                                                      }
                                                      this.var_2686 = _loc1_;
                                                      §§push(_loc4_ || Boolean(_loc1_));
                                                      continue loop20;
                                                   }
                                                   continue loop4;
                                                }
                                                continue loop12;
                                             }
                                             §§goto(addr0194);
                                          }
                                          §§goto(addr0102);
                                       }
                                       while(true)
                                       {
                                          §§goto(addr0230);
                                       }
                                       break;
                                    }
                                    break loop10;
                                 }
                                 §§goto(addr0222);
                              }
                              continue loop9;
                           }
                        }
                        break;
                     }
                     break;
                  }
                  §§goto(addr017c);
               }
               break;
            }
            §§goto(addr0296);
         }
         if(§§pop() < §§pop())
         {
            this.var_2099 = false;
         }
      }
      
      public function method_549(param1:String, param2:Number) : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         if(!(_loc8_ && Boolean(param1)))
         {
            §§push(StringUtils.method_80(param1));
            if(!(_loc8_ && Boolean(this)))
            {
               §§push(§§pop());
            }
            do
            {
               param1 = §§pop();
               §§push(ChatBubble.method_464(param1));
               if(_loc9_)
               {
                  §§push(§§pop());
               }
            }
            while(_loc8_ && Boolean(this));
            param1 = §§pop();
         }
         this.var_2196 = this.var_1.mTimeThisTick;
         if(!this.var_43)
         {
            addr0077:
            this.var_43 = class_4.method_16("a_Tooltip");
            this.var_43.filters = [new DropShadowFilter(2,45,0,2,3,3)];
            loop1:
            while(true)
            {
               addr0040:
               while(true)
               {
                  this.var_43.alpha = 0.1;
                  continue loop1;
               }
               §§goto(addr0077);
            }
            addr00d6:
            var _loc3_:TextField = this.var_43.getChildByName("am_Text") as TextField;
            var _loc4_:MovieClip = this.var_43.getChildByName("am_Background") as MovieClip;
            _loc3_.x = 0;
            loop3:
            while(true)
            {
               _loc3_.y = 0;
               _loc3_.width = 0;
               _loc3_.height = 0;
               _loc3_.autoSize = TextFieldAutoSize.LEFT;
               _loc3_.styleSheet = new StyleSheet();
               loop4:
               while(true)
               {
                  _loc3_.wordWrap = false;
                  loop5:
                  while(true)
                  {
                     _loc3_.text = param1;
                     loop6:
                     while(true)
                     {
                        _loc3_.antiAliasType = "advanced";
                        loop7:
                        while(true)
                        {
                           _loc3_.width += 1;
                           _loc3_.autoSize = TextFieldAutoSize.NONE;
                           if(!_loc8_)
                           {
                              if(_loc3_.width < 30)
                              {
                                 _loc3_.width = 30;
                              }
                              else if(_loc3_.width > 150)
                              {
                                 _loc3_.width = 150;
                              }
                              loop8:
                              while(true)
                              {
                                 _loc3_.wordWrap = true;
                                 if(_loc8_ && Boolean(param1))
                                 {
                                    break loop7;
                                 }
                                 _loc3_.autoSize = TextFieldAutoSize.LEFT;
                                 loop9:
                                 while(true)
                                 {
                                    _loc3_.y = -_loc3_.height;
                                    if(_loc8_ && Boolean(this))
                                    {
                                       break loop4;
                                    }
                                    _loc3_.x = 0;
                                    loop10:
                                    while(true)
                                    {
                                       _loc4_.gotoAndStop(1);
                                       _loc4_.y = _loc3_.y;
                                       loop11:
                                       while(true)
                                       {
                                          _loc4_.x = _loc3_.x;
                                          if(_loc8_)
                                          {
                                             break loop10;
                                          }
                                          _loc4_.width = _loc3_.width;
                                          _loc4_.height = _loc3_.height;
                                          while(_loc9_)
                                          {
                                             _loc3_.autoSize = TextFieldAutoSize.NONE;
                                             while(!(_loc8_ && Boolean(param1)))
                                             {
                                                if(_loc8_)
                                                {
                                                   break loop9;
                                                }
                                                _loc3_.text = param1;
                                                _loc3_.textColor = param2;
                                                if(!(_loc9_ || Boolean(_loc3_)))
                                                {
                                                   continue loop10;
                                                }
                                                while(true)
                                                {
                                                   _loc3_.wordWrap = true;
                                                   do
                                                   {
                                                      if(_loc8_)
                                                      {
                                                         break loop11;
                                                      }
                                                      this.var_43.visible = true;
                                                   }
                                                   while(_loc8_);
                                                   if(!_loc9_)
                                                   {
                                                      break;
                                                   }
                                                   if(!(_loc9_ || Boolean(param2)))
                                                   {
                                                      break loop6;
                                                   }
                                                   break loop8;
                                                }
                                             }
                                          }
                                       }
                                       continue loop9;
                                    }
                                    continue loop7;
                                 }
                                 _loc3_.width = 150;
                              }
                              break loop3;
                           }
                           break loop5;
                        }
                     }
                  }
               }
            }
            while(true)
            {
               §§push(this.var_740);
               if(!(_loc8_ && Boolean(param1)))
               {
                  while(true)
                  {
                     §§push(§§pop() & 0xFF0000);
                     if(!(_loc8_ && Boolean(param1)))
                     {
                        §§push(16);
                        if(!(_loc9_ || Boolean(param2)))
                        {
                           break;
                        }
                        §§push(§§pop() >> §§pop());
                     }
                     §§push(256);
                     break;
                  }
                  §§push(§§pop() / §§pop());
                  if(!(_loc9_ || Boolean(_loc3_)))
                  {
                     break;
                  }
               }
               §§push(Number(§§pop()));
               break;
            }
            var _loc5_:* = §§pop();
            §§push(this.var_740);
            if(_loc9_)
            {
               while(true)
               {
                  §§push(§§pop() & 0xFF00);
                  if(_loc9_ || Boolean(_loc3_))
                  {
                     §§push(8);
                     if(_loc8_)
                     {
                        break;
                     }
                     §§push(§§pop() >> §§pop());
                  }
                  §§push(256);
                  break;
               }
               §§push(§§pop() / §§pop());
               if(!(_loc8_ && Boolean(param1)))
               {
                  §§push(Number(§§pop()));
               }
            }
            var _loc6_:* = §§pop();
            §§push(this.var_740);
            if(!_loc8_)
            {
               §§push((§§pop() & 0xFF) / 256);
               if(_loc9_ || Boolean(param1))
               {
                  §§push(Number(§§pop()));
               }
            }
            var _loc7_:* = §§pop();
            if(!_loc8_)
            {
               _loc4_.transform.colorTransform = new ColorTransform(_loc5_,_loc6_,_loc7_,1,0,0,0,0);
            }
            do
            {
               this.method_754(true);
            }
            while(!(_loc9_ || Boolean(param1)));
            return;
            addr006a:
         }
         this.var_1.var_245.addChild(this.var_43);
         if(!_loc8_)
         {
            if(false)
            {
               §§goto(addr0040);
            }
            §§goto(addr00d6);
         }
         §§goto(addr006a);
      }
      
      public function method_754(param1:Boolean) : void
      {
         var _loc10_:Boolean = false;
         var _loc11_:Boolean = true;
         loop20:
         while(true)
         {
            while(true)
            {
               if(!(_loc10_ && Boolean(this)))
               {
                  §§push(!this.var_43);
                  if(_loc11_)
                  {
                     var _temp_86:* = §§pop();
                     §§push(_temp_86);
                     if(_temp_86)
                     {
                        break;
                     }
                     if(_loc10_ && Boolean(this))
                     {
                        break;
                     }
                  }
                  §§pop();
                  if(!(_loc11_ || Boolean(_loc2_)))
                  {
                     break loop20;
                  }
               }
               §§push(!this.var_43.visible);
               break;
            }
            if(§§pop())
            {
               if(!(_loc10_ && param1))
               {
                  return;
               }
            }
            break;
         }
         var _loc2_:Number = 15;
         var _loc3_:MovieClip = this.var_43.getChildByName("am_Background") as MovieClip;
         if(param1)
         {
            addr00f9:
            this.var_43.x = (this.var_1.main.stage.mouseX - this.var_1.main.parent.x) / this.var_1.main.overallScale;
            this.var_43.y = (this.var_1.main.stage.mouseY - this.var_1.main.parent.y) / this.var_1.main.overallScale;
            while(true)
            {
               this.var_43.x += this.var_2190;
               while(true)
               {
                  §§goto(addr008e);
               }
               §§goto(addr00f9);
            }
            addr0121:
            var _loc4_:Point = new Point(0,0);
            var _loc5_:Point = new Point();
            _loc5_.x = Camera.SCREEN_WIDTH * 0.5;
            if(!_loc10_)
            {
               _loc5_.y = Camera.SCREEN_HEIGHT * 0.5;
            }
            var _loc6_:Point = new Point(this.var_43.x,this.var_43.y);
            _loc6_ = _loc6_.subtract(_loc5_);
            if(_loc6_.x < Camera.SCREEN_WIDTH * -0.5 + this.var_43.width / 2)
            {
               _loc4_.x = Camera.SCREEN_WIDTH * -0.5 + this.var_43.width / 2;
               loop22:
               while(true)
               {
                  if(_loc11_)
                  {
                     this.var_43.x = _loc5_.x + _loc4_.x;
                     loop3:
                     while(true)
                     {
                        if(_loc6_.y >= Camera.SCREEN_HEIGHT * -0.5 + this.var_43.height)
                        {
                           loop23:
                           while(true)
                           {
                              if(_loc6_.y > Camera.SCREEN_HEIGHT * 0.5)
                              {
                                 if(!(_loc10_ && Boolean(_loc2_)))
                                 {
                                    _loc4_.y = Camera.SCREEN_HEIGHT * 0.5;
                                    if(!_loc11_)
                                    {
                                       continue loop3;
                                    }
                                    loop8:
                                    while(true)
                                    {
                                       this.var_43.y = _loc5_.y + _loc4_.y;
                                       if(!_loc10_)
                                       {
                                          if(_loc11_)
                                          {
                                             loop7:
                                             while(true)
                                             {
                                                _loc3_.gotoAndStop(1);
                                                if(!_loc10_)
                                                {
                                                   break loop8;
                                                }
                                                addr026b:
                                                while(true)
                                                {
                                                   _loc4_.y = Camera.SCREEN_HEIGHT * -0.5 + this.var_43.height;
                                                   while(true)
                                                   {
                                                      this.var_43.y = _loc5_.y + _loc4_.y;
                                                      addr0231:
                                                      while(_loc11_ || Boolean(this))
                                                      {
                                                         if(_loc11_ || param1)
                                                         {
                                                            break loop7;
                                                         }
                                                         break loop23;
                                                      }
                                                   }
                                                   return;
                                                }
                                                break loop22;
                                             }
                                             addr01b2:
                                             §§goto(addr01b2);
                                          }
                                          this.var_43.x = _loc5_.x + _loc4_.x;
                                          continue loop3;
                                          addr02de:
                                       }
                                       §§goto(addr01fc);
                                    }
                                    addr01c5:
                                    break loop22;
                                 }
                                 §§goto(addr0231);
                              }
                              §§goto(addr01b2);
                           }
                           addr02c6:
                           _loc4_.x = Camera.SCREEN_WIDTH * 0.5 - this.var_43.width / 2;
                           §§goto(addr02de);
                        }
                        §§goto(addr026b);
                     }
                     break;
                     addr0251:
                  }
               }
               §§push(this.var_1.mTimeThisTick - this.var_2196);
               if(_loc11_)
               {
                  §§push(Number(§§pop()));
               }
               var _loc7_:* = §§pop();
               var _loc8_:* = 0;
               §§push(this.var_361);
               if(!(_loc10_ && param1))
               {
                  §§push(Number(§§pop()));
               }
               var _loc9_:* = §§pop();
               if(_loc11_)
               {
                  §§push(_loc7_);
                  loop9:
                  while(true)
                  {
                     §§push(1000);
                     loop10:
                     while(true)
                     {
                        if(§§pop() <= §§pop())
                        {
                           §§push(0);
                           while(true)
                           {
                              §§push(Number(§§pop()));
                              addr0518:
                              while(true)
                              {
                                 _loc8_ = §§pop();
                              }
                           }
                           break loop9;
                           addr0517:
                        }
                        §§push(_loc7_);
                        loop13:
                        while(true)
                        {
                           §§push(100);
                           loop14:
                           while(true)
                           {
                              loop32:
                              while(true)
                              {
                                 loop33:
                                 while(true)
                                 {
                                    if(§§pop() > §§pop())
                                    {
                                       §§push(_loc7_);
                                       while(_loc11_ || Boolean(_loc3_))
                                       {
                                          if(§§pop() <= _loc9_)
                                          {
                                             break loop30;
                                          }
                                          §§push(_loc7_);
                                          if(_loc11_ || param1)
                                          {
                                             if(!(_loc10_ && Boolean(_loc3_)))
                                             {
                                                §§push(_loc9_ + 250);
                                                if(_loc11_ || Boolean(this))
                                                {
                                                   if(§§pop() > §§pop())
                                                   {
                                                      break loop32;
                                                   }
                                                   §§push(1);
                                                   if(_loc10_ && Boolean(this))
                                                   {
                                                      break loop28;
                                                   }
                                                   if(!(_loc11_ || Boolean(_loc3_)))
                                                   {
                                                      break loop14;
                                                   }
                                                   §§push(_loc7_);
                                                   if(_loc11_)
                                                   {
                                                      break loop29;
                                                   }
                                                   §§push(§§pop() - §§pop() / 250);
                                                   if(_loc10_ && Boolean(_loc2_))
                                                   {
                                                      addr04bd:
                                                      §§push(0.8);
                                                      §§push(_loc7_);
                                                      if(_loc11_ || Boolean(this))
                                                      {
                                                         §§push(§§pop() / 100);
                                                      }
                                                      §§push(§§pop() + §§pop() * §§pop());
                                                      break loop26;
                                                   }
                                                   var _temp_77:* = Number(§§pop());
                                                   §§push(_temp_77);
                                                   §§push(_temp_77);
                                                   if(!(_loc10_ && param1))
                                                   {
                                                      _loc8_ = §§pop();
                                                      §§push(0.5);
                                                   }
                                                }
                                                if(§§pop() < §§pop())
                                                {
                                                   if(_loc11_ || param1)
                                                   {
                                                      §§push(0);
                                                      if(!(_loc10_ && Boolean(this)))
                                                      {
                                                         §§push(Number(§§pop()));
                                                         if(!_loc10_)
                                                         {
                                                            if(!(_loc10_ && Boolean(_loc2_)))
                                                            {
                                                               _loc8_ = §§pop();
                                                               addr0483:
                                                               break loop32;
                                                            }
                                                            break loop26;
                                                         }
                                                         break loop24;
                                                      }
                                                      break loop13;
                                                   }
                                                   break loop30;
                                                }
                                                break loop32;
                                             }
                                             break loop33;
                                          }
                                       }
                                    }
                                    §§push(0.2);
                                    §§goto(addr04bd);
                                 }
                                 if(§§pop() < this.var_43.alpha)
                                 {
                                    §§push(this.var_43.alpha);
                                    if(_loc11_ || Boolean(this))
                                    {
                                       _loc8_ = §§pop();
                                       break loop25;
                                    }
                                    break loop10;
                                 }
                                 §§goto(addr0487);
                              }
                              addr0394:
                              addr0487:
                              while(true)
                              {
                                 this.var_43.alpha = _loc8_;
                                 if(!(_loc10_ && param1))
                                 {
                                    continue loop26;
                                 }
                              }
                              §§goto(addr0394);
                           }
                           §§goto(addr0517);
                        }
                        §§goto(addr0518);
                     }
                  }
                  if(§§pop() <= §§pop())
                  {
                     loop18:
                     while(true)
                     {
                        this.var_43.visible = false;
                        while(true)
                        {
                           this.var_43.parent.removeChild(this.var_43);
                           if(!(_loc11_ || Boolean(_loc3_)))
                           {
                              break;
                           }
                           this.var_497 = null;
                           this.var_1730 = null;
                           if(!_loc10_)
                           {
                              break loop18;
                           }
                        }
                     }
                  }
                  return;
               }
               §§goto(addr0483);
            }
            else if(_loc6_.x > Camera.SCREEN_WIDTH * 0.5 - this.var_43.width / 2)
            {
               §§goto(addr02c6);
            }
            §§goto(addr0251);
         }
         _loc3_.gotoAndStop(1);
         if(false)
         {
            addr008e:
            while(true)
            {
               this.var_43.y -= _loc2_;
               if(_loc11_ || param1)
               {
                  if(_loc11_)
                  {
                     continue;
                  }
                  continue loop0;
               }
               continue loop1;
            }
            return;
         }
         §§goto(addr0121);
      }
   }
}

