package
{
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.events.MouseEvent;
   import flash.ui.Keyboard;
   
   public class ScreenCharacterSelection
   {
      
      internal var var_1:Game;
      
      internal var var_28:MovieClip;
      
      internal var var_400:String;
      
      internal var var_1329:String;
      
      internal var var_70:Entity;
      
      internal var var_2534:Boolean = false;
      
      internal var var_37:Boolean = false;
      
      internal var var_1625:class_33 = null;
      
      internal var var_1477:class_33 = null;
      
      internal var var_1638:class_33 = null;
      
      internal var var_708:class_33 = null;
      
      public function ScreenCharacterSelection(param1:Game)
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
         while(!_loc2_);
      }
      
      public function method_1064() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(this.var_28)
         {
            this.var_1625.DestroyUIMovieClip();
            loop0:
            while(true)
            {
               this.var_1625 = null;
               this.var_1638.DestroyUIMovieClip();
               this.var_1638 = null;
               loop1:
               while(true)
               {
                  this.var_1477.DestroyUIMovieClip();
                  loop2:
                  while(true)
                  {
                     this.var_1477 = null;
                     this.var_708.DestroyUIMovieClip();
                     loop3:
                     while(true)
                     {
                        this.var_708 = null;
                        loop4:
                        while(true)
                        {
                           this.var_1.UIBasicButton_DestroyBasicButton(this.var_28.am_CharOption1);
                           this.var_1.UIBasicButton_DestroyBasicButton(this.var_28.am_CharOption2);
                           loop5:
                           while(_loc2_ || Boolean(this))
                           {
                              §§push(this.var_1);
                              while(true)
                              {
                                 §§pop().UIBasicButton_DestroyBasicButton(this.var_28.am_CharOption3);
                                 this.var_1.UIBasicButton_DestroyBasicButton(this.var_28.am_CharOption4);
                                 this.var_1.UIBasicButton_DestroyBasicButton(this.var_28.am_CharOption5);
                                 if(!_loc1_)
                                 {
                                    if(_loc1_)
                                    {
                                       break;
                                    }
                                    §§push(this.var_1);
                                    loop7:
                                    while(true)
                                    {
                                       §§pop().UIBasicButton_DestroyBasicButton(this.var_28.am_CharOption6);
                                       loop8:
                                       while(true)
                                       {
                                          if(!(_loc2_ || Boolean(this)))
                                          {
                                             break loop4;
                                          }
                                          if(!(_loc2_ || _loc2_))
                                          {
                                             break loop3;
                                          }
                                          this.var_1.UIBasicButton_DestroyBasicButton(this.var_28.am_CharOption7);
                                          while(true)
                                          {
                                             if(!(_loc2_ || _loc1_))
                                             {
                                                break loop2;
                                             }
                                             §§push(this.var_1);
                                             if(_loc1_)
                                             {
                                                break loop8;
                                             }
                                             if(!(_loc2_ || _loc1_))
                                             {
                                                break loop7;
                                             }
                                             §§pop().UIBasicButton_DestroyBasicButton(this.var_28.am_CharOption8);
                                             do
                                             {
                                             }
                                             while(!(_loc2_ || _loc1_));
                                             this.var_28.parent.removeChild(this.var_28);
                                             this.var_28 = null;
                                             this.var_1 = null;
                                             if(!_loc1_)
                                             {
                                                break loop0;
                                             }
                                          }
                                       }
                                    }
                                    continue;
                                 }
                                 continue loop5;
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
               §§goto(addr01e7);
            }
            return;
         }
         §§push(Boolean(this.var_28));
         if(_loc2_)
         {
            var _temp_47:* = §§pop();
            §§push(_temp_47);
            if(!_temp_47)
            {
               continue loop14;
            }
         }
         while(true)
         {
            §§pop();
            break loop14;
         }
      }
      
      public function Hide() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc1_))
         {
            this.var_1.method_158(this.var_28);
            do
            {
               §§push(this.var_70);
               if(!(_loc2_ && Boolean(this)))
               {
                  if(§§pop())
                  {
                     while(true)
                     {
                        addr0086:
                        addr008b:
                        this.var_70.DestroyEntity(false);
                        while(true)
                        {
                        }
                        §§goto(addr0086);
                     }
                     break;
                     addr0082:
                  }
                  this.var_70 = null;
                  do
                  {
                     this.var_37 = false;
                  }
                  while(!_loc1_);
                  if(_loc1_)
                  {
                     if(_loc1_)
                     {
                        continue;
                     }
                     §§goto(addr0082);
                  }
                  §§goto(addr008b);
               }
               §§goto(addr0086);
            }
            while(_loc2_ && _loc1_);
            return;
         }
         §§goto(addr008b);
      }
      
      public function method_40() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(_loc1_ || _loc2_)
            {
               §§push(Boolean(this.var_28));
               if(!(_loc2_ && _loc2_))
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(!_temp_3)
                  {
                     break;
                  }
                  if(!_loc1_)
                  {
                     break;
                  }
               }
               §§pop();
            }
            return this.var_28.visible;
         }
         return §§pop();
      }
      
      public function Display() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:MovieClip = null;
         var _loc4_:Object = null;
         if(!this.var_28)
         {
            while(true)
            {
               this.var_28 = class_4.method_16("a_IntroSplash",true);
               this.var_28.visible = false;
               loop1:
               while(true)
               {
                  this.var_1625 = new class_33(this.var_1,this.var_28.am_PlayButton);
                  this.var_1625.BecomeButton("Ready","Over","Click",this.method_1077,false);
                  addr027f:
                  loop2:
                  while(true)
                  {
                     this.var_1638 = new class_33(this.var_1,this.var_28.am_ChangeChar);
                     this.var_1638.BecomeButton("Ready","Over","Click",this.method_1288,false);
                     while(true)
                     {
                        this.var_1477 = new class_33(this.var_1,this.var_28.am_CreateChar);
                        addr0231:
                        loop4:
                        while(true)
                        {
                           this.var_1477.BecomeButton("Ready","Over","Click",this.method_1648,false);
                           this.var_708 = new class_33(this.var_1,this.var_28.am_NotMyAccount);
                           this.var_708.BecomeButton("Ready","Over","Click",this.method_1642,false);
                           this.var_1.UIBasicButton_CreateBasicButton(this.var_28.am_CharOption1,this.method_153);
                           this.var_1.UIBasicButton_CreateBasicButton(this.var_28.am_CharOption2,this.method_153);
                           while(true)
                           {
                              this.var_1.UIBasicButton_CreateBasicButton(this.var_28.am_CharOption3,this.method_153);
                              §§push(this.var_1);
                              loop6:
                              while(true)
                              {
                                 §§pop().UIBasicButton_CreateBasicButton(this.var_28.am_CharOption4,this.method_153);
                                 this.var_1.UIBasicButton_CreateBasicButton(this.var_28.am_CharOption5,this.method_153);
                                 addr0169:
                                 loop7:
                                 while(true)
                                 {
                                    if(_loc6_)
                                    {
                                       break loop4;
                                    }
                                    §§push(this.var_1);
                                    while(true)
                                    {
                                       if(_loc6_ && Boolean(_loc3_))
                                       {
                                          break loop7;
                                       }
                                       §§pop().UIBasicButton_CreateBasicButton(this.var_28.am_CharOption6,this.method_153);
                                       §§push(this.var_1);
                                       while(true)
                                       {
                                          §§pop().UIBasicButton_CreateBasicButton(this.var_28.am_CharOption7,this.method_153);
                                          addr011f:
                                          while(true)
                                          {
                                             if(!(_loc5_ || Boolean(_loc1_)))
                                             {
                                                break loop2;
                                             }
                                             §§push(this.var_1);
                                             if(!_loc5_)
                                             {
                                                break;
                                             }
                                             §§pop().UIBasicButton_CreateBasicButton(this.var_28.am_CharOption8,this.method_153);
                                             while(true)
                                             {
                                                if(_loc6_)
                                                {
                                                   break loop6;
                                                }
                                                if(!_loc5_)
                                                {
                                                   break loop1;
                                                }
                                                MathUtil.method_2(this.var_28.am_Name,"");
                                                while(!(_loc6_ && Boolean(this)))
                                                {
                                                   MathUtil.method_2(this.var_28.am_LevelClass,"");
                                                   while(true)
                                                   {
                                                   }
                                                }
                                             }
                                          }
                                       }
                                    }
                                 }
                              }
                           }
                        }
                     }
                  }
               }
            }
            §§goto(addr02c2);
         }
         if(!this.var_28.visible)
         {
            §§push(this.var_1);
            if(!(_loc6_ && Boolean(_loc3_)))
            {
               §§pop().method_127();
               if(!(_loc6_ && Boolean(_loc2_)))
               {
                  if(!_loc6_)
                  {
                     loop14:
                     while(true)
                     {
                        this.var_28.visible = true;
                        do
                        {
                           if(_loc6_)
                           {
                              break loop14;
                           }
                           if(_loc5_ || Boolean(_loc2_))
                           {
                              if(_loc5_ || Boolean(this))
                              {
                                 continue;
                              }
                              §§goto(addr0169);
                           }
                           §§goto(addr011f);
                        }
                        while(this.var_1.var_89.addChildAt(this.var_28,0), !_loc5_);
                        if(!(_loc6_ && Boolean(_loc3_)))
                        {
                           if(false)
                           {
                              continue;
                           }
                        }
                        else
                        {
                           §§goto(addr027f);
                        }
                        §§goto(addr02c2);
                     }
                     §§goto(addr00be);
                  }
                  §§goto(addr0231);
               }
               §§goto(addr00d1);
            }
            §§goto(addr0135);
         }
         addr02c2:
         var _loc1_:* = 0;
         loop16:
         while(_loc1_ < Game.const_207)
         {
            _loc3_ = this.var_28.getChildByName("am_CharOption" + (_loc1_ + 1)) as MovieClip;
            if(!_loc6_)
            {
               _loc3_.filters = [Game.const_515];
               while(true)
               {
                  _loc3_.visible = false;
               }
               break;
               addr0350:
            }
            loop18:
            while(true)
            {
               do
               {
                  _loc3_.gotoAndStop(1);
                  do
                  {
                     if(!(_loc5_ || Boolean(this)))
                     {
                        break loop18;
                     }
                     §§push(_loc1_);
                     if(_loc5_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc1_ = §§pop();
                  }
                  while(_loc6_ && Boolean(this));
                  if(_loc5_ || Boolean(_loc2_))
                  {
                     continue;
                  }
                  continue loop18;
               }
               while(false);
               continue loop16;
            }
            §§goto(addr0350);
         }
         if(!_loc6_)
         {
            this.var_28.am_DataLoading.visible = false;
            while(true)
            {
               if(_loc5_ || Boolean(_loc2_))
               {
                  this.var_28.am_ChangeChar.visible = true;
                  if(_loc6_ && Boolean(_loc1_))
                  {
                     break;
                  }
               }
               this.var_28.am_CreateChar.alpha = 1;
               break;
            }
         }
         var _loc2_:Array = this.var_1.var_1306;
         loop38:
         while(true)
         {
            loop39:
            while(true)
            {
               loop41:
               while(true)
               {
                  loop45:
                  while(true)
                  {
                     if(!_loc6_)
                     {
                        if(!_loc2_)
                        {
                           while(true)
                           {
                              §§push(this.var_1);
                              if(_loc5_ || Boolean(this))
                              {
                                 loop47:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       _loc4_ = §§pop().var_164.data;
                                       §§push(Boolean(_loc4_.dbCharName));
                                       if(!_loc6_)
                                       {
                                          var _temp_93:* = §§pop();
                                          §§push(_temp_93);
                                          §§push(_temp_93);
                                          if(!_loc5_)
                                          {
                                             break;
                                          }
                                          if(§§pop())
                                          {
                                             if(!_loc5_)
                                             {
                                                break loop47;
                                             }
                                             §§pop();
                                             §§push(Boolean(_loc4_.dbCharLevel));
                                             if(!(_loc5_ || Boolean(this)))
                                             {
                                                break loop47;
                                             }
                                          }
                                       }
                                       var _temp_95:* = §§pop();
                                       §§push(_temp_95);
                                       §§push(_temp_95);
                                       break;
                                    }
                                    if(§§pop())
                                    {
                                       break;
                                    }
                                    §§goto(addr0534);
                                 }
                                 while(true)
                                 {
                                    §§pop();
                                    loop23:
                                    while(true)
                                    {
                                       §§push(Boolean(_loc4_.dbCharClass));
                                       if(_loc5_)
                                       {
                                          addr0534:
                                          if(§§pop())
                                          {
                                             this.var_400 = _loc4_.dbCharName;
                                             MathUtil.method_2(this.var_28.am_Name,this.var_400);
                                             MathUtil.method_2(this.var_28.am_LevelClass,"Level " + _loc4_.dbCharLevel + " " + _loc4_.dbCharClass);
                                             do
                                             {
                                                EntType.method_57(_loc4_.dbEntType,"Player");
                                                this.UpdatePaperDoll(this.var_400);
                                             }
                                             while(_loc6_);
                                             break loop45;
                                          }
                                          this.var_400 = null;
                                          loop24:
                                          while(true)
                                          {
                                             loop25:
                                             while(true)
                                             {
                                                MathUtil.method_2(this.var_28.am_Name,"");
                                                do
                                                {
                                                   if(!_loc5_)
                                                   {
                                                      break loop25;
                                                   }
                                                   MathUtil.method_2(this.var_28.am_LevelClass,"");
                                                }
                                                while(_loc6_ && Boolean(_loc3_));
                                                if(_loc5_)
                                                {
                                                   break loop45;
                                                }
                                                continue loop24;
                                             }
                                             continue loop23;
                                          }
                                          break loop45;
                                       }
                                       break;
                                    }
                                 }
                              }
                              addr0575:
                              if(§§pop().var_934)
                              {
                                 this.var_708.Hide();
                                 if(_loc6_)
                                 {
                                    break loop41;
                                 }
                              }
                              §§goto(addr0654);
                           }
                           this.var_1;
                           return;
                        }
                        this.var_400 = _loc2_[0];
                        MathUtil.method_2(this.var_28.am_Name,this.var_400);
                        if(!_loc5_)
                        {
                           break loop39;
                        }
                        while(true)
                        {
                           MathUtil.method_2(this.var_28.am_LevelClass,"Level " + Entity.method_1630(uint(_loc2_[2])) + " " + _loc2_[1]);
                           if(!(_loc5_ || Boolean(_loc1_)))
                           {
                              break loop38;
                           }
                        }
                        break loop41;
                        addr03ca:
                     }
                     this.UpdatePaperDoll(this.var_400);
                     if(!_loc6_)
                     {
                        if(false)
                        {
                           §§goto(addr03ca);
                        }
                        break;
                     }
                     break loop41;
                  }
                  while(true)
                  {
                     §§push(this.var_1);
                     if(_loc5_ || Boolean(_loc3_))
                     {
                        §§goto(addr0575);
                     }
                     else
                     {
                        §§goto(addr05a6);
                     }
                  }
                  return;
               }
               §§goto(addr05c5);
            }
            while(true)
            {
               §§push(this.var_400);
               if(!(_loc6_ && Boolean(_loc2_)))
               {
                  §§push(!§§pop());
                  if(!(_loc6_ && Boolean(_loc2_)))
                  {
                     var _temp_82:* = §§pop();
                     §§push(_temp_82);
                     §§push(_temp_82);
                     if(_loc6_)
                     {
                        break;
                     }
                     loop42:
                     while(true)
                     {
                        loop43:
                        while(true)
                        {
                           while(true)
                           {
                              if(§§pop())
                              {
                                 if(!(_loc5_ || Boolean(_loc1_)))
                                 {
                                    break;
                                 }
                                 §§pop();
                                 while(!_loc6_)
                                 {
                                    if(!_loc5_)
                                    {
                                       break loop43;
                                    }
                                    §§push(this.var_1);
                                    if(_loc6_ && Boolean(_loc3_))
                                    {
                                       break loop42;
                                    }
                                    §§push(Boolean(§§pop().var_355.length));
                                 }
                              }
                              if(§§pop())
                              {
                                 if(!(_loc6_ && Boolean(_loc1_)))
                                 {
                                    if(!_loc6_)
                                    {
                                       break loop41;
                                    }
                                    §§goto(addr060c);
                                 }
                              }
                              return;
                           }
                           §§goto(addr0658);
                        }
                        §§goto(addr0642);
                     }
                     §§goto(addr0620);
                  }
                  §§goto(addr065d);
               }
               §§goto(addr063c);
            }
            §§goto(addr0659);
         }
         §§push(this.var_1);
         loop32:
         while(true)
         {
            if(!(_loc6_ && Boolean(_loc1_)))
            {
               §§push(§§pop().var_1125);
               loop33:
               while(true)
               {
                  addr063d:
                  if(!§§pop())
                  {
                     while(true)
                     {
                        this.method_1875(this.var_1.var_355);
                        break loop39;
                     }
                     while(true)
                     {
                        var _temp_75:* = §§pop();
                        §§push(_temp_75);
                        §§push(_temp_75);
                        addr0659:
                        addr05c5:
                        while(true)
                        {
                           if(§§pop())
                           {
                              while(true)
                              {
                                 §§pop();
                                 §§goto(addr065e);
                              }
                              addr065d:
                           }
                           else
                           {
                              §§goto(addr063d);
                           }
                        }
                        this.method_959(0);
                        break loop33;
                     }
                     break;
                     addr0658:
                  }
                  return;
               }
               break;
            }
            while(true)
            {
               continue loop32;
            }
            return;
         }
      }
      
      public function method_1875(param1:Vector.<Object>) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc4_:MovieClip = null;
         var _loc5_:Object = null;
         var _loc2_:uint = param1.length;
         var _loc3_:* = 0;
         loop0:
         while(true)
         {
            loop8:
            while(true)
            {
               §§push(_loc3_);
               if(!_loc6_)
               {
                  §§push(Game.const_207);
                  if(_loc6_)
                  {
                     break loop0;
                  }
                  if(§§pop() < §§pop())
                  {
                     _loc4_ = this.var_28.getChildByName("am_CharOption" + (_loc3_ + 1)) as MovieClip;
                     _loc4_.visible = true;
                     §§push(_loc3_);
                     if(!(_loc6_ && Boolean(param1)))
                     {
                        if(§§pop() >= _loc2_)
                        {
                           if(_loc7_)
                           {
                              _loc4_.alpha = 0.5;
                              while(true)
                              {
                                 _loc4_.gotoAndStop(1);
                                 loop4:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       MathUtil.method_2(_loc4_.am_CharName,"");
                                       if(!_loc6_)
                                       {
                                          MathUtil.method_2(_loc4_.am_CharLevel,"");
                                          if(_loc7_)
                                          {
                                             if(!_loc7_)
                                             {
                                                break;
                                             }
                                             break loop4;
                                          }
                                          continue loop4;
                                       }
                                       continue loop8;
                                    }
                                    break;
                                 }
                              }
                           }
                           continue;
                        }
                        _loc5_ = param1[_loc3_];
                        MathUtil.method_2(_loc4_.am_CharName,_loc5_.name);
                        loop1:
                        while(true)
                        {
                           MathUtil.method_2(_loc4_.am_CharLevel,_loc5_.level);
                           while(true)
                           {
                              if(this.var_400 == _loc5_.name)
                              {
                                 _loc4_.filters = [class_51.const_71,Game.const_621];
                                 while(true)
                                 {
                                 }
                                 break loop0;
                                 addr0175:
                              }
                              if(_loc5_.className == "Mage")
                              {
                                 if(_loc6_ && Boolean(this))
                                 {
                                    break;
                                 }
                                 _loc4_.gotoAndStop(2);
                                 while(true)
                                 {
                                    _loc4_.alpha = 1;
                                    if(_loc7_ || Boolean(this))
                                    {
                                       if(!_loc6_)
                                       {
                                          break loop1;
                                       }
                                       §§goto(addr0175);
                                    }
                                    addr0122:
                                    _loc4_.gotoAndStop(3);
                                 }
                                 break loop0;
                                 addr00c4:
                              }
                              if(_loc5_.className == "Paladin")
                              {
                                 §§goto(addr0122);
                              }
                              _loc4_.gotoAndStop(4);
                              if(_loc6_ && Boolean(_loc2_))
                              {
                                 continue;
                              }
                              §§goto(addr00c4);
                           }
                        }
                        §§push(_loc3_);
                        if(!(_loc6_ && Boolean(_loc3_)))
                        {
                           §§push(uint(§§pop() + 1));
                        }
                     }
                     _loc3_ = §§pop();
                     continue;
                  }
                  if(!_loc6_)
                  {
                     this.var_28.am_ChangeChar.visible = false;
                     if(!(_loc7_ || Boolean(param1)))
                     {
                        break;
                     }
                  }
                  §§push(_loc2_);
               }
               §§push(Game.const_207);
               break loop0;
            }
            this.var_28.am_CreateChar.alpha = 0.5;
            return;
         }
         if(§§pop() >= §§pop())
         {
            if(!_loc6_)
            {
               break loop8;
            }
         }
      }
      
      public function method_959(param1:uint) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc4_:MovieClip = null;
         var _loc5_:String = null;
         var _loc6_:Packet = null;
         loop3:
         while(true)
         {
            if(_loc8_)
            {
               §§push(this.var_1);
               if(_loc8_)
               {
                  if(!§§pop().var_355)
                  {
                     if(_loc8_)
                     {
                        break;
                     }
                  }
                  §§push(this.var_1);
               }
               var _loc2_:Object = §§pop().var_355[param1];
               var _loc3_:* = 0;
               loop0:
               while(_loc3_ < Game.const_207)
               {
                  _loc4_ = this.var_28.getChildByName("am_CharOption" + (_loc3_ + 1)) as MovieClip;
                  §§push(param1);
                  if(_loc8_)
                  {
                     if(§§pop() != _loc3_)
                     {
                        _loc4_.filters = [Game.const_515];
                        addr00a1:
                        while(true)
                        {
                           §§push(_loc3_);
                           if(!(_loc7_ && Boolean(param1)))
                           {
                              §§push(uint(§§pop() + 1));
                           }
                           addr0154:
                           _loc3_ = §§pop();
                           if(!_loc7_)
                           {
                              if(false)
                              {
                                 while(true)
                                 {
                                    this.var_400 = _loc5_;
                                 }
                                 break loop3;
                              }
                              continue loop0;
                           }
                           if(_loc8_)
                           {
                              continue;
                           }
                        }
                        §§goto(addr00a1);
                        addr0143:
                     }
                     else
                     {
                        _loc5_ = _loc2_.name;
                        while(true)
                        {
                           loop5:
                           while(true)
                           {
                              while(true)
                              {
                                 if(this.var_1.var_2129[_loc5_])
                                 {
                                    if(_loc7_ && Boolean(_loc2_))
                                    {
                                       break;
                                    }
                                    this.UpdatePaperDoll(_loc5_);
                                    if(!_loc8_)
                                    {
                                       break loop5;
                                    }
                                    if(false)
                                    {
                                       §§goto(addr00a1);
                                    }
                                 }
                                 else
                                 {
                                    _loc6_ = new Packet(LinkUpdater.const_840);
                                    _loc6_.method_26(_loc5_);
                                    if(!_loc7_)
                                    {
                                       while(true)
                                       {
                                          §§push(this.var_1);
                                          if(!(_loc7_ && Boolean(_loc3_)))
                                          {
                                             §§pop().serverConn.SendPacket(_loc6_);
                                             if(_loc7_)
                                             {
                                                break;
                                             }
                                             §§push(this.var_1);
                                          }
                                          §§pop().var_2129[_loc5_] = true;
                                          break;
                                       }
                                    }
                                 }
                                 _loc4_.filters = [class_51.const_71,Game.const_621];
                                 if(!_loc7_)
                                 {
                                    break loop5;
                                 }
                                 §§goto(addr01ad);
                              }
                              §§goto(addr0143);
                           }
                           MathUtil.method_2(this.var_28.am_Name,_loc5_);
                           MathUtil.method_2(this.var_28.am_LevelClass,"Level " + _loc2_.level + " " + _loc2_.className);
                           break;
                           addr01ad:
                        }
                     }
                     break loop4;
                  }
                  §§goto(addr0154);
               }
               return;
            }
            break;
         }
      }
      
      public function method_153(param1:MouseEvent) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:MovieClip = null;
         if(!(_loc5_ && Boolean(_loc2_)))
         {
            if(this.var_1.method_47())
            {
               if(_loc6_)
               {
                  return;
               }
            }
            var _loc2_:MovieClip = param1.target as MovieClip;
            if(_loc6_ || Boolean(param1))
            {
               if(_loc2_.alpha < 1)
               {
                  if(_loc6_)
                  {
                     return;
                  }
               }
               var _loc3_:* = 0;
               while(_loc3_ < Game.const_207)
               {
                  _loc4_ = this.var_28.getChildByName("am_CharOption" + (_loc3_ + 1)) as MovieClip;
                  if(_loc4_.hitTestPoint(param1.stageX,param1.stageY))
                  {
                     if(!(_loc5_ && Boolean(_loc3_)))
                     {
                        this.method_959(_loc3_);
                        if(_loc5_ && Boolean(_loc3_))
                        {
                           continue;
                        }
                     }
                     break;
                  }
                  §§push(_loc3_);
                  if(_loc6_)
                  {
                     §§push(uint(§§pop() + 1));
                  }
                  _loc3_ = §§pop();
               }
               return;
            }
            return;
         }
      }
      
      public function method_1642(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(param1))
         {
            §§push(this.var_1);
            loop0:
            while(true)
            {
               §§push(§§pop().method_47());
               while(true)
               {
                  if(§§pop())
                  {
                     break loop0;
                  }
                  §§push(this.var_708);
                  loop2:
                  while(true)
                  {
                     §§push(Boolean(§§pop()));
                     loop3:
                     while(true)
                     {
                        if(_loc2_)
                        {
                           break loop2;
                        }
                        var _temp_60:* = §§pop();
                        §§push(_temp_60);
                        if(_temp_60)
                        {
                           loop4:
                           while(true)
                           {
                              §§pop();
                              while(_loc3_ || _loc3_)
                              {
                                 §§push(this.var_708);
                                 if(_loc3_ || _loc3_)
                                 {
                                    §§push(§§pop().mbVisible);
                                    if(_loc3_ || _loc3_)
                                    {
                                       if(!_loc3_)
                                       {
                                          continue loop4;
                                       }
                                       if(_loc2_)
                                       {
                                          continue loop3;
                                       }
                                       §§push(!§§pop());
                                    }
                                    if(§§pop())
                                    {
                                       return;
                                    }
                                    §§push(this.var_1);
                                    break loop14;
                                 }
                                 break loop3;
                              }
                              break;
                           }
                           break loop0;
                        }
                        §§goto(addr0104);
                     }
                  }
               }
            }
         }
      }
      
      public function method_1648(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:* = 0;
         §§push(this.var_1);
         loop0:
         while(!§§pop().method_47())
         {
            §§push(this.var_1);
            loop1:
            while(true)
            {
               loop9:
               while(true)
               {
                  if(§§pop().var_355)
                  {
                     if(!_loc4_)
                     {
                        §§push(this.var_1);
                        loop2:
                        while(true)
                        {
                           §§push(uint(§§pop().var_355.length));
                           loop3:
                           while(true)
                           {
                              _loc2_ = §§pop();
                              loop4:
                              while(true)
                              {
                                 §§push(_loc2_);
                                 while(true)
                                 {
                                    §§push(Game.const_207);
                                    while(§§pop() >= §§pop())
                                    {
                                       break loop9;
                                    }
                                    §§push(_loc2_);
                                    if(_loc3_)
                                    {
                                       if(!(_loc3_ || _loc3_))
                                       {
                                          break loop4;
                                       }
                                       §§push(this.var_1.loginMaxChars);
                                       if(_loc3_)
                                       {
                                          loop11:
                                          while(true)
                                          {
                                             if(§§pop() < §§pop())
                                             {
                                                while(true)
                                                {
                                                   §§push(this.var_1);
                                                   if(!(_loc3_ || Boolean(this)))
                                                   {
                                                      break loop11;
                                                   }
                                                   §§pop().var_1125 = null;
                                                   do
                                                   {
                                                      if(!_loc4_)
                                                      {
                                                         continue;
                                                      }
                                                      continue loop4;
                                                   }
                                                   while(this.method_405(true,false), _loc4_);
                                                   if(!_loc3_)
                                                   {
                                                      continue;
                                                   }
                                                   if(!(_loc3_ || Boolean(this)))
                                                   {
                                                      break loop3;
                                                   }
                                                   if(!_loc4_)
                                                   {
                                                      return;
                                                   }
                                                }
                                                break;
                                                addr004c:
                                             }
                                             §§push(this.var_1);
                                             break;
                                          }
                                          if(!_loc4_)
                                          {
                                             if(_loc3_)
                                             {
                                                §§pop().tooltip.TriggerTooltip(class_19.method_254("NewCharPremiumReact"));
                                                break loop3;
                                             }
                                             continue loop2;
                                          }
                                          addr00d8:
                                          if(_loc3_)
                                          {
                                             if(_loc3_ || Boolean(_loc2_))
                                             {
                                                §§pop().var_94.method_71("You cannot create more than eight characters",true);
                                                return;
                                             }
                                             break;
                                          }
                                          continue loop9;
                                       }
                                       continue loop6;
                                    }
                                 }
                                 break loop1;
                              }
                           }
                           break loop0;
                        }
                     }
                     break loop1;
                  }
                  §§goto(addr004c);
               }
               §§goto(addr00d8);
            }
         }
         break loop1;
      }
      
      public function method_1288(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(this))
         {
            §§push(this.var_1);
            loop0:
            while(!§§pop().method_47())
            {
               loop1:
               while(true)
               {
                  §§push(this.var_1);
                  if(_loc3_)
                  {
                     §§pop().var_1125 = null;
                     while(!_loc2_)
                     {
                        this.method_405(false,false);
                        if(_loc3_ || Boolean(param1))
                        {
                           break loop1;
                        }
                     }
                     continue;
                  }
                  continue loop0;
               }
               if(!(_loc3_ || Boolean(this)))
               {
                  break;
               }
            }
            return;
         }
      }
      
      public function method_54(param1:int) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(param1))
         {
            §§push(this.method_40());
            if(_loc3_ || Boolean(param1))
            {
               §§push(Boolean(§§pop()));
               if(!_loc2_)
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(_temp_3)
                  {
                     while(true)
                     {
                        §§pop();
                        addr00cb:
                        while(true)
                        {
                           §§push(!this.var_1.method_47());
                           §§goto(addr0074);
                        }
                     }
                     addr0047:
                     return §§pop();
                     addr00ca:
                  }
                  if(§§pop())
                  {
                     if(!_loc2_)
                     {
                        addr0023:
                        if(param1 == Keyboard.ENTER)
                        {
                           addr008d:
                           this.method_603();
                           addr0092:
                           if(!(_loc3_ || _loc2_))
                           {
                              §§goto(addr00cb);
                           }
                           §§goto(addr0047);
                        }
                        §§push(false);
                        if(_loc3_ || Boolean(param1))
                        {
                           if(_loc2_ && _loc2_)
                           {
                              addr0074:
                              §§goto(addr003f);
                           }
                           addr003f:
                           do
                           {
                              if(_loc2_)
                              {
                                 break loop1;
                              }
                           }
                           while(_loc2_ && _loc2_);
                           return §§pop();
                        }
                        §§goto(addr0047);
                     }
                     §§goto(addr0092);
                  }
                  §§goto(addr0023);
               }
            }
            §§goto(addr00ca);
         }
         §§goto(addr008d);
      }
      
      public function method_1077(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(!_loc3_)
            {
               if(this.var_1.method_47())
               {
                  break;
               }
               if(!_loc2_)
               {
                  break;
               }
            }
            this.method_603();
            break;
         }
      }
      
      public function method_603() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop2:
         while(true)
         {
            loop3:
            while(true)
            {
               if(_loc1_)
               {
                  if(this.var_400)
                  {
                     loop0:
                     while(true)
                     {
                        §§push(this.var_1);
                        if(!(_loc2_ && Boolean(this)))
                        {
                           §§pop().var_1125 = this.var_400;
                           do
                           {
                              if(_loc1_ || Boolean(this))
                              {
                                 continue;
                              }
                              continue loop0;
                           }
                           while(this.method_405(false,false), !_loc1_);
                           if(_loc1_ || _loc1_)
                           {
                              return;
                           }
                           break loop2;
                        }
                        break loop3;
                     }
                     break loop2;
                  }
                  if(!_loc1_)
                  {
                     break loop2;
                  }
               }
               §§push(this.var_1);
               break;
            }
            §§pop().var_94.method_71("Must choose a character",true);
            break;
         }
      }
      
      private function method_405(param1:Boolean, param2:Boolean) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         if(!_loc6_)
         {
            §§push(this.var_1);
            while(true)
            {
               §§push(param1);
               addr0074:
               while(true)
               {
                  §§pop().var_612 = §§pop();
                  §§goto(addr0077);
               }
               §§goto(addr001c);
            }
            addr007b:
            var _loc3_:* = null;
            var _loc4_:* = null;
            addr009e:
            while(true)
            {
               var _loc5_:Object = this.var_1.var_164.data;
               §§push(Boolean(_loc5_.dbUserEmail));
               if(_loc7_ || param1)
               {
                  var _temp_10:* = §§pop();
                  §§push(_temp_10);
                  if(_temp_10)
                  {
                     if(!(_loc6_ && Boolean(this)))
                     {
                        §§pop();
                        if(_loc6_ && param1)
                        {
                           break;
                        }
                        §§push(Boolean(_loc5_.dbPassHash));
                     }
                  }
               }
               if(§§pop())
               {
                  §§push(_loc5_.dbUserEmail);
                  while(true)
                  {
                     _loc3_ = §§pop();
                     _loc4_ = _loc5_.dbPassHash;
                     continue loop13;
                  }
                  return;
                  addr0275:
               }
               else
               {
                  §§push(this.var_1);
               }
               if(§§pop().clientFacebookID)
               {
                  §§push("fbnoemail");
                  break loop13;
               }
               addr016e:
               §§push(this.var_1.clientKongID);
               if(_loc6_ && param2)
               {
                  break loop11;
               }
               if(§§pop())
               {
                  loop9:
                  while(true)
                  {
                     if(_loc6_ && param1)
                     {
                        break loop12;
                     }
                     §§push("kongnoemail");
                     if(_loc7_ || Boolean(this))
                     {
                        if(!_loc7_)
                        {
                           break loop13;
                        }
                        while(true)
                        {
                           §§push(this.var_1);
                           if(_loc7_ || param1)
                           {
                              §§push(§§pop().clientKongID);
                              if(_loc7_ || param2)
                              {
                                 §§push(§§pop() + §§pop());
                                 if(_loc7_ || Boolean(_loc3_))
                                 {
                                    if(_loc7_ || param2)
                                    {
                                       if(_loc6_)
                                       {
                                          break;
                                       }
                                       §§push("@dungeonblitz.com");
                                       if(_loc7_ || Boolean(_loc3_))
                                       {
                                          addr01fc:
                                          _loc3_ = §§pop() + §§pop();
                                          while(true)
                                          {
                                             §§push(Crypto);
                                             §§push("#bmg#");
                                             if(_loc7_ || Boolean(_loc3_))
                                             {
                                                §§push(§§pop() + this.var_1.clientKongID);
                                                if(_loc6_)
                                                {
                                                   break;
                                                }
                                             }
                                             §§push(§§pop() + "^nonsense^");
                                             break;
                                          }
                                          §§push(§§pop().method_164(§§pop()));
                                          if(_loc7_)
                                          {
                                             _loc4_ = §§pop();
                                             while(_loc6_)
                                             {
                                                continue loop9;
                                             }
                                          }
                                          §§goto(addr016e);
                                       }
                                       else
                                       {
                                          addr0252:
                                          §§push(§§pop() + §§pop());
                                       }
                                    }
                                    _loc3_ = §§pop();
                                    break loop12;
                                 }
                                 §§goto(addr01fc);
                              }
                           }
                           else
                           {
                              §§push(§§pop().clientFacebookID);
                           }
                           §§push(§§pop() + §§pop());
                           break;
                        }
                        §§goto(addr0252);
                     }
                     §§goto(addr01fc);
                  }
                  return;
               }
               §§push(_loc5_.dbUserEmail);
               if(!(_loc6_ && param1))
               {
                  _loc3_ = §§pop();
                  continue loop13;
               }
               §§goto(addr0275);
            }
            continue loop13;
            addr0073:
         }
         while(true)
         {
            §§push(this.var_1);
            if(!_loc7_)
            {
               break;
            }
            if(_loc7_)
            {
               while(true)
               {
                  while(true)
                  {
                     while(!§§pop().serverConn)
                     {
                        §§goto(addr007b);
                     }
                     if(_loc6_)
                     {
                        if(_loc7_)
                        {
                           break loop21;
                        }
                        addr0077:
                        while(true)
                        {
                           addr0056:
                           while(true)
                           {
                              §§push(this.var_1);
                              addr005a:
                              while(true)
                              {
                                 §§push(param2);
                                 if(!(_loc7_ || param1))
                                 {
                                    break;
                                 }
                                 §§pop().var_1198 = §§pop();
                              }
                              continue loop1;
                           }
                           continue loop0;
                        }
                        return;
                     }
                     if(!(_loc6_ && Boolean(_loc3_)))
                     {
                        return;
                     }
                  }
                  §§goto(addr009b);
               }
               §§goto(addr009e);
            }
            else
            {
               §§goto(addr0073);
            }
         }
         §§goto(addr005a);
      }
      
      public function UpdatePaperDoll(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         §§push(this.var_70);
         loop0:
         while(true)
         {
            §§push(Boolean(§§pop()));
            loop1:
            while(true)
            {
               var _temp_10:* = §§pop();
               §§push(_temp_10);
               if(_temp_10)
               {
                  loop2:
                  while(true)
                  {
                     §§pop();
                     addr00b2:
                     while(true)
                     {
                        §§push(this.var_1329 == param1);
                        if(!(_loc2_ && _loc2_))
                        {
                           if(_loc2_)
                           {
                              continue loop2;
                           }
                           §§push(!§§pop());
                        }
                        if(!_loc3_)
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
                  while(true)
                  {
                     §§push(this.var_70);
                     if(!(_loc3_ || _loc3_))
                     {
                        break loop1;
                     }
                     §§pop().DestroyEntity(false);
                     this.var_70 = null;
                  }
                  break loop0;
                  addr008d:
               }
               this.var_1329 = param1;
               if(_loc3_ || Boolean(this))
               {
                  this.var_37 = true;
                  if(!_loc2_)
                  {
                     break loop0;
                  }
                  §§goto(addr00b2);
               }
               §§goto(addr008d);
            }
         }
      }
      
      public function RefreshPaperDoll() : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc3_:Array = null;
         var _loc4_:Vector.<EntTypeGear> = null;
         var _loc5_:* = 0;
         var _loc6_:* = null;
         var _loc7_:* = 0;
         var _loc8_:GearType = null;
         §§push(!this.var_28);
         loop0:
         while(true)
         {
            var _temp_55:* = §§pop();
            §§push(_temp_55);
            §§push(_temp_55);
            loop1:
            while(true)
            {
               if(!§§pop())
               {
                  §§pop();
                  while(true)
                  {
                  }
                  break loop0;
                  addr0164:
               }
               if(§§pop())
               {
                  break;
               }
               loop3:
               while(true)
               {
                  this.var_1625.TickMovieClip();
                  loop4:
                  while(true)
                  {
                     this.var_1638.TickMovieClip();
                     this.var_1477.TickMovieClip();
                     this.var_708.TickMovieClip();
                     loop5:
                     while(true)
                     {
                        if(_loc9_ && Boolean(_loc1_))
                        {
                           break loop1;
                        }
                        §§push(this.var_37);
                        loop6:
                        while(§§pop())
                        {
                           §§push(this.var_2534);
                           while(!_loc9_)
                           {
                              §§push(!§§pop());
                              if(_loc9_)
                              {
                                 break loop4;
                              }
                              var _temp_83:* = §§pop();
                              §§push(_temp_83);
                              §§push(_temp_83);
                              if(!_loc10_)
                              {
                                 break loop5;
                              }
                              if(!§§pop())
                              {
                                 if(§§pop())
                                 {
                                    this.var_28.am_DataLoading.visible = true;
                                    return;
                                 }
                                 addr018e:
                                 do
                                 {
                                    this.var_2534 = true;
                                    if(_loc10_ || Boolean(_loc3_))
                                    {
                                       if(_loc10_)
                                       {
                                          this.var_28.am_DataLoading.visible = false;
                                          if(!(_loc10_ || Boolean(_loc2_)))
                                          {
                                             break loop0;
                                          }
                                          if(!(_loc10_ || Boolean(_loc3_)))
                                          {
                                             break loop6;
                                          }
                                          continue;
                                       }
                                       continue loop3;
                                    }
                                    continue loop4;
                                 }
                                 while(false);
                                 §§push(EntType.dynamicEntTypes);
                                 if(_loc10_)
                                 {
                                    §§push("Player:");
                                    if(!_loc9_)
                                    {
                                       §§push(§§pop() + this.var_1329);
                                    }
                                    while(true)
                                    {
                                       if(!§§pop()[§§pop()])
                                       {
                                          break loop0;
                                       }
                                       break;
                                    }
                                    §§goto(addr032f);
                                 }
                                 _loc3_ = §§pop();
                                 loop31:
                                 while(true)
                                 {
                                    if(!(_loc9_ && Boolean(_loc3_)))
                                    {
                                       loop32:
                                       while(true)
                                       {
                                          §§push(!_loc3_);
                                          if(!(_loc9_ && Boolean(_loc1_)))
                                          {
                                             var _temp_95:* = §§pop();
                                             §§push(_temp_95);
                                             if(!_temp_95)
                                             {
                                                while(true)
                                                {
                                                   if(_loc10_)
                                                   {
                                                      §§pop();
                                                      if(_loc9_ && Boolean(_loc3_))
                                                      {
                                                         break loop32;
                                                      }
                                                      §§push(_loc3_[0] == this.var_1329);
                                                      if(!_loc10_)
                                                      {
                                                         break;
                                                      }
                                                   }
                                                   §§push(!§§pop());
                                                   break;
                                                }
                                             }
                                          }
                                          if(§§pop())
                                          {
                                             if(_loc10_ || Boolean(_loc2_))
                                             {
                                                break;
                                             }
                                          }
                                          break loop31;
                                       }
                                       return;
                                    }
                                    break;
                                 }
                                 _loc4_ = new Vector.<EntTypeGear>();
                                 if(_loc10_ || Boolean(_loc2_))
                                 {
                                    _loc5_ = 12;
                                 }
                                 loop10:
                                 while(true)
                                 {
                                    §§push(_loc5_);
                                    while(true)
                                    {
                                       if(§§pop() > 17)
                                       {
                                          if(_loc10_ || Boolean(this))
                                          {
                                             §§push(EntType.method_97(_loc3_[0],_loc3_[1],0,_loc4_,_loc3_[8],_loc3_[10],_loc3_[9],_loc3_[11],_loc3_[7],_loc3_[3],_loc3_[6],_loc3_[5],_loc3_[4]));
                                             if(_loc10_)
                                             {
                                                §§push(§§pop());
                                             }
                                             _loc6_ = §§pop();
                                             if(_loc10_)
                                             {
                                                break;
                                             }
                                             break loop10;
                                          }
                                          break;
                                       }
                                       §§push(uint(_loc3_[_loc5_]));
                                       if(_loc10_ || Boolean(_loc3_))
                                       {
                                          _loc7_ = §§pop();
                                          §§push(_loc7_);
                                          if(_loc10_ || Boolean(_loc1_))
                                          {
                                             if(§§pop())
                                             {
                                                if(_loc9_)
                                                {
                                                   break;
                                                }
                                                §§push(class_14.gearTypes[_loc7_]);
                                             }
                                             else
                                             {
                                                §§push(null);
                                             }
                                             _loc8_ = §§pop();
                                             if(_loc8_)
                                             {
                                                if(!(_loc9_ && Boolean(this)))
                                                {
                                                   _loc4_.push(new EntTypeGear(_loc8_.gearName,0,0,0));
                                                   if(!(_loc10_ || Boolean(this)))
                                                   {
                                                      continue loop10;
                                                   }
                                                }
                                             }
                                             §§push(_loc5_);
                                             if(!(_loc9_ && Boolean(_loc1_)))
                                             {
                                                §§push(uint(§§pop() + 1));
                                             }
                                             _loc5_ = §§pop();
                                             continue loop10;
                                          }
                                       }
                                    }
                                    EntType.method_57(_loc6_,"Player");
                                    break;
                                 }
                                 addr032f:
                                 §§push("<EntType EntName=\"PaperDoll\" parent=\"Player:");
                                 if(_loc10_ || Boolean(this))
                                 {
                                    §§push(§§pop() + this.var_1329);
                                    if(!_loc9_)
                                    {
                                       §§push(§§pop() + "\"><GfxType><AnimScale>1.8</AnimScale><Shadow></Shadow></GfxType></EntType>");
                                    }
                                 }
                                 var _loc1_:* = §§pop();
                                 if(_loc10_ || Boolean(this))
                                 {
                                    EntType.method_57(_loc1_,"CharSelectUI");
                                 }
                                 loop12:
                                 while(true)
                                 {
                                    do
                                    {
                                       §§push(this.var_70);
                                       if(_loc10_)
                                       {
                                          if(!§§pop())
                                          {
                                             if(_loc10_)
                                             {
                                                if(!_loc10_)
                                                {
                                                   continue loop12;
                                                }
                                                this.var_70 = new Entity(this.var_1,"CharSelectUI:PaperDoll",null,0,0,Entity.REMOTE | Entity.const_16,Entity.GOODGUY,1,0,0,null,null,null,null,null,null);
                                             }
                                          }
                                          else
                                          {
                                             §§push(this.var_70);
                                             if(!_loc10_)
                                             {
                                                break loop12;
                                             }
                                             §§pop().ResetEntType(EntType.method_48("PaperDoll","CharSelectUI"));
                                             if(_loc10_)
                                             {
                                                continue;
                                             }
                                          }
                                          break;
                                       }
                                       break loop12;
                                    }
                                    while(false);
                                    §§push(this.var_70);
                                    break;
                                 }
                                 var _loc2_:Sprite = §§pop().gfx.m_TheDO;
                                 if(_loc10_)
                                 {
                                    if(_loc2_.scaleX > 0)
                                    {
                                       while(true)
                                       {
                                          _loc2_.scaleX = -_loc2_.scaleX;
                                          §§goto(addr0461);
                                       }
                                       break loop1;
                                       addr0458:
                                    }
                                    this.var_28.am_PaperDollHolder.addChild(_loc2_);
                                    while(!(_loc9_ && Boolean(_loc3_)))
                                    {
                                       this.var_37 = false;
                                       if(!_loc10_)
                                       {
                                          continue;
                                       }
                                       if(!(_loc10_ || Boolean(_loc1_)))
                                       {
                                          §§goto(addr0458);
                                       }
                                    }
                                    addr0461:
                                    while(true)
                                    {
                                    }
                                    return;
                                 }
                                 return;
                              }
                              do
                              {
                                 §§pop();
                                 if(_loc9_)
                                 {
                                    break loop3;
                                 }
                                 §§push(ResourceManager.method_149("Login"));
                              }
                              while(!(_loc10_ || Boolean(_loc3_)));
                              if(_loc10_ || Boolean(_loc2_))
                              {
                                 §§push(!§§pop());
                                 if(§§pop())
                                 {
                                    this.var_28.am_DataLoading.visible = true;
                                    return;
                                 }
                                 addr018e:
                                 do
                                 {
                                    this.var_2534 = true;
                                    if(_loc10_ || Boolean(_loc3_))
                                    {
                                       if(_loc10_)
                                       {
                                          this.var_28.am_DataLoading.visible = false;
                                          if(!(_loc10_ || Boolean(_loc2_)))
                                          {
                                             break loop0;
                                          }
                                          if(!(_loc10_ || Boolean(_loc3_)))
                                          {
                                             break loop6;
                                          }
                                          continue;
                                       }
                                       continue loop3;
                                    }
                                    continue loop4;
                                 }
                                 while(false);
                                 §§push(EntType.dynamicEntTypes);
                                 if(_loc10_)
                                 {
                                    §§push("Player:");
                                    if(!_loc9_)
                                    {
                                       §§push(§§pop() + this.var_1329);
                                    }
                                    while(true)
                                    {
                                       if(!§§pop()[§§pop()])
                                       {
                                          break loop0;
                                       }
                                       break;
                                    }
                                    §§goto(addr032f);
                                 }
                                 _loc3_ = §§pop();
                                 loop31:
                                 while(true)
                                 {
                                    if(!(_loc9_ && Boolean(_loc3_)))
                                    {
                                       loop32:
                                       while(true)
                                       {
                                          §§push(!_loc3_);
                                          if(!(_loc9_ && Boolean(_loc1_)))
                                          {
                                             var _temp_95:* = §§pop();
                                             §§push(_temp_95);
                                             if(!_temp_95)
                                             {
                                                while(true)
                                                {
                                                   if(_loc10_)
                                                   {
                                                      §§pop();
                                                      if(_loc9_ && Boolean(_loc3_))
                                                      {
                                                         break loop32;
                                                      }
                                                      §§push(_loc3_[0] == this.var_1329);
                                                      if(!_loc10_)
                                                      {
                                                         break;
                                                      }
                                                   }
                                                   §§push(!§§pop());
                                                   break;
                                                }
                                             }
                                          }
                                          if(§§pop())
                                          {
                                             if(_loc10_ || Boolean(_loc2_))
                                             {
                                                break;
                                             }
                                          }
                                          break loop31;
                                       }
                                       return;
                                    }
                                    break;
                                 }
                                 _loc4_ = new Vector.<EntTypeGear>();
                                 if(_loc10_ || Boolean(_loc2_))
                                 {
                                    _loc5_ = 12;
                                 }
                                 loop10:
                                 while(true)
                                 {
                                    §§push(_loc5_);
                                    while(true)
                                    {
                                       if(§§pop() > 17)
                                       {
                                          if(_loc10_ || Boolean(this))
                                          {
                                             §§push(EntType.method_97(_loc3_[0],_loc3_[1],0,_loc4_,_loc3_[8],_loc3_[10],_loc3_[9],_loc3_[11],_loc3_[7],_loc3_[3],_loc3_[6],_loc3_[5],_loc3_[4]));
                                             if(_loc10_)
                                             {
                                                §§push(§§pop());
                                             }
                                             _loc6_ = §§pop();
                                             if(_loc10_)
                                             {
                                                break;
                                             }
                                             break loop10;
                                          }
                                          break;
                                       }
                                       §§push(uint(_loc3_[_loc5_]));
                                       if(_loc10_ || Boolean(_loc3_))
                                       {
                                          _loc7_ = §§pop();
                                          §§push(_loc7_);
                                          if(_loc10_ || Boolean(_loc1_))
                                          {
                                             if(§§pop())
                                             {
                                                if(_loc9_)
                                                {
                                                   break;
                                                }
                                                §§push(class_14.gearTypes[_loc7_]);
                                             }
                                             else
                                             {
                                                §§push(null);
                                             }
                                             _loc8_ = §§pop();
                                             if(_loc8_)
                                             {
                                                if(!(_loc9_ && Boolean(this)))
                                                {
                                                   _loc4_.push(new EntTypeGear(_loc8_.gearName,0,0,0));
                                                   if(!(_loc10_ || Boolean(this)))
                                                   {
                                                      continue loop10;
                                                   }
                                                }
                                             }
                                             §§push(_loc5_);
                                             if(!(_loc9_ && Boolean(_loc1_)))
                                             {
                                                §§push(uint(§§pop() + 1));
                                             }
                                             _loc5_ = §§pop();
                                             continue loop10;
                                          }
                                       }
                                    }
                                    EntType.method_57(_loc6_,"Player");
                                    break;
                                 }
                                 addr032f:
                                 §§push("<EntType EntName=\"PaperDoll\" parent=\"Player:");
                                 if(_loc10_ || Boolean(this))
                                 {
                                    §§push(§§pop() + this.var_1329);
                                    if(!_loc9_)
                                    {
                                       §§push(§§pop() + "\"><GfxType><AnimScale>1.8</AnimScale><Shadow></Shadow></GfxType></EntType>");
                                    }
                                 }
                                 _loc1_ = §§pop();
                                 if(_loc10_ || Boolean(this))
                                 {
                                    EntType.method_57(_loc1_,"CharSelectUI");
                                 }
                                 loop12:
                                 while(true)
                                 {
                                    do
                                    {
                                       §§push(this.var_70);
                                       if(_loc10_)
                                       {
                                          if(!§§pop())
                                          {
                                             if(_loc10_)
                                             {
                                                if(!_loc10_)
                                                {
                                                   continue loop12;
                                                }
                                                this.var_70 = new Entity(this.var_1,"CharSelectUI:PaperDoll",null,0,0,Entity.REMOTE | Entity.const_16,Entity.GOODGUY,1,0,0,null,null,null,null,null,null);
                                             }
                                          }
                                          else
                                          {
                                             §§push(this.var_70);
                                             if(!_loc10_)
                                             {
                                                break loop12;
                                             }
                                             §§pop().ResetEntType(EntType.method_48("PaperDoll","CharSelectUI"));
                                             if(_loc10_)
                                             {
                                                continue;
                                             }
                                          }
                                          break;
                                       }
                                       break loop12;
                                    }
                                    while(false);
                                    §§push(this.var_70);
                                    break;
                                 }
                                 _loc2_ = §§pop().gfx.m_TheDO;
                                 if(_loc10_)
                                 {
                                    if(_loc2_.scaleX > 0)
                                    {
                                       while(true)
                                       {
                                          _loc2_.scaleX = -_loc2_.scaleX;
                                          §§goto(addr0461);
                                       }
                                       break loop1;
                                       addr0458:
                                    }
                                    this.var_28.am_PaperDollHolder.addChild(_loc2_);
                                    while(!(_loc9_ && Boolean(_loc3_)))
                                    {
                                       this.var_37 = false;
                                       if(!_loc10_)
                                       {
                                          continue;
                                       }
                                       if(!(_loc10_ || Boolean(_loc1_)))
                                       {
                                          §§goto(addr0458);
                                       }
                                    }
                                    addr0461:
                                    while(true)
                                    {
                                    }
                                    return;
                                 }
                                 return;
                              }
                           }
                        }
                        if(!_loc9_)
                        {
                           return;
                        }
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               §§goto(addr0164);
            }
            return;
         }
         §§goto(addr018e);
      }
   }
}

