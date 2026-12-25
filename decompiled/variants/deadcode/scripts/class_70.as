package
{
   import flash.events.MouseEvent;
   
   public class class_70 extends class_32
   {
      
      private var var_1652:class_33;
      
      private var var_1928:class_33;
      
      private var var_2942:class_33;
      
      private var var_2597:class_33;
      
      private var var_2483:class_33;
      
      private var var_1795:class_138;
      
      private var var_1761:class_138;
      
      private var var_2612:class_33;
      
      private var var_2651:class_33;
      
      private var var_1619:class_33;
      
      public var mPotionContainer:class_33;
      
      private var var_706:class_138;
      
      private var var_2916:uint;
      
      private var var_2902:uint;
      
      public function class_70(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            super(param1,"a_HudTopRight",null);
            loop0:
            while(true)
            {
               var_15 = true;
               while(_loc2_)
               {
                  mbHideOnClear = false;
                  if(_loc2_ || _loc2_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && Boolean(this)))
         {
            this.var_2483 = method_5(var_2.am_Menu,this.method_1417);
            this.var_1652 = method_5(var_2.am_SoundOn,this.method_1222);
            this.var_1928 = method_5(var_2.am_SoundOff,this.method_1183);
            loop0:
            while(true)
            {
               this.var_2942 = method_5(var_2.am_AddIdols,this.method_1639);
               this.var_2597 = method_5(var_2.am_Tutorial,this.method_1608);
               loop1:
               while(true)
               {
                  this.var_1795 = method_92(var_2.am_Gold);
                  loop2:
                  while(true)
                  {
                     this.var_1795.mTextField.mouseEnabled = false;
                     loop3:
                     while(true)
                     {
                        this.var_1761 = method_92(var_2.am_Idols);
                        if(_loc2_)
                        {
                           break loop2;
                        }
                        this.var_1761.mTextField.mouseEnabled = false;
                        loop4:
                        while(true)
                        {
                           if(!(_loc1_ || _loc1_))
                           {
                              break loop3;
                           }
                           this.var_2612 = method_5(var_2.am_IdolMatte,null,this.method_600,this.method_760);
                           while(true)
                           {
                              if(_loc2_ && _loc2_)
                              {
                                 break loop4;
                              }
                              this.var_2651 = method_5(var_2.am_GoldMatte,null,this.method_600,this.method_760);
                              this.mPotionContainer = method_5(var_2.am_PotionContainer,null,this.ShowPotionTooltip,this.HideTooltip);
                              if(!_loc1_)
                              {
                                 break;
                              }
                              if(_loc2_)
                              {
                                 break loop1;
                              }
                              this.var_1619 = method_17(var_2.am_PotionContainer.am_PotionBattery,"Progress",0);
                              this.var_706 = method_21(var_2.am_PotionContainer.am_PercentLeft);
                              if(!(_loc2_ && _loc1_))
                              {
                                 break loop0;
                              }
                           }
                        }
                     }
                  }
               }
            }
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         this.var_1652 = null;
         loop0:
         while(true)
         {
            this.var_1928 = null;
            this.var_1795 = null;
            this.var_1761 = null;
            this.var_2597 = null;
            loop1:
            while(true)
            {
               this.var_2483 = null;
               this.mPotionContainer = null;
               loop2:
               while(true)
               {
                  this.var_1619 = null;
                  loop3:
                  while(true)
                  {
                     this.var_706 = null;
                     do
                     {
                        if(_loc2_ && _loc1_)
                        {
                           break loop2;
                        }
                        if(!_loc1_)
                        {
                           break loop1;
                        }
                        this.var_2612 = null;
                        if(_loc2_)
                        {
                           break loop3;
                        }
                        this.var_2651 = null;
                     }
                     while(!_loc1_);
                     if(_loc1_)
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:class_103 = null;
         loop5:
         while(true)
         {
            loop6:
            while(true)
            {
               while(true)
               {
                  if(!_loc5_)
                  {
                     if(SoundManager.var_804)
                     {
                        break;
                     }
                     §§push(this.var_1652);
                     if(!_loc4_)
                     {
                        break loop6;
                     }
                     §§pop().Show();
                     while(true)
                     {
                        if(!(_loc4_ || Boolean(this)))
                        {
                           break loop5;
                        }
                     }
                     break loop5;
                     addr0056:
                  }
                  §§push(this.var_1928);
                  if(!_loc5_)
                  {
                     §§pop().Hide();
                     if(_loc5_)
                     {
                        §§goto(addr0056);
                     }
                     if(_loc4_)
                     {
                        if(false)
                        {
                           §§goto(addr0043);
                        }
                        §§goto(addr0097);
                     }
                     else
                     {
                        §§goto(addr0093);
                     }
                  }
                  §§goto(addr006d);
               }
               §§goto(addr008c);
            }
            §§pop().Hide();
            this.var_1928.Show();
            break;
         }
         if(_loc5_ && Boolean(_loc1_))
         {
            while(true)
            {
               §§push(this.var_1652);
               break loop6;
            }
            addr0097:
            var _loc1_:Entity = var_1.clientEnt;
            if(_loc4_)
            {
               if(!_loc1_)
               {
                  if(_loc4_ || Boolean(_loc1_))
                  {
                     return;
                  }
               }
               var _loc2_:class_3 = var_1.clientEnt.mCurrPotion;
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
                           while(true)
                           {
                              if(_loc4_)
                              {
                                 while(true)
                                 {
                                    if(_loc2_)
                                    {
                                       loop13:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             §§push(this.mPotionContainer);
                                             if(_loc4_)
                                             {
                                                §§push(§§pop().mbVisible);
                                                if(!_loc5_)
                                                {
                                                   if(§§pop())
                                                   {
                                                      break loop10;
                                                   }
                                                   if(!_loc4_)
                                                   {
                                                      break loop13;
                                                   }
                                                   §§push(this.mPotionContainer);
                                                }
                                                else
                                                {
                                                   §§goto(addr0197);
                                                }
                                             }
                                             if(_loc4_ || Boolean(_loc1_))
                                             {
                                                §§pop().Show();
                                                break loop13;
                                             }
                                             break;
                                          }
                                       }
                                       loop2:
                                       while(!_loc5_)
                                       {
                                          while(true)
                                          {
                                             §§push(this.var_1619);
                                             if(!(_loc4_ || Boolean(this)))
                                             {
                                                break loop8;
                                             }
                                             §§pop().Show();
                                             do
                                             {
                                                §§push(this.var_706);
                                                if(_loc5_ && Boolean(_loc2_))
                                                {
                                                   break loop7;
                                                }
                                                §§pop().Show();
                                             }
                                             while(!(_loc4_ || Boolean(_loc3_)));
                                             if(_loc4_ || Boolean(this))
                                             {
                                                addr010c:
                                                break loop10;
                                             }
                                             continue loop2;
                                          }
                                          break loop7;
                                       }
                                       break loop9;
                                    }
                                    §§push(this.mPotionContainer);
                                    if(!_loc5_)
                                    {
                                       addr0197:
                                       if(!§§pop().mbVisible)
                                       {
                                          break;
                                       }
                                       §§push(this.mPotionContainer);
                                    }
                                    §§pop().Hide();
                                    §§push(this.var_1619);
                                    break loop8;
                                 }
                                 break;
                              }
                              §§goto(addr010c);
                           }
                           return;
                        }
                        _loc3_ = var_1.mOwnedConsumables[_loc2_.consumableID];
                        if(_loc4_ || Boolean(_loc2_))
                        {
                           if(_loc3_)
                           {
                              if(_loc4_ || Boolean(_loc3_))
                              {
                                 this.var_706.SetText(_loc3_.method_906() + "%");
                              }
                           }
                        }
                        break loop11;
                     }
                     §§push(this.var_706);
                     break loop7;
                  }
                  §§pop().Hide();
                  break loop9;
               }
               §§pop().Hide();
               return;
            }
            return;
            addr008c:
         }
         §§goto(addr0097);
      }
      
      public function OnInitDisplay(param1:Entity) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         if(_loc4_ || Boolean(param1))
         {
            this.var_706.Hide();
         }
         var _loc2_:class_3 = param1.mCurrPotion;
         while(true)
         {
            if(!(_loc5_ && Boolean(param1)))
            {
               if(!_loc2_)
               {
                  break;
               }
               if(_loc5_ && Boolean(this))
               {
                  break;
               }
            }
            this.var_2916 = _loc2_.consumableID;
            break;
         }
         var _loc3_:class_3 = param1.mNextPotion;
         while(true)
         {
            if(_loc4_ || Boolean(param1))
            {
               if(!_loc3_)
               {
                  break;
               }
               if(_loc5_)
               {
                  break;
               }
            }
            this.var_2902 = _loc3_.consumableID;
            break;
         }
      }
      
      override public function OnTickScreen() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:uint = 0;
         var _loc4_:class_103 = null;
         var _loc1_:Entity = var_1.clientEnt;
         loop2:
         while(true)
         {
            if(!_loc6_)
            {
               if(!_loc1_)
               {
                  break;
               }
               while(true)
               {
                  if(!var_1.bSuppressGoldDisplay)
                  {
                     if(!(_loc6_ && Boolean(_loc1_)))
                     {
                        addr0074:
                        this.var_1795.var_213 = _loc1_.currGold;
                     }
                     while(true)
                     {
                     }
                     §§goto(addr0074);
                     addr008a:
                  }
                  this.var_1761.var_213 = var_1.mMammothIdols;
                  if(!(_loc5_ || Boolean(_loc2_)))
                  {
                     §§goto(addr008a);
                  }
                  if(!_loc6_)
                  {
                     if(_loc6_)
                     {
                        break loop2;
                     }
                     var _loc2_:* = 0;
                     while(true)
                     {
                        if(_loc5_ || Boolean(this))
                        {
                           if(!var_1.clientEnt.mCurrPotion)
                           {
                              break;
                           }
                           if(!_loc6_)
                           {
                              _loc3_ = var_1.clientEnt.mCurrPotion.consumableID;
                           }
                        }
                        _loc4_ = var_1.mOwnedConsumables[_loc3_];
                        if(_loc4_)
                        {
                           if(_loc5_ || Boolean(this))
                           {
                              §§push(_loc4_.method_578());
                              if(!(_loc6_ && Boolean(_loc1_)))
                              {
                                 §§push(Number(§§pop()));
                              }
                              _loc2_ = §§pop();
                              if(_loc6_)
                              {
                                 break;
                              }
                           }
                        }
                        this.var_1619.mHealthPerc = _loc2_;
                        break;
                     }
                     return;
                  }
               }
               break;
            }
            §§goto(addr0074);
         }
      }
      
      private function method_1608(param1:MouseEvent) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:class_32 = null;
         var _loc3_:class_33 = null;
         loop0:
         for each(_loc2_ in var_1.mUIManager.mActiveScreens)
         {
            _loc3_ = _loc2_.var_656;
            loop1:
            while(true)
            {
               while(true)
               {
                  if(_loc6_)
                  {
                     if(!_loc3_)
                     {
                        continue loop0;
                     }
                     if(!_loc6_)
                     {
                        break;
                     }
                     if(!_loc3_.mbVisible)
                     {
                        _loc3_.Show();
                        break;
                     }
                     if(!(_loc6_ || Boolean(param1)))
                     {
                        break loop1;
                     }
                  }
                  _loc3_.Hide();
                  if(_loc6_ || Boolean(param1))
                  {
                     break loop1;
                  }
                  break;
               }
               break loop0;
            }
            break loop2;
         }
      }
      
      private function method_1639(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            var_1.screenBuyIdols.Toggle(0);
         }
      }
      
      private function method_1417(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            var_1.screenMenu.Toggle();
         }
      }
      
      private function method_1222(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            SoundManager.method_401(true);
         }
         loop0:
         while(true)
         {
            var_1.StoreGameInfo();
            while(_loc2_ || Boolean(param1))
            {
               Refresh();
               if(_loc2_ || _loc2_)
               {
                  break loop0;
               }
            }
         }
      }
      
      private function method_1183(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(param1))
         {
            SoundManager.method_401(false);
         }
         do
         {
            var_1.StoreGameInfo();
            do
            {
               Refresh();
            }
            while(!_loc2_);
         }
         while(_loc3_ && _loc2_);
      }
      
      private function ShowPotionTooltip(param1:MouseEvent) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         if(!_loc7_)
         {
            if(!var_1.clientEnt)
            {
               if(!(_loc7_ && Boolean(this)))
               {
                  return;
               }
            }
         }
         var _loc2_:class_3 = var_1.clientEnt.mCurrPotion;
         if(_loc6_ || Boolean(param1))
         {
            if(!_loc2_)
            {
               if(_loc6_)
               {
                  return;
               }
            }
         }
         var _loc3_:class_103 = var_1.mOwnedConsumables[_loc2_.consumableID];
         loop3:
         while(true)
         {
            if(!(_loc7_ && Boolean(_loc2_)))
            {
               if(_loc3_)
               {
                  if(!_loc3_.stackCount)
                  {
                     if(!(_loc7_ && Boolean(this)))
                     {
                        return;
                     }
                     if(!_loc6_)
                     {
                        return;
                     }
                  }
                  while(true)
                  {
                     §§push(this.var_706);
                     while(true)
                     {
                        §§pop().Show();
                        while(true)
                        {
                           §§push(this.var_706);
                           if(_loc7_ && Boolean(_loc3_))
                           {
                              break;
                           }
                           §§pop().SetText(_loc3_.method_906() + "%");
                           if(!(_loc7_ && Boolean(_loc2_)))
                           {
                              break loop3;
                           }
                        }
                     }
                     break loop3;
                  }
                  addr00ed:
                  var _loc4_:class_3 = var_1.clientEnt.mNextPotion;
                  var _loc5_:class_103 = _loc4_ ? var_1.mOwnedConsumables[_loc4_.consumableID] : null;
                  if(!(_loc7_ && Boolean(_loc3_)))
                  {
                     var_1.screenHudTooltip.ShowPotionTooltip(_loc2_,_loc5_,330,6);
                  }
                  return;
                  addr00b5:
               }
               return;
            }
            break;
         }
         if(false)
         {
            §§goto(addr00b5);
         }
         §§goto(addr00ed);
      }
      
      private function HideTooltip(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            var_1.screenHudTooltip.HideTooltip(true);
            do
            {
               this.var_706.Hide();
            }
            while(_loc3_ && _loc3_);
         }
      }
      
      private function method_600(param1:MouseEvent) : void
      {
      }
      
      private function method_760(param1:MouseEvent) : void
      {
      }
   }
}

