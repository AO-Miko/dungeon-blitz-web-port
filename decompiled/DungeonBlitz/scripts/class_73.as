package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_73 extends class_32
   {
      
      private static const const_1176:uint = 1100;
      
      private static const const_953:uint = 1700;
      
      private static const const_1424:uint = 2500;
      
      private static const const_1022:uint = 7000;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!(_loc2_ && _loc2_))
      {
         const_1176 = 1100;
         loop0:
         while(true)
         {
            const_953 = 1700;
            loop1:
            while(true)
            {
               const_1424 = 2500;
               while(!_loc2_)
               {
                  if(_loc2_)
                  {
                     break loop1;
                  }
                  const_1022 = 7000;
                  if(!(_loc2_ && _loc2_))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      private var var_1929:Boolean;
      
      private var var_1883:Boolean;
      
      private var var_2670:uint;
      
      private var var_2791:uint;
      
      private var var_994:uint;
      
      private var var_2206:uint;
      
      private var var_991:String;
      
      private var var_155:class_18;
      
      private var var_2186:String;
      
      private var var_396:class_33;
      
      private var var_2104:uint;
      
      private var var_1537:class_138;
      
      private var var_2329:class_138;
      
      private var var_1874:class_138;
      
      private var var_1429:class_33;
      
      private var var_962:class_33;
      
      private var var_1540:class_33;
      
      private var var_1050:class_33;
      
      private var var_2891:class_33;
      
      private var var_910:class_33;
      
      private var var_1469:class_33;
      
      private var var_2718:class_33;
      
      private var mRewardFloater1:class_33;
      
      private var mRewardFloater2:class_33;
      
      private var var_2726:class_33;
      
      private var var_2398:class_138;
      
      private var var_2164:class_138;
      
      private var var_1191:MovieClip;
      
      private var var_1085:MovieClip;
      
      private var var_446:class_33;
      
      private var var_699:SuperAnimInstance;
      
      private var var_487:class_33;
      
      private var var_618:SuperAnimInstance;
      
      private var var_453:SuperAnimInstance;
      
      private var var_269:class_33;
      
      private var var_1253:class_33;
      
      public function class_73(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            super(param1,"a_ScreenLockBoxAD",null);
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            if(_loc3_)
            {
               this.var_1537 = method_21(var_2.am_KeyCounter);
               if(_loc4_ && _loc3_)
               {
                  break;
               }
            }
            this.var_2329 = method_21(var_2.am_LockboxCounter);
            break;
         }
         var _loc1_:MovieClip = var_2.am_RewardFloater0;
         this.mRewardFloater1 = method_1(_loc1_);
         this.mRewardFloater2 = method_1(var_2.am_RewardFloater1);
         this.var_2726 = method_5(_loc1_.am_Icon,this.method_1800,this.method_1624,this.HideTooltip);
         this.var_2398 = method_21(_loc1_.am_NameWrapper.am_Name);
         do
         {
            this.var_2164 = method_21(_loc1_.am_TypeWrapper.am_Type);
            this.var_1191 = _loc1_.am_Icon.am_ItemIconHolder;
            this.var_1085 = _loc1_.am_Icon.am_MaskIconHolder;
            this.var_2718 = method_1(var_2.am_OpenButtonBase);
         }
         while(!_loc3_);
         this.var_1429 = method_10(var_2.am_Ok,this.method_1132);
         loop1:
         while(true)
         {
            this.var_962 = method_10(var_2.am_Open,this.method_782);
            loop2:
            while(true)
            {
               this.var_1540 = method_10(var_2.am_OpenAnother,this.method_782);
               this.var_1050 = method_10(var_2.am_GetKeys,this.method_1461);
               loop3:
               while(true)
               {
                  while(true)
                  {
                     this.var_2891 = method_10(var_2.am_OpenSigilStore,this.method_1889);
                     if(_loc4_ && Boolean(this))
                     {
                        break loop3;
                     }
                     if(_loc4_ && Boolean(_loc2_))
                     {
                        break loop2;
                     }
                     this.var_910 = method_10(var_2.am_GetTroves,this.method_1208);
                     if(!_loc3_)
                     {
                        break;
                     }
                     break loop1;
                  }
               }
            }
         }
         var _loc2_:MovieClip = var_2.am_Lockbox;
         if(_loc3_ || _loc3_)
         {
            this.var_396 = method_1(_loc2_);
         }
         this.var_1874 = method_92(var_2.am_EarnedSigils);
         this.var_487 = method_1(var_2.am_SparkleContainer);
         this.var_446 = method_1(var_2.am_SparkleFoutainContainer);
         do
         {
            this.var_269 = method_1(var_2.am_AmbientGlowContainer);
            this.var_1469 = method_1(var_2.am_RewardsTooltip);
         }
         while(!_loc3_);
         this.var_1253 = method_1(var_2.am_SigilFloatAnim);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.var_1537 = null;
         this.var_2329 = null;
         this.var_962 = null;
         loop0:
         while(true)
         {
            this.var_1050 = null;
            this.var_1540 = null;
            this.mRewardFloater1 = null;
            loop1:
            while(true)
            {
               this.mRewardFloater2 = null;
               do
               {
                  this.var_2398 = null;
               }
               while(!(_loc2_ || _loc1_));
               this.var_2164 = null;
               loop3:
               while(true)
               {
                  this.var_2718 = null;
                  this.var_1874 = null;
                  this.var_155 = null;
                  method_14(this.var_1191);
                  this.var_1191 = null;
                  loop4:
                  while(true)
                  {
                     method_14(this.var_1085);
                     while(true)
                     {
                        this.var_1085 = null;
                        if(!_loc2_)
                        {
                           break;
                        }
                        this.var_2726 = null;
                        loop6:
                        while(true)
                        {
                           if(!(_loc2_ || Boolean(this)))
                           {
                              break loop3;
                           }
                           this.var_1429 = null;
                           while(true)
                           {
                              this.var_1253 = null;
                              if(!(_loc2_ || Boolean(this)))
                              {
                                 break loop6;
                              }
                              if(!(_loc2_ || _loc2_))
                              {
                                 break loop4;
                              }
                              this.var_910 = null;
                              if(!_loc2_)
                              {
                                 break loop1;
                              }
                              this.var_1469 = null;
                              if(!(_loc2_ || _loc2_))
                              {
                                 break;
                              }
                              this.method_714();
                              this.var_487 = null;
                              do
                              {
                                 this.var_446 = null;
                                 this.var_269 = null;
                              }
                              while(!(_loc2_ || Boolean(this)));
                              if(_loc2_)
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
      
      override public function OnRefreshScreen() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:class_151 = var_1.mLockboxData.mOwnedLockboxes[var_1.mLockboxData.mLockboxID];
         loop8:
         while(true)
         {
            if(_loc3_)
            {
               while(true)
               {
                  §§push(this.var_2329);
                  if(!_loc4_)
                  {
                     if(!_loc1_)
                     {
                        §§push("0");
                        break;
                     }
                  }
                  §§push(String(_loc1_.stackCount));
                  break;
               }
               §§pop().SetText(§§pop());
               while(true)
               {
                  §§push(!_loc1_);
                  if(_loc3_)
                  {
                     var _temp_1:* = §§pop();
                     §§push(_temp_1);
                     if(!_temp_1)
                     {
                        loop1:
                        while(true)
                        {
                           §§pop();
                           addr00b2:
                           while(true)
                           {
                              addr0069:
                              while(true)
                              {
                                 §§push(_loc1_.stackCount);
                                 if(!_loc3_)
                                 {
                                    break loop8;
                                 }
                                 §§push(!§§pop());
                                 if(_loc4_ && Boolean(_loc1_))
                                 {
                                    continue loop1;
                                 }
                              }
                              addr0094:
                              break;
                           }
                           addr00de:
                           §§push(var_1.mLockboxData.mLockboxKeys);
                           break loop8;
                        }
                        break loop8;
                        addr00b1:
                     }
                     loop10:
                     while(true)
                     {
                        while(!§§pop())
                        {
                           §§push(this.var_910);
                           if(!(_loc3_ || Boolean(_loc2_)))
                           {
                              §§pop().Show();
                              break loop10;
                           }
                           §§pop().Hide();
                           if(!(_loc3_ || Boolean(this)))
                           {
                              break loop10;
                           }
                           if(!_loc4_)
                           {
                              if(_loc3_)
                              {
                                 if(false)
                                 {
                                    §§goto(addr0069);
                                 }
                                 §§goto(addr00de);
                              }
                              §§goto(addr00b2);
                           }
                        }
                        if(!_loc4_)
                        {
                           §§push(this.var_910);
                           break loop11;
                        }
                     }
                     §§goto(addr0094);
                  }
                  §§goto(addr00b1);
               }
               break;
            }
            break loop10;
         }
         var _loc2_:* = §§pop();
         if(!_loc4_)
         {
            if(_loc2_)
            {
               §§push(this.var_1050);
               if(!(_loc4_ && _loc3_))
               {
                  §§pop().Hide();
                  loop6:
                  while(true)
                  {
                     this.var_1537.SetText(String(_loc2_));
                     do
                     {
                        if(!(_loc4_ && Boolean(_loc2_)))
                        {
                           if(_loc4_)
                           {
                              break loop6;
                           }
                           continue;
                        }
                        while(true)
                        {
                           continue loop6;
                        }
                     }
                     while(this.var_1874.var_213 = var_1.mLockboxData.mRoyalSigils, _loc4_ && _loc3_);
                     if(_loc3_)
                     {
                        return;
                     }
                  }
                  while(true)
                  {
                  }
                  return;
                  addr0179:
               }
               §§pop().Show();
               §§goto(addr0180);
            }
            §§goto(addr0179);
         }
      }
      
      override public function OnTickScreen() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:* = null;
         var _loc1_:uint = var_1.mTimeThisTick;
         loop25:
         while(true)
         {
            if(!(_loc3_ && _loc3_))
            {
               §§push(this.var_994);
               while(true)
               {
                  if(§§pop())
                  {
                     loop1:
                     while(true)
                     {
                        §§push(_loc1_);
                        addr027b:
                        while(true)
                        {
                           §§push(this.var_2206);
                           addr027f:
                           while(true)
                           {
                              §§push(§§pop() - §§pop());
                              addr0280:
                              while(true)
                              {
                                 §§push(this.var_994);
                                 addr0284:
                                 while(true)
                                 {
                                    if(§§pop() > §§pop())
                                    {
                                       loop6:
                                       while(true)
                                       {
                                          this.var_1429.EnableButton();
                                          addr0290:
                                          while(true)
                                          {
                                             this.var_1540.EnableButton();
                                             this.var_1050.EnableButton();
                                             this.var_910.EnableButton();
                                             this.var_994 = 0;
                                             addr0233:
                                             while(_loc4_)
                                             {
                                                var_1.bSuppressGoldDisplay = false;
                                                while(true)
                                                {
                                                }
                                                continue loop6;
                                             }
                                          }
                                          break loop25;
                                       }
                                       break loop25;
                                       addr0288:
                                    }
                                 }
                                 break loop38;
                              }
                              continue loop1;
                           }
                        }
                        break loop25;
                     }
                     break loop25;
                  }
                  §§push(_loc1_);
                  if(!(_loc3_ && Boolean(_loc1_)))
                  {
                     if(_loc3_)
                     {
                        continue;
                     }
                     §§push(this.var_2670);
                     if(_loc4_)
                     {
                        §§push(§§pop() - §§pop());
                        if(_loc4_ || _loc3_)
                        {
                           §§push(this.var_2791);
                           if(_loc4_)
                           {
                              if(§§pop() <= §§pop())
                              {
                                 break loop25;
                              }
                              §§push(this.var_396);
                              loop10:
                              while(true)
                              {
                                 §§push(§§pop().mActiveTimeline);
                                 if(_loc4_)
                                 {
                                    if(§§pop())
                                    {
                                       while(true)
                                       {
                                          §§push(this.var_396);
                                          break loop42;
                                       }
                                       break loop25;
                                       addr01f7:
                                    }
                                    else
                                    {
                                       §§push(null);
                                       if(_loc4_ || _loc3_)
                                       {
                                          addr0216:
                                          §§push(§§pop());
                                       }
                                       while(true)
                                       {
                                          _loc2_ = §§pop();
                                          while(true)
                                          {
                                             if(!_loc3_)
                                             {
                                                §§push(_loc2_);
                                                §§push("Open");
                                                loop15:
                                                while(true)
                                                {
                                                   §§push(§§pop() == §§pop());
                                                   while(true)
                                                   {
                                                      var _temp_145:* = §§pop();
                                                      §§push(_temp_145);
                                                      §§push(_temp_145);
                                                      loop17:
                                                      while(true)
                                                      {
                                                         if(!§§pop())
                                                         {
                                                            while(true)
                                                            {
                                                               §§pop();
                                                               addr01a7:
                                                               while(true)
                                                               {
                                                                  §§push(_loc2_);
                                                                  while(_loc4_ || Boolean(_loc1_))
                                                                  {
                                                                     §§push("OpenJackpot");
                                                                     break loop39;
                                                                  }
                                                               }
                                                               break loop38;
                                                            }
                                                            break loop25;
                                                         }
                                                         while(true)
                                                         {
                                                            var _temp_147:* = §§pop();
                                                            §§push(_temp_147);
                                                            §§push(_temp_147);
                                                            if(!(_loc3_ && Boolean(this)))
                                                            {
                                                               continue loop39;
                                                            }
                                                            continue loop17;
                                                         }
                                                         §§pop().Hide();
                                                         if(_loc4_ || Boolean(_loc1_))
                                                         {
                                                            this.var_453.m_TheDO.visible = false;
                                                            break loop15;
                                                         }
                                                         §§goto(addr01a7);
                                                      }
                                                      continue loop10;
                                                   }
                                                   §§goto(addr0228);
                                                }
                                                break;
                                                addr021d:
                                             }
                                             §§goto(addr0288);
                                          }
                                          this.method_248(_loc1_);
                                          this.var_1929 = false;
                                          if(_loc4_ || _loc3_)
                                          {
                                             break loop38;
                                          }
                                          break;
                                       }
                                       §§goto(addr01f7);
                                    }
                                 }
                                 §§goto(addr0216);
                              }
                              §§goto(addr0233);
                           }
                           §§goto(addr0284);
                        }
                        §§goto(addr0280);
                     }
                     §§goto(addr027f);
                  }
                  §§goto(addr027b);
               }
               break;
            }
            §§goto(addr021d);
         }
      }
      
      public function OnInitDisplay() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         this.var_962.Show();
         this.var_1469.Show();
         this.var_1929 = false;
         this.var_1883 = false;
         while(true)
         {
            §§push(this);
            if(!_loc2_)
            {
               if(!var_1.clientEnt)
               {
                  §§push("Mage");
                  break;
               }
            }
            §§push(var_1.clientEnt.entType.className);
            break;
         }
         §§pop().var_2186 = §§pop();
         this.var_2104 = 0;
         loop0:
         while(true)
         {
            this.var_1874.SetText("--");
            §§push(this.var_1537);
            loop1:
            while(true)
            {
               §§pop().var_213 = 0;
               loop2:
               while(true)
               {
                  §§push(this.var_1537);
                  if(_loc2_ && _loc1_)
                  {
                     continue loop1;
                  }
                  §§pop().SetText("0");
                  §§push(this.var_487);
                  if(_loc1_)
                  {
                     §§push(§§pop().mbVisible);
                     while(true)
                     {
                        if(§§pop())
                        {
                           while(true)
                           {
                              addr01b7:
                              this.var_487.Hide();
                           }
                           break;
                           addr01b3:
                        }
                        §§push(this.var_446);
                        if(_loc1_ || _loc2_)
                        {
                           addr0190:
                           §§push(§§pop().mbVisible);
                           loop5:
                           while(true)
                           {
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    addr019b:
                                    this.var_446.Hide();
                                 }
                                 §§push(this.var_269);
                                 if(_loc1_)
                                 {
                                    addr016c:
                                    §§push(§§pop().mbVisible);
                                    loop6:
                                    while(true)
                                    {
                                       while(§§pop())
                                       {
                                          addr0177:
                                          this.var_269.Hide();
                                       }
                                       this.var_1253.Hide();
                                       this.method_248(var_1.mTimeThisTick);
                                       §§push(this.var_396);
                                       do
                                       {
                                          §§pop().ClearAnimation();
                                          §§push(this.var_396);
                                       }
                                       while(!(_loc1_ || Boolean(this)));
                                       §§pop().method_147("Drop","LockBox_Spawn");
                                       while(_loc1_)
                                       {
                                          this.var_994 = 0;
                                          if(_loc2_)
                                          {
                                             break loop2;
                                          }
                                          this.var_2206 = 0;
                                          this.mRewardFloater1.ClearAnimation();
                                          this.mRewardFloater2.ClearAnimation();
                                          if(_loc2_ && _loc1_)
                                          {
                                             continue;
                                          }
                                          this.method_1517();
                                          while(!(var_1.mAlertState & Game.const_186))
                                          {
                                             var_1.UpdateAlert(Game.const_186);
                                             do
                                             {
                                                if(_loc2_ && Boolean(this))
                                                {
                                                   §§goto(addr01b3);
                                                }
                                                §§goto(addr01b3);
                                             }
                                             while(_loc2_ && _loc2_);
                                             break loop6;
                                          }
                                       }
                                    }
                                    break loop5;
                                 }
                                 §§goto(addr0177);
                              }
                              §§goto(addr0190);
                           }
                           break loop1;
                        }
                        §§goto(addr019b);
                     }
                     break loop0;
                  }
                  §§goto(addr01b7);
               }
               continue loop0;
            }
            break loop6;
         }
      }
      
      override public function Hide() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!this.method_972())
         {
            loop0:
            while(true)
            {
               this.method_714();
               loop1:
               while(true)
               {
                  method_14(this.var_1191);
                  while(_loc2_)
                  {
                     if(!(_loc2_ || _loc1_))
                     {
                        break loop0;
                     }
                     method_14(this.var_1085);
                     if(_loc2_)
                     {
                        break loop1;
                     }
                  }
               }
               super.Hide();
               if(_loc2_)
               {
                  return;
               }
            }
         }
      }
      
      public function method_972() : Boolean
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(!(_loc1_ && _loc1_))
            {
               §§push(Boolean(this.var_994));
               if(!(_loc2_ || _loc2_))
               {
                  break;
               }
               var _temp_3:* = §§pop();
               §§push(_temp_3);
               if(_temp_3)
               {
                  break;
               }
               if(_loc1_ && _loc2_)
               {
                  break;
               }
               §§pop();
            }
            §§push(this.var_1883);
            if(!_loc1_)
            {
               return Boolean(§§pop());
            }
            break;
         }
         return §§pop();
      }
      
      private function method_1461(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(param1))
         {
            var_1.screenLockBoxBuyKeys.Display(true);
         }
      }
      
      private function method_1208(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc2_))
         {
            var_1.screenLockBoxBuyTroves.Display(true);
         }
      }
      
      public function method_1978(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop5:
         while(true)
         {
            §§push(this.var_269);
            if(!(_loc2_ && Boolean(this)))
            {
               if(!§§pop().mbVisible)
               {
                  break;
               }
               §§push(this.var_269);
            }
            addr00b8:
            §§pop().Hide();
            while(true)
            {
               this.var_453.m_TheDO.visible = false;
               addr0098:
               while(true)
               {
                  break loop5;
               }
               §§goto(addr00b4);
            }
            §§goto(addr00b8);
            addr00bb:
         }
         §§push(this.var_396);
         loop2:
         while(true)
         {
            §§pop().ClearAnimation();
            loop3:
            while(true)
            {
               if(_loc3_)
               {
                  §§push(this.var_396);
                  if(!(_loc2_ && Boolean(param1)))
                  {
                     §§pop().method_147("Drop","LockBox_Spawn");
                     while(_loc3_ || Boolean(param1))
                     {
                        if(_loc2_)
                        {
                           break loop3;
                        }
                        this.method_248(var_1.mTimeThisTick);
                        if(_loc3_)
                        {
                           break loop2;
                        }
                     }
                     continue;
                  }
                  continue loop2;
               }
               §§goto(addr0098);
            }
            §§goto(addr00bb);
         }
      }
      
      private function method_782(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            if(!_loc4_)
            {
               if(!var_1.CanSendPacket())
               {
                  if(!(_loc4_ && Boolean(this)))
                  {
                     return;
                  }
               }
               §§push(this.var_1469);
               if(_loc3_)
               {
                  if(!§§pop().mbVisible)
                  {
                     break;
                  }
                  if(!_loc3_)
                  {
                     break;
                  }
                  §§push(this.var_1469);
               }
               §§pop().Hide();
            }
            break;
         }
         var _loc2_:class_151 = var_1.mLockboxData.mOwnedLockboxes[var_1.mLockboxData.mLockboxID];
         §§push(!_loc2_);
         loop0:
         while(true)
         {
            var _temp_22:* = §§pop();
            §§push(_temp_22);
            if(!_temp_22)
            {
               while(true)
               {
                  §§pop();
                  addr01af:
                  while(true)
                  {
                     §§push(!_loc2_.stackCount);
                     addr0190:
                     while(_loc3_)
                     {
                     }
                  }
                  break;
               }
               break;
            }
            if(!§§pop())
            {
               if(!var_1.mLockboxData.mLockboxKeys)
               {
                  break loop8;
               }
               this.var_1429.DisableButton("Inactive");
               this.var_1540.DisableButton("Inactive");
               this.var_1050.DisableButton("Inactive");
               while(true)
               {
                  if(_loc3_)
                  {
                     this.var_910.DisableButton("Inactive");
                     while(!_loc4_)
                     {
                        if(_loc4_)
                        {
                           break loop8;
                        }
                        §§push(this.var_962);
                        if(_loc3_ || Boolean(_loc2_))
                        {
                           break loop9;
                        }
                        §§pop().Hide();
                        var_1.mLockboxData.OpenLockbox(var_1.mLockboxData.mLockboxID);
                        do
                        {
                           this.var_1883 = true;
                        }
                        while(!(_loc3_ || _loc3_));
                        if(!(_loc4_ && _loc3_))
                        {
                           if(_loc4_ && _loc3_)
                           {
                           }
                           break loop0;
                        }
                     }
                     continue;
                  }
                  §§goto(addr01af);
               }
               §§goto(addr0190);
            }
            var_1.screenLockBoxBuyTroves.Display(true);
            break;
         }
      }
      
      private function method_1889(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            var_1.screenRoyalSigilStore.Display();
         }
         do
         {
            var_1.screenRoyalSigilStore.mbFromLockBox = true;
         }
         while(_loc2_ && Boolean(param1));
      }
      
      public function method_1148(param1:String, param2:class_18) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc5_:MovieClip = null;
         var _loc3_:uint = var_1.mTimeThisTick;
         if(_loc8_ || Boolean(param2))
         {
            this.mRewardFloater1.ClearAnimation();
            if(_loc8_)
            {
               this.mRewardFloater2.ClearAnimation();
            }
         }
         §§push(param2.var_8);
         if(_loc8_)
         {
            §§push(§§pop());
         }
         loop45:
         while(true)
         {
            var _loc4_:* = §§pop();
            §§push(_loc4_);
            if(_loc8_ || Boolean(param1))
            {
               if(§§pop() == "L")
               {
                  while(true)
                  {
                     loop47:
                     while(true)
                     {
                        if(!_loc9_)
                        {
                           §§push(this.var_446);
                           if(_loc8_ || Boolean(this))
                           {
                              if(!§§pop().mbVisible)
                              {
                                 §§push(this.var_446);
                                 if(!(_loc9_ && Boolean(this)))
                                 {
                                    §§pop().Show();
                                    if(_loc9_)
                                    {
                                       while(true)
                                       {
                                          addr03fa:
                                          §§push(this.var_618);
                                          if(_loc8_ || Boolean(_loc3_))
                                          {
                                             addr051a:
                                             if(_loc8_ || Boolean(this))
                                             {
                                                §§push(§§pop().m_Seq);
                                                if(!(_loc9_ && Boolean(this)))
                                                {
                                                   if(!(_loc9_ && Boolean(param2)))
                                                   {
                                                      §§push(Seq.C_USEPOWER);
                                                      if(!(_loc9_ && Boolean(this)))
                                                      {
                                                         §§push("Sparkle");
                                                         if(_loc8_ || Boolean(param2))
                                                         {
                                                            §§push(false);
                                                            if(_loc8_)
                                                            {
                                                               §§pop().method_34(§§pop(),§§pop(),§§pop());
                                                               while(true)
                                                               {
                                                                  §§push(this.var_446);
                                                                  if(!(_loc9_ && Boolean(this)))
                                                                  {
                                                                     addr03da:
                                                                     if(§§pop().mbVisible)
                                                                     {
                                                                        while(!(_loc9_ && Boolean(param1)))
                                                                        {
                                                                           this.var_446.Hide();
                                                                           while(true)
                                                                           {
                                                                              §§push(this.var_699);
                                                                              if(!(_loc9_ && Boolean(param2)))
                                                                              {
                                                                                 §§pop().m_TheDO.visible = false;
                                                                              }
                                                                              else
                                                                              {
                                                                                 §§goto(addr05ad);
                                                                              }
                                                                           }
                                                                           break loop45;
                                                                        }
                                                                        break;
                                                                     }
                                                                     while(true)
                                                                     {
                                                                        continue loop57;
                                                                     }
                                                                     break loop45;
                                                                  }
                                                                  §§goto(addr03f3);
                                                               }
                                                               while(true)
                                                               {
                                                                  addr0528:
                                                                  if(this.var_487.mbVisible)
                                                                  {
                                                                     while(true)
                                                                     {
                                                                        addr0533:
                                                                        this.var_487.Hide();
                                                                        break loop50;
                                                                     }
                                                                     §§goto(addr069d);
                                                                     addr052f:
                                                                  }
                                                                  addr0502:
                                                                  §§push(this.mRewardFloater1);
                                                                  break loop62;
                                                               }
                                                               break loop57;
                                                               addr0571:
                                                               addr0469:
                                                            }
                                                            addr055f:
                                                            if(_loc9_ && Boolean(param2))
                                                            {
                                                               §§goto(addr05ad);
                                                            }
                                                            §§pop().method_34(§§pop(),§§pop(),§§pop());
                                                            §§goto(addr0571);
                                                         }
                                                         addr0558:
                                                         if(_loc8_)
                                                         {
                                                            §§goto(addr055f);
                                                         }
                                                         §§goto(addr05ad);
                                                      }
                                                      addr0547:
                                                      if(!(_loc9_ && Boolean(param2)))
                                                      {
                                                         §§goto(addr0558);
                                                      }
                                                   }
                                                   §§goto(addr05ad);
                                                }
                                                §§goto(addr0547);
                                             }
                                             §§pop().m_TheDO.visible = false;
                                             while(true)
                                             {
                                                §§goto(addr0502);
                                             }
                                             break loop45;
                                          }
                                          §§pop().m_TheDO.visible = true;
                                       }
                                       break loop53;
                                       addr0477:
                                    }
                                    §§push(this.var_699);
                                    while(true)
                                    {
                                       §§pop().m_TheDO.visible = true;
                                       loop2:
                                       while(true)
                                       {
                                          §§push(this.var_699);
                                          addr05ad:
                                          while(!_loc9_)
                                          {
                                             §§push(§§pop().m_Seq);
                                             §§push(Seq.C_USEPOWER);
                                             loop4:
                                             while(true)
                                             {
                                                §§push("Sparkle");
                                                while(true)
                                                {
                                                   §§push(false);
                                                   while(true)
                                                   {
                                                      §§pop().method_34(§§pop(),§§pop(),§§pop());
                                                      §§push(this.var_269);
                                                      if(_loc8_ || Boolean(param1))
                                                      {
                                                         if(!§§pop().mbVisible)
                                                         {
                                                            §§push(this.var_269);
                                                            break loop53;
                                                         }
                                                         §§push(this.var_453);
                                                         break loop57;
                                                      }
                                                      break loop53;
                                                   }
                                                   continue loop4;
                                                }
                                                continue loop2;
                                             }
                                             break loop47;
                                          }
                                       }
                                       break loop45;
                                    }
                                    §§goto(addr069d);
                                 }
                                 §§goto(addr03f3);
                              }
                              §§goto(addr05a9);
                           }
                           §§goto(addr03da);
                        }
                        §§push(this.var_396);
                        if(_loc8_)
                        {
                           §§push("Open");
                           §§push("LockBox_Basic_Open");
                           if(_loc8_ || Boolean(param2))
                           {
                              §§pop().method_147(§§pop(),§§pop());
                              while(true)
                              {
                                 this.method_248(_loc3_);
                                 this.var_994 = const_1176;
                                 addr0231:
                                 if(_loc8_ || Boolean(param2))
                                 {
                                    this.var_1929 = true;
                                    while(true)
                                    {
                                       this.var_2206 = _loc3_;
                                       continue loop62;
                                    }
                                    §§goto(addr0547);
                                    addr0215:
                                 }
                                 else
                                 {
                                    §§goto(addr03e1);
                                 }
                                 §§goto(addr0571);
                              }
                              break loop45;
                              addr0243:
                           }
                           while(true)
                           {
                              §§pop().method_147(§§pop(),§§pop());
                              while(true)
                              {
                                 this.var_994 = const_953;
                                 §§goto(addr0215);
                              }
                              §§goto(addr05ad);
                           }
                           §§goto(addr0533);
                           addr04cf:
                        }
                        while(true)
                        {
                           §§push("OpenJackpot");
                           while(true)
                           {
                              §§goto(addr04cf);
                           }
                           break loop50;
                        }
                        §§goto(addr051a);
                     }
                     addr05de:
                     §§push(§§pop() == §§pop());
                     break;
                  }
                  if(§§pop())
                  {
                     break;
                  }
                  addr0621:
                  _loc5_ = this.var_1191;
                  if(_loc8_ || Boolean(param2))
                  {
                     method_14(this.var_1085);
                  }
                  param2.method_996(var_1,this,_loc5_,param1);
                  if(_loc8_ || Boolean(this))
                  {
                     MathUtil.method_8(this.var_2398.mTextField,param2.method_839(this.var_2186,param1),class_101.method_37(_loc4_,null,param2.var_86));
                     addr063a:
                  }
                  loop40:
                  while(true)
                  {
                     this.var_2164.SetText(param2.method_734());
                     loop41:
                     while(true)
                     {
                        this.var_991 = param1;
                        do
                        {
                           if(!(_loc8_ || Boolean(this)))
                           {
                              break loop41;
                           }
                           this.var_155 = param2;
                        }
                        while(_loc9_);
                        break loop40;
                     }
                  }
                  var _loc6_:uint = var_1.mLockboxData.mEarnedSigilsCache;
                  var _loc7_:String = String(_loc6_);
                  this.var_2104 += _loc6_;
                  MathUtil.method_2(this.mRewardFloater2.mMovieClip.am_CountWrapper.am_Count,"x" + _loc7_);
                  do
                  {
                     MathUtil.method_2(this.var_1253.mMovieClip.am_Wrapper.am_Amount,"+" + _loc7_);
                     §§push(this.var_1253);
                     do
                     {
                        §§pop().Show();
                        §§push(this.var_1253);
                     }
                     while(!_loc8_);
                     §§pop().PlayAnimation("Float",class_33.const_14);
                     this.var_1883 = false;
                     Refresh();
                  }
                  while(!_loc8_);
                  return;
                  addr069d:
               }
               else
               {
                  while(true)
                  {
                     §§push(this.var_487);
                     if(_loc8_)
                     {
                        if(§§pop().mbVisible)
                        {
                           break;
                        }
                        §§push(this.var_487);
                     }
                     while(true)
                     {
                        while(true)
                        {
                           if(_loc8_ || Boolean(param1))
                           {
                              if(!(_loc9_ && Boolean(_loc3_)))
                              {
                                 §§pop().Show();
                                 this.var_618.m_TheDO.visible = true;
                                 §§goto(addr0477);
                              }
                              §§goto(addr0528);
                           }
                        }
                        §§goto(addr051a);
                     }
                     §§goto(addr0502);
                  }
                  §§goto(addr03fa);
               }
               §§goto(addr0533);
            }
            while(true)
            {
               §§push(class_18.const_190);
               loop29:
               while(true)
               {
                  var _temp_208:* = §§pop() == §§pop();
                  §§push(_temp_208);
                  §§push(_temp_208);
                  while(true)
                  {
                     loop74:
                     while(true)
                     {
                        loop75:
                        while(true)
                        {
                           if(!§§pop())
                           {
                              §§pop();
                              if(!(_loc9_ && Boolean(param1)))
                              {
                                 while(true)
                                 {
                                    §§push(param2.var_86);
                                    while(!(_loc9_ && Boolean(_loc3_)))
                                    {
                                       §§push(class_18.const_291);
                                       if(_loc9_)
                                       {
                                          break loop74;
                                       }
                                       if(!(_loc8_ || Boolean(param1)))
                                       {
                                          continue loop29;
                                       }
                                       §§push(§§pop() == §§pop());
                                       if(_loc9_ && Boolean(this))
                                       {
                                          break loop46;
                                       }
                                       var _temp_213:* = §§pop();
                                       §§push(_temp_213);
                                       §§push(_temp_213);
                                       while(_loc9_ && Boolean(this))
                                       {
                                          continue loop75;
                                       }
                                    }
                                 }
                                 break loop45;
                              }
                              §§push(this.var_269);
                              if(_loc8_ || Boolean(_loc3_))
                              {
                                 §§pop().Hide();
                                 §§push(this.var_453);
                                 if(!_loc9_)
                                 {
                                    if(!_loc9_)
                                    {
                                       §§pop().m_TheDO.visible = false;
                                       if(_loc8_ || Boolean(this))
                                       {
                                          break loop52;
                                       }
                                       break;
                                    }
                                    while(true)
                                    {
                                       §§pop().m_TheDO.visible = true;
                                       while(true)
                                       {
                                       }
                                       break loop46;
                                    }
                                    break loop45;
                                 }
                                 break loop57;
                              }
                              break loop53;
                           }
                           §§goto(addr013b);
                        }
                        §§goto(addr052f);
                     }
                     §§goto(addr05de);
                  }
                  break loop67;
               }
               §§goto(addr0225);
            }
            while(true)
            {
               while(true)
               {
                  while(true)
                  {
                     if(!_loc9_)
                     {
                        §§goto(addr0243);
                     }
                     else
                     {
                        §§goto(addr0469);
                     }
                  }
                  §§goto(addr05ad);
               }
               §§pop().PlayAnimation(§§pop());
               SoundManager.Play("LockBox_Basic_Open",1,false,300);
               §§goto(addr0571);
            }
            §§goto(addr069d);
         }
         _loc5_ = this.var_1085;
         if(_loc8_)
         {
            method_14(this.var_1191);
            §§goto(addr0621);
         }
         §§goto(addr063a);
      }
      
      private function method_1624(param1:MouseEvent) : void
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc3_:class_1 = null;
         var _loc4_:class_64 = null;
         var _loc5_:class_7 = null;
         var _loc6_:class_87 = null;
         var _loc7_:GearType = null;
         var _loc8_:class_20 = null;
         var _loc9_:class_3 = null;
         §§push(this.var_155.var_86);
         if(!_loc11_)
         {
            §§push(§§pop());
         }
         var _loc2_:* = §§pop();
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               if(_loc10_ || Boolean(this))
               {
                  §§push(_loc2_);
                  §§push(class_18.const_333);
                  if(!_loc11_)
                  {
                     if(§§pop() != §§pop())
                     {
                        loop2:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(_loc2_);
                              §§push(class_18.const_374);
                              if(!(_loc11_ && Boolean(param1)))
                              {
                                 loop4:
                                 while(true)
                                 {
                                    loop5:
                                    while(true)
                                    {
                                       loop6:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             if(§§pop() == §§pop())
                                             {
                                                if(_loc10_ || Boolean(param1))
                                                {
                                                   _loc3_ = class_14.var_142[this.var_155.var_162];
                                                   _loc4_ = class_64.method_56(_loc3_.var_68);
                                                   loop8:
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         if(_loc10_ || Boolean(param1))
                                                         {
                                                            if(this.var_155.var_8 != "L")
                                                            {
                                                               var_1.screenHudTooltip.ShowCharmTooltip(_loc4_,448.05,42.8);
                                                               break;
                                                            }
                                                            if(!_loc10_)
                                                            {
                                                               break loop8;
                                                            }
                                                         }
                                                         var_1.screenHudTooltip.ShowCharmTooltip(_loc4_,448.05,15.8);
                                                         if(_loc10_)
                                                         {
                                                            break loop8;
                                                         }
                                                         break;
                                                      }
                                                      break loop0;
                                                   }
                                                   break loop9;
                                                }
                                                addr017c:
                                                §§push(_loc2_);
                                                if(!_loc10_)
                                                {
                                                   break loop4;
                                                }
                                             }
                                             else
                                             {
                                                §§push(_loc2_);
                                                if(!_loc11_)
                                                {
                                                   §§push(class_18.const_171);
                                                   if(_loc11_ && Boolean(_loc2_))
                                                   {
                                                      break;
                                                   }
                                                   §§push(§§pop() == §§pop());
                                                   if(!(_loc10_ || Boolean(_loc2_)))
                                                   {
                                                      break loop6;
                                                   }
                                                   var _temp_13:* = §§pop();
                                                   §§push(_temp_13);
                                                   if(_temp_13)
                                                   {
                                                      break loop6;
                                                   }
                                                   if(_loc11_ && Boolean(param1))
                                                   {
                                                      break loop6;
                                                   }
                                                   §§pop();
                                                   if(!_loc10_)
                                                   {
                                                      break loop5;
                                                   }
                                                   §§goto(addr017c);
                                                }
                                             }
                                             §§push("Pet");
                                             if(_loc10_ || Boolean(this))
                                             {
                                                §§push(§§pop() == §§pop());
                                                break loop6;
                                             }
                                             §§goto(addr01b1);
                                          }
                                       }
                                       if(§§pop())
                                       {
                                          break;
                                       }
                                       §§push(_loc2_);
                                       break loop4;
                                    }
                                    addr01b1:
                                    if(this.var_155.var_8 == "L")
                                    {
                                       if(_loc11_)
                                       {
                                          break loop1;
                                       }
                                       §§push(class_14.var_233[this.var_155.var_162]);
                                    }
                                    else
                                    {
                                       §§push(class_14.var_233[this.var_991]);
                                    }
                                    _loc5_ = §§pop();
                                    _loc6_ = var_1.mEggPetInfo.GetNewestPetDataByID(_loc5_.var_104);
                                    if(_loc6_)
                                    {
                                       if(!(_loc11_ && Boolean(_loc2_)))
                                       {
                                          var_1.screenHudTooltip.ShowPetTooltip(_loc6_,true,447.3,42.8);
                                       }
                                    }
                                    break loop0;
                                 }
                                 §§push(class_18.const_190);
                                 if(!(_loc11_ && Boolean(_loc3_)))
                                 {
                                    if(§§pop() == §§pop())
                                    {
                                       if(_loc10_)
                                       {
                                          addr023b:
                                          _loc7_ = class_14.gearTypesDict[this.var_991];
                                          if(_loc10_ || Boolean(_loc2_))
                                          {
                                             var_1.screenHudTooltip.ShowGearTooltip(var_1.clientEnt,_loc7_.gearID,false,null,446.6,22.75);
                                          }
                                          break loop0;
                                       }
                                       break;
                                    }
                                    §§push(_loc2_);
                                    §§push(class_18.const_291);
                                    if(_loc11_ && Boolean(param1))
                                    {
                                       break loop2;
                                    }
                                 }
                              }
                              if(§§pop() == §§pop())
                              {
                                 if(!(_loc11_ && Boolean(this)))
                                 {
                                    break;
                                 }
                                 break loop0;
                              }
                              §§push(_loc2_);
                              §§push(class_18.const_384);
                              break loop2;
                           }
                           _loc8_ = class_14.var_362[this.var_155.var_162];
                           if(!_loc11_)
                           {
                              var_1.screenHudTooltip.ShowBasicDescriptionTooltip(_loc8_.displayName,_loc2_,this.var_155.var_8,_loc8_.description,447.75,60.75);
                           }
                           break loop0;
                        }
                        if(§§pop() == §§pop())
                        {
                           break;
                        }
                        _loc9_ = class_14.var_303[this.var_155.var_162];
                        if(_loc10_)
                        {
                           var_1.screenHudTooltip.ShowBasicDescriptionTooltip(_loc9_.displayName,this.var_155.method_734(),this.var_155.var_8,_loc9_.description,447.75,60.75);
                        }
                        break loop0;
                     }
                     if(_loc10_)
                     {
                        addr006c:
                        var_1.screenHudTooltip.ShowBasicItemTooltip(this.var_155.method_839(this.var_2186,this.var_991),_loc2_,this.var_155.var_8,447.75,81.8);
                        if(_loc10_ || Boolean(_loc3_))
                        {
                           break loop0;
                        }
                        break;
                     }
                     §§goto(addr023b);
                  }
                  break loop2;
               }
               §§goto(addr006c);
            }
            var_1.screenHudTooltip.ShowBasicItemTooltip("Pile of Gold","Gold",this.var_155.var_8,447.75,81.8);
            break;
         }
      }
      
      private function method_1800(param1:MouseEvent) : void
      {
         var _loc13_:Boolean = true;
         var _loc14_:Boolean = false;
         var _loc2_:* = null;
         var _loc3_:* = null;
         var _loc4_:class_21 = null;
         var _loc5_:class_1 = null;
         var _loc6_:class_64 = null;
         var _loc7_:class_7 = null;
         var _loc8_:class_87 = null;
         var _loc9_:GearType = null;
         var _loc10_:* = null;
         var _loc11_:class_20 = null;
         var _loc12_:class_3 = null;
         if(param1.ctrlKey)
         {
            while(true)
            {
               loop4:
               while(true)
               {
                  loop18:
                  while(true)
                  {
                     while(true)
                     {
                        while(true)
                        {
                           while(true)
                           {
                              if(_loc13_)
                              {
                                 §§push(this.var_155);
                                 if(_loc13_ || Boolean(param1))
                                 {
                                    §§push(§§pop().var_86);
                                    if(!(_loc13_ || Boolean(this)))
                                    {
                                       break;
                                    }
                                    _loc3_ = §§pop();
                                    §§push(_loc3_);
                                    if(_loc13_ || Boolean(_loc3_))
                                    {
                                       §§push(class_18.const_333);
                                       if(!_loc14_)
                                       {
                                          if(§§pop() == §§pop())
                                          {
                                             _loc4_ = class_14.var_1194[this.var_991];
                                             if(!(_loc14_ && Boolean(_loc2_)))
                                             {
                                                §§push("{");
                                                if(!_loc14_)
                                                {
                                                   loop24:
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         §§push(§§pop() + class_127.const_8[8]);
                                                         if(!_loc14_)
                                                         {
                                                            §§push(":");
                                                            if(!_loc13_)
                                                            {
                                                               break;
                                                            }
                                                            §§push(§§pop() + §§pop());
                                                            if(!(_loc14_ && Boolean(_loc2_)))
                                                            {
                                                               §§push(§§pop() + _loc4_.var_57.toString());
                                                               if(_loc14_ && Boolean(this))
                                                               {
                                                                  break loop24;
                                                               }
                                                            }
                                                         }
                                                         §§push("}");
                                                         break;
                                                      }
                                                      §§push(§§pop() + §§pop());
                                                      break;
                                                   }
                                                }
                                                break loop24;
                                             }
                                             break loop18;
                                          }
                                          §§push(_loc3_);
                                          §§push(class_18.const_374);
                                          if(_loc14_)
                                          {
                                             §§goto(addr0360);
                                          }
                                       }
                                       if(§§pop() == §§pop())
                                       {
                                          _loc5_ = class_14.var_142[this.var_155.var_162];
                                          _loc6_ = class_64.method_56(_loc5_.var_68);
                                          while(true)
                                          {
                                             if(_loc13_ || Boolean(_loc3_))
                                             {
                                                loop27:
                                                while(true)
                                                {
                                                   while(true)
                                                   {
                                                      §§push("{");
                                                      if(!(_loc14_ && Boolean(this)))
                                                      {
                                                         §§push(§§pop() + class_127.const_8[1]);
                                                         if(!_loc14_)
                                                         {
                                                            §§push(":");
                                                            if(!(_loc13_ || Boolean(_loc3_)))
                                                            {
                                                               break;
                                                            }
                                                            §§push(§§pop() + §§pop());
                                                            if(!(_loc13_ || Boolean(_loc2_)))
                                                            {
                                                               break loop27;
                                                            }
                                                            §§push(§§pop() + _loc6_.method_75().toString());
                                                            if(!(_loc13_ || Boolean(_loc3_)))
                                                            {
                                                               break loop27;
                                                            }
                                                         }
                                                      }
                                                      §§push("}");
                                                      break;
                                                   }
                                                   §§push(§§pop() + §§pop());
                                                   break;
                                                }
                                                _loc2_ = §§pop();
                                                if(_loc14_)
                                                {
                                                   break;
                                                }
                                             }
                                             var_1.screenChat.AddItemInfoToChatEntry("[" + _loc6_.method_49() + "]",_loc2_);
                                             break;
                                          }
                                          break loop18;
                                       }
                                       §§push(_loc3_);
                                       §§push(class_18.const_171);
                                       if(!(_loc13_ || Boolean(_loc2_)))
                                       {
                                          break loop4;
                                       }
                                       §§push(§§pop() == §§pop());
                                       if(_loc13_)
                                       {
                                          var _temp_32:* = §§pop();
                                          §§push(_temp_32);
                                          if(!_temp_32)
                                          {
                                             if(_loc13_)
                                             {
                                                §§pop();
                                                addr021e:
                                                §§push(_loc3_);
                                                break;
                                             }
                                          }
                                       }
                                       continue loop6;
                                    }
                                 }
                                 else
                                 {
                                    §§goto(addr0239);
                                 }
                                 §§goto(addr023b);
                              }
                              §§goto(addr021e);
                           }
                           §§push("Pet");
                           if(!(_loc13_ || Boolean(this)))
                           {
                              break;
                           }
                           §§push(§§pop() == §§pop());
                           continue loop6;
                        }
                        §§goto(addr023e);
                     }
                     §§goto(addr036a);
                  }
               }
               if(§§pop() == §§pop())
               {
                  break loop1;
               }
               _loc12_ = class_14.var_303[this.var_155.var_162];
               if(_loc13_)
               {
                  §§push("{");
                  if(!_loc14_)
                  {
                     loop19:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(§§pop() + class_127.const_8[9]);
                           if(!(_loc14_ && Boolean(_loc3_)))
                           {
                              §§push(":");
                              if(!(_loc13_ || Boolean(_loc3_)))
                              {
                                 break;
                              }
                              §§push(§§pop() + §§pop());
                              if(!(_loc13_ || Boolean(this)))
                              {
                                 break loop19;
                              }
                           }
                           §§push(§§pop() + String(_loc12_.consumableID));
                           if(_loc13_)
                           {
                              break loop19;
                           }
                        }
                     }
                     §§push("}");
                     break loop20;
                  }
                  _loc2_ = §§pop();
                  if(_loc13_ || Boolean(_loc2_))
                  {
                     var_1.screenChat.AddItemInfoToChatEntry("[" + _loc12_.displayName + "]",_loc2_);
                  }
               }
               break loop18;
            }
            while(true)
            {
               while(true)
               {
                  loop7:
                  while(true)
                  {
                     if(§§pop())
                     {
                        addr023e:
                        addr0239:
                        addr023b:
                        while(true)
                        {
                           if(this.var_155.var_8 == "L")
                           {
                              if(_loc14_)
                              {
                                 addr036a:
                                 _loc9_ = class_14.gearTypesDict[this.var_991];
                                 if(!(_loc14_ && Boolean(this)))
                                 {
                                    §§push(EntTypeGear.method_172(_loc9_.gearName,0,0,0,0,0));
                                    if(_loc13_ || Boolean(this))
                                    {
                                       §§push(§§pop());
                                    }
                                    _loc10_ = §§pop();
                                    loop0:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          loop11:
                                          while(true)
                                          {
                                             §§push("{");
                                             if(_loc13_)
                                             {
                                                §§push(§§pop() + class_127.const_8[0]);
                                                if(!_loc13_)
                                                {
                                                   break;
                                                }
                                             }
                                             while(true)
                                             {
                                                §§push(":");
                                                if(_loc13_ || Boolean(this))
                                                {
                                                   §§push(§§pop() + §§pop());
                                                   if(!(_loc14_ && Boolean(_loc3_)))
                                                   {
                                                      break loop11;
                                                   }
                                                   break;
                                                }
                                                addr03fe:
                                                §§push(§§pop() + §§pop());
                                                break;
                                             }
                                             addr03ff:
                                             _loc2_ = §§pop();
                                             while(true)
                                             {
                                                if(!(_loc14_ && Boolean(_loc2_)))
                                                {
                                                   continue;
                                                }
                                                continue loop0;
                                             }
                                             break loop4;
                                             addr0400:
                                          }
                                          §§push(§§pop() + _loc10_);
                                          if(_loc13_ || Boolean(_loc2_))
                                          {
                                             §§goto(addr03fe);
                                          }
                                          §§goto(addr03ff);
                                       }
                                       break loop7;
                                    }
                                    break;
                                 }
                                 var_1.screenChat.AddItemInfoToChatEntry("[" + _loc9_.displayName + "]",_loc2_);
                                 if(_loc14_)
                                 {
                                    §§goto(addr0400);
                                 }
                                 break;
                              }
                              §§push(class_14.var_233[this.var_155.var_162]);
                           }
                           else
                           {
                              §§push(class_14.var_233[this.var_991]);
                           }
                           _loc7_ = §§pop();
                           _loc8_ = var_1.mEggPetInfo.GetPetDataByIDIteration(_loc7_.var_104,0);
                           if(_loc13_ || Boolean(_loc3_))
                           {
                              loop13:
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push("{");
                                    if(!(_loc14_ && Boolean(_loc3_)))
                                    {
                                       §§push(§§pop() + class_127.const_8[3]);
                                       if(!_loc13_)
                                       {
                                          break;
                                       }
                                       §§push(":");
                                       if(_loc14_)
                                       {
                                          break loop13;
                                       }
                                       §§push(§§pop() + §§pop());
                                    }
                                    loop16:
                                    while(true)
                                    {
                                       §§push(_loc7_.var_104);
                                       if(!_loc14_)
                                       {
                                          while(true)
                                          {
                                             §§push(§§pop() + §§pop().toString());
                                             if(!_loc14_)
                                             {
                                                §§push(":");
                                                if(!_loc14_)
                                                {
                                                   break loop13;
                                                }
                                                break loop16;
                                             }
                                             §§goto(addr0304);
                                          }
                                       }
                                       §§goto(addr0319);
                                    }
                                    §§goto(addr0321);
                                 }
                                 _loc2_ = §§pop();
                                 if(!(_loc14_ && Boolean(param1)))
                                 {
                                    var_1.screenChat.AddItemInfoToChatEntry("[" + _loc7_.displayName + "]",_loc2_);
                                 }
                              }
                              while(true)
                              {
                                 §§push(§§pop() + §§pop());
                                 §§push(_loc8_.var_23);
                                 if(_loc13_ || Boolean(_loc3_))
                                 {
                                    addr0304:
                                    §§push(§§pop() + §§pop().toString());
                                    §§push(":");
                                    if(!_loc13_)
                                    {
                                       break;
                                    }
                                    §§push(§§pop() + §§pop());
                                    if(_loc14_)
                                    {
                                       break loop14;
                                    }
                                    §§push(_loc8_.var_110);
                                 }
                                 addr0319:
                                 §§push(§§pop() + §§pop().toString());
                                 §§push("}");
                                 break;
                              }
                              addr0321:
                              §§push(§§pop() + §§pop());
                              break loop14;
                           }
                           break;
                        }
                        return;
                     }
                     §§push(_loc3_);
                     §§push(class_18.const_190);
                     if(!(_loc13_ || Boolean(_loc2_)))
                     {
                        break loop4;
                     }
                     if(§§pop() != §§pop())
                     {
                        §§push(_loc3_);
                        §§push(class_18.const_291);
                        break loop4;
                     }
                     if(!_loc13_)
                     {
                        break;
                     }
                     §§goto(addr036a);
                  }
                  break loop1;
               }
               loop8:
               while(true)
               {
                  while(true)
                  {
                     §§push("{");
                     if(!(_loc14_ && Boolean(param1)))
                     {
                        §§push(§§pop() + class_127.const_8[4]);
                        if(_loc14_ && Boolean(this))
                        {
                           break loop8;
                        }
                        §§push(":");
                        if(_loc14_)
                        {
                           break;
                        }
                        §§push(§§pop() + §§pop());
                        if(_loc14_)
                        {
                           break loop8;
                        }
                        §§push(§§pop() + _loc11_.var_197.toString());
                        if(!_loc13_)
                        {
                           break loop8;
                        }
                     }
                     §§push("}");
                     break;
                  }
                  §§push(§§pop() + §§pop());
                  break;
               }
               _loc2_ = §§pop();
               if(!(_loc14_ && Boolean(_loc3_)))
               {
                  break;
               }
            }
            var_1.screenChat.AddItemInfoToChatEntry("[" + _loc11_.displayName + "]",_loc2_);
         }
         break loop18;
      }
      
      private function HideTooltip(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc3_)
         {
            var_1.screenHudTooltip.HideTooltip(true);
         }
      }
      
      private function method_1132(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(param1))
         {
            this.Hide();
         }
      }
      
      private function method_248(param1:uint, param2:uint = 2500) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!_loc3_)
         {
            this.var_2791 = param2;
            do
            {
               this.var_2670 = param1;
            }
            while(_loc3_);
         }
      }
      
      private function method_1517() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:GfxType = new GfxType();
         _loc1_.animClass = "a_SparkleGroup";
         _loc1_.var_29 = "UI_4.swf";
         _loc1_.animScale = 1;
         _loc1_.moveAnimSpeed = 1;
         loop0:
         while(true)
         {
            this.var_618 = new SuperAnimInstance(var_1,_loc1_,false);
            §§push(this.var_487);
            loop1:
            while(true)
            {
               §§pop().mMovieClip.removeChildren();
               while(true)
               {
                  §§push(this.var_487);
                  if(_loc5_ && Boolean(this))
                  {
                     break;
                  }
                  §§pop().mMovieClip.addChild(this.var_618.m_TheDO);
                  do
                  {
                     this.var_618.m_TheDO.visible = false;
                  }
                  while(_loc5_);
                  if(_loc5_)
                  {
                     break loop1;
                  }
                  break loop0;
               }
            }
         }
         var _loc2_:GfxType = new GfxType();
         _loc2_.animClass = "a_SparkleFountainGroup";
         loop4:
         while(true)
         {
            _loc2_.var_29 = "UI_4.swf";
            _loc2_.animScale = 1;
            while(_loc4_ || Boolean(_loc3_))
            {
               _loc2_.moveAnimSpeed = 1;
               while(!_loc5_)
               {
                  this.var_699 = new SuperAnimInstance(var_1,_loc2_,false);
                  while(_loc4_)
                  {
                     §§push(this.var_446);
                     while(true)
                     {
                        §§pop().mMovieClip.removeChildren();
                        if(!(_loc4_ || Boolean(_loc3_)))
                        {
                           break;
                        }
                        while(true)
                        {
                           §§push(this.var_446);
                           if(_loc5_)
                           {
                              break;
                           }
                           §§pop().mMovieClip.addChild(this.var_699.m_TheDO);
                           this.var_699.m_TheDO.visible = false;
                           break loop4;
                        }
                     }
                  }
               }
            }
         }
         var _loc3_:GfxType = new GfxType();
         _loc3_.animClass = "a_Lockbox_AmbientGlowAnim";
         _loc3_.var_29 = "UI_4.swf";
         _loc3_.animScale = 1;
         loop10:
         while(true)
         {
            _loc3_.moveAnimSpeed = 1;
            this.var_453 = new SuperAnimInstance(var_1,_loc3_,false);
            §§push(this.var_269);
            loop11:
            while(true)
            {
               §§pop().mMovieClip.removeChildren();
               while(true)
               {
                  §§push(this.var_269);
                  if(_loc5_ && Boolean(_loc2_))
                  {
                     break;
                  }
                  §§pop().mMovieClip.addChild(this.var_453.m_TheDO);
                  if(_loc5_)
                  {
                     break loop11;
                  }
                  this.var_453.m_TheDO.visible = false;
                  if(_loc4_ || Boolean(_loc1_))
                  {
                     break loop10;
                  }
               }
            }
         }
      }
      
      private function method_714() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         §§push(this.var_618);
         loop0:
         while(true)
         {
            if(§§pop())
            {
               this.var_487.mMovieClip.removeChildren();
               while(true)
               {
                  §§push(this.var_618);
                  if(_loc1_ || Boolean(this))
                  {
                     §§pop().DestroySuperAnimInstance();
                     while(true)
                     {
                        this.var_618 = null;
                     }
                     break;
                     addr00c7:
                  }
                  continue loop0;
               }
               break;
               addr00dd:
            }
            §§push(this.var_699);
            while(§§pop())
            {
               if(_loc1_ || _loc2_)
               {
                  this.var_446.mMovieClip.removeChildren();
                  §§push(this.var_699);
                  if(!_loc2_)
                  {
                     §§pop().DestroySuperAnimInstance();
                     this.var_699 = null;
                     break;
                  }
                  continue;
               }
               §§goto(addr00c7);
            }
            §§push(this.var_453);
            do
            {
               if(!§§pop())
               {
                  break loop0;
               }
               this.var_269.mMovieClip.removeChildren();
               §§push(this.var_453);
            }
            while(!_loc1_);
            §§pop().DestroySuperAnimInstance();
            this.var_453 = null;
            if(!_loc1_)
            {
               §§goto(addr00dd);
            }
            break;
         }
      }
   }
}

