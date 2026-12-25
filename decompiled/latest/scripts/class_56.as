package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.geom.Rectangle;
   import flash.text.*;
   
   public class class_56
   {
      
      private static const const_385:uint = 0;
      
      private static const const_428:uint = 1;
      
      private static const const_530:uint = 2;
      
      private static const const_468:uint = 18;
      
      private static const const_724:String = "<font color=\'#7FFFFF\'>";
      
      private static const const_1172:Vector.<String>;
      
      private static const const_539:String = "<font color=\'#77AAFF\'>";
      
      private static const const_992:String = "<font color=\'#666666\'>";
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!_loc2_)
      {
         const_385 = 0;
         const_428 = 1;
         loop0:
         while(true)
         {
            addr00b2:
            const_530 = 2;
            while(true)
            {
               const_468 = 18;
               addr00ae:
               while(true)
               {
                  const_724 = "<font color=\'#7FFFFF\'>";
               }
               continue loop0;
            }
            §§goto(addr0015);
         }
         return;
         addr00c8:
      }
      while(true)
      {
         const_1172 = Vector.<String>(["Friends","Guild","Ignore","Zone"]);
         if(_loc2_)
         {
            break;
         }
         const_539 = "<font color=\'#77AAFF\'>";
         if(!_loc2_)
         {
            const_992 = "<font color=\'#666666\'>";
            if(!(_loc2_ && Boolean(class_56)))
            {
               if(!(_loc1_ || _loc1_))
               {
                  §§goto(addr00bb);
               }
               return;
            }
            continue;
         }
         §§goto(addr00c8);
      }
      §§goto(addr00ae);
      
      internal var var_1:Game;
      
      internal var var_26:MovieClip = null;
      
      internal var var_14:MovieClip = null;
      
      internal var var_335:MovieClip = null;
      
      internal var var_574:MovieClip = null;
      
      internal var var_2216:int = 0;
      
      internal var var_2185:int = 0;
      
      internal var var_2302:int = 0;
      
      internal var var_2389:int = 0;
      
      internal var var_2385:Boolean = false;
      
      internal var var_2333:Boolean = false;
      
      internal var var_2257:Boolean = false;
      
      internal var var_2109:Boolean = false;
      
      internal var var_2772:Boolean = false;
      
      public function class_56(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(this)))
         {
            super();
            do
            {
               this.var_1 = param1;
            }
            while(_loc2_);
         }
      }
      
      public function method_1803() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc2_))
         {
            if(this.var_26)
            {
               loop0:
               while(true)
               {
                  §§push(this.var_1);
                  loop1:
                  while(true)
                  {
                     §§pop().UIBasicButton_DestroyBasicButton(this.var_26.am_FriendsTab);
                     loop2:
                     while(true)
                     {
                        §§push(this.var_1);
                        loop3:
                        while(_loc1_ || _loc2_)
                        {
                           §§pop().UIBasicButton_DestroyBasicButton(this.var_26.am_GuildTab);
                           §§push(this.var_1);
                           loop4:
                           while(true)
                           {
                              §§pop().UIBasicButton_DestroyBasicButton(this.var_26.am_ZoneTab);
                              §§push(this.var_1);
                              loop5:
                              while(_loc1_)
                              {
                                 §§pop().UIBasicButton_DestroyBasicButton(this.var_26.am_IgnoreTab);
                                 loop6:
                                 while(true)
                                 {
                                    this.method_1849();
                                    loop7:
                                    while(_loc1_ || Boolean(this))
                                    {
                                       this.method_1704();
                                       this.method_1403();
                                       while(true)
                                       {
                                          this.method_1830();
                                          while(true)
                                          {
                                             §§push(this.var_1);
                                             if(_loc2_)
                                             {
                                                continue loop5;
                                             }
                                             if(!(_loc1_ || _loc2_))
                                             {
                                                break loop6;
                                             }
                                             §§pop().method_1878(this.var_26);
                                             while(!(_loc2_ && _loc1_))
                                             {
                                                if(!_loc1_)
                                                {
                                                   break loop4;
                                                }
                                             }
                                          }
                                          continue loop7;
                                       }
                                       addr0192:
                                       §§goto(addr0192);
                                    }
                                 }
                                 continue loop4;
                              }
                              continue loop3;
                           }
                           continue loop2;
                        }
                        continue loop1;
                     }
                     continue loop0;
                  }
                  break;
               }
               return;
               addr020a:
            }
            §§push(Boolean(this.var_335));
            while(true)
            {
               var _temp_65:* = §§pop();
               §§push(_temp_65);
               §§push(_temp_65);
               loop12:
               while(true)
               {
                  loop24:
                  while(true)
                  {
                     if(§§pop())
                     {
                        while(true)
                        {
                           §§pop();
                           addr0133:
                           while(true)
                           {
                              if(!(_loc1_ || _loc1_))
                              {
                                 break loop24;
                              }
                              §§push(Boolean(this.var_335.parent));
                              while(true)
                              {
                                 if(!_loc1_)
                                 {
                                    break loop12;
                                 }
                              }
                              addr0140:
                              §§goto(addr0140);
                           }
                        }
                        return;
                     }
                     if(§§pop())
                     {
                        if(!(_loc2_ && Boolean(this)))
                        {
                           this.var_335.parent.removeChild(this.var_335);
                        }
                        while(true)
                        {
                           if(!(_loc1_ || _loc2_))
                           {
                              §§goto(addr0133);
                           }
                        }
                        addr00f1:
                        §§goto(addr00f1);
                        addr0116:
                     }
                     this.var_335 = null;
                     while(true)
                     {
                        continue loop22;
                     }
                     §§goto(addr0116);
                  }
                  §§goto(addr020a);
               }
            }
            §§goto(addr0162);
         }
         §§goto(addr0192);
      }
      
      public function Hide() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc2_))
         {
            this.method_126();
         }
         do
         {
            this.var_1.method_158(this.var_26);
         }
         while(!(_loc1_ || _loc2_));
      }
      
      public function Toggle() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc1_)
               {
                  if(!this.method_40())
                  {
                     this.Display();
                     if(!(_loc1_ || _loc2_))
                     {
                        break;
                     }
                     if(_loc1_)
                     {
                        break loop0;
                     }
                  }
               }
               this.Hide();
               break;
            }
            break;
         }
      }
      
      public function method_40() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(!_loc2_)
            {
               §§push(Boolean(this.var_26));
               if(_loc1_)
               {
                  var _temp_1:* = §§pop();
                  §§push(_temp_1);
                  if(!_temp_1)
                  {
                     break;
                  }
                  if(!(_loc1_ || Boolean(this)))
                  {
                     break;
                  }
               }
               §§pop();
            }
            return this.var_26.visible;
         }
         return §§pop();
      }
      
      public function method_1496(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:MovieClip = param1.target as MovieClip;
         if(!_loc4_)
         {
            this.method_126();
            do
            {
               param1.stopPropagation();
            }
            while(!(_loc3_ || Boolean(this)));
         }
      }
      
      public function Display() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc2_)
         {
            if(!this.var_26)
            {
               this.var_26 = this.var_1.method_1398("a_FriendWindow",this.method_1496);
               loop0:
               while(true)
               {
                  this.var_26.scaleX = 1.2;
                  addr0223:
                  this.var_26.scaleY = 1.2;
                  loop1:
                  while(true)
                  {
                     this.var_26.x = 370;
                     this.var_26.y = 658 - this.var_26.height;
                     while(true)
                     {
                        this.var_26.visible = false;
                        if(!(_loc1_ && _loc2_))
                        {
                           §§push(this.var_1);
                           while(true)
                           {
                              §§pop().UIBasicButton_CreateBasicButton(this.var_26.am_FriendsTab,this.method_1232,null,false,true);
                              loop4:
                              while(true)
                              {
                                 §§push(this.var_1);
                                 while(true)
                                 {
                                    §§pop().UIBasicButton_CreateBasicButton(this.var_26.am_GuildTab,this.method_1452,null,false,true);
                                    if(_loc1_ && _loc1_)
                                    {
                                       break;
                                    }
                                    §§push(this.var_1);
                                    while(true)
                                    {
                                       if(_loc1_)
                                       {
                                          break loop4;
                                       }
                                       §§pop().UIBasicButton_CreateBasicButton(this.var_26.am_ZoneTab,this.method_1638,null,false,true);
                                       §§push(this.var_1);
                                       while(true)
                                       {
                                          §§pop().UIBasicButton_CreateBasicButton(this.var_26.am_IgnoreTab,this.method_1700,null,false,true);
                                          this.method_278("Friends");
                                          this.var_574 = class_4.method_16("a_FriendLineGrayBack");
                                          this.method_486();
                                       }
                                    }
                                 }
                              }
                           }
                           continue loop0;
                        }
                        continue loop1;
                     }
                     §§goto(addr022f);
                     addr022f:
                  }
                  §§goto(addr0223);
               }
               return;
            }
            if(!this.var_26.visible)
            {
               loop8:
               while(true)
               {
                  §§push(this.var_1);
                  loop9:
                  while(true)
                  {
                     if(!(_loc1_ && _loc1_))
                     {
                        addr0118:
                        §§pop().method_127();
                        this.var_26.visible = true;
                        loop10:
                        while(true)
                        {
                           §§push(this.var_1);
                           if(_loc1_)
                           {
                              continue loop9;
                           }
                           if(!(_loc1_ && _loc2_))
                           {
                              if(_loc2_ || _loc2_)
                              {
                                 addr00d9:
                                 §§pop().var_89.addChild(this.var_26);
                                 loop11:
                                 while(true)
                                 {
                                    addr00a1:
                                    this.method_489(this.var_1.friendList);
                                    if(_loc2_)
                                    {
                                       this.method_392(this.var_1.var_1004);
                                       while(_loc2_ || _loc1_)
                                       {
                                          this.method_159(this.var_1.var_124);
                                          while(!(_loc1_ && _loc2_))
                                          {
                                             if(_loc1_ && _loc1_)
                                             {
                                                continue loop11;
                                             }
                                             this.method_246(this.var_1.var_340);
                                             if(_loc1_)
                                             {
                                                continue;
                                             }
                                             if(!_loc2_)
                                             {
                                                continue loop10;
                                             }
                                             this.method_481();
                                             if(!(_loc1_ && _loc2_))
                                             {
                                                break loop8;
                                             }
                                             §§goto(addr01ef);
                                          }
                                       }
                                       break loop9;
                                    }
                                    §§goto(addr0241);
                                 }
                                 §§goto(addr00d9);
                              }
                              §§goto(addr0168);
                           }
                           §§goto(addr014e);
                        }
                        §§goto(addr0118);
                     }
                     §§goto(addr0187);
                  }
               }
               return;
            }
            §§goto(addr00a1);
         }
         §§goto(addr0223);
      }
      
      private function method_278(param1:String) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:* = null;
         var _loc3_:* = 0;
         var _loc4_:* = const_1172;
         loop0:
         for each(_loc3_ in _loc4_)
         {
            while(true)
            {
               §§push(_loc3_);
               if(!_loc6_)
               {
                  _loc2_ = §§pop();
                  if(_loc6_)
                  {
                     break;
                  }
                  §§push(_loc2_);
               }
               if(§§pop() != param1)
               {
                  if(!(_loc6_ && Boolean(param1)))
                  {
                     break;
                  }
               }
               continue loop0;
            }
            this.method_1780(_loc2_);
         }
         if(_loc5_)
         {
            this.method_1685(param1);
         }
      }
      
      public function method_458() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || _loc2_)
         {
            §§push(Boolean(this.var_14));
            if(!_loc2_)
            {
               var _temp_2:* = §§pop();
               §§push(_temp_2);
               if(_temp_2)
               {
                  while(true)
                  {
                     §§pop();
                     addr00a1:
                     do
                     {
                        §§push(Boolean(this.var_14.parent));
                     }
                     while(_loc1_ || Boolean(this));
                  }
                  return;
                  addr00a0:
               }
               if(§§pop())
               {
                  addr005b:
                  if(!(_loc2_ && _loc2_))
                  {
                     this.var_14.parent.removeChild(this.var_14);
                  }
                  while(true)
                  {
                     if(_loc1_ || Boolean(this))
                     {
                        addr0028:
                        this.var_14 = null;
                        if(_loc2_)
                        {
                           continue;
                        }
                        addr008d:
                     }
                     else
                     {
                        §§goto(addr00a1);
                     }
                     return;
                  }
                  §§goto(addr005b);
               }
               §§goto(addr0028);
            }
            §§goto(addr00a0);
         }
         §§goto(addr008d);
      }
      
      public function method_486() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.var_14 = class_4.method_16("a_FriendPopup");
            do
            {
               this.var_14.mouseChildren = true;
            }
            while(_loc2_ && _loc2_);
            return;
            addr0082:
         }
         loop1:
         while(true)
         {
            this.var_14.visible = false;
            while(!_loc2_)
            {
               this.var_26.addChild(this.var_14);
               if(!_loc2_)
               {
                  break loop1;
               }
            }
         }
         if(_loc2_ && _loc2_)
         {
            §§goto(addr0082);
         }
      }
      
      public function method_362(param1:MovieClip) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:int = 0;
         var _loc3_:MovieClip = null;
         if(_loc5_)
         {
            _loc2_ = 0;
         }
         loop0:
         while(_loc2_ < param1.numChildren)
         {
            _loc3_ = param1.getChildAt(_loc2_) as MovieClip;
            if(_loc5_)
            {
               _loc3_.dyn_Function = null;
               while(true)
               {
                  _loc3_.dyn_Friend = null;
                  addr0080:
                  while(!_loc4_)
                  {
                  }
               }
               break;
            }
            loop3:
            while(true)
            {
               _loc3_.visible = false;
               do
               {
                  if(_loc4_)
                  {
                     break loop3;
                  }
                  _loc2_++;
               }
               while(!(_loc5_ || Boolean(param1)));
               if(false)
               {
                  continue;
               }
               continue loop0;
            }
            §§goto(addr0080);
         }
         if(_loc5_)
         {
            param1.visible = false;
         }
      }
      
      public function method_33(param1:MovieClip, param2:String, param3:String = "", param4:Function = null, param5:Friend = null) : MovieClip
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc8_:int = 0;
         var _loc6_:MovieClip = null;
         var _loc7_:MovieClip = null;
         if(!_loc9_)
         {
            _loc8_ = 0;
         }
         while(_loc8_ < param1.numChildren)
         {
            _loc7_ = param1.getChildAt(_loc8_) as MovieClip;
            if(!_loc7_.visible)
            {
               if(_loc10_ || Boolean(this))
               {
                  _loc6_ = _loc7_;
                  if(_loc10_ || Boolean(param2))
                  {
                     break;
                  }
                  _loc6_.visible = true;
                  loop6:
                  while(true)
                  {
                     MathUtil.method_2(_loc6_.am_Text,const_724 + param2 + class_127.var_121,true);
                     while(!(_loc9_ && Boolean(this)))
                     {
                        MathUtil.method_2(_loc6_.am_Keys,const_724 + param3 + class_127.var_121,true);
                        if(_loc10_)
                        {
                           break loop6;
                        }
                     }
                  }
                  return _loc6_;
                  addr01a8:
               }
            }
            else
            {
               _loc8_++;
            }
         }
         if(!_loc6_)
         {
            _loc6_ = class_4.method_16("a_FriendPopupOption");
            _loc6_.gotoAndStop("Ready");
            if(_loc10_)
            {
               _loc6_.y = _loc6_.height * param1.numChildren - 0.5;
               loop1:
               while(true)
               {
                  this.var_1.UIBasicButton_CreateBasicButton(_loc6_,this.method_452,null,false,true);
                  addr0110:
                  addr0129:
                  while(true)
                  {
                     _loc6_.addEventListener(MouseEvent.ROLL_OVER,this.method_442);
                     addr00f5:
                     while(_loc10_)
                     {
                     }
                     continue loop1;
                  }
                  _loc6_.dyn_Callback = param4;
                  _loc6_.dyn_Friend = param5;
                  break;
               }
               §§goto(addr01a8);
            }
            loop4:
            while(true)
            {
               _loc6_.addEventListener(MouseEvent.ROLL_OUT,this.method_463);
               while(_loc10_ || Boolean(this))
               {
                  param1.addChild(_loc6_);
                  if(!_loc10_)
                  {
                     continue;
                  }
                  if(_loc9_)
                  {
                     break loop4;
                  }
                  if(false)
                  {
                     continue loop4;
                  }
               }
               §§goto(addr00f5);
            }
            §§goto(addr0110);
         }
         §§goto(addr0129);
      }
      
      public function method_442(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:MovieClip = param1.currentTarget as MovieClip;
         if(_loc3_ || _loc3_)
         {
            if(_loc2_.dyn_Callback != null)
            {
               if(!_loc4_)
               {
                  _loc2_.gotoAndStop("Over");
               }
            }
         }
      }
      
      public function method_463(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:MovieClip = param1.currentTarget as MovieClip;
         while(true)
         {
            if(!(_loc4_ && Boolean(_loc2_)))
            {
               if(_loc2_.dyn_Callback == null)
               {
                  break;
               }
               if(!_loc3_)
               {
                  break;
               }
            }
            _loc2_.gotoAndStop("Ready");
            break;
         }
      }
      
      public function method_126() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && Boolean(this)))
         {
            if(this.var_14)
            {
               do
               {
                  this.var_14.visible = false;
                  while(true)
                  {
                  }
               }
               while(_loc2_ && _loc2_);
               return;
               addr0068:
            }
            this.method_481();
            if(!(_loc2_ && Boolean(this)))
            {
               if(_loc2_ && _loc2_)
               {
                  §§goto(addr0068);
               }
               return;
            }
         }
         §§goto(addr006f);
      }
      
      public function method_206(param1:MovieClip, param2:String) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         while(true)
         {
            if(_loc7_)
            {
               §§push(!this.var_14);
               if(!_loc6_)
               {
                  var _temp_1:* = §§pop();
                  §§push(_temp_1);
                  if(!_temp_1)
                  {
                     if(!_loc6_)
                     {
                        §§pop();
                        if(!_loc7_)
                        {
                           break;
                        }
                        §§push(!this.var_14.parent);
                     }
                  }
               }
               if(§§pop())
               {
                  if(_loc7_)
                  {
                     return;
                  }
               }
            }
            break;
         }
         var _loc3_:Friend = param1.dyn_Friend as Friend;
         if(_loc7_ || Boolean(this))
         {
            this.method_362(this.var_14);
            if(_loc7_)
            {
               this.method_666(this.var_335);
            }
         }
         var _loc4_:Rectangle = param1.getBounds(this.var_14.parent);
         loop32:
         while(true)
         {
            if(_loc7_ || Boolean(param2))
            {
               this.var_14.visible = true;
               loop0:
               while(true)
               {
                  addr00cb:
                  while(true)
                  {
                     this.var_14.x = _loc4_.x;
                     if(!(_loc7_ || Boolean(param1)))
                     {
                        break loop32;
                     }
                     this.var_14.y = _loc4_.y + _loc4_.height + -1;
                     if(!_loc7_)
                     {
                        break loop32;
                     }
                     if(_loc7_ || Boolean(this))
                     {
                        continue;
                     }
                     continue loop0;
                  }
                  break loop32;
               }
               var _loc5_:* = §§pop();
               loop33:
               while(true)
               {
                  loop34:
                  while(true)
                  {
                     loop35:
                     while(true)
                     {
                        while(true)
                        {
                           loop37:
                           while(true)
                           {
                              if(!_loc6_)
                              {
                                 §§push(param2);
                                 §§push("Friends");
                                 loop2:
                                 while(true)
                                 {
                                    §§push(§§pop() == §§pop());
                                    while(true)
                                    {
                                       if(§§pop())
                                       {
                                          break loop57;
                                       }
                                       §§push(param2);
                                       while(true)
                                       {
                                          §§push("Friends");
                                          loop7:
                                          while(true)
                                          {
                                             var _temp_326:* = §§pop() == §§pop();
                                             §§push(_temp_326);
                                             §§push(_temp_326);
                                             while(!§§pop())
                                             {
                                                while(!§§pop())
                                                {
                                                   §§push(param2);
                                                   while(true)
                                                   {
                                                      §§push("Friends");
                                                      while(true)
                                                      {
                                                         if(§§pop() == §§pop())
                                                         {
                                                            break loop63;
                                                         }
                                                         §§push(param2);
                                                         loop14:
                                                         while(_loc7_ || Boolean(param1))
                                                         {
                                                            §§push("Guild");
                                                            loop15:
                                                            while(true)
                                                            {
                                                               if(§§pop() != §§pop())
                                                               {
                                                                  §§push(param2);
                                                                  §§push("Zone");
                                                                  while(!_loc6_)
                                                                  {
                                                                     if(_loc7_ || Boolean(_loc3_))
                                                                     {
                                                                        if(§§pop() == §§pop())
                                                                        {
                                                                           break loop62;
                                                                        }
                                                                        §§push(param2);
                                                                        if(_loc7_)
                                                                        {
                                                                           if(_loc6_)
                                                                           {
                                                                              break loop48;
                                                                           }
                                                                           §§push("Ignore");
                                                                           if(!(_loc6_ && Boolean(param1)))
                                                                           {
                                                                              if(_loc7_ || Boolean(_loc3_))
                                                                              {
                                                                                 if(_loc7_)
                                                                                 {
                                                                                    if(§§pop() != §§pop())
                                                                                    {
                                                                                       break loop34;
                                                                                    }
                                                                                    continue loop68;
                                                                                 }
                                                                                 continue loop7;
                                                                              }
                                                                              continue loop15;
                                                                           }
                                                                           continue;
                                                                        }
                                                                        continue loop14;
                                                                     }
                                                                     continue loop2;
                                                                  }
                                                               }
                                                               this.method_33(this.var_14,"  Invite to party","",this.method_188,_loc3_);
                                                               while(true)
                                                               {
                                                                  this.method_33(this.var_14,"  Join their party","",this.method_323,_loc3_);
                                                                  if(_loc7_)
                                                                  {
                                                                     this.method_33(this.var_14,"  Invite to friend list","",this.method_284,_loc3_);
                                                                     if(_loc7_ || Boolean(param1))
                                                                     {
                                                                        this.method_33(this.var_14,"  Tell...","",this.method_202,_loc3_);
                                                                        break loop15;
                                                                     }
                                                                     break loop45;
                                                                  }
                                                                  break loop35;
                                                               }
                                                               break loop34;
                                                            }
                                                            while(true)
                                                            {
                                                               §§push(_loc5_ == Entity.const_236);
                                                               if(!_loc7_)
                                                               {
                                                                  break loop57;
                                                               }
                                                               var _temp_341:* = §§pop();
                                                               §§push(_temp_341);
                                                               if(_temp_341)
                                                               {
                                                                  §§pop();
                                                                  §§push(_loc3_.var_289);
                                                                  while(true)
                                                                  {
                                                                  }
                                                                  break loop34;
                                                               }
                                                               if(§§pop())
                                                               {
                                                                  break loop44;
                                                               }
                                                               continue loop57;
                                                            }
                                                            break loop33;
                                                         }
                                                      }
                                                      break loop34;
                                                   }
                                                   break loop48;
                                                }
                                                var _temp_342:* = Boolean(_loc3_.charName);
                                                §§push(_temp_342);
                                                if(!_temp_342)
                                                {
                                                   break loop73;
                                                }
                                                §§pop();
                                                §§push(_loc3_.var_207);
                                                if(!(_loc6_ && Boolean(this)))
                                                {
                                                   §§push(_loc3_.charName);
                                                   if(_loc7_ || Boolean(param1))
                                                   {
                                                      §§push(§§pop() != §§pop());
                                                      break loop73;
                                                   }
                                                   break loop37;
                                                }
                                             }
                                             if(!(_loc6_ && Boolean(_loc3_)))
                                             {
                                                §§pop();
                                                while(true)
                                                {
                                                   §§push(_loc3_.bOnline);
                                                   while(true)
                                                   {
                                                   }
                                                   break loop35;
                                                }
                                                break loop34;
                                             }
                                          }
                                          addr0818:
                                          §§push(_loc3_.var_207);
                                          §§push(_loc3_.charName);
                                          break loop37;
                                       }
                                       break loop33;
                                    }
                                    break loop35;
                                 }
                                 break loop34;
                              }
                              §§goto(addr0818);
                           }
                           §§push(§§pop() != §§pop());
                           break;
                        }
                        if(§§pop())
                        {
                           break loop33;
                        }
                        §§goto(addr07b5);
                     }
                     break;
                  }
                  return;
               }
               this.method_33(this.var_14,"(" + _loc3_.var_207 + ")");
               addr07b5:
               this.method_33(this.var_14,"  Accept friend invite","",this.method_425,_loc3_);
               this.method_33(this.var_14,"  Quietly decline","",this.method_455,_loc3_);
               break loop34;
            }
            if(false)
            {
               §§goto(addr00cb);
            }
            §§push(this.var_1);
            if(_loc7_ || Boolean(_loc3_))
            {
               §§push(§§pop().clientEnt);
               if(!_loc6_)
               {
                  if(§§pop())
                  {
                     break;
                  }
                  §§push(0);
                  if(_loc7_)
                  {
                     addr013a:
                     §§push(uint(§§pop()));
                  }
                  continue loop36;
               }
               addr0115:
               while(true)
               {
                  §§push(§§pop().var_2039);
                  if(_loc7_)
                  {
                     §§push(uint(§§pop()));
                     if(_loc6_ && Boolean(param2))
                     {
                        break;
                     }
                  }
                  break;
               }
               §§goto(addr013a);
            }
            addr0113:
            §§goto(addr0115);
         }
         §§goto(addr0113);
      }
      
      public function method_312(param1:Friend) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:* = null;
         var _loc3_:* = false;
         §§push(param1.charName);
         loop0:
         while(true)
         {
            while(true)
            {
               while(true)
               {
                  if(§§pop())
                  {
                     §§goto(addr00b2);
                  }
                  else
                  {
                     §§push(false);
                     if(!_loc4_)
                     {
                        break;
                     }
                     _loc3_ = §§pop();
                     §§goto(addr009b);
                  }
               }
               _loc3_ = §§pop();
               break;
            }
            §§push(param1.charName);
            loop1:
            while(true)
            {
               §§push(§§pop());
               loop2:
               while(true)
               {
                  _loc2_ = §§pop();
                  while(true)
                  {
                     this.var_1.method_312(_loc2_,_loc3_);
                     if(_loc4_)
                     {
                        break;
                     }
                     for(; _loc5_; _loc2_ = §§pop())
                     {
                        §§push(param1.var_207);
                        if(!_loc5_)
                        {
                           if(!(_loc5_ && Boolean(_loc3_)))
                           {
                              if(!(_loc5_ && Boolean(this)))
                              {
                                 if(_loc4_)
                                 {
                                    §§push(§§pop());
                                    continue;
                                 }
                                 continue loop6;
                              }
                              continue loop1;
                           }
                           continue loop2;
                        }
                     }
                  }
                  break loop0;
               }
               addr00b2:
               §§push(true);
               break loop6;
            }
            break loop6;
         }
      }
      
      public function method_452(param1:MouseEvent) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:MovieClip = param1.target as MovieClip;
         if(_loc6_)
         {
            this.method_126();
         }
         var _loc3_:Function = _loc2_.dyn_Callback;
         var _loc4_:Friend = _loc2_.dyn_Friend;
         if(!(_loc5_ && Boolean(_loc2_)))
         {
            if(_loc3_ != null)
            {
               do
               {
                  _loc3_(_loc4_);
                  while(true)
                  {
                  }
               }
               while(_loc5_);
               return;
               addr008a:
            }
            param1.stopPropagation();
            if(!_loc5_)
            {
               if(_loc5_)
               {
                  §§goto(addr008a);
               }
               return;
            }
         }
         §§goto(addr0091);
      }
      
      public function method_188(param1:Friend) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            §§push(this.var_1.screenChat);
            §§push("/invite ");
            if(!(_loc3_ && _loc3_))
            {
               §§push(§§pop() + param1.charName);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
         }
      }
      
      public function method_323(param1:Friend) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc2_)
         {
            §§push(this.var_1.screenChat);
            §§push("/Join ");
            if(_loc3_ || _loc3_)
            {
               §§push(§§pop() + param1.charName);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
         }
      }
      
      public function method_284(param1:Friend) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            §§push(this.var_1.screenChat);
            §§push("/friend ");
            if(!(_loc2_ && Boolean(param1)))
            {
               §§push(§§pop() + param1.charName);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
         }
      }
      
      public function method_435(param1:Friend) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            §§push(this.var_1.screenChat);
            §§push("/guildpromote ");
            if(!_loc3_)
            {
               §§push(§§pop() + param1.charName);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
         }
      }
      
      public function method_422(param1:Friend) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            §§push(this.var_1.screenChat);
            §§push("/guilddemote ");
            if(_loc2_ || _loc3_)
            {
               §§push(§§pop() + param1.charName);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
         }
      }
      
      public function method_1282(param1:Friend) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            §§push(this.var_1.screenChat);
            §§push("/guildkick ");
            if(_loc2_ || Boolean(param1))
            {
               §§push(§§pop() + param1.charName);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
         }
      }
      
      public function method_202(param1:Friend) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            §§push(this.var_1.screenChat);
            §§push("/tell ");
            if(_loc3_)
            {
               §§push(§§pop() + param1.charName);
               if(_loc3_ || Boolean(this))
               {
                  §§push(§§pop() + " ");
               }
            }
            §§pop().BeginChat(§§pop());
         }
      }
      
      public function method_449(param1:Friend) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            §§push(this.var_1.screenChat);
            §§push("/ignore ");
            if(_loc3_ || _loc3_)
            {
               §§push(§§pop() + param1.charName);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
         }
      }
      
      public function method_910(param1:Friend) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            §§push(this.var_1.screenChat);
            §§push("/ignore ");
            if(!(_loc2_ && Boolean(this)))
            {
               §§push(§§pop() + param1.charName);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
         }
      }
      
      public function method_949(param1:Friend) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc3_))
         {
            §§push(this.var_1.screenChat);
            §§push("/unfriend ");
            if(_loc3_)
            {
               §§push(§§pop() + param1.var_207);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
         }
      }
      
      public function method_425(param1:Friend) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            §§push(this.var_1.screenChat);
            §§push("/acceptfriend ");
            if(_loc3_)
            {
               §§push(§§pop() + param1.var_207);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
         }
      }
      
      public function method_455(param1:Friend) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(param1)))
         {
            §§push(this.var_1.screenChat);
            §§push("/declinefriend ");
            if(!(_loc2_ && Boolean(this)))
            {
               §§push(§§pop() + param1.var_207);
            }
            §§pop().TryToProcessChatAsLocalCommand(§§pop());
         }
      }
      
      public function method_1941(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            this.var_1.screenChat.BeginChat("/friend ");
         }
         do
         {
            param1.stopPropagation();
         }
         while(!_loc2_);
      }
      
      public function method_1169(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.var_1.screenChat.BeginChat("/ignore ");
         }
         do
         {
            param1.stopPropagation();
         }
         while(!_loc3_);
      }
      
      private function method_980(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc3_)
         {
            this.method_206(param1.target as MovieClip,"Friends");
            do
            {
               param1.stopPropagation();
            }
            while(_loc2_);
         }
      }
      
      private function method_890(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.method_206(param1.target as MovieClip,"Guild");
         }
         do
         {
            param1.stopPropagation();
         }
         while(!_loc3_);
      }
      
      private function method_989(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.method_206(param1.target as MovieClip,"Zone");
            do
            {
               param1.stopPropagation();
            }
            while(_loc2_);
         }
      }
      
      private function method_705(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.method_206(param1.target as MovieClip,"Ignore");
            do
            {
               param1.stopPropagation();
            }
            while(!(_loc2_ || Boolean(this)));
         }
      }
      
      public function method_1232(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc3_)
         {
            this.method_278("Friends");
            while(true)
            {
               this.method_489(this.var_1.friendList);
            }
            return;
            addr007b:
         }
         do
         {
            param1.stopPropagation();
         }
         while(_loc3_ && _loc2_);
         if(!(_loc2_ || _loc2_))
         {
            §§goto(addr007b);
         }
      }
      
      public function method_1638(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(param1))
         {
            this.method_278("Zone");
         }
         do
         {
            this.method_392(this.var_1.var_1004);
            do
            {
               param1.stopPropagation();
            }
            while(!(_loc3_ || _loc2_));
         }
         while(!_loc3_);
      }
      
      public function method_1700(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.method_278("Ignore");
         }
         loop0:
         while(true)
         {
            this.method_246(this.var_1.var_340);
            while(!_loc3_)
            {
               param1.stopPropagation();
               if(_loc2_ || _loc3_)
               {
                  break loop0;
               }
            }
         }
      }
      
      public function method_1452(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.method_278("Guild");
         }
         do
         {
            this.method_159(this.var_1.var_124);
            do
            {
               param1.stopPropagation();
            }
            while(!_loc3_);
         }
         while(!_loc3_);
      }
      
      public function method_1780(param1:String) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:MovieClip = this.var_26.getChildByName("am_" + param1 + "Panel") as MovieClip;
         if(!(_loc5_ && Boolean(this)))
         {
            _loc2_.visible = false;
         }
         var _loc3_:MovieClip = this.var_26.getChildByName("am_" + param1 + "Tab") as MovieClip;
         if(_loc4_ || Boolean(param1))
         {
            _loc3_.am_Tab.visible = false;
         }
      }
      
      public function method_1685(param1:String) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:MovieClip = this.var_26.getChildByName("am_" + param1 + "Panel") as MovieClip;
         if(_loc5_)
         {
            _loc2_.visible = true;
         }
         var _loc3_:MovieClip = this.var_26.getChildByName("am_" + param1 + "Tab") as MovieClip;
         if(_loc5_ || Boolean(param1))
         {
            _loc3_.am_Tab.visible = true;
         }
      }
      
      public function method_359(param1:String) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               while(true)
               {
                  if(!(_loc3_ && Boolean(_loc2_)))
                  {
                     §§push(!this.var_26);
                     if(_loc3_)
                     {
                        break;
                     }
                     var _temp_2:* = §§pop();
                     §§push(_temp_2);
                     if(_temp_2)
                     {
                        break loop1;
                     }
                     if(_loc3_ && Boolean(param1))
                     {
                        break loop1;
                     }
                     §§pop();
                     if(_loc3_)
                     {
                        break loop0;
                     }
                  }
                  §§push(!this.var_26.visible);
                  if(_loc4_ || Boolean(_loc2_))
                  {
                     break loop1;
                  }
                  break;
               }
               return §§pop();
            }
            if(§§pop())
            {
               if(_loc4_)
               {
                  §§push(false);
                  break loop2;
               }
            }
            break;
         }
         var _loc2_:MovieClip = this.var_26.getChildByName("am_" + param1 + "Panel") as MovieClip;
         return _loc2_.visible;
      }
      
      public function method_481() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         var _temp_1:* = this.var_335;
         §§push(_temp_1);
         if(_temp_1)
         {
            addr00f1:
            §§pop();
            do
            {
               §§push(!this.var_14.visible);
               while(true)
               {
               }
               §§goto(addr00f1);
            }
            while(_loc2_ && _loc2_);
            return;
         }
         §§push(Boolean(§§pop()));
         loop2:
         while(true)
         {
            var _temp_40:* = §§pop();
            §§push(_temp_40);
            §§push(_temp_40);
            loop3:
            while(true)
            {
               if(§§pop())
               {
                  while(true)
                  {
                     §§pop();
                     §§push(Boolean(this.var_574));
                     addr009d:
                     while(true)
                     {
                        if(_loc2_ && Boolean(this))
                        {
                           break loop2;
                        }
                     }
                  }
                  return;
                  addr00e2:
               }
               var _temp_42:* = §§pop();
               §§push(_temp_42);
               §§push(_temp_42);
               if(_loc2_)
               {
                  continue;
               }
               if(§§pop())
               {
                  loop6:
                  while(true)
                  {
                     if(!(_loc1_ || Boolean(this)))
                     {
                        break loop3;
                     }
                     addr00cc:
                     §§pop();
                     while(true)
                     {
                        §§push(this.var_574.parent == this.var_335);
                        if(!_loc1_)
                        {
                           continue loop6;
                        }
                        if(!(_loc2_ && _loc2_))
                        {
                           if(_loc2_ && _loc2_)
                           {
                              §§goto(addr00e2);
                           }
                           addr0074:
                           if(§§pop())
                           {
                              addr0079:
                              this.var_335.removeChild(this.var_574);
                              while(!(_loc2_ && _loc2_))
                              {
                              }
                           }
                           this.var_335 = null;
                           if(!(_loc1_ || _loc2_))
                           {
                              §§goto(addr0085);
                           }
                           if(!(_loc2_ && _loc2_))
                           {
                              break loop6;
                           }
                           §§goto(addr00f2);
                        }
                        §§goto(addr009d);
                     }
                     §§goto(addr00cc);
                  }
                  return;
               }
               §§goto(addr0074);
            }
         }
         §§goto(addr00d9);
      }
      
      public function method_666(param1:MovieClip) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop4:
         while(true)
         {
            if(!(_loc2_ && Boolean(param1)))
            {
               this.var_335 = param1;
               while(true)
               {
                  §§push(Boolean(this.var_335));
                  loop1:
                  while(true)
                  {
                     var _temp_6:* = §§pop();
                     §§push(_temp_6);
                     if(_temp_6)
                     {
                        loop2:
                        while(true)
                        {
                           §§pop();
                           addr0094:
                           do
                           {
                              §§push(!this.var_14.visible);
                              if(!_loc3_)
                              {
                                 continue loop2;
                              }
                              if(!(_loc3_ || _loc2_))
                              {
                                 continue loop1;
                              }
                           }
                           while(_loc2_);
                           break loop1;
                        }
                        break loop4;
                     }
                     if(!§§pop())
                     {
                        break loop4;
                     }
                     if(_loc3_)
                     {
                        if(!(_loc3_ || Boolean(this)))
                        {
                           break;
                        }
                        this.var_335.addChildAt(this.var_574,0);
                     }
                     if(!_loc2_)
                     {
                        break;
                     }
                     §§goto(addr0094);
                  }
               }
            }
            break;
         }
      }
      
      public function method_677(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:MovieClip = param1.target as MovieClip;
         if(_loc4_)
         {
            this.method_666(_loc2_);
         }
      }
      
      public function method_585(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.method_481();
         }
      }
      
      public function method_363(param1:MovieClip, param2:Function) : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc6_:MovieClip = null;
         var _loc3_:* = 0;
         var _loc4_:* = 0;
         var _loc5_:Number = 0;
         var _loc7_:MovieClip = param1.am_List;
         do
         {
            if(_loc7_.numChildren)
            {
               continue;
            }
            if(!(_loc9_ || Boolean(this)))
            {
               break;
            }
            §§push(0);
            if(_loc9_ || Boolean(_loc3_))
            {
               _loc3_ = §§pop();
               if(_loc9_ || Boolean(param2))
               {
                  while(true)
                  {
                  }
               }
               break;
            }
            if(§§pop() >= const_468)
            {
               break;
            }
            _loc6_ = class_4.method_16("a_FriendLine");
            _loc6_.mouseEnabled = true;
            if(!_loc10_)
            {
               _loc6_.x = _loc5_;
               _loc6_.y = _loc4_;
               _loc6_.addEventListener(MouseEvent.MOUSE_DOWN,param2);
               _loc6_.addEventListener(MouseEvent.ROLL_OVER,this.method_677);
               while(true)
               {
                  _loc6_.addEventListener(MouseEvent.ROLL_OUT,this.method_585);
                  do
                  {
                     _loc7_.addChild(_loc6_);
                     _loc6_.dyn_Friend = null;
                     do
                     {
                        _loc6_.visible = false;
                     }
                     while(!(_loc9_ || Boolean(param2)));
                  }
                  while(_loc10_ && Boolean(param1));
               }
               break;
               addr012f:
            }
            do
            {
               §§push(_loc4_);
               if(!(_loc10_ && Boolean(param2)))
               {
                  §§push(§§pop() + _loc6_.height);
               }
               _loc4_ = §§pop();
               if(_loc9_)
               {
                  continue;
               }
               §§goto(addr012f);
            }
            while(_loc3_++, false);
            §§goto(addr0158);
         }
         while(_loc7_.removeChildAt(0), !_loc10_);
         var _loc8_:class_152 = new class_152(param1.am_ChatUp,param1.am_ChatDown,param1.am_ChatScroll,const_468,this.method_1749(this.method_1449,[param1]));
         _loc8_.method_984(0);
         if(!_loc10_)
         {
            param1.dyn_scroll = _loc8_;
         }
      }
      
      private function method_1749(param1:Function, param2:Array) : Function
      {
         var method:Function;
         var additionalArguments:Array;
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         §§push(§§newactivation());
         loop0:
         while(true)
         {
            §§pop().§§slot[1] = param1;
            while(true)
            {
               §§push(§§newactivation());
               if(_loc5_ && Boolean(param1))
               {
                  break;
               }
               §§pop().§§slot[2] = param2;
               if(!_loc5_)
               {
                  break loop0;
               }
            }
         }
         return function(param1:int):void
         {
            method.apply(null,[param1].concat(additionalArguments));
         };
      }
      
      private function method_1449(param1:int, param2:MovieClip) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(param2.name == "am_FriendsPanel")
         {
            this.var_2216 = param1;
            this.method_145(this.var_2216,this.var_1.friendList,param2,const_385);
            addr00fe:
         }
         else if(param2.name == "am_GuildPanel")
         {
            this.var_2185 = param1;
            this.method_145(this.var_2185,this.var_1.var_124,param2,const_530);
         }
         else if(param2.name == "am_IgnorePanel")
         {
            this.var_2389 = param1;
            if(!_loc4_)
            {
               this.method_145(this.var_2389,this.var_1.var_340,param2,const_428);
            }
            else
            {
               §§goto(addr00fe);
            }
         }
         else if(param2.name == "am_ZonePanel")
         {
            do
            {
               this.var_2302 = param1;
               this.method_145(this.var_2302,this.var_1.var_1004,param2,const_385);
            }
            while(_loc4_);
         }
      }
      
      public function method_145(param1:int, param2:Vector.<Friend>, param3:MovieClip, param4:uint) : void
      {
         var _loc14_:Boolean = false;
         var _loc15_:Boolean = true;
         var _loc5_:* = 0;
         var _loc6_:* = 0;
         var _loc7_:String = null;
         var _loc8_:* = null;
         var _loc10_:Friend = null;
         var _loc11_:MovieClip = null;
         var _loc12_:TextField = null;
         var _loc13_:String = null;
         loop20:
         while(true)
         {
            while(true)
            {
               if(!_loc14_)
               {
                  §§push(param1);
                  if(_loc14_ && Boolean(param3))
                  {
                     break;
                  }
                  §§push(int(§§pop()));
                  if(!_loc15_)
                  {
                     break;
                  }
                  _loc5_ = §§pop();
                  if(!_loc15_)
                  {
                     break loop20;
                  }
               }
               §§push(0);
               break;
            }
            _loc6_ = §§pop();
            break;
         }
         loop0:
         while(true)
         {
            §§push(_loc5_);
            loop1:
            while(§§pop() < param1 + const_468)
            {
               §§push(_loc5_);
               if(_loc14_)
               {
                  continue;
               }
               if(§§pop() < param2.length)
               {
                  if(!_loc15_)
                  {
                     break;
                  }
                  §§push(param2[_loc5_]);
               }
               else
               {
                  §§push(null);
               }
               _loc10_ = §§pop();
               _loc11_ = param3.am_List.getChildAt(_loc6_);
               if(!_loc10_)
               {
                  _loc11_.visible = false;
                  addr0104:
                  if(!_loc14_)
                  {
                     if(!_loc14_)
                     {
                        _loc11_.dyn_Friend = null;
                        addr00e7:
                        if(!(_loc14_ && Boolean(this)))
                        {
                           loop8:
                           while(true)
                           {
                              _loc5_++;
                              loop9:
                              while(true)
                              {
                                 while(true)
                                 {
                                    if(!(_loc14_ && Boolean(param2)))
                                    {
                                       if(!_loc14_)
                                       {
                                          if(_loc14_)
                                          {
                                             break loop9;
                                          }
                                          _loc6_++;
                                          if(_loc14_ && Boolean(this))
                                          {
                                             continue loop9;
                                          }
                                          if(!_loc14_)
                                          {
                                             if(false)
                                             {
                                                continue loop8;
                                             }
                                             continue loop0;
                                          }
                                          while(true)
                                          {
                                             addr00f9:
                                             while(true)
                                             {
                                                continue loop8;
                                             }
                                          }
                                          addr03fd:
                                       }
                                       else
                                       {
                                          §§goto(addr0104);
                                       }
                                       while(true)
                                       {
                                          MathUtil.method_2(_loc11_.am_Name,_loc10_.charName,true);
                                          MathUtil.method_2(_loc11_.am_Zone,"",true);
                                          §§goto(addr03fd);
                                       }
                                       break loop1;
                                       addr040b:
                                    }
                                    §§goto(addr00e7);
                                 }
                                 addr0442:
                                 addr043d:
                                 while(true)
                                 {
                                    _loc11_.dyn_Friend = _loc10_;
                                    addr0433:
                                    while(true)
                                    {
                                       if(param4 != const_428)
                                       {
                                          addr03c9:
                                          if(!_loc10_.bOnline)
                                          {
                                             break loop27;
                                          }
                                          addr036c:
                                          §§push(_loc10_.charName + ", Level ");
                                          if(!(_loc14_ && Boolean(this)))
                                          {
                                             §§push(§§pop() + _loc10_.var_2100);
                                          }
                                          _loc7_ = §§pop() + " " + _loc10_.className;
                                          while(_loc10_.var_2659)
                                          {
                                             if(!(_loc15_ || Boolean(param3)))
                                             {
                                                continue;
                                             }
                                             §§push(_loc10_.var_2659);
                                             if(!(_loc14_ && Boolean(param1)))
                                             {
                                                addr0331:
                                                §§push(§§pop());
                                                break loop28;
                                             }
                                             do
                                             {
                                                _loc8_ = §§pop();
                                                while(true)
                                                {
                                                   §§push(_loc10_.var_276);
                                                   if(!_loc14_)
                                                   {
                                                      if(!_loc14_)
                                                      {
                                                         continue loop24;
                                                      }
                                                      §§goto(addr03c9);
                                                   }
                                                   if(!§§pop())
                                                   {
                                                      MathUtil.method_2(_loc11_.am_Zone,const_992 + "Offline" + class_127.var_121,true);
                                                      break loop23;
                                                   }
                                                   MathUtil.method_2(_loc11_.am_Zone,const_539 + "Pending" + class_127.var_121,true);
                                                }
                                                §§goto(addr036c);
                                             }
                                             while(_loc14_ && Boolean(param1));
                                             §§goto(addr0331);
                                          }
                                          §§push("Online");
                                          break loop36;
                                       }
                                       §§goto(addr040b);
                                    }
                                 }
                                 while(true)
                                 {
                                    _loc11_.visible = true;
                                    §§goto(addr0442);
                                 }
                                 break loop1;
                              }
                              while(!_loc15_)
                              {
                                 _loc13_ = "[M]";
                                 if(!_loc14_)
                                 {
                                    break loop1;
                                 }
                                 §§goto(addr033c);
                              }
                           }
                           continue loop37;
                        }
                        if(!(_loc14_ && Boolean(param3)))
                        {
                           §§push("[S]");
                           break loop37;
                        }
                        continue loop37;
                     }
                     §§goto(addr0442);
                  }
                  if(_loc15_)
                  {
                     if(!(_loc15_ || Boolean(param2)))
                     {
                        §§goto(addr0433);
                     }
                     _loc13_ = "[I]";
                     continue loop37;
                  }
                  §§goto(addr040b);
               }
               §§goto(addr043d);
            }
            break;
         }
         var _loc9_:class_152 = param3.dyn_scroll;
         _loc9_.method_984(param2.length);
      }
      
      public function method_289(param1:MovieClip, param2:Function) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc5_:MovieClip = null;
         var _loc3_:int = 0;
         var _loc4_:MovieClip = param1.am_List;
         if(!_loc6_)
         {
            _loc3_ = 0;
         }
         while(_loc3_ < _loc4_.numChildren)
         {
            _loc5_ = _loc4_.getChildAt(_loc3_) as MovieClip;
            _loc5_.removeEventListener(MouseEvent.MOUSE_DOWN,param2);
            if(!_loc6_)
            {
               _loc5_.removeEventListener(MouseEvent.ROLL_OVER,this.method_677);
               loop1:
               while(true)
               {
                  addr0071:
                  while(true)
                  {
                     _loc5_.removeEventListener(MouseEvent.ROLL_OUT,this.method_585);
                     addr008e:
                     while(!(_loc6_ && Boolean(param2)))
                     {
                     }
                     continue loop1;
                  }
                  §§goto(addr005f);
               }
               addr005f:
               break;
            }
            _loc3_++;
            if(_loc7_)
            {
               continue;
            }
            §§goto(addr008e);
         }
      }
      
      public function method_1521() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.method_363(this.var_26.am_FriendsPanel,this.method_980);
            loop0:
            while(true)
            {
               this.var_1.UIBasicButton_CreateBasicButton(this.var_26.am_FriendsPanel.am_AddFriendButton,this.method_1941,class_19.method_254("am_AddFriendButton"));
               addr0063:
               while(true)
               {
                  if(!(_loc2_ && _loc2_))
                  {
                     continue;
                  }
                  continue loop0;
               }
               §§goto(addr0015);
               addr0015:
            }
            return;
         }
         this.var_2333 = true;
         if(!_loc1_)
         {
            §§goto(addr0063);
         }
      }
      
      public function method_489(param1:Vector.<Friend>, param2:Boolean = true) : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc5_:Friend = null;
         var _loc6_:Packet = null;
         if(!(!this.method_359("Friends") || !this.var_1.CanSendPacket()))
         {
            loop0:
            while(true)
            {
               if(!this.var_2333)
               {
                  if(!_loc10_)
                  {
                     break;
                  }
                  this.method_1521();
                  if(!(_loc10_ || param2))
                  {
                     continue;
                  }
               }
               this.method_126();
               if(param2)
               {
                  _loc6_ = new Packet(LinkUpdater.const_913);
                  if(_loc10_)
                  {
                     this.var_1.serverConn.SendPacket(_loc6_);
                  }
               }
               var _loc3_:* = 0;
               var _loc4_:uint = param1.length;
               for each(_loc5_ in param1)
               {
                  if(_loc5_.bOnline)
                  {
                     if(!(_loc9_ && param2))
                     {
                        §§push(_loc3_);
                        if(!_loc9_)
                        {
                           §§push(uint(§§pop() + 1));
                        }
                        _loc3_ = §§pop();
                     }
                  }
               }
               loop5:
               while(true)
               {
                  if(!(_loc9_ && Boolean(_loc3_)))
                  {
                     if(!_loc4_)
                     {
                        MathUtil.method_2(this.var_26.am_FriendsPanel.am_Count,"");
                        addr0145:
                        if(_loc10_ || Boolean(param1))
                        {
                           if(!(_loc9_ && param2))
                           {
                              while(true)
                              {
                                 this.method_145(this.var_2216,param1,this.var_26.am_FriendsPanel,const_385);
                                 if(_loc10_)
                                 {
                                    break loop5;
                                 }
                                 §§goto(addr0145);
                              }
                           }
                           while(true)
                           {
                              MathUtil.method_2(this.var_26.am_FriendsPanel.am_Count,_loc3_ + " of " + _loc4_ + " friends online.");
                           }
                           break loop0;
                           addr0178:
                        }
                        while(true)
                        {
                           §§goto(addr010f);
                        }
                        break;
                     }
                     §§goto(addr0178);
                  }
                  §§goto(addr016e);
               }
               return;
            }
         }
      }
      
      public function method_1849() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.method_289(this.var_26.am_FriendsPanel,this.method_980);
            do
            {
               this.var_1.UIBasicButton_DestroyBasicButton(this.var_26.am_FriendsPanel.am_AddFriend);
               do
               {
                  this.var_2333 = false;
               }
               while(!(_loc1_ || _loc2_));
            }
            while(!_loc1_);
         }
      }
      
      public function method_1680() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || Boolean(this))
         {
            this.method_363(this.var_26.am_GuildPanel,this.method_890);
         }
         do
         {
            this.var_2385 = true;
         }
         while(_loc1_ && _loc2_);
      }
      
      public function method_159(param1:Vector.<Friend>) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         §§push(this.method_359("Guild"));
         loop0:
         while(§§pop())
         {
            §§push(this.var_2385);
            loop1:
            while(true)
            {
               if(!§§pop())
               {
                  break loop16;
               }
               addr00bf:
               this.method_126();
               while(true)
               {
                  §§push(this.var_1);
                  loop4:
                  while(true)
                  {
                     §§push(§§pop().clientEnt);
                     loop5:
                     while(true)
                     {
                        loop18:
                        while(true)
                        {
                           §§push(Boolean(§§pop()));
                           if(!_loc3_)
                           {
                              var _temp_39:* = §§pop();
                              §§push(_temp_39);
                              if(!_temp_39)
                              {
                                 break;
                              }
                           }
                           loop6:
                           while(_loc4_)
                           {
                              §§pop();
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(this.var_1);
                                    if(_loc4_)
                                    {
                                       §§push(§§pop().clientEnt);
                                       if(_loc4_ || Boolean(this))
                                       {
                                          §§push(Boolean(§§pop().var_1931));
                                          if(!_loc3_)
                                          {
                                             if(!_loc3_)
                                             {
                                                break loop18;
                                             }
                                             continue loop1;
                                          }
                                          continue loop6;
                                       }
                                       continue loop18;
                                    }
                                    continue loop4;
                                 }
                              }
                              break;
                           }
                           break loop5;
                        }
                        if(§§pop())
                        {
                           break loop4;
                        }
                        MathUtil.method_2(this.var_26.am_GuildPanel.am_GuildName,"You aren\'t in a guild.");
                        §§push(_loc3_ && Boolean(param1));
                        continue loop16;
                     }
                     continue loop0;
                  }
                  if(!_loc4_)
                  {
                     break;
                  }
                  MathUtil.method_2(this.var_26.am_GuildPanel.am_GuildName,this.var_1.clientEnt.var_1931);
                  if(_loc3_)
                  {
                     continue;
                  }
                  §§goto(addr009f);
               }
               while(true)
               {
                  §§goto(addr00bf);
               }
               break;
            }
            var _loc2_:uint = param1.length;
            §§push(this.var_1);
            loop9:
            while(true)
            {
               §§push(§§pop().clientEnt);
               loop10:
               while(true)
               {
                  §§push(!§§pop());
                  loop11:
                  while(true)
                  {
                     var _temp_42:* = §§pop();
                     §§push(_temp_42);
                     if(!_temp_42)
                     {
                        loop12:
                        while(true)
                        {
                           §§pop();
                           addr021a:
                           while(true)
                           {
                              §§push(this.var_1);
                              if(!(_loc4_ || Boolean(param1)))
                              {
                                 continue loop9;
                              }
                              §§push(§§pop().clientEnt);
                              if(!(_loc4_ || _loc3_))
                              {
                                 continue loop10;
                              }
                              §§push(!§§pop().var_1931);
                              if(!_loc4_)
                              {
                                 continue loop12;
                              }
                              if(!(_loc4_ || Boolean(_loc2_)))
                              {
                                 continue loop11;
                              }
                           }
                           break loop10;
                        }
                        break loop9;
                     }
                     if(§§pop())
                     {
                        break loop10;
                     }
                     §§push(_loc2_);
                     do
                     {
                        if(!§§pop())
                        {
                           break loop11;
                        }
                        §§push(_loc2_);
                     }
                     while(_loc3_);
                     if(§§pop() == 1)
                     {
                        MathUtil.method_2(this.var_26.am_GuildPanel.am_Count,"1 member online.");
                        if(!(_loc3_ && Boolean(this)))
                        {
                           if(!_loc4_)
                           {
                              §§goto(addr021a);
                           }
                           break loop9;
                        }
                        break;
                     }
                     MathUtil.method_2(this.var_26.am_GuildPanel.am_Count,_loc2_ + " members online.");
                     break loop9;
                  }
                  if(_loc4_ || Boolean(_loc2_))
                  {
                     MathUtil.method_2(this.var_26.am_GuildPanel.am_Count,"No members online.");
                     break loop9;
                  }
                  break;
               }
               MathUtil.method_2(this.var_26.am_GuildPanel.am_Count,"");
               break;
            }
            while(true)
            {
               this.method_145(this.var_2185,param1,this.var_26.am_GuildPanel,const_530);
               if(!_loc3_)
               {
                  return;
               }
               break;
            }
            addr0107:
            §§goto(addr0107);
         }
      }
      
      public function method_1704() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc2_))
         {
            this.method_289(this.var_26.am_GuildPanel,this.method_890);
         }
         do
         {
            this.var_2385 = false;
         }
         while(_loc1_ && _loc2_);
      }
      
      public function method_1790() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.method_363(this.var_26.am_ZonePanel,this.method_989);
         }
         do
         {
            this.var_2257 = true;
         }
         while(!(_loc1_ || _loc2_));
      }
      
      public function method_392(param1:Vector.<Friend>, param2:Boolean = true) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:Packet = null;
         §§push(!this.method_359("Zone"));
         loop0:
         while(true)
         {
            var _temp_18:* = §§pop();
            §§push(_temp_18);
            if(!_temp_18)
            {
               §§pop();
               while(true)
               {
                  §§push(this.var_1.CanSendPacket());
                  if(!_loc5_)
                  {
                     continue loop0;
                  }
                  §§push(!§§pop());
               }
               break;
               addr0088:
            }
            while(true)
            {
               if(§§pop())
               {
                  if(!_loc6_)
                  {
                     break;
                  }
               }
               do
               {
                  if(!this.var_2257)
                  {
                     while(true)
                     {
                        this.method_1790();
                        addr0056:
                        while(true)
                        {
                        }
                     }
                     break loop0;
                     addr0051:
                  }
                  this.method_126();
                  if(!_loc5_)
                  {
                     break loop0;
                  }
                  if(!_loc6_)
                  {
                     if(_loc6_)
                     {
                        §§goto(addr0051);
                     }
                     if(_loc5_ || param2)
                     {
                        continue;
                     }
                     §§goto(addr0088);
                  }
                  §§goto(addr0056);
               }
               while(false);
               if(param2)
               {
                  break loop0;
               }
               addr00c4:
               var _loc3_:uint = param1.length;
               §§push(_loc3_);
               loop5:
               while(§§pop())
               {
                  §§push(_loc3_);
                  if(_loc6_ && Boolean(this))
                  {
                     continue;
                  }
                  if(§§pop() != 1)
                  {
                     addr011c:
                     MathUtil.method_2(this.var_26.am_ZonePanel.am_Zone,_loc3_ + " players in this area.");
                     while(true)
                     {
                        this.method_145(this.var_2302,param1,this.var_26.am_ZonePanel,const_385);
                        if(!(_loc5_ || param2))
                        {
                           continue;
                        }
                        if(_loc5_ || Boolean(_loc3_))
                        {
                           if(_loc5_ || Boolean(this))
                           {
                              return;
                           }
                           break loop5;
                        }
                     }
                     §§goto(addr011c);
                     addr00d4:
                  }
                  MathUtil.method_2(this.var_26.am_ZonePanel.am_Zone,"1 player in this area.");
                  §§goto(addr00d4);
               }
               while(true)
               {
                  MathUtil.method_2(this.var_26.am_ZonePanel.am_Zone,"No players in this area.");
                  §§goto(addr00d4);
               }
               break;
            }
            return;
         }
         _loc4_ = new Packet(LinkUpdater.const_1302);
         if(_loc5_ || Boolean(param1))
         {
            this.var_1.serverConn.SendPacket(_loc4_);
         }
         §§goto(addr00c4);
      }
      
      public function method_1403() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.method_289(this.var_26.am_ZonePanel,this.method_989);
         }
         do
         {
            this.var_2257 = false;
         }
         while(_loc1_ && _loc1_);
      }
      
      public function method_1764() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && Boolean(this)))
         {
            this.method_363(this.var_26.am_IgnorePanel,this.method_705);
         }
         do
         {
            this.var_1.UIBasicButton_CreateBasicButton(this.var_26.am_IgnorePanel.am_AddIgnoreButton,this.method_1169,class_19.method_254("am_AddIgnoreButton"));
            do
            {
               this.var_2109 = true;
            }
            while(!(_loc1_ || _loc2_));
         }
         while(_loc2_ && _loc2_);
      }
      
      public function method_246(param1:Vector.<Friend>) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:Packet = null;
         loop6:
         while(true)
         {
            loop7:
            while(true)
            {
               if(_loc5_ || Boolean(_loc3_))
               {
                  §§push(!this.method_359("Ignore"));
                  do
                  {
                     var _temp_6:* = §§pop();
                     §§push(_temp_6);
                     if(_temp_6)
                     {
                        break;
                     }
                     §§pop();
                     §§push(!this.var_1.CanSendPacket());
                  }
                  while(!(_loc5_ || Boolean(_loc2_)));
                  if(§§pop())
                  {
                     return;
                  }
                  while(true)
                  {
                     if(!this.var_2109)
                     {
                        while(true)
                        {
                           this.method_1764();
                           addr0069:
                           while(true)
                           {
                           }
                        }
                        break loop7;
                        addr0064:
                     }
                     this.method_126();
                     if(_loc4_ && Boolean(this))
                     {
                        break loop7;
                     }
                     if(_loc5_ || Boolean(param1))
                     {
                        if(_loc4_)
                        {
                           §§goto(addr0064);
                        }
                        if(!this.var_2772)
                        {
                           break loop7;
                        }
                        break loop6;
                     }
                     §§goto(addr0069);
                  }
                  break loop6;
               }
               break;
            }
            _loc3_ = new Packet(LinkUpdater.const_1052);
            if(_loc5_)
            {
               this.var_1.serverConn.SendPacket(_loc3_);
               if(_loc4_ && Boolean(_loc2_))
               {
                  break;
               }
            }
            this.var_2772 = true;
            break;
         }
         var _loc2_:uint = param1.length;
         §§push(_loc2_);
         while(true)
         {
            if(!§§pop())
            {
               MathUtil.method_2(this.var_26.am_IgnorePanel.am_Count,"");
               break;
            }
            §§push(_loc2_);
            if(!(_loc4_ && Boolean(_loc3_)))
            {
               if(§§pop() == 1)
               {
                  MathUtil.method_2(this.var_26.am_IgnorePanel.am_Count,"You are ignoring 1 player.");
                  break;
                  addr017c:
               }
               else
               {
                  addr013e:
               }
               MathUtil.method_2(this.var_26.am_IgnorePanel.am_Count,"You are ignoring " + _loc2_ + " players.");
               break;
            }
         }
         while(true)
         {
            this.method_145(this.var_2389,param1,this.var_26.am_IgnorePanel,const_428);
            if(!(_loc4_ && Boolean(_loc2_)))
            {
               if(_loc5_)
               {
                  break;
               }
               §§goto(addr017c);
            }
            else
            {
               §§goto(addr013e);
            }
         }
      }
      
      public function method_1830() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && Boolean(this)))
         {
            this.method_289(this.var_26.am_IgnorePanel,this.method_705);
         }
         do
         {
            this.var_2109 = false;
         }
         while(_loc1_);
      }
   }
}

