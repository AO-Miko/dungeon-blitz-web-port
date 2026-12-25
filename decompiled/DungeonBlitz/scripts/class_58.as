package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_58 extends class_32
   {
      
      private static const const_923:uint = 400;
      
      public static const const_56:uint = 8;
      
      private static const const_728:uint = 2000;
      
      private static const const_764:Number = 633;
      
      private static const const_667:Number = 630;
      
      private static const const_744:Number = 630;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!(_loc1_ && _loc1_))
      {
         const_923 = 400;
         const_56 = 8;
         const_728 = 2000;
         const_764 = 633;
         const_667 = 630;
         do
         {
            const_744 = 630;
         }
         while(_loc1_ && _loc1_);
      }
      
      internal var var_2217:class_33;
      
      internal var var_729:class_33;
      
      private var var_909:Vector.<class_33>;
      
      private var var_1528:Vector.<class_33>;
      
      internal var var_755:class_33;
      
      internal var var_1790:class_33;
      
      internal var var_1670:Boolean = false;
      
      internal var mPowerButtons:Vector.<class_153>;
      
      internal var var_645:class_33;
      
      private var var_2747:int = -1;
      
      private var var_864:class_153;
      
      private var var_2351:class_10;
      
      public var var_2091:Boolean = false;
      
      public var var_2062:Boolean = false;
      
      private var var_1988:Boolean;
      
      private var var_2442:int = -1;
      
      private var var_2752:int = -1;
      
      private var var_2515:int = -1;
      
      private var var_2803:int = -1;
      
      private var var_1793:int = -1;
      
      private var var_2844:int = -1;
      
      private var var_2237:uint = 0;
      
      public function class_58(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            super(param1,"a_Hud",null);
         }
         do
         {
            var_15 = true;
            do
            {
               mbHideOnClear = false;
            }
            while(!_loc2_);
         }
         while(_loc3_ && Boolean(param1));
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc14_:Boolean = true;
         var _loc15_:Boolean = false;
         var _loc1_:MovieClip = null;
         var _loc2_:String = null;
         var _loc3_:MovieClip = null;
         var _loc4_:class_33 = null;
         var _loc5_:MovieClip = null;
         var _loc12_:class_33 = null;
         var _loc13_:class_33 = null;
         var_2.am_LevelText.mouseEnabled = false;
         loop0:
         while(true)
         {
            var_2.am_LevelXP.visible = false;
            var_2.am_LevelXP.mouseEnabled = false;
            var_2.am_XPAdd.visible = false;
            var_2.am_XPAdd.mouseEnabled = false;
            var_2.am_HPText.visible = false;
            while(true)
            {
               var_2.am_HPText.mouseEnabled = false;
               var_2.am_ManaText.visible = false;
               if(!_loc14_)
               {
                  break;
               }
               var_2.am_ManaText.mouseEnabled = false;
               loop2:
               while(true)
               {
                  while(true)
                  {
                     var_2.am_TempHPText.visible = false;
                     if(!_loc14_)
                     {
                        break;
                     }
                     if(!(_loc14_ || Boolean(_loc1_)))
                     {
                        break loop2;
                     }
                     var_2.am_TempHPText.mouseEnabled = false;
                     break loop0;
                  }
               }
            }
         }
         var _loc6_:MovieClip = var_2.am_XPBar;
         var _loc7_:MovieClip = var_2.am_XPContact;
         _loc7_.addEventListener(MouseEvent.ROLL_OVER,this.method_951);
         while(true)
         {
            if(!(_loc15_ && Boolean(_loc1_)))
            {
               _loc7_.addEventListener(MouseEvent.ROLL_OUT,this.method_758);
               if(_loc15_ && Boolean(this))
               {
                  break;
               }
            }
            this.var_755 = method_17(_loc6_,"Exp",0);
            break;
         }
         var _loc8_:MovieClip = var_2.am_HPBar;
         _loc8_.addEventListener(MouseEvent.ROLL_OVER,this.method_741);
         if(!(_loc15_ && Boolean(this)))
         {
            _loc8_.addEventListener(MouseEvent.ROLL_OUT,this.method_852);
            if(_loc14_ || Boolean(this))
            {
               this.var_2217 = method_17(_loc8_,"Health",2);
            }
         }
         var _loc9_:MovieClip = var_2.am_ManaBar;
         _loc9_.addEventListener(MouseEvent.ROLL_OVER,this.method_657);
         if(!(_loc15_ && Boolean(_loc1_)))
         {
            _loc9_.addEventListener(MouseEvent.ROLL_OUT,this.method_717);
         }
         loop4:
         while(true)
         {
            while(true)
            {
               this.var_729 = method_17(_loc9_,"Mana",2);
               do
               {
                  this.var_1790 = method_17(_loc8_.am_TempHP,"TempHP",2);
               }
               while(!_loc14_);
               if(!(_loc14_ || Boolean(_loc3_)))
               {
                  break;
               }
               break loop4;
            }
         }
         var _loc10_:MovieClip = var_2.am_ClassManaBar;
         _loc10_.addEventListener(MouseEvent.ROLL_OVER,this.method_1890);
         if(!_loc15_)
         {
            _loc10_.addEventListener(MouseEvent.ROLL_OUT,this.method_1230);
            while(true)
            {
               this.var_645 = new class_33(var_1,_loc10_);
               this.var_645.BeginHealthMode("Mana",2);
               var_2.am_ClassManaText.visible = false;
            }
            addr0298:
            do
            {
               this.var_1528 = new Vector.<class_33>(const_56,true);
               this.mPowerButtons = new Vector.<class_153>(const_56);
            }
            while(false);
            _loc5_ = var_2.am_PowerButtons;
            var _loc11_:* = 0;
            while(true)
            {
               if(_loc11_ >= const_56)
               {
                  if(!_loc15_)
                  {
                     var_2.am_CacheIcon.mouseEnabled = false;
                     if(_loc14_)
                     {
                        var_2.am_CacheIcon.mouseChildren = false;
                     }
                  }
                  break;
               }
               _loc2_ = String(_loc11_ + 1);
               if(!(_loc14_ || Boolean(_loc3_)))
               {
                  break;
               }
               _loc1_ = _loc5_["am_Key" + _loc2_];
               if(!_loc15_)
               {
                  _loc1_.addEventListener(MouseEvent.MOUSE_OVER,this.method_979);
               }
               loop11:
               while(true)
               {
                  while(true)
                  {
                     _loc1_.addEventListener(MouseEvent.MOUSE_OUT,this.method_835);
                     do
                     {
                        var_1.UIBasicButton_CreateBasicButton(_loc1_,this.method_1261,null,false,true);
                     }
                     while(!_loc14_);
                     if(_loc15_ && Boolean(_loc3_))
                     {
                        break;
                     }
                     break loop11;
                  }
               }
               _loc4_ = new class_33(var_1,_loc1_);
               _loc4_.PlayAnimation("LowMojo");
               if(!(_loc15_ && Boolean(_loc3_)))
               {
                  _loc4_.TickMovieClip();
               }
               _loc12_ = method_1(_loc1_.am_Selector);
               _loc12_.Hide();
               while(true)
               {
                  if(_loc14_ || Boolean(this))
                  {
                     this.var_1528[_loc11_] = _loc12_;
                     if(_loc15_ && Boolean(_loc1_))
                     {
                        break;
                     }
                  }
                  MathUtil.method_2(_loc1_.am_KeyBindText,_loc2_);
                  break;
               }
               _loc13_ = method_17(_loc1_.am_Cooldown,"Cooldown",0);
               if(!_loc15_)
               {
                  this.var_909[_loc11_] = _loc13_;
               }
               _loc3_ = _loc1_.am_ButtonHolder.am_Button;
               if(_loc14_ || Boolean(_loc3_))
               {
                  this.mPowerButtons[_loc11_] = new class_153(_loc1_,_loc4_,_loc3_,_loc3_.am_BlankIcon);
                  if(_loc14_ || Boolean(this))
                  {
                     §§push(_loc11_);
                     if(!(_loc15_ && Boolean(_loc2_)))
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc11_ = §§pop();
                  }
               }
            }
            return;
            addr02ea:
         }
         var_2.am_ClassManaText.mouseEnabled = false;
         do
         {
            this.var_909 = new Vector.<class_33>(const_56,true);
         }
         while(_loc15_ && Boolean(_loc3_));
         if(!_loc14_)
         {
            §§goto(addr02ea);
         }
         §§goto(addr0298);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc1_:MovieClip = null;
         var _loc2_:class_153 = null;
         var _loc3_:* = 0;
         while(_loc3_ < const_56)
         {
            _loc2_ = this.mPowerButtons[_loc3_];
            _loc1_ = _loc2_.keyClip;
            _loc1_.removeEventListener(MouseEvent.MOUSE_OVER,this.method_979);
            _loc1_.removeEventListener(MouseEvent.MOUSE_OUT,this.method_835);
            var_1.UIBasicButton_DestroyBasicButton(_loc1_);
            _loc2_.method_1066();
            do
            {
               this.mPowerButtons[_loc3_] = null;
               §§push(_loc3_);
               if(_loc7_ || Boolean(_loc2_))
               {
                  §§push(uint(§§pop() + 1));
               }
               _loc3_ = §§pop();
            }
            while(false);
         }
         if(!_loc8_)
         {
            this.mPowerButtons = null;
         }
         var _loc4_:MovieClip = var_2.am_HPBar;
         var _loc5_:MovieClip = var_2.am_ManaBar;
         var _loc6_:MovieClip = var_2.am_XPContact;
         if(_loc7_)
         {
            _loc4_.removeEventListener(MouseEvent.ROLL_OVER,this.method_741);
            while(true)
            {
               _loc4_.removeEventListener(MouseEvent.ROLL_OUT,this.method_852);
               addr01d3:
               while(_loc7_ || Boolean(_loc1_))
               {
               }
            }
            return;
         }
         _loc5_.removeEventListener(MouseEvent.ROLL_OVER,this.method_657);
         _loc5_.removeEventListener(MouseEvent.ROLL_OUT,this.method_717);
         while(true)
         {
            _loc6_.removeEventListener(MouseEvent.ROLL_OVER,this.method_951);
            _loc6_.removeEventListener(MouseEvent.ROLL_OUT,this.method_758);
            this.var_2217 = null;
            this.var_729 = null;
            this.var_1790 = null;
            if(_loc8_ && Boolean(_loc1_))
            {
               break;
            }
            this.var_755 = null;
            this.var_2351 = null;
            do
            {
               this.var_909 = null;
            }
            while(!(_loc7_ || Boolean(this)));
            this.var_1528 = null;
            this.var_864 = null;
            if(!(_loc8_ && Boolean(_loc1_)))
            {
               return;
            }
         }
         §§goto(addr01d3);
      }
      
      public function OnInitDisplay() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc2_)
         {
            this.var_1988 = false;
         }
      }
      
      public function method_741(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(param1))
         {
            var_2.am_HPText.visible = true;
            do
            {
               if(this.var_1670)
               {
                  while(true)
                  {
                     var_2.am_TempHPText.visible = true;
                     addr0078:
                     while(true)
                     {
                     }
                  }
                  break;
                  addr006f:
               }
               param1.stopPropagation();
               if(!_loc3_)
               {
                  if(_loc2_)
                  {
                     continue;
                  }
                  §§goto(addr006f);
               }
               §§goto(addr0078);
            }
            while(_loc3_ && Boolean(this));
            return;
         }
         §§goto(addr006f);
      }
      
      public function method_852(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            var_2.am_HPText.visible = false;
            while(true)
            {
               var_2.am_TempHPText.visible = false;
               addr0055:
               while(_loc2_)
               {
               }
            }
            return;
         }
         param1.stopPropagation();
         if(_loc3_ && _loc3_)
         {
            §§goto(addr0055);
         }
      }
      
      public function method_951(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            var_2.am_LevelXP.visible = true;
         }
         do
         {
            param1.stopPropagation();
         }
         while(_loc3_ && Boolean(this));
      }
      
      public function method_758(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            var_2.am_LevelXP.visible = false;
         }
         do
         {
            param1.stopPropagation();
         }
         while(!(_loc2_ || _loc2_));
      }
      
      public function method_657(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            var_2.am_ManaText.visible = true;
            do
            {
               param1.stopPropagation();
            }
            while(!_loc2_);
         }
      }
      
      public function method_717(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(param1)))
         {
            var_2.am_ManaText.visible = false;
         }
         do
         {
            param1.stopPropagation();
         }
         while(!(_loc3_ || _loc2_));
      }
      
      public function method_54(param1:int) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop6:
         while(true)
         {
            if(var_1.screenKeybind.mbVisible)
            {
               §§push(false);
               break;
            }
            loop0:
            while(true)
            {
               §§push(param1);
               loop1:
               while(true)
               {
                  §§push(Game.COMMAND_SPELL1);
                  loop2:
                  while(true)
                  {
                     §§push(§§pop() >= §§pop());
                     loop3:
                     while(true)
                     {
                        var _temp_18:* = §§pop();
                        §§push(_temp_18);
                        if(_temp_18)
                        {
                           while(true)
                           {
                              §§pop();
                              if(_loc2_ && Boolean(param1))
                              {
                                 continue loop0;
                              }
                              §§push(param1);
                              if(_loc2_ && _loc2_)
                              {
                                 break loop2;
                              }
                              §§push(Game.COMMAND_SPELL1);
                              if(_loc2_)
                              {
                                 break loop3;
                              }
                              §§push(§§pop() < §§pop() + const_56);
                           }
                           break loop6;
                           addr00d9:
                        }
                        while(true)
                        {
                           if(§§pop())
                           {
                              §§push(this);
                              §§push(param1 - Game.COMMAND_SPELL1);
                              if(!_loc2_)
                              {
                                 §§push(§§pop() + 1);
                              }
                              §§pop().method_769(§§pop());
                              §§push(true);
                           }
                           else
                           {
                              §§push(false);
                              if(_loc3_ || Boolean(this))
                              {
                                 break;
                              }
                           }
                           if(_loc3_)
                           {
                              if(_loc3_ || Boolean(param1))
                              {
                                 break loop1;
                              }
                              continue loop3;
                           }
                        }
                        if(_loc3_ || _loc2_)
                        {
                           break loop0;
                        }
                        §§goto(addr00d9);
                     }
                  }
               }
               return §§pop();
            }
            if(_loc3_ || Boolean(param1))
            {
               return §§pop();
            }
            break;
         }
         return §§pop();
      }
      
      public function method_1266(param1:int) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:MovieClip = null;
         while(true)
         {
            if(!_loc4_)
            {
               if(param1 <= 0)
               {
                  break;
               }
            }
            _loc2_ = var_2.am_XPAdd;
            if(_loc3_)
            {
               _loc2_.visible = true;
               loop0:
               while(true)
               {
                  addr0065:
                  while(true)
                  {
                     MathUtil.method_2(_loc2_.am_Text,"+" + param1.toString() + " xp");
                     do
                     {
                        if(_loc3_ || Boolean(param1))
                        {
                           continue;
                        }
                        continue loop0;
                     }
                     while(this.var_2237 = var_1.mTimeThisTick, _loc4_);
                  }
                  §§goto(addr003e);
               }
               addr003e:
               break;
            }
            break;
         }
      }
      
      override public function OnTickScreen() : void
      {
         var _loc20_:Boolean = true;
         var _loc21_:Boolean = false;
         var _loc11_:class_33 = null;
         var _loc12_:class_153 = null;
         var _loc13_:class_139 = null;
         var _loc16_:* = 0;
         var _loc17_:* = NaN;
         var _loc18_:PowerType = null;
         var _loc19_:Number = NaN;
         var _loc1_:Entity = var_1.clientEnt;
         while(true)
         {
            if(_loc20_ || Boolean(_loc1_))
            {
               if(!_loc1_)
               {
                  if(_loc20_ || Boolean(_loc2_))
                  {
                     break;
                  }
               }
            }
            §§push(_loc1_.currHP);
            if(_loc20_ || Boolean(_loc2_))
            {
               §§push(int(§§pop()));
            }
            var _loc2_:* = §§pop();
            §§push(_loc2_);
            loop0:
            while(true)
            {
               §§push(0);
               loop1:
               while(true)
               {
                  if(§§pop() < §§pop())
                  {
                     while(true)
                     {
                        §§push(0);
                        addr0188:
                        while(true)
                        {
                           _loc2_ = §§pop();
                        }
                        break loop1;
                     }
                     break loop0;
                  }
                  this.var_2217.mHealthPerc = _loc2_ / _loc1_.maxHP;
                  loop4:
                  while(true)
                  {
                     §§push(_loc2_);
                     loop5:
                     while(true)
                     {
                        §§push(this.var_2442);
                        loop6:
                        while(!_loc21_)
                        {
                           §§push(§§pop() == §§pop());
                           loop7:
                           while(true)
                           {
                              §§push(!§§pop());
                              loop8:
                              while(true)
                              {
                                 var _temp_78:* = §§pop();
                                 §§push(_temp_78);
                                 if(_temp_78)
                                 {
                                    break loop5;
                                 }
                                 while(true)
                                 {
                                    §§pop();
                                    §§push(this.var_2752);
                                    if(!(_loc20_ || Boolean(_loc2_)))
                                    {
                                       break loop0;
                                    }
                                    if(!(_loc20_ || Boolean(this)))
                                    {
                                       break loop7;
                                    }
                                    if(!(_loc20_ || Boolean(_loc2_)))
                                    {
                                       break loop4;
                                    }
                                    if(!(_loc20_ || Boolean(_loc3_)))
                                    {
                                       continue loop0;
                                    }
                                    §§push(_loc1_.maxHP);
                                    if(!(_loc20_ || Boolean(_loc3_)))
                                    {
                                       break loop8;
                                    }
                                    §§push(§§pop() == §§pop());
                                    if(!(_loc21_ && Boolean(this)))
                                    {
                                       if(_loc21_ && Boolean(this))
                                       {
                                          break;
                                       }
                                       §§push(!§§pop());
                                    }
                                    if(!_loc21_)
                                    {
                                       if(!(_loc21_ && Boolean(_loc2_)))
                                       {
                                          break loop5;
                                       }
                                       continue loop8;
                                    }
                                 }
                                 continue loop7;
                              }
                              continue loop6;
                           }
                           continue loop5;
                        }
                     }
                     if(!§§pop())
                     {
                        break loop1;
                     }
                     if(!_loc21_)
                     {
                        this.var_2752 = _loc1_.maxHP;
                     }
                     loop10:
                     while(!(_loc21_ && Boolean(_loc3_)))
                     {
                        while(true)
                        {
                           this.var_2442 = _loc2_;
                           if(_loc21_ && Boolean(_loc3_))
                           {
                              break;
                           }
                           MathUtil.method_2(var_2.am_HPText,_loc2_ + "/" + _loc1_.maxHP);
                           if(_loc21_)
                           {
                              §§goto(addr0186);
                              addr0186:
                              break loop10;
                           }
                           break loop1;
                        }
                     }
                  }
                  §§goto(addr0188);
               }
               §§push(int(_loc1_.combatState.var_1797));
               break;
            }
            var _loc3_:* = §§pop();
            §§push(_loc3_);
            loop12:
            while(true)
            {
               if(!§§pop())
               {
                  loop73:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(this.var_1790);
                        if(!(_loc21_ && Boolean(this)))
                        {
                           §§push(0);
                           if(_loc20_ || Boolean(_loc2_))
                           {
                              §§pop().mHealthPerc = §§pop();
                              if(!(_loc20_ || Boolean(_loc1_)))
                              {
                                 break;
                              }
                              if(!(_loc21_ && Boolean(this)))
                              {
                                 do
                                 {
                                    this.var_1670 = false;
                                    var_2.am_TempHPText.visible = false;
                                    if(!_loc21_)
                                    {
                                       if(_loc21_)
                                       {
                                          break loop73;
                                       }
                                       continue;
                                    }
                                    §§goto(addr021b);
                                 }
                                 while(false);
                                 break loop12;
                              }
                              this.var_1670 = false;
                              var_2.am_TempHPText.visible = false;
                              addr025a:
                              addr025f:
                              §§push(this.var_1790);
                              §§push(_loc3_);
                              addr02c4:
                           }
                           §§pop().mHealthPerc = §§pop() / _loc1_.combatState.var_2043;
                           if(!_loc21_)
                           {
                              §§push(_loc3_);
                              if(_loc20_)
                              {
                                 if(!(_loc21_ && Boolean(_loc1_)))
                                 {
                                    if(!(_loc20_ || Boolean(_loc1_)))
                                    {
                                       continue loop12;
                                    }
                                    §§push(this.var_2844);
                                    if(!_loc20_)
                                    {
                                       while(true)
                                       {
                                          if(§§pop() <= §§pop())
                                          {
                                             §§push(0);
                                             while(true)
                                             {
                                                _loc3_ = §§pop();
                                                §§goto(addr02c4);
                                             }
                                             break loop73;
                                             addr02c3:
                                          }
                                          this.var_1670 = true;
                                          if(var_2.am_HPText.visible)
                                          {
                                             var_2.am_TempHPText.visible = true;
                                          }
                                          §§goto(addr025a);
                                       }
                                       while(true)
                                       {
                                          §§push(_loc3_);
                                          addr02bb:
                                          while(true)
                                          {
                                             §§goto(addr02bd);
                                          }
                                          break loop73;
                                       }
                                       addr02bd:
                                       break loop12;
                                       addr02ba:
                                    }
                                    if(§§pop() != §§pop())
                                    {
                                       break;
                                    }
                                    §§goto(addr01be);
                                 }
                                 §§goto(addr02bb);
                              }
                              §§goto(addr02c3);
                           }
                           §§goto(addr02ba);
                        }
                        §§goto(addr025f);
                     }
                     this.var_2844 = _loc3_;
                     break;
                  }
                  MathUtil.method_2(var_2.am_TempHPText,MathUtil.method_29(_loc3_));
                  addr01be:
                  break;
                  addr021b:
               }
               §§goto(addr02ba);
            }
            §§push(_loc1_.var_228);
            if(_loc20_ || Boolean(_loc3_))
            {
               §§push(Number(§§pop()));
            }
            var _loc4_:* = §§pop();
            §§push(_loc1_.var_1785);
            if(_loc20_)
            {
               §§push(Number(§§pop()));
            }
            var _loc5_:* = §§pop();
            loop75:
            while(true)
            {
               if(!_loc21_)
               {
                  §§push(_loc4_);
                  §§push(_loc5_);
                  while(true)
                  {
                     if(§§pop() >= §§pop())
                     {
                        addr050d:
                        §§push(this.var_729.var_564);
                        if(!(_loc20_ || Boolean(_loc3_)))
                        {
                           var _temp_191:* = §§pop();
                           §§push(_temp_191);
                           if(!_temp_191)
                           {
                              §§pop();
                              while(true)
                              {
                                 §§push(this.var_729);
                                 if(_loc21_)
                                 {
                                    break loop78;
                                 }
                                 if(!_loc21_)
                                 {
                                    §§push(§§pop().mbCompleted);
                                    if(_loc20_)
                                    {
                                       §§push(Boolean(§§pop()));
                                    }
                                    if(!_loc21_)
                                    {
                                       break loop77;
                                    }
                                    continue;
                                 }
                                 §§goto(addr050d);
                              }
                              break loop20;
                           }
                        }
                        if(_loc21_ && Boolean(_loc2_))
                        {
                           loop20:
                           while(true)
                           {
                              while(true)
                              {
                                 if(!§§pop())
                                 {
                                    §§push(this.var_729);
                                    while(true)
                                    {
                                       §§push("Mana");
                                       addr0592:
                                       while(true)
                                       {
                                          §§pop().BeginHealthMode(§§pop(),2);
                                       }
                                       break loop75;
                                    }
                                    break loop20;
                                    addr058f:
                                 }
                                 §§push(this.var_729);
                                 while(true)
                                 {
                                    §§push(_loc4_);
                                    if(!(_loc21_ && Boolean(_loc3_)))
                                    {
                                       §§push(§§pop() / _loc5_);
                                    }
                                    §§pop().mHealthPerc = §§pop();
                                    while(true)
                                    {
                                       §§push(_loc4_);
                                       §§push(this.var_2515);
                                       break loop82;
                                    }
                                    §§goto(addr0592);
                                 }
                                 §§goto(addr058f);
                              }
                              addr0584:
                              §§push(§§pop().var_564);
                           }
                           break;
                        }
                        §§push(Boolean(§§pop()));
                        §§push(_loc21_ && Boolean(this));
                        continue loop78;
                     }
                     addr057a:
                     while(true)
                     {
                        §§push(this.var_729);
                        if(_loc20_)
                        {
                           §§goto(addr0584);
                        }
                        else
                        {
                           §§goto(addr058f);
                        }
                     }
                     break loop20;
                  }
                  break loop20;
                  addr0576:
               }
               addr046e:
               §§push(this.var_2237);
               if(!_loc20_)
               {
                  break loop20;
               }
               if(!(_loc21_ && Boolean(this)))
               {
                  addr0419:
                  §§push(§§pop() + const_728);
                  §§push(_loc16_);
                  loop29:
                  while(true)
                  {
                     if(§§pop() > §§pop())
                     {
                        §§push(1.2);
                        while(true)
                        {
                           §§push(_loc16_);
                           if(!(_loc20_ || Boolean(_loc3_)))
                           {
                              continue loop29;
                           }
                           §§push(§§pop() - this.var_2237);
                           if(!(_loc21_ && Boolean(_loc1_)))
                           {
                              §§push(§§pop() / const_728);
                              if(!(_loc21_ && Boolean(_loc3_)))
                              {
                                 §§push(§§pop() - §§pop());
                                 if(_loc20_ || Boolean(_loc2_))
                                 {
                                    §§push(Number(§§pop()));
                                    break loop84;
                                 }
                                 break;
                              }
                           }
                           if(_loc20_)
                           {
                              _loc17_ = §§pop();
                              while(true)
                              {
                                 §§push(0);
                                 while(§§pop() >= §§pop())
                                 {
                                    §§push(_loc17_);
                                    §§push(_loc20_ || Boolean(_loc1_));
                                    continue loop84;
                                 }
                                 §§push(0);
                                 break;
                              }
                              §§push(Number(§§pop()));
                              break;
                           }
                           §§goto(addr0576);
                        }
                        _loc17_ = §§pop();
                        while(true)
                        {
                           while(true)
                           {
                              break loop81;
                           }
                           break loop75;
                        }
                        break loop20;
                     }
                     if(!(_loc21_ && Boolean(this)))
                     {
                        var_2.am_XPAdd.visible = false;
                        if(!(_loc21_ && Boolean(_loc1_)))
                        {
                           break loop75;
                        }
                        while(true)
                        {
                           §§push(var_1.mTimeThisTick);
                           addr045e:
                           do
                           {
                              _loc16_ = §§pop();
                              if(!(_loc21_ && Boolean(_loc3_)))
                              {
                                 §§goto(addr046e);
                              }
                              else
                              {
                                 §§goto(addr057a);
                              }
                           }
                           while(_loc21_ && Boolean(this));
                           §§goto(addr0419);
                        }
                        §§goto(addr0576);
                     }
                     else
                     {
                        §§goto(addr0541);
                     }
                  }
                  break loop81;
               }
               §§goto(addr045e);
            }
            §§push(uint(Entity.EXPERIENCE_TABLE[_loc1_.mExpLevel]));
            break loop20;
         }
      }
      
      private function method_1890(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            var_2.am_ClassManaText.visible = true;
         }
         do
         {
            param1.stopPropagation();
         }
         while(!(_loc2_ || _loc2_));
      }
      
      private function method_1230(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            var_2.am_ClassManaText.visible = false;
         }
         do
         {
            param1.stopPropagation();
         }
         while(_loc3_);
      }
      
      public function method_1505() : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc3_:class_153 = null;
         var _loc4_:PowerType = null;
         var _loc5_:MovieClip = null;
         loop15:
         while(true)
         {
            if(_loc7_)
            {
               if(!var_2)
               {
                  if(_loc7_)
                  {
                     break;
                  }
               }
               var _loc1_:Number = var_1.main.overallScale;
               var _loc2_:* = 1;
               loop0:
               while(_loc2_ < EntType.const_238)
               {
                  _loc3_ = this.mPowerButtons[_loc2_ - 1];
                  if(!_loc7_)
                  {
                     continue;
                  }
                  if(!_loc3_.var_220)
                  {
                     if(_loc6_ && Boolean(_loc2_))
                     {
                        continue;
                     }
                  }
                  else
                  {
                     while(true)
                     {
                        _loc4_ = _loc3_.var_434;
                        §§push(!_loc4_);
                        if(!_loc6_)
                        {
                           var _temp_3:* = §§pop();
                           §§push(_temp_3);
                           if(!_temp_3)
                           {
                              if(!_loc6_)
                              {
                                 §§pop();
                                 if(_loc6_ && Boolean(this))
                                 {
                                    break;
                                 }
                                 §§push(!_loc4_.powerName);
                              }
                           }
                        }
                        if(§§pop())
                        {
                           break;
                        }
                        _loc5_ = _loc3_.buttonClip;
                        _loc5_.removeChildAt(0);
                        loop17:
                        while(true)
                        {
                           if(_loc7_ || Boolean(this))
                           {
                              _loc3_.method_431();
                              while(true)
                              {
                                 var _temp_8:* = _loc4_ == PowerType.var_511;
                                 §§push(_temp_8);
                                 §§push(_temp_8);
                                 loop2:
                                 while(true)
                                 {
                                    if(!§§pop())
                                    {
                                       break loop19;
                                    }
                                    addr025e:
                                    var _temp_104:* = Boolean(§§pop());
                                    §§push(_temp_104);
                                    §§push(_temp_104);
                                    loop5:
                                    while(!_loc6_)
                                    {
                                       if(§§pop())
                                       {
                                          while(true)
                                          {
                                             §§pop();
                                          }
                                          break loop15;
                                          addr026c:
                                       }
                                       var _temp_105:* = §§pop();
                                       §§push(_temp_105);
                                       §§push(_temp_105);
                                       while(true)
                                       {
                                          loop22:
                                          while(true)
                                          {
                                             if(§§pop())
                                             {
                                                addr0250:
                                                §§pop();
                                                while(true)
                                                {
                                                   addr01f2:
                                                   §§push(Boolean(var_1.clientEnt.mEquipPet));
                                                   addr01fb:
                                                   while(true)
                                                   {
                                                      if(_loc6_ && Boolean(_loc1_))
                                                      {
                                                         break loop22;
                                                      }
                                                   }
                                                   §§goto(addr0250);
                                                }
                                                break loop0;
                                                addr0251:
                                             }
                                             if(§§pop())
                                             {
                                                break loop17;
                                             }
                                             §§push(_loc4_ == PowerType.var_440);
                                             loop10:
                                             while(true)
                                             {
                                                §§push(Boolean(§§pop()));
                                                if(!(_loc6_ && Boolean(_loc1_)))
                                                {
                                                   var _temp_108:* = §§pop();
                                                   §§push(_temp_108);
                                                   §§push(_temp_108);
                                                   while(_loc6_)
                                                   {
                                                      continue loop22;
                                                   }
                                                }
                                                else
                                                {
                                                   addr01e7:
                                                   §§pop();
                                                   while(true)
                                                   {
                                                      if(_loc7_)
                                                      {
                                                         §§push(Boolean(var_1.clientEnt));
                                                         if(!(_loc7_ || Boolean(_loc2_)))
                                                         {
                                                            break loop19;
                                                         }
                                                         var _temp_110:* = §§pop();
                                                         §§push(_temp_110);
                                                         §§push(_temp_110);
                                                         if(!(_loc6_ && Boolean(_loc3_)))
                                                         {
                                                            if(!_loc7_)
                                                            {
                                                               continue loop5;
                                                            }
                                                            if(§§pop())
                                                            {
                                                               if(!(_loc7_ || Boolean(_loc1_)))
                                                               {
                                                                  continue loop10;
                                                               }
                                                               if(_loc7_ || Boolean(this))
                                                               {
                                                                  §§pop();
                                                                  while(true)
                                                                  {
                                                                  }
                                                                  break loop10;
                                                                  addr01ba:
                                                               }
                                                               else
                                                               {
                                                                  §§goto(addr01fb);
                                                               }
                                                            }
                                                            if(§§pop())
                                                            {
                                                               _loc3_.var_220 = class_41.method_168(var_1.clientEnt.mEquipMount,2,2,44,44,_loc1_,_loc3_.keyClip.scaleX);
                                                               if(_loc6_ && Boolean(_loc3_))
                                                               {
                                                                  §§goto(addr01ba);
                                                               }
                                                               if(!_loc7_)
                                                               {
                                                                  continue;
                                                               }
                                                               if(!_loc7_)
                                                               {
                                                                  break loop2;
                                                               }
                                                               while(true)
                                                               {
                                                                  _loc5_.addChild(_loc3_.var_220);
                                                                  if(false)
                                                                  {
                                                                     continue;
                                                                  }
                                                                  addr0299:
                                                                  §§push(_loc2_);
                                                                  if(!(_loc6_ && Boolean(this)))
                                                                  {
                                                                     §§push(uint(§§pop() + 1));
                                                                  }
                                                                  _loc2_ = §§pop();
                                                                  continue loop0;
                                                               }
                                                               addr00d0:
                                                               §§goto(addr00d0);
                                                            }
                                                            _loc3_.var_220 = class_4.method_639(var_1,_loc4_.iconName,_loc3_.keyClip.scaleX);
                                                            if(!_loc6_)
                                                            {
                                                               if(!(_loc7_ || Boolean(this)))
                                                               {
                                                                  while(true)
                                                                  {
                                                                     §§goto(addr025e);
                                                                  }
                                                                  break loop10;
                                                               }
                                                            }
                                                            else
                                                            {
                                                               addr023f:
                                                            }
                                                            §§goto(addr00d0);
                                                         }
                                                         else
                                                         {
                                                            §§goto(addr01dd);
                                                         }
                                                      }
                                                      else
                                                      {
                                                         §§goto(addr0251);
                                                      }
                                                   }
                                                   §§goto(addr01e7);
                                                }
                                             }
                                             break loop0;
                                          }
                                          §§goto(addr026c);
                                       }
                                       break loop19;
                                    }
                                 }
                              }
                              break loop15;
                           }
                           §§goto(addr01ee);
                        }
                        if(!(_loc6_ && Boolean(_loc3_)))
                        {
                           _loc3_.var_220 = class_41.method_85(var_1.clientEnt.mEquipPet.mPetType,2,2,44,44,_loc1_,_loc3_.keyClip.scaleX);
                        }
                        §§goto(addr023f);
                     }
                  }
                  §§goto(addr0299);
               }
               return;
            }
            break;
         }
      }
      
      public function method_1566(param1:int, param2:PowerType) : void
      {
         var _loc27_:Boolean = true;
         var _loc28_:Boolean = false;
         var _loc10_:MovieClip = null;
         var _loc11_:ActivePower = null;
         var _loc12_:Number = NaN;
         var _loc13_:Boolean = false;
         var _loc14_:uint = 0;
         var _loc15_:Boolean = false;
         var _loc16_:uint = 0;
         var _loc17_:uint = 0;
         var _loc18_:uint = 0;
         var _loc19_:class_33 = null;
         var _loc20_:int = 0;
         var _loc21_:int = 0;
         var _loc22_:Boolean = false;
         var _loc23_:Number = NaN;
         var _loc24_:Vector.<Entity> = null;
         var _loc25_:int = 0;
         var _loc26_:Buff = null;
         var _loc3_:Entity = var_1.clientEnt;
         var _loc4_:int = int(var_1.mTimeThisTick);
         var _loc5_:class_153 = this.mPowerButtons[param1 - 1];
         var _loc6_:MovieClip = _loc5_.keyClip;
         var _loc7_:class_33 = _loc5_.keyAnim;
         loop54:
         while(true)
         {
            loop55:
            while(true)
            {
               loop113:
               while(true)
               {
                  loop114:
                  while(true)
                  {
                     loop115:
                     while(true)
                     {
                        loop116:
                        while(true)
                        {
                           if(!(_loc28_ && Boolean(param1)))
                           {
                              loop117:
                              while(true)
                              {
                                 loop118:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(param1);
                                       if(!(_loc28_ && Boolean(this)))
                                       {
                                          §§push(EntType.const_330);
                                          if(_loc28_)
                                          {
                                             break;
                                          }
                                          §§push(§§pop() == §§pop());
                                          if(_loc28_ && Boolean(param2))
                                          {
                                             break loop114;
                                          }
                                          var _temp_258:* = §§pop();
                                          §§push(_temp_258);
                                          §§push(_temp_258);
                                          if(_loc28_)
                                          {
                                             break loop118;
                                          }
                                          if(§§pop())
                                          {
                                             if(_loc27_ || Boolean(param2))
                                             {
                                                §§pop();
                                                if(!(_loc27_ || Boolean(_loc3_)))
                                                {
                                                   break loop54;
                                                }
                                                §§push(_loc3_.combatState);
                                                if(_loc28_ && Boolean(this))
                                                {
                                                   break loop113;
                                                }
                                                §§push(§§pop().var_270);
                                                if(!_loc27_)
                                                {
                                                   break loop55;
                                                }
                                                §§push(Boolean(§§pop()));
                                             }
                                          }
                                          if(§§pop())
                                          {
                                             if(!(_loc27_ || Boolean(_loc3_)))
                                             {
                                                break loop117;
                                             }
                                             param2 = class_14.powerTypesDict["Dismount"];
                                          }
                                          §§push(param1);
                                       }
                                       §§push(EntType.const_283);
                                       break;
                                    }
                                    §§push(§§pop() == §§pop());
                                    if(_loc27_)
                                    {
                                       var _temp_263:* = §§pop();
                                       §§push(_temp_263);
                                       §§push(_temp_263);
                                       if(!(_loc28_ && Boolean(_loc3_)))
                                       {
                                          break;
                                       }
                                       break loop116;
                                    }
                                    §§goto(addr014b);
                                 }
                                 if(§§pop())
                                 {
                                    if(!_loc28_)
                                    {
                                       addr014b:
                                       §§pop();
                                       if(_loc27_)
                                       {
                                          break;
                                       }
                                       break loop54;
                                    }
                                    break loop114;
                                 }
                                 break loop115;
                              }
                           }
                           break loop117;
                        }
                        §§goto(addr0169);
                     }
                     §§goto(addr018a);
                  }
                  §§push(Boolean(§§pop()));
                  break loop115;
               }
               §§push(§§pop().var_823);
               break loop114;
            }
            var _temp_254:* = Boolean(§§pop());
            addr0169:
            §§push(_temp_254);
            if(!_temp_254)
            {
               if(!_loc28_)
               {
                  §§pop();
                  if(_loc27_ || Boolean(param2))
                  {
                     §§push(_loc3_.combatState);
                     break loop113;
                  }
                  break;
               }
            }
            addr018a:
            if(§§pop())
            {
               break;
            }
            §§goto(addr019b);
         }
         param2 = class_14.powerTypesDict["DismissPet"];
         addr019b:
         loop56:
         while(true)
         {
            loop57:
            while(true)
            {
               while(true)
               {
                  var _loc8_:PowerType = param2;
                  §§push(_loc8_ == _loc5_.var_434);
                  if(_loc27_ || Boolean(_loc3_))
                  {
                     var _temp_251:* = !§§pop();
                     §§push(_temp_251);
                     §§push(_temp_251);
                     if(_loc28_)
                     {
                        break;
                     }
                     if(§§pop())
                     {
                        break loop57;
                     }
                     §§pop();
                     if(!(_loc27_ || Boolean(param2)))
                     {
                        break loop56;
                     }
                     §§push(this.var_2091);
                  }
                  var _temp_253:* = Boolean(§§pop());
                  §§push(_temp_253);
                  if(_temp_253)
                  {
                     §§pop();
                     §§goto(addr0201);
                  }
                  §§goto(addr0215);
               }
               §§goto(addr0533);
            }
            var _temp_225:* = §§pop();
            loop104:
            while(true)
            {
               §§push(_temp_225);
               §§push(_temp_225);
               if(_loc27_)
               {
                  loop105:
                  while(true)
                  {
                     loop106:
                     while(true)
                     {
                        loop107:
                        while(true)
                        {
                           loop108:
                           while(true)
                           {
                              while(true)
                              {
                                 if(!§§pop())
                                 {
                                    §§pop();
                                    §§push(this.var_2062);
                                    if(!(_loc27_ || Boolean(_loc3_)))
                                    {
                                       break loop107;
                                    }
                                    var _temp_227:* = §§pop();
                                    §§push(_temp_227);
                                    §§push(_temp_227);
                                    if(_loc28_ && Boolean(_loc3_))
                                    {
                                       break loop106;
                                    }
                                    if(§§pop())
                                    {
                                       §§pop();
                                       if(false)
                                       {
                                          while(true)
                                          {
                                             §§push(param1);
                                             if(!_loc28_)
                                             {
                                                §§push(EntType.const_283);
                                                if(!_loc27_)
                                                {
                                                   break loop108;
                                                }
                                                §§push(§§pop() == §§pop());
                                                continue loop104;
                                             }
                                          }
                                          break loop56;
                                          addr0201:
                                       }
                                       §§push(param1);
                                       if(!_loc27_)
                                       {
                                          break;
                                       }
                                       §§push(EntType.const_330);
                                       if(_loc28_)
                                       {
                                          break loop108;
                                       }
                                       §§push(§§pop() == §§pop());
                                       if(!_loc27_)
                                       {
                                          break loop105;
                                       }
                                    }
                                 }
                                 if(§§pop())
                                 {
                                    _loc10_ = _loc5_.buttonClip;
                                    _loc10_.removeChildAt(0);
                                    _loc5_.method_431();
                                    var _temp_230:* = !_loc8_;
                                    §§push(_temp_230);
                                    §§push(_temp_230);
                                    loop1:
                                    while(true)
                                    {
                                       if(!§§pop())
                                       {
                                          while(true)
                                          {
                                             §§pop();
                                          }
                                          break loop56;
                                          addr0422:
                                       }
                                       if(!§§pop())
                                       {
                                          var _temp_245:* = _loc8_ == PowerType.var_511;
                                          §§push(_temp_245);
                                          §§push(_temp_245);
                                          loop3:
                                          while(true)
                                          {
                                             if(!§§pop())
                                             {
                                                while(true)
                                                {
                                                   §§pop();
                                                }
                                                break loop56;
                                                addr03e9:
                                             }
                                             var _temp_246:* = §§pop();
                                             §§push(_temp_246);
                                             §§push(_temp_246);
                                             while(!_loc28_)
                                             {
                                                while(true)
                                                {
                                                   if(§§pop())
                                                   {
                                                      §§pop();
                                                      if(_loc28_)
                                                      {
                                                         break;
                                                      }
                                                      §§push(Boolean(_loc3_.mEquipPet));
                                                   }
                                                   if(§§pop())
                                                   {
                                                      _loc5_.var_220 = class_41.method_85(_loc3_.mEquipPet.mPetType,2,2,44,44,var_1.main.overallScale,_loc5_.keyClip.scaleX);
                                                      _loc10_.addChild(_loc5_.var_220);
                                                      break loop3;
                                                   }
                                                   §§push(_loc8_ == PowerType.var_440);
                                                   loop6:
                                                   while(true)
                                                   {
                                                      var _temp_247:* = §§pop();
                                                      §§push(_temp_247);
                                                      §§push(_temp_247);
                                                      if(!_loc27_)
                                                      {
                                                         break;
                                                      }
                                                      if(!_loc27_)
                                                      {
                                                         continue loop3;
                                                      }
                                                      if(!§§pop())
                                                      {
                                                         if(§§pop())
                                                         {
                                                            _loc5_.var_220 = class_41.method_168(_loc3_.mEquipMount,2,2,44,44,var_1.main.overallScale,_loc5_.keyClip.scaleX);
                                                            _loc10_.addChild(_loc5_.var_220);
                                                            if(_loc27_)
                                                            {
                                                               if(!_loc28_)
                                                               {
                                                                  this.var_2062 = false;
                                                                  break loop1;
                                                               }
                                                               break loop3;
                                                            }
                                                            break loop1;
                                                            addr036c:
                                                         }
                                                         _loc5_.var_220 = class_4.method_639(var_1,_loc8_.iconName,_loc5_.keyClip.scaleX);
                                                         _loc10_.addChild(_loc5_.var_220);
                                                         break loop1;
                                                      }
                                                      while(_loc27_)
                                                      {
                                                         if(!(_loc28_ && Boolean(param1)))
                                                         {
                                                            §§pop();
                                                            §§push(Boolean(_loc3_.mEquipMount));
                                                            if(_loc27_)
                                                            {
                                                               if(!_loc28_)
                                                               {
                                                                  if(§§pop())
                                                                  {
                                                                     _loc5_.var_220 = class_41.method_168(_loc3_.mEquipMount,2,2,44,44,var_1.main.overallScale,_loc5_.keyClip.scaleX);
                                                                     _loc10_.addChild(_loc5_.var_220);
                                                                     if(_loc27_)
                                                                     {
                                                                        if(!_loc28_)
                                                                        {
                                                                           this.var_2062 = false;
                                                                           break loop1;
                                                                        }
                                                                        break loop3;
                                                                     }
                                                                     break loop1;
                                                                     addr036c:
                                                                  }
                                                                  _loc5_.var_220 = class_4.method_639(var_1,_loc8_.iconName,_loc5_.keyClip.scaleX);
                                                                  _loc10_.addChild(_loc5_.var_220);
                                                                  break loop1;
                                                               }
                                                               continue loop6;
                                                            }
                                                            continue;
                                                         }
                                                         §§goto(addr0422);
                                                      }
                                                      §§goto(addr03e9);
                                                   }
                                                   break;
                                                }
                                             }
                                          }
                                          this.var_2091 = false;
                                          §§goto(addr036c);
                                       }
                                       _loc10_.addChild(_loc5_.var_2274);
                                       this.var_909[param1 - 1].Show();
                                       break;
                                    }
                                    _loc5_.var_434 = _loc8_;
                                    loop8:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          _loc5_.var_714 = param1 > const_56;
                                          _loc7_.PlayAnimation("LowMojo");
                                          if(!_loc27_)
                                          {
                                             break;
                                          }
                                          break loop8;
                                       }
                                    }
                                 }
                                 §§push(!param2);
                                 if(!(_loc28_ && Boolean(_loc3_)))
                                 {
                                    var _temp_250:* = §§pop();
                                    §§push(_temp_250);
                                    if(!_temp_250)
                                    {
                                       §§pop();
                                       if(_loc27_)
                                       {
                                          §§goto(addr0532);
                                       }
                                       §§goto(addr0529);
                                    }
                                    §§goto(addr0515);
                                 }
                                 §§goto(addr0537);
                              }
                              §§goto(addr0477);
                           }
                           §§goto(addr047b);
                        }
                        §§goto(addr04c6);
                     }
                  }
                  §§goto(addr04fd);
               }
               break loop106;
            }
            §§goto(addr051a);
         }
         loop12:
         while(true)
         {
            addr0515:
            if(param2.powerID == _loc3_.combatState.var_1853)
            {
               §§push(Boolean(_loc3_.var_234));
               if(!(_loc28_ && Boolean(param1)))
               {
                  var _temp_222:* = §§pop();
                  §§push(_temp_222);
                  if(_temp_222)
                  {
                     addr04fd:
                     §§pop();
                     if(_loc27_)
                     {
                        §§push(_loc3_.var_234.indexOf(param2) == -1);
                        if(!_loc28_)
                        {
                           addr04c6:
                           §§push(!§§pop());
                        }
                        if(!_loc27_)
                        {
                           §§goto(addr0537);
                        }
                     }
                     else
                     {
                        continue loop99;
                        addr0529:
                     }
                  }
                  addr0532:
               }
               while(true)
               {
                  var _temp_219:* = §§pop();
                  addr0533:
                  §§push(_temp_219);
                  if(!_temp_219)
                  {
                     §§goto(addr0515);
                  }
                  addr0537:
                  while(true)
                  {
                     §§pop();
                     continue loop12;
                  }
                  continue loop99;
               }
               continue loop99;
               while(true)
               {
                  if(!§§pop())
                  {
                     addr047b:
                     addr0477:
                     if(_loc3_.combatState.var_1853 == param2.powerID)
                     {
                        if(!_loc28_)
                        {
                           if(!_loc27_)
                           {
                              break;
                           }
                           if(_loc28_ && Boolean(_loc3_))
                           {
                              addr04d2:
                              _loc6_.am_Toggle.visible = true;
                              break;
                           }
                           _loc6_.am_Toggle.visible = true;
                        }
                     }
                     else
                     {
                        _loc6_.am_Toggle.visible = false;
                        if(!_loc28_)
                        {
                           if(false)
                           {
                              break loop12;
                           }
                           continue loop99;
                        }
                     }
                     if(_loc27_ || Boolean(param1))
                     {
                        continue loop99;
                     }
                     continue loop12;
                  }
                  §§goto(addr04d2);
               }
               break;
            }
            addr051a:
            if(!_loc28_)
            {
               _loc6_.am_Toggle.visible = false;
            }
            §§goto(addr0529);
         }
         continue loop99;
      }
      
      public function method_769(param1:int) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:class_33 = null;
         var _loc2_:Entity = var_1.clientEnt;
         if(_loc5_ || Boolean(_loc2_))
         {
            if(!_loc2_)
            {
               if(_loc5_)
               {
                  return;
               }
            }
            var _loc3_:class_153 = this.mPowerButtons[param1 - 1];
            loop0:
            while(true)
            {
               loop1:
               while(true)
               {
                  loop2:
                  while(true)
                  {
                     if(!_loc6_)
                     {
                        while(true)
                        {
                           §§push(!_loc3_);
                           if(!(_loc6_ && Boolean(_loc2_)))
                           {
                              var _temp_5:* = §§pop();
                              §§push(_temp_5);
                              if(_temp_5)
                              {
                                 break;
                              }
                              if(!_loc5_)
                              {
                                 break;
                              }
                           }
                           §§pop();
                           if(_loc5_ || Boolean(param1))
                           {
                              §§push(_loc3_.var_714);
                              if(_loc5_)
                              {
                                 §§push(!§§pop());
                                 if(_loc5_)
                                 {
                                    break;
                                 }
                                 break loop2;
                              }
                              break;
                           }
                           break loop1;
                        }
                        if(§§pop())
                        {
                           if(!(_loc6_ && Boolean(_loc3_)))
                           {
                              return;
                           }
                           break loop1;
                        }
                     }
                     §§push(_loc2_.method_252(_loc3_.var_434));
                     break;
                  }
                  if(§§pop())
                  {
                     break;
                  }
                  break loop0;
               }
               _loc4_ = _loc3_.keyAnim;
               _loc4_.PlayAnimation("Cooldown");
               if(_loc5_ || Boolean(this))
               {
                  _loc3_.var_714 = false;
                  if(!_loc6_)
                  {
                     _loc3_.var_1161 = true;
                  }
               }
               break;
            }
            return;
         }
      }
      
      private function method_835(param1:MouseEvent) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:class_153 = null;
         var _loc2_:MovieClip = param1.currentTarget as MovieClip;
         var _loc4_:* = 0;
         while(true)
         {
            if(_loc4_ < const_56)
            {
               _loc3_ = this.mPowerButtons[_loc4_];
               if(_loc3_.keyClip != _loc2_)
               {
                  §§push(_loc4_);
                  if(_loc5_)
                  {
                     §§push(uint(§§pop() + 1));
                  }
                  _loc4_ = §§pop();
                  if(!(_loc5_ || Boolean(this)))
                  {
                     break;
                  }
                  continue;
               }
               this.var_1528[_loc4_].Hide();
            }
            this.var_1988 = false;
            var_1.screenHudTooltip.HideTooltip(true);
            do
            {
               param1.stopPropagation();
            }
            while(_loc6_ && Boolean(_loc3_));
            break;
         }
      }
      
      private function method_979(param1:MouseEvent) : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc3_:PowerType = null;
         var _loc4_:class_153 = null;
         var _loc6_:PowerType = null;
         var _loc7_:* = NaN;
         var _loc2_:MovieClip = param1.currentTarget as MovieClip;
         var _loc5_:* = 0;
         while(_loc5_ < const_56)
         {
            _loc4_ = this.mPowerButtons[_loc5_];
            if(_loc4_.keyClip == _loc2_)
            {
               this.var_1528[_loc5_].Show();
               this.var_864 = _loc4_;
            }
            else
            {
               §§push(_loc5_);
               if(!(_loc8_ && Boolean(param1)))
               {
                  §§push(uint(§§pop() + 1));
               }
               _loc5_ = §§pop();
               continue;
            }
            this.var_1988 = true;
            break;
         }
         while(true)
         {
            §§push(this.var_864);
            if(!_loc8_)
            {
               if(!§§pop())
               {
                  var_1.screenHudTooltip.HideTooltip(true);
                  break;
               }
               §§push(this.var_864);
            }
            while(true)
            {
               _loc6_ = §§pop().var_434;
               if(_loc6_)
               {
                  if(!_loc8_)
                  {
                     loop3:
                     while(true)
                     {
                        loop4:
                        while(true)
                        {
                           loop5:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(_loc6_.var_749);
                                 if(!(_loc8_ && Boolean(this)))
                                 {
                                    if(§§pop())
                                    {
                                       if(!_loc8_)
                                       {
                                          §§push(const_667);
                                          if(_loc9_)
                                          {
                                             break;
                                          }
                                          break loop4;
                                       }
                                       break loop5;
                                    }
                                    §§push(_loc6_.var_1439);
                                 }
                                 if(§§pop())
                                 {
                                    if(!(_loc8_ && Boolean(_loc3_)))
                                    {
                                       §§push(const_744);
                                       break;
                                    }
                                    break loop5;
                                 }
                                 §§push(const_764);
                                 if(_loc9_ || Boolean(param1))
                                 {
                                    break loop4;
                                 }
                                 break loop3;
                              }
                              §§goto(addr012b);
                           }
                        }
                        addr012b:
                        §§push(Number(§§pop()));
                        break;
                     }
                     _loc7_ = §§pop();
                     if(!_loc9_)
                     {
                        break;
                     }
                     var_1.screenHudTooltip.ShowPowerTooltip(var_1.clientEnt,this.var_864.var_434,682,_loc7_,class_101.const_573);
                     if(_loc8_)
                     {
                        break;
                     }
                  }
               }
               break loop5;
            }
            return;
         }
         param1.stopPropagation();
      }
      
      private function method_1261(param1:MouseEvent) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc2_:class_153 = null;
         var _loc5_:PowerType = null;
         var _loc6_:class_10 = null;
         var _loc3_:MovieClip = param1.currentTarget as MovieClip;
         var _loc4_:* = 0;
         loop0:
         while(_loc4_ < const_56)
         {
            _loc2_ = this.mPowerButtons[_loc4_];
            loop8:
            while(true)
            {
               if(!(_loc7_ && Boolean(this)))
               {
                  if(_loc2_.keyClip != _loc3_)
                  {
                     §§push(_loc4_);
                     if(_loc8_ || Boolean(param1))
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc4_ = §§pop();
                     continue loop0;
                  }
                  if(_loc7_)
                  {
                     continue loop0;
                  }
                  loop9:
                  while(true)
                  {
                     §§push(param1.ctrlKey);
                     if(!(_loc7_ && Boolean(_loc2_)))
                     {
                        var _temp_3:* = §§pop();
                        §§push(_temp_3);
                        if(!_temp_3)
                        {
                           break;
                        }
                        if(_loc7_ && Boolean(param1))
                        {
                           break;
                        }
                     }
                     §§pop();
                     if(!_loc8_)
                     {
                        continue loop0;
                     }
                     loop10:
                     while(true)
                     {
                        addr00b0:
                        §§push(_loc2_.var_434);
                        if(_loc8_ || Boolean(_loc3_))
                        {
                           §§push(Boolean(§§pop()));
                           break loop9;
                        }
                        _loc5_ = §§pop();
                        var _temp_7:* = _loc5_ == PowerType.var_836;
                        §§push(_temp_7);
                        §§push(_temp_7);
                        if(_loc8_ || Boolean(_loc2_))
                        {
                           if(!§§pop())
                           {
                              §§pop();
                              §§push(_loc5_.basePowerName);
                              while(true)
                              {
                                 §§push("SummonPet");
                                 addr01f2:
                                 while(true)
                                 {
                                 }
                                 break loop0;
                              }
                              break loop8;
                              addr01ef:
                           }
                           var _temp_43:* = §§pop();
                           §§push(_temp_43);
                           §§push(_temp_43);
                        }
                        loop3:
                        while(true)
                        {
                           if(!§§pop())
                           {
                              while(true)
                              {
                                 §§pop();
                                 §§push(_loc5_.basePowerName);
                                 addr01c1:
                                 while(true)
                                 {
                                    §§push("VanityPet");
                                    addr01c4:
                                    while(true)
                                    {
                                    }
                                    break loop10;
                                 }
                                 break loop0;
                              }
                              break loop8;
                              addr01f8:
                           }
                           loop7:
                           while(!§§pop())
                           {
                              §§push(_loc5_ == PowerType.var_824);
                              if(_loc8_ || Boolean(_loc3_))
                              {
                                 var _temp_45:* = §§pop();
                                 §§push(_temp_45);
                                 §§push(_temp_45);
                                 if(!_loc7_)
                                 {
                                    while(true)
                                    {
                                       if(!§§pop())
                                       {
                                          if(_loc7_ && Boolean(this))
                                          {
                                             continue loop7;
                                          }
                                          §§pop();
                                          if(!(_loc8_ || Boolean(param1)))
                                          {
                                             break loop3;
                                          }
                                          §§push(_loc5_.basePowerName);
                                          if(_loc8_)
                                          {
                                             if(!_loc7_)
                                             {
                                                §§push("Mount");
                                                if(_loc8_ || Boolean(param1))
                                                {
                                                   if(!(_loc7_ && Boolean(_loc2_)))
                                                   {
                                                      §§push(§§pop().indexOf(§§pop()) == -1);
                                                      if(!(_loc7_ && Boolean(param1)))
                                                      {
                                                         addr0125:
                                                         §§push(!§§pop());
                                                      }
                                                      break;
                                                   }
                                                }
                                                else
                                                {
                                                   §§goto(addr01c4);
                                                }
                                             }
                                             else
                                             {
                                                §§goto(addr01ef);
                                             }
                                             §§goto(addr01f2);
                                          }
                                          else
                                          {
                                             §§goto(addr01c1);
                                          }
                                       }
                                       §§goto(addr0125);
                                    }
                                    if(!§§pop())
                                    {
                                       _loc6_ = var_1.screenSpellbook.GetAbilityTypeFromPowerType(_loc5_);
                                       if(_loc6_)
                                       {
                                          if(!_loc7_)
                                          {
                                             var_1.screenSpellbook.LinkAbilityInChat(_loc6_,_loc6_.rank);
                                          }
                                       }
                                       addr022b:
                                       break loop10;
                                    }
                                    §§push(_loc8_ || Boolean(param1));
                                    continue loop12;
                                 }
                                 continue loop3;
                              }
                              §§goto(addr01f8);
                           }
                           if(var_1.clientEnt.mEquipPet)
                           {
                              break;
                           }
                           addr0174:
                           §§goto(addr022b);
                        }
                        var_1.screenArmory.LinkPetInChat(0,var_1.clientEnt.mEquipPet);
                        §§goto(addr0174);
                     }
                  }
                  if(§§pop())
                  {
                     if(_loc8_)
                     {
                        §§goto(addr00b0);
                     }
                  }
                  else
                  {
                     this.method_769(_loc4_ + 1);
                     if(_loc7_ && Boolean(_loc2_))
                     {
                        continue loop0;
                     }
                  }
               }
               break loop0;
            }
            return;
         }
         param1.stopPropagation();
      }
      
      public function PlayPowerToHotbar(param1:Number, param2:Number, param3:class_10, param4:Entity) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc7_:Packet = null;
         if(!_loc9_)
         {
            if(!var_1.CanSendPacket())
            {
               if(!_loc9_)
               {
                  return;
               }
            }
            else
            {
               this.var_2351 = param3;
            }
         }
         var _loc5_:PowerType = class_14.powerTypesDict[param3.abilityName];
         var _loc6_:MovieClip = this.mPowerButtons[param3.var_90 - 1].buttonClip;
         loop5:
         while(true)
         {
            if(!(_loc9_ && Boolean(this)))
            {
               method_68(_loc5_.iconName,param1,param2,_loc6_,const_923,class_137.method_113,this.method_1236);
               loop0:
               while(true)
               {
                  §§push(class_45.method_461(param3.abilityID));
                  if(!(_loc9_ && Boolean(param2)))
                  {
                     §§push(Boolean(§§pop()));
                  }
                  loop1:
                  while(true)
                  {
                     var _temp_12:* = §§pop();
                     §§push(_temp_12);
                     if(_temp_12)
                     {
                        loop2:
                        while(true)
                        {
                           §§pop();
                           addr0117:
                           while(true)
                           {
                              addr00ab:
                              while(true)
                              {
                                 §§push(var_1.mAbilityBook.GetCurrRankByAbilityID(param3.abilityID) == 1);
                                 if(_loc9_ && Boolean(param1))
                                 {
                                    break;
                                 }
                                 if(_loc9_)
                                 {
                                    continue loop1;
                                 }
                              }
                              continue loop2;
                           }
                           break loop5;
                        }
                        break loop0;
                     }
                     if(!§§pop())
                     {
                        param4.var_228 = 0;
                        if(!(_loc8_ || Boolean(param1)))
                        {
                           break loop5;
                        }
                        if(!_loc9_)
                        {
                           if(false)
                           {
                              §§goto(addr00ab);
                           }
                           _loc7_ = new Packet(LinkUpdater.const_1239);
                           if(_loc8_)
                           {
                              var_1.serverConn.SendPacket(_loc7_);
                           }
                           break loop0;
                        }
                        §§goto(addr0117);
                     }
                     if(!(_loc8_ || Boolean(param3)))
                     {
                        break loop5;
                     }
                     if(!_loc8_)
                     {
                        continue loop0;
                     }
                  }
                  break loop5;
               }
               return;
            }
            var_1.mAbilityBook.mJustGotTutorialAbility = false;
            break;
         }
      }
      
      private function method_1236() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:PowerType = class_14.powerTypesDict[this.var_2351.abilityName];
         if(!(_loc2_ && Boolean(_loc1_)))
         {
            if(_loc1_)
            {
               do
               {
                  var_1.mAbilityBook.RebuildHotbar();
                  while(true)
                  {
                  }
               }
               while(!(_loc3_ || Boolean(_loc1_)));
               return;
               addr0078:
            }
            var_1.screenSpellbook.Refresh();
            if(!_loc2_)
            {
               if(!(_loc3_ || Boolean(_loc1_)))
               {
                  §§goto(addr0078);
               }
               return;
            }
            §§goto(addr0081);
         }
      }
   }
}

