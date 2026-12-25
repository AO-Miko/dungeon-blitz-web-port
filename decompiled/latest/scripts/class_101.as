package
{
   import flash.display.GraphicsSolidFill;
   import flash.display.IGraphicsData;
   import flash.display.MovieClip;
   import flash.text.TextField;
   
   public class class_101 extends class_32
   {
      
      private static const const_583:uint = 0;
      
      private static const const_793:uint = 1;
      
      private static const const_696:uint = 2;
      
      private static const const_1007:uint = 3;
      
      public static const const_558:int = 3;
      
      public static const const_770:int = 5;
      
      private static const const_660:uint = 197;
      
      private static const const_388:uint = 223;
      
      private static const const_653:uint = 249;
      
      private static const const_326:uint = 11;
      
      public static const const_523:int = 0;
      
      public static const const_436:int = 1;
      
      public static const RUNESLOT_PROC1:int = 2;
      
      public static const RUNESLOT_PROC2:int = 3;
      
      public static const const_1389:int = 4;
      
      public static const const_825:uint = 1;
      
      public static const const_573:uint = 2;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         const_583 = 0;
         const_793 = 1;
         loop0:
         while(true)
         {
            const_696 = 2;
            const_1007 = 3;
            const_558 = 3;
            const_770 = 5;
            const_660 = 197;
            addr00e7:
            loop1:
            while(true)
            {
               const_388 = 223;
               loop2:
               while(true)
               {
                  const_653 = 249;
                  const_326 = 11;
                  const_523 = 0;
                  const_436 = 1;
                  RUNESLOT_PROC1 = 2;
                  addr0096:
                  while(true)
                  {
                     RUNESLOT_PROC2 = 3;
                     const_1389 = 4;
                     if(_loc2_)
                     {
                        continue loop0;
                     }
                     continue loop2;
                  }
                  continue loop1;
               }
               continue loop0;
            }
            §§goto(addr0016);
         }
         addr0016:
         return;
         addr0132:
      }
      
      public static const const_547:uint = 0;
      
      if(!_loc1_)
      {
         const_825 = 1;
         while(_loc2_ || _loc1_)
         {
            if(!_loc1_)
            {
               const_573 = 2;
               if(_loc1_)
               {
                  continue;
               }
            }
            else
            {
               §§goto(addr00e7);
            }
            return;
         }
         §§goto(addr0096);
      }
      §§goto(addr0132);
      
      public var var_1985:class_33;
      
      public var mTreasureMapDetails:class_33;
      
      private var var_1068:class_33;
      
      private var var_1152:class_33;
      
      private var var_1141:class_33;
      
      private var var_750:class_33;
      
      private var var_2003:class_33;
      
      private var var_1297:class_33;
      
      private var var_730:class_33;
      
      public var var_701:class_33;
      
      private var var_2275:class_33;
      
      private var var_1788:Vector.<class_33>;
      
      private var var_892:Vector.<class_33>;
      
      public var mGearEquippedTooltip:class_33;
      
      private var var_2416:class_33;
      
      private var var_1731:Vector.<class_33>;
      
      private var var_1008:Vector.<class_33>;
      
      public var var_1531:class_33;
      
      public var mSignetDetails2Desc:class_33;
      
      public var mSignetDetails2Stat:class_33;
      
      public var mSignetDetails2Desc2Stat:class_33;
      
      public var var_1671:class_33;
      
      public var var_1733:class_33;
      
      public var mCharmTooltip:class_33;
      
      private var var_1160:class_33;
      
      private var mCharmTooltipProp1:class_33;
      
      private var mCharmTooltipProp2:class_33;
      
      private var mCharmTooltipProp3:class_33;
      
      private var var_1210:class_33;
      
      private var var_1261:class_33;
      
      private var var_1665:class_33;
      
      private var var_1694:class_33;
      
      private var var_1275:class_33;
      
      private var var_2141:class_33;
      
      private var var_1953:class_33;
      
      private var var_627:class_33;
      
      private var var_806:class_33;
      
      private var var_1930:class_33;
      
      private var var_1847:class_33;
      
      private var var_657:class_33;
      
      private var var_2242:Vector.<uint>;
      
      private var var_2147:Vector.<uint>;
      
      public function class_101(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            super(param1,"a_ScreenHudTooltip",null);
            while(true)
            {
               var_15 = true;
            }
            return;
            addr0085:
         }
         do
         {
            mbHideOnClear = false;
            do
            {
               var_101 = false;
            }
            while(!(_loc3_ || Boolean(param1)));
         }
         while(_loc2_);
         if(!(_loc3_ || _loc3_))
         {
            §§goto(addr0085);
         }
      }
      
      public static function method_37(param1:String, param2:String = null, param3:String = null) : uint
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _temp_1:* = Boolean(param2);
         §§push(_temp_1);
         §§push(_temp_1);
         while(true)
         {
            if(§§pop())
            {
               §§pop();
               §§push(param1);
               while(true)
               {
                  §§push("M");
                  while(true)
                  {
                  }
                  addr0139:
                  §§push(ScreenArmory.const_315);
                  break;
               }
               break;
            }
            var _temp_119:* = §§pop();
            §§push(_temp_119);
            §§push(_temp_119);
            while(true)
            {
               if(§§pop())
               {
                  break loop30;
               }
               while(§§pop())
               {
                  if(!_loc5_)
                  {
                     return ScreenArmory.const_315;
                  }
                  while(true)
                  {
                     §§push(param2);
                     §§push(class_12.const_205);
                     break loop35;
                  }
                  break loop30;
               }
               break loop36;
            }
            §§goto(addr0139);
         }
         return §§pop();
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc3_:* = 0;
         var _loc6_:MovieClip = null;
         if(!(_loc8_ && Boolean(this)))
         {
            this.var_1531 = method_27(var_2.am_SignetDetails);
            this.mSignetDetails2Stat = method_27(var_2.am_SignetDetails2Stat);
            this.mSignetDetails2Desc2Stat = method_27(var_2.am_SignetDetails2Desc2Stat);
            loop0:
            while(true)
            {
               this.var_1671 = method_27(var_2.am_MasterLockedDetails);
               loop1:
               while(true)
               {
                  this.var_1733 = method_27(var_2.am_MasterUnlockedDetails);
                  this.mSignetDetails2Desc = method_27(var_2.am_SignetDetails2Desc);
                  this.var_1985 = method_27(var_2.am_BuffDetails);
                  this.mTreasureMapDetails = method_27(var_2.am_TreasureMapDetails);
                  this.var_750 = method_27(var_2.am_ConsumableTooltip);
                  loop2:
                  while(true)
                  {
                     this.var_2003 = method_1(var_2.am_ConsumableTooltip.am_Base);
                     this.var_1297 = method_27(var_2.am_HudPowerDetails);
                     loop3:
                     while(true)
                     {
                        this.var_730 = method_27(var_2.am_SpellBookPowerDetails);
                        this.var_1068 = method_27(var_2.am_SimpleTooltip);
                        this.var_1152 = method_27(var_2.am_BasicItem);
                        this.var_1141 = method_27(var_2.am_BasicDescription);
                        loop4:
                        while(!_loc8_)
                        {
                           this.var_1210 = method_27(var_2.am_LockboxTooltip);
                           loop5:
                           while(true)
                           {
                              this.var_1261 = method_27(var_2.am_DyeTooltip);
                              loop6:
                              while(!_loc8_)
                              {
                                 this.var_1665 = method_1(var_2.am_DyeTooltip.am_SmallBottle);
                                 loop7:
                                 while(true)
                                 {
                                    this.var_1694 = method_1(var_2.am_DyeTooltip.am_LargeBottle);
                                    this.var_1275 = method_1(var_2.am_PotionDetails);
                                    this.var_2141 = method_1(var_2.am_PotionDetails.am_ActiveWrapper.am_ItemIconHolder);
                                    loop8:
                                    while(true)
                                    {
                                       this.var_1953 = method_1(var_2.am_PotionDetails.am_NextWrapper.am_ItemIconHolder);
                                       loop9:
                                       while(true)
                                       {
                                          if(_loc8_ && Boolean(_loc1_))
                                          {
                                             break loop2;
                                          }
                                          this.var_627 = method_27(var_2.am_PetDetails);
                                          loop10:
                                          while(!_loc8_)
                                          {
                                             if(!_loc7_)
                                             {
                                                break loop9;
                                             }
                                             if(!(_loc7_ || Boolean(this)))
                                             {
                                                break loop8;
                                             }
                                             this.var_806 = method_17(this.var_627.mMovieClip.am_Progress,"Progress",0);
                                             loop11:
                                             while(_loc7_)
                                             {
                                                if(!(_loc7_ || Boolean(this)))
                                                {
                                                   break loop7;
                                                }
                                                while(true)
                                                {
                                                   this.var_1930 = method_1(this.var_627.mMovieClip.am_Base);
                                                   if(_loc8_)
                                                   {
                                                      break;
                                                   }
                                                   if(_loc8_ && Boolean(_loc3_))
                                                   {
                                                      break loop5;
                                                   }
                                                   this.var_1847 = method_1(this.var_627.mMovieClip.am_MaxLevel);
                                                   if(!_loc7_)
                                                   {
                                                      continue loop11;
                                                   }
                                                   if(_loc8_ && Boolean(_loc3_))
                                                   {
                                                      break loop3;
                                                   }
                                                }
                                                continue loop10;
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
               §§goto(addr002a);
            }
            addr02d6:
            var _loc1_:MovieClip = var_2.am_ItemDetail;
            if(_loc7_)
            {
               this.var_701 = method_27(_loc1_);
               if(!_loc8_)
               {
                  this.var_2275 = method_1(_loc1_.am_Base);
               }
            }
            var _loc2_:MovieClip = var_2.am_ItemDetailEquipped;
            if(!_loc8_)
            {
               this.mGearEquippedTooltip = method_27(_loc2_);
               while(true)
               {
                  this.var_2416 = method_1(_loc2_.am_Base);
                  while(true)
                  {
                     this.var_1788 = new Vector.<class_33>(const_558,true);
                  }
                  §§goto(addr0311);
               }
               while(_loc3_ < const_558)
               {
                  _loc6_ = _loc1_["am_GemIcon" + (_loc3_ + 1)] as MovieClip;
                  if(_loc7_ || Boolean(_loc3_))
                  {
                     this.var_1788[_loc3_] = method_1(_loc6_);
                  }
                  _loc6_ = _loc2_["am_GemIcon" + (_loc3_ + 1)] as MovieClip;
                  if(_loc7_ || Boolean(this))
                  {
                     this.var_1731[_loc3_] = method_1(_loc6_);
                     if(!_loc7_)
                     {
                        continue;
                     }
                  }
                  §§push(_loc3_);
                  if(!_loc8_)
                  {
                     §§push(uint(§§pop() + 1));
                  }
                  _loc3_ = §§pop();
               }
               if(_loc7_ || Boolean(this))
               {
                  this.var_892 = new Vector.<class_33>(const_770,true);
                  this.var_892[const_523] = method_1(_loc1_.am_PowerRune);
                  loop19:
                  while(true)
                  {
                     this.var_892[const_436] = method_1(_loc1_.am_SupportRune);
                     addr05b6:
                     while(true)
                     {
                        this.var_892[RUNESLOT_PROC1] = method_1(_loc1_.am_ProcRune1);
                     }
                     this.var_1008[RUNESLOT_PROC2] = method_1(_loc2_.am_ProcRune2);
                     this.mCharmTooltip = method_27(var_2.am_CharmDetail);
                     loop23:
                     while(true)
                     {
                        this.var_1160 = method_1(var_2.am_CharmDetail.am_Base);
                        while(_loc7_)
                        {
                           this.mCharmTooltipProp1 = method_1(var_2.am_CharmDetail.am_PrimaryColor);
                           if(_loc7_ || Boolean(_loc2_))
                           {
                              break loop23;
                           }
                        }
                     }
                     while(true)
                     {
                        this.mCharmTooltipProp2 = method_1(var_2.am_CharmDetail.am_SecondaryColor);
                        this.mCharmTooltipProp3 = method_1(var_2.am_CharmDetail.am_TertiaryColor);
                        if(!(_loc7_ || Boolean(this)))
                        {
                           break;
                        }
                        break loop19;
                     }
                  }
                  var _loc4_:MovieClip = class_4.method_16("a_RewardTypeIcon_DyeSmall");
                  var _loc5_:MovieClip = class_4.method_16("a_RewardTypeIcon_DyeLarge");
                  if(_loc7_ || Boolean(_loc1_))
                  {
                     this.var_2242 = this.method_558(_loc4_.am_DyeSwap);
                     do
                     {
                        this.var_2147 = this.method_558(_loc5_.am_DyeSwap);
                     }
                     while(_loc8_ && Boolean(this));
                  }
                  return;
               }
               while(true)
               {
                  this.var_892[RUNESLOT_PROC2] = method_1(_loc1_.am_ProcRune2);
                  this.var_1008 = new Vector.<class_33>(const_770,true);
                  this.var_1008[const_523] = method_1(_loc2_.am_PowerRune);
                  do
                  {
                     this.var_1008[const_436] = method_1(_loc2_.am_SupportRune);
                  }
                  while(_loc8_ && Boolean(this));
                  if(!_loc7_)
                  {
                     break;
                  }
                  this.var_1008[RUNESLOT_PROC1] = method_1(_loc2_.am_ProcRune1);
                  if(!(_loc7_ || Boolean(_loc2_)))
                  {
                     continue;
                  }
                  §§goto(addr0514);
               }
               §§goto(addr05b6);
               addr03a6:
            }
            loop15:
            while(true)
            {
               loop16:
               while(true)
               {
                  this.var_1731 = new Vector.<class_33>(const_558,true);
                  while(_loc7_ || Boolean(this))
                  {
                     if(!(_loc7_ || Boolean(this)))
                     {
                        break loop16;
                     }
                     if(_loc8_)
                     {
                        break loop15;
                     }
                     _loc3_ = 0;
                     if(!(_loc7_ || Boolean(_loc2_)))
                     {
                        continue;
                     }
                     if(false)
                     {
                        continue loop16;
                     }
                     §§goto(addr03aa);
                  }
                  continue loop15;
               }
               §§goto(addr0396);
            }
            §§goto(addr03a6);
         }
         if(false)
         {
            §§goto(addr005a);
         }
         §§goto(addr02d6);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_1985 = null;
            this.mTreasureMapDetails = null;
            this.var_2242 = null;
            while(true)
            {
               this.var_2147 = null;
               this.var_657 = null;
               this.var_750 = null;
               this.var_2003 = null;
               this.var_1297 = null;
            }
            return;
            addr023e:
         }
         this.var_730 = null;
         this.var_1068 = null;
         this.var_1152 = null;
         do
         {
            this.var_1141 = null;
            this.var_627 = null;
         }
         while(_loc1_ && _loc1_);
         this.var_806 = null;
         this.var_1930 = null;
         loop2:
         while(true)
         {
            this.var_1847 = null;
            loop3:
            while(true)
            {
               this.var_1210 = null;
               loop4:
               while(true)
               {
                  this.var_1261 = null;
                  loop5:
                  while(true)
                  {
                     this.var_1665 = null;
                     loop6:
                     while(true)
                     {
                        this.var_1694 = null;
                        this.var_1531 = null;
                        this.mSignetDetails2Desc = null;
                        while(true)
                        {
                           this.mSignetDetails2Stat = null;
                           if(_loc1_)
                           {
                              break;
                           }
                           this.mSignetDetails2Desc2Stat = null;
                           loop8:
                           while(true)
                           {
                              this.var_1671 = null;
                              loop9:
                              while(true)
                              {
                                 this.var_1733 = null;
                                 loop10:
                                 while(true)
                                 {
                                    this.var_1275 = null;
                                    if(_loc1_)
                                    {
                                       break loop3;
                                    }
                                    this.var_2141 = null;
                                    this.var_1953 = null;
                                    if(!_loc2_)
                                    {
                                       break loop5;
                                    }
                                    this.var_701 = null;
                                    loop11:
                                    while(true)
                                    {
                                       this.var_2275 = null;
                                       loop12:
                                       while(true)
                                       {
                                          if(!(_loc2_ || _loc2_))
                                          {
                                             break loop4;
                                          }
                                          this.mGearEquippedTooltip = null;
                                          loop13:
                                          while(true)
                                          {
                                             this.var_2416 = null;
                                             while(true)
                                             {
                                                this.var_1788 = null;
                                                do
                                                {
                                                   if(_loc1_)
                                                   {
                                                      break loop2;
                                                   }
                                                   this.var_892 = null;
                                                   if(_loc1_)
                                                   {
                                                      break loop11;
                                                   }
                                                   if(!(_loc2_ || _loc1_))
                                                   {
                                                      break loop9;
                                                   }
                                                   this.var_1731 = null;
                                                   this.var_1008 = null;
                                                }
                                                while(_loc1_);
                                                this.mCharmTooltip = null;
                                                if(!_loc2_)
                                                {
                                                   break loop12;
                                                }
                                                this.var_1160 = null;
                                                this.mCharmTooltipProp1 = null;
                                                if(_loc1_)
                                                {
                                                   break;
                                                }
                                                this.mCharmTooltipProp2 = null;
                                                while(_loc2_)
                                                {
                                                   if(_loc1_ && _loc1_)
                                                   {
                                                      break loop10;
                                                   }
                                                   if(!_loc2_)
                                                   {
                                                      break loop6;
                                                   }
                                                   this.mCharmTooltipProp3 = null;
                                                   if(_loc2_ || Boolean(this))
                                                   {
                                                      break loop13;
                                                   }
                                                }
                                             }
                                          }
                                          if(_loc2_)
                                          {
                                             break loop8;
                                          }
                                       }
                                    }
                                 }
                              }
                           }
                           if(!_loc1_)
                           {
                              return;
                           }
                        }
                     }
                  }
               }
            }
         }
         §§goto(addr023e);
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop29:
         while(true)
         {
            §§push(this.var_1985);
            if(_loc2_ || _loc2_)
            {
               if(!§§pop().mbVisible)
               {
                  break;
               }
               §§push(this.var_1985);
            }
            §§pop().Hide(true);
            while(true)
            {
               break loop29;
            }
            return;
            addr03fd:
         }
         addr03ae:
         §§push(this.mTreasureMapDetails);
         if(!(_loc1_ && _loc1_))
         {
            if(§§pop().mbVisible)
            {
               §§goto(addr03d5);
            }
            if(!_loc1_)
            {
               addr039b:
               §§push(§§pop().mbVisible);
               while(true)
               {
                  loop112:
                  while(true)
                  {
                     if(§§pop())
                     {
                        break loop39;
                     }
                     addr036c:
                     §§push(this.mCharmTooltip);
                     if(_loc2_ || _loc1_)
                     {
                        break loop37;
                     }
                     addr0389:
                     §§pop().Hide(true);
                     while(true)
                     {
                        loop113:
                        while(true)
                        {
                           §§push(this.var_1152);
                           if(!(_loc1_ && _loc1_))
                           {
                              §§push(§§pop().mbVisible);
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    if(!(_loc2_ || _loc2_))
                                    {
                                       break loop113;
                                    }
                                    this.var_1152.Hide(true);
                                    while(true)
                                    {
                                    }
                                    break;
                                    addr0368:
                                 }
                                 §§push(this.var_1141);
                                 if(!(_loc1_ && _loc2_))
                                 {
                                    if(§§pop().mbVisible)
                                    {
                                       break loop94;
                                    }
                                    §§push(this.var_701);
                                    if(_loc2_)
                                    {
                                       if(§§pop().mbVisible)
                                       {
                                          while(true)
                                          {
                                             addr030d:
                                             this.var_701.Hide(true);
                                          }
                                          break;
                                       }
                                       §§push(this.mGearEquippedTooltip);
                                       if(!(_loc1_ && _loc2_))
                                       {
                                          addr02e5:
                                          §§push(§§pop().mbVisible);
                                          loop11:
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                if(§§pop())
                                                {
                                                   break loop64;
                                                }
                                                addr02b1:
                                                §§push(this.var_1297);
                                                if(_loc2_)
                                                {
                                                   while(true)
                                                   {
                                                      if(§§pop().mbVisible)
                                                      {
                                                         break loop32;
                                                      }
                                                      addr0287:
                                                      §§push(this.var_730);
                                                      if(!_loc1_)
                                                      {
                                                         §§push(§§pop().mbVisible);
                                                         if(_loc1_ && _loc1_)
                                                         {
                                                            continue loop112;
                                                         }
                                                         if(§§pop())
                                                         {
                                                            while(true)
                                                            {
                                                               addr02a9:
                                                               this.var_730.Hide(true);
                                                               while(true)
                                                               {
                                                               }
                                                               break;
                                                            }
                                                            break loop11;
                                                         }
                                                         §§push(this.var_1210);
                                                         if(!(_loc1_ && _loc1_))
                                                         {
                                                            if(§§pop().mbVisible)
                                                            {
                                                               break loop81;
                                                            }
                                                            addr021e:
                                                            §§push(this.var_1275);
                                                            if(_loc2_)
                                                            {
                                                               break loop96;
                                                            }
                                                            §§pop().Hide(true);
                                                            §§push(this.var_1068);
                                                            if(_loc2_ || _loc1_)
                                                            {
                                                               if(§§pop().mbVisible)
                                                               {
                                                                  break loop30;
                                                               }
                                                               addr01ab:
                                                               §§push(this.var_1531);
                                                               if(_loc2_ || _loc2_)
                                                               {
                                                                  break loop67;
                                                               }
                                                               §§pop().Hide(true);
                                                               while(!(_loc1_ && Boolean(this)))
                                                               {
                                                                  §§push(this.mSignetDetails2Desc);
                                                                  if(_loc2_)
                                                                  {
                                                                     break loop38;
                                                                  }
                                                                  §§pop().Hide(true);
                                                                  loop116:
                                                                  while(true)
                                                                  {
                                                                     §§push(this.mSignetDetails2Stat);
                                                                     if(_loc2_ || _loc2_)
                                                                     {
                                                                        §§push(§§pop().mbVisible);
                                                                        while(§§pop())
                                                                        {
                                                                           if(_loc1_ && _loc1_)
                                                                           {
                                                                              while(true)
                                                                              {
                                                                                 while(true)
                                                                                 {
                                                                                    if(_loc1_ && _loc2_)
                                                                                    {
                                                                                       §§goto(addr0368);
                                                                                    }
                                                                                    §§goto(addr021e);
                                                                                 }
                                                                                 addr0272:
                                                                                 §§pop().Hide(true);
                                                                              }
                                                                              break loop11;
                                                                           }
                                                                           §§push(this.mSignetDetails2Stat);
                                                                        }
                                                                     }
                                                                     §§pop().Hide(true);
                                                                     while(!_loc2_)
                                                                     {
                                                                        while(true)
                                                                        {
                                                                           break loop116;
                                                                        }
                                                                        break loop11;
                                                                     }
                                                                  }
                                                                  §§goto(addr01ab);
                                                               }
                                                            }
                                                            break loop31;
                                                         }
                                                         §§goto(addr0272);
                                                      }
                                                      §§goto(addr02a9);
                                                   }
                                                   §§goto(addr03fd);
                                                }
                                                §§pop().Hide(true);
                                                while(true)
                                                {
                                                   if(_loc2_)
                                                   {
                                                      §§goto(addr0287);
                                                   }
                                                   else
                                                   {
                                                      §§goto(addr03fd);
                                                   }
                                                }
                                                break loop11;
                                             }
                                             §§goto(addr02e5);
                                          }
                                          break;
                                       }
                                       §§pop().Hide(true);
                                       §§goto(addr02b1);
                                    }
                                    §§goto(addr030d);
                                 }
                                 §§pop().Hide(true);
                                 break loop35;
                              }
                              break loop11;
                           }
                           §§goto(addr0364);
                        }
                        while(true)
                        {
                           §§goto(addr0389);
                        }
                        break loop11;
                     }
                     break loop11;
                  }
                  §§goto(addr039b);
               }
               return;
            }
            this.var_627.Hide(true);
            while(true)
            {
               §§goto(addr036c);
            }
            break loop11;
         }
         addr03d5:
         this.mTreasureMapDetails.Hide(true);
         while(true)
         {
         }
      }
      
      public function OnInitDisplay(param1:class_153 = null) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.ShowBigTooltip(null,true);
         }
      }
      
      public function ShowBigTooltip(param1:class_33, param2:Boolean = false) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         loop2:
         while(true)
         {
            while(true)
            {
               if(_loc4_)
               {
                  §§push(param1 == null);
                  if(_loc5_ && param2)
                  {
                     break loop2;
                  }
                  §§push(!§§pop());
                  if(_loc5_)
                  {
                     break loop2;
                  }
                  var _temp_6:* = §§pop();
                  §§push(_temp_6);
                  if(_temp_6)
                  {
                     break;
                  }
                  if(!(_loc4_ || Boolean(param1)))
                  {
                     break loop2;
                  }
                  §§pop();
               }
               §§push(param2);
               if(!_loc5_)
               {
                  break loop2;
               }
               §§goto(addr006a);
            }
            §§goto(addr006a);
         }
         §§push(Boolean(§§pop()));
         if(!(_loc5_ && Boolean(this)))
         {
            break loop3;
         }
         addr006a:
         var _loc3_:* = §§pop();
         if(_loc4_ || Boolean(_loc3_))
         {
            this.HideTooltip(_loc3_);
            do
            {
               if(param1)
               {
                  if(!(_loc5_ && Boolean(this)))
                  {
                     addr00c4:
                     param1.Show();
                  }
                  while(true)
                  {
                  }
                  §§goto(addr00c4);
                  addr00c8:
               }
               this.var_657 = param1;
               if(_loc4_)
               {
                  continue;
               }
               §§goto(addr00c8);
            }
            while(_loc5_ && param2);
            return;
         }
         §§goto(addr00c4);
      }
      
      public function HideTooltip(param1:Boolean = false) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc3_)
         {
            loop3:
            while(true)
            {
               while(true)
               {
                  §§push(this.var_657);
                  if(_loc3_ || _loc2_)
                  {
                     if(!§§pop())
                     {
                        break;
                     }
                     §§push(this.var_657);
                     if(_loc2_)
                     {
                        break loop3;
                     }
                  }
                  §§push(§§pop().mbVisible);
                  while(§§pop())
                  {
                     §§push(this.var_657);
                     break loop3;
                  }
                  break;
                  addr00cc:
               }
               addr0074:
               §§push(this.var_701);
               if(!_loc2_)
               {
                  §§push(§§pop().mbVisible);
                  while(true)
                  {
                     if(_loc3_ || _loc3_)
                     {
                        if(§§pop())
                        {
                           while(true)
                           {
                              addr0096:
                              this.var_701.Hide(param1);
                           }
                           break;
                           addr0092:
                        }
                        §§push(this.mGearEquippedTooltip);
                        if(!_loc2_)
                        {
                           §§push(§§pop().mbVisible);
                           if(_loc3_ || _loc2_)
                           {
                              if(§§pop())
                              {
                                 if(_loc3_)
                                 {
                                    addr005f:
                                    this.mGearEquippedTooltip.Hide(param1);
                                 }
                                 if(!(_loc3_ || param1))
                                 {
                                    §§goto(addr0092);
                                 }
                              }
                              break;
                           }
                           continue;
                        }
                        §§goto(addr005f);
                     }
                     else
                     {
                        §§goto(addr00cc);
                     }
                  }
                  return;
               }
               §§goto(addr0096);
            }
            §§pop().Hide(param1);
         }
         §§goto(addr0074);
      }
      
      private function method_90(param1:class_33) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(param1)))
         {
            this.HideTooltip(true);
            loop0:
            while(true)
            {
               if(!param1.mbVisible)
               {
                  do
                  {
                     if(!(_loc2_ || Boolean(param1)))
                     {
                        continue loop0;
                     }
                     addr007c:
                     param1.Show();
                     while(true)
                     {
                     }
                     §§goto(addr007c);
                  }
                  while(_loc3_ && Boolean(this));
                  break;
                  addr006f:
               }
               this.var_657 = param1;
               if(_loc2_ || _loc3_)
               {
                  if(!(_loc3_ && Boolean(this)))
                  {
                     break;
                  }
                  §§goto(addr006f);
               }
               §§goto(addr0080);
            }
            return;
         }
         §§goto(addr007c);
      }
      
      public function ShowLockboxTooltip(param1:Number = 0, param2:Number = 0) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:MovieClip = this.var_1210.mMovieClip;
         if(!_loc5_)
         {
            _loc3_.x = param1;
            while(true)
            {
               _loc3_.y = param2;
            }
            return;
            addr0060:
         }
         do
         {
            this.method_90(this.var_1210);
         }
         while(!_loc4_);
         if(_loc5_)
         {
            §§goto(addr0060);
         }
      }
      
      public function ShowSimpleTooltip(param1:String, param2:Number = 0, param3:Number = 0) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:MovieClip = this.var_1068.mMovieClip;
         _loc4_.x = param2;
         if(_loc6_ || Boolean(param1))
         {
            _loc4_.y = param3;
         }
         loop0:
         while(true)
         {
            MathUtil.method_2(_loc4_.am_Name,param1);
            while(!_loc5_)
            {
               this.method_90(this.var_1068);
               if(!(_loc5_ && Boolean(param1)))
               {
                  break loop0;
               }
            }
         }
      }
      
      public function ShowBasicItemTooltip(param1:String, param2:String, param3:String, param4:Number = 0, param5:Number = 0) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc6_:MovieClip = this.var_1152.mMovieClip;
         _loc6_.x = param4;
         if(!_loc7_)
         {
            _loc6_.y = param5;
            loop0:
            while(true)
            {
               MathUtil.method_8(_loc6_.am_Name,param1,method_37(param3));
               while(!(_loc7_ && Boolean(param2)))
               {
                  MathUtil.method_2(_loc6_.am_Type,param2);
                  do
                  {
                     this.method_90(this.var_1152);
                  }
                  while(!(_loc8_ || Boolean(param2)));
                  if(!_loc7_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public function ShowBasicDescriptionTooltip(param1:String, param2:String, param3:String, param4:String, param5:Number = 0, param6:Number = 0) : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc7_:MovieClip = this.var_1141.mMovieClip;
         _loc7_.x = param5;
         if(!_loc8_)
         {
            _loc7_.y = param6;
            loop0:
            while(true)
            {
               MathUtil.method_8(_loc7_.am_Name,param1,method_37(param3));
               while(!(_loc8_ && Boolean(param3)))
               {
                  MathUtil.method_2(_loc7_.am_Type,param2);
                  loop2:
                  while(true)
                  {
                     MathUtil.method_2(_loc7_.am_Desc,param4,true);
                     do
                     {
                        if(_loc8_ && Boolean(param3))
                        {
                           break loop2;
                        }
                        this.method_90(this.var_1141);
                     }
                     while(!_loc9_);
                     if(!(_loc8_ && Boolean(this)))
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      public function ShowDyeTooltip(param1:class_21, param2:Number = 0, param3:Number = 0) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc6_:class_33 = null;
         var _loc4_:MovieClip = this.var_1261.mMovieClip;
         _loc4_.x = param2;
         if(_loc7_)
         {
            _loc4_.y = param3;
         }
         §§push(param1.var_8);
         if(!_loc8_)
         {
            §§push(§§pop());
         }
         var _loc5_:* = §§pop();
         while(true)
         {
            if(_loc7_)
            {
               MathUtil.method_8(_loc4_.am_Name,param1.displayName,method_37(_loc5_));
               if(!_loc7_)
               {
                  break;
               }
            }
            if(_loc5_ == "L")
            {
               break;
            }
            addr00ad:
            _loc6_ = this.var_1665;
            if(_loc7_)
            {
               this.var_1694.Hide();
            }
            _loc6_.Show();
            if(!(_loc8_ && Boolean(param1)))
            {
               this.SkinDyeIcon(param1,_loc6_.mMovieClip.am_DyeSwap);
               do
               {
                  this.method_90(this.var_1261);
               }
               while(_loc8_ && Boolean(param1));
               addr0101:
            }
            return;
         }
         _loc6_ = this.var_1694;
         if(!_loc8_)
         {
            this.var_1665.Hide();
            while(true)
            {
               if(!_loc8_)
               {
                  §§goto(addr00ad);
               }
               §§goto(addr0101);
            }
         }
      }
      
      public function ShowPotionTooltip(param1:class_3, param2:class_103, param3:Number = 0, param4:Number = 0) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc5_:MovieClip = this.var_1275.mMovieClip;
         _loc5_.x = param3;
         _loc5_.y = param4;
         MathUtil.method_8(_loc5_.am_Name,param1.displayName,method_37(param1.var_8,class_12.const_205));
         do
         {
            MathUtil.method_2(_loc5_.am_Desc,param1.description,true);
         }
         while(!_loc6_);
         method_12(this.var_2141.mMovieClip,param1.iconName);
         if(!param2)
         {
            method_14(this.var_1953.mMovieClip);
            MathUtil.method_2(_loc5_.am_NextCount,"");
            do
            {
               this.method_90(this.var_1275);
               if(!_loc6_)
               {
                  while(true)
                  {
                     if(!_loc7_)
                     {
                        if(!(_loc7_ && Boolean(param2)))
                        {
                           break;
                        }
                        addr00c6:
                        if(param2.consumableType != param1)
                        {
                           continue;
                        }
                     }
                     MathUtil.method_2(_loc5_.am_NextCount,"x" + param2.method_915());
                     MathUtil.method_2(_loc5_.am_NextCount,"x" + param2.method_943());
                  }
                  continue;
               }
            }
            while(!(_loc6_ || Boolean(param2)));
            return;
         }
         method_12(this.var_1953.mMovieClip,param2.consumableType.iconName);
         §§goto(addr00c6);
      }
      
      public function ShowMountTooltip(param1:class_20, param2:Number = 0, param3:Number = 0) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc4_:MovieClip = this.var_750.mMovieClip;
         _loc4_.x = param2;
         if(!(_loc7_ && Boolean(param1)))
         {
            _loc4_.y = param3;
            if(!(_loc7_ && Boolean(this)))
            {
               MathUtil.method_8(_loc4_.am_Name,param1.displayName,method_37(param1.var_255));
            }
         }
         §§push(param1.description);
         if(_loc6_)
         {
            §§push(§§pop());
         }
         var _loc5_:* = §§pop();
         if(!_loc7_)
         {
            MathUtil.method_2(_loc4_.am_Desc,_loc5_,true);
            do
            {
               this.method_710(_loc5_,_loc4_.am_UseCase,this.var_2003);
            }
            while(_loc7_);
            return;
            addr0102:
         }
         do
         {
            MathUtil.method_2(_loc4_.am_Type,"Mount");
            loop2:
            while(true)
            {
               MathUtil.method_2(_loc4_.am_UseCase,"Use: Increases movement speed by 40% while mounted");
               while(_loc6_)
               {
                  this.method_90(this.var_750);
                  if(!_loc7_)
                  {
                     break loop2;
                  }
               }
            }
         }
         while(_loc7_);
         if(_loc7_)
         {
            §§goto(addr0102);
         }
      }
      
      public function ShowConsumableTooltip(param1:class_3, param2:Number = 0, param3:Number = 0, param4:String = null, param5:Boolean = false) : void
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc6_:MovieClip = this.var_750.mMovieClip;
         _loc6_.x = param2;
         loop15:
         while(true)
         {
            if(_loc12_ || Boolean(this))
            {
               _loc6_.y = param3;
               loop0:
               while(true)
               {
                  do
                  {
                     §§push(param4);
                     if(!_loc12_)
                     {
                        break loop15;
                     }
                     if(§§pop())
                     {
                        if(!(_loc11_ && Boolean(param3)))
                        {
                           if(!_loc12_)
                           {
                              continue loop0;
                           }
                           MathUtil.method_8(_loc6_.am_Name,param4,method_37(param1.var_8,class_12.const_205));
                        }
                     }
                     else
                     {
                        MathUtil.method_8(_loc6_.am_Name,param1.displayName,method_37(param1.var_8,class_12.const_205));
                        if(_loc12_)
                        {
                           continue;
                        }
                     }
                  }
                  while(false);
                  addr00ae:
                  §§push(param1.description);
                  if(!(_loc11_ && Boolean(param3)))
                  {
                     §§push(§§pop());
                  }
                  break loop15;
               }
               break;
            }
            §§goto(addr00ae);
         }
         var _loc7_:* = §§pop();
         if(!_loc11_)
         {
            MathUtil.method_2(_loc6_.am_Desc,_loc7_,true);
            if(!_loc11_)
            {
               this.method_710(_loc7_,_loc6_.am_UseCase,this.var_2003);
            }
         }
         §§push(param1.method_73());
         if(_loc12_)
         {
            §§push(§§pop());
         }
         var _loc8_:* = §§pop();
         if(!(_loc11_ && Boolean(param1)))
         {
            MathUtil.method_2(_loc6_.am_Type,_loc8_);
         }
         §§push(param1.type);
         if(_loc12_ || Boolean(param1))
         {
            §§push(§§pop());
         }
         var _loc9_:* = §§pop();
         loop16:
         while(true)
         {
            if(_loc12_)
            {
               §§push(param5);
               if(_loc12_)
               {
                  var _temp_7:* = !§§pop();
                  §§push(_temp_7);
                  §§push(_temp_7);
                  loop2:
                  while(true)
                  {
                     if(§§pop())
                     {
                        addr0284:
                        §§pop();
                        §§push(_loc9_);
                        while(true)
                        {
                           §§push("Potion");
                           break loop21;
                        }
                        break loop16;
                        addr0261:
                     }
                     addr0266:
                     addr0243:
                     loop5:
                     while(true)
                     {
                        var _temp_69:* = §§pop();
                        §§push(_temp_69);
                        §§push(_temp_69);
                        addr0267:
                        while(_loc12_)
                        {
                           if(§§pop())
                           {
                              while(true)
                              {
                                 §§pop();
                                 addr0272:
                                 while(true)
                                 {
                                 }
                                 break loop18;
                              }
                              break loop16;
                              addr0271:
                           }
                           while(true)
                           {
                              if(§§pop())
                              {
                                 break loop20;
                              }
                              §§push(!param5);
                              break loop17;
                           }
                           §§push("Potion_Unequip");
                           if(_loc11_ && Boolean(param1))
                           {
                           }
                           break loop5;
                        }
                        continue loop2;
                     }
                     §§push(§§pop());
                     if(!_loc11_)
                     {
                        if(!(_loc12_ || Boolean(param3)))
                        {
                           §§goto(addr0261);
                        }
                        _loc9_ = §§pop();
                        break loop18;
                     }
                     break loop16;
                  }
                  break;
               }
               §§goto(addr0284);
            }
            addr01f4:
            §§push(!var_1.mEggPetInfo.mActivePet);
            if(_loc11_)
            {
               while(true)
               {
                  if(!(_loc11_ && Boolean(param2)))
                  {
                     if(!_loc11_)
                     {
                        §§pop();
                        if(!(_loc11_ && Boolean(param1)))
                        {
                           if(_loc11_ && Boolean(param1))
                           {
                              break;
                           }
                           §§goto(addr01f4);
                        }
                        §§goto(addr022b);
                     }
                     §§goto(addr0271);
                  }
                  §§goto(addr021b);
               }
               §§goto(addr0272);
            }
            if(!(_loc12_ || Boolean(param3)))
            {
               break loop17;
            }
            if(!§§pop())
            {
               break loop18;
            }
            while(true)
            {
               if(!_loc11_)
               {
                  §§push("PetFood_NoPet");
                  if(_loc11_)
                  {
                     break;
                  }
                  _loc9_ = §§pop();
               }
               if(!(_loc11_ && Boolean(this)))
               {
                  if(false)
                  {
                     loop12:
                     while(true)
                     {
                        §§push(_loc9_);
                        if(_loc11_ && Boolean(this))
                        {
                           break loop16;
                        }
                        §§push("PetFood");
                        if(!(_loc12_ || Boolean(param1)))
                        {
                           break loop21;
                        }
                        §§push(§§pop() == §§pop());
                        if(!(_loc11_ && Boolean(this)))
                        {
                           addr01b7:
                           var _temp_80:* = §§pop();
                           §§push(_temp_80);
                           §§push(_temp_80);
                           if(_loc12_)
                           {
                              continue loop21;
                           }
                           while(true)
                           {
                              if(_loc12_)
                              {
                                 if(§§pop())
                                 {
                                    §§pop();
                                    continue loop12;
                                 }
                                 §§goto(addr01b7);
                              }
                              else
                              {
                                 §§goto(addr0267);
                              }
                           }
                        }
                        §§goto(addr0266);
                     }
                  }
                  break loop18;
               }
               break loop20;
            }
            §§goto(addr0243);
         }
         var _loc10_:* = §§pop();
         if(!_loc11_)
         {
            MathUtil.method_2(_loc6_.am_UseCase,_loc10_,true);
            do
            {
               this.method_90(this.var_750);
            }
            while(!_loc12_);
         }
      }
      
      private function method_710(param1:String, param2:TextField, param3:class_33) : void
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc4_:* = 0;
         var _loc9_:* = null;
         if(!_loc11_)
         {
            if(!param1)
            {
               if(!_loc11_)
               {
                  return;
               }
            }
         }
         var _loc5_:uint = 0;
         var _loc6_:Boolean = false;
         var _loc7_:uint = uint(param1.length);
         var _loc8_:* = "<";
         if(!(_loc11_ && Boolean(param2)))
         {
            _loc4_ = 0;
         }
         loop0:
         while(true)
         {
            if(_loc4_ >= _loc7_)
            {
               §§push(_loc5_);
               while(true)
               {
                  if(!_loc11_)
                  {
                     §§push(52);
                     continue loop8;
                  }
                  addr015b:
                  _loc4_ = §§pop();
                  if(_loc10_)
                  {
                     continue loop0;
                  }
               }
               continue;
            }
            loop10:
            while(true)
            {
               loop11:
               while(true)
               {
                  while(true)
                  {
                     §§push(param1);
                     if(!_loc11_)
                     {
                        §§push(§§pop().charAt(_loc4_));
                        if(_loc11_)
                        {
                           break;
                        }
                        var _temp_24:* = §§pop();
                        §§push(_temp_24);
                        §§push(_temp_24);
                        if(_loc11_ && Boolean(this))
                        {
                           break loop11;
                        }
                        _loc9_ = §§pop();
                        if(_loc11_)
                        {
                           break loop10;
                        }
                     }
                     §§push(_loc8_);
                     break loop11;
                  }
                  addr01fb:
                  if(§§pop() == "<")
                  {
                     §§goto(addr0202);
                  }
                  §§goto(addr0212);
               }
               if(§§pop() != §§pop())
               {
                  §§push(_loc6_);
                  if(!(_loc11_ && Boolean(param2)))
                  {
                     if(!_loc11_)
                     {
                        if(!§§pop())
                        {
                           §§goto(addr0189);
                        }
                        §§goto(addr0142);
                     }
                     §§goto(addr0194);
                  }
                  §§goto(addr0195);
               }
            }
            addr0213:
            _loc8_ = §§pop();
            addr0194:
            addr0195:
            _loc6_ = !_loc6_;
            if(!(_loc11_ && Boolean(param2)))
            {
               loop6:
               while(true)
               {
                  §§push(_loc4_);
                  if(_loc11_)
                  {
                     while(true)
                     {
                        §§push(§§pop() + 1);
                        break loop6;
                     }
                     break loop0;
                     addr0189:
                  }
                  §§push(§§pop() + 1);
                  if(_loc11_ && Boolean(param3))
                  {
                     break;
                  }
                  §§goto(addr015b);
               }
               while(true)
               {
                  §§push(uint(§§pop()));
                  break loop8;
               }
               §§goto(addr0189);
               addr0142:
            }
            while(true)
            {
               §§push(">");
               if(_loc10_)
               {
               }
               addr0212:
               §§goto(addr0213);
            }
            break;
            addr0202:
            §§push(_loc8_);
            if(!(_loc10_ || Boolean(this)))
            {
               break loop10;
            }
            §§goto(addr01fb);
         }
      }
      
      public function ShowPetTooltip(param1:class_87, param2:Boolean = false, param3:Number = 0, param4:Number = 0) : void
      {
         var _loc19_:Boolean = true;
         var _loc20_:Boolean = false;
         var _loc9_:uint = 0;
         var _loc10_:* = 0;
         var _loc11_:* = 0;
         var _loc14_:Number = NaN;
         var _loc15_:int = 0;
         var _loc16_:int = 0;
         var _loc17_:String = null;
         var _loc5_:MovieClip = this.var_627.mMovieClip;
         _loc5_.x = param3;
         if(!(_loc20_ && Boolean(param3)))
         {
            _loc5_.y = param4;
         }
         var _loc6_:class_7 = param1.mPetType;
         loop27:
         while(true)
         {
            loop28:
            while(true)
            {
               loop29:
               while(true)
               {
                  if(!(_loc20_ && Boolean(this)))
                  {
                     MathUtil.method_8(_loc5_.am_Name,_loc6_.displayName,method_37(_loc6_.var_255));
                     while(true)
                     {
                        §§push(_loc6_.var_1977);
                        loop1:
                        while(true)
                        {
                           §§push(Boolean(§§pop()));
                           while(true)
                           {
                              var _temp_30:* = §§pop();
                              §§push(_temp_30);
                              §§push(_temp_30);
                              if(_loc20_ && Boolean(param1))
                              {
                                 break loop29;
                              }
                              if(!§§pop())
                              {
                                 while(true)
                                 {
                                    §§pop();
                                    addr0112:
                                    while(true)
                                    {
                                       addr00bd:
                                       while(true)
                                       {
                                          §§push(_loc6_.var_1698);
                                          if(_loc20_)
                                          {
                                             break loop27;
                                          }
                                          §§push(Boolean(§§pop()));
                                       }
                                       break loop27;
                                    }
                                    break loop28;
                                 }
                                 break loop29;
                                 addr0111:
                              }
                              var _temp_32:* = §§pop();
                              §§push(_temp_32);
                              §§push(_temp_32);
                              if(!(_loc19_ || Boolean(param1)))
                              {
                                 break loop29;
                              }
                              if(!§§pop())
                              {
                                 addr00de:
                                 if(!(_loc19_ || Boolean(param3)))
                                 {
                                    continue;
                                 }
                                 §§pop();
                                 while(!_loc20_)
                                 {
                                    while(true)
                                    {
                                       §§push(_loc6_.var_2057);
                                       if(!_loc19_)
                                       {
                                          §§goto(addr0111);
                                       }
                                    }
                                    §§goto(addr00de);
                                 }
                              }
                              var _temp_35:* = §§pop();
                              §§push(_temp_35);
                              §§push(_temp_35);
                              if(_loc20_)
                              {
                                 break loop29;
                              }
                              if(§§pop())
                              {
                                 break loop28;
                              }
                              if(!(_loc19_ || Boolean(param1)))
                              {
                                 break loop27;
                              }
                              if(_loc20_ && Boolean(this))
                              {
                                 continue loop1;
                              }
                              §§pop();
                              if(!(_loc20_ && Boolean(param1)))
                              {
                                 if(_loc19_)
                                 {
                                    addr00b8:
                                    if(false)
                                    {
                                       §§goto(addr00bd);
                                    }
                                    §§push(_loc6_.var_2394);
                                    break loop27;
                                 }
                                 §§goto(addr0112);
                              }
                              §§goto(addr00ed);
                           }
                           break loop27;
                        }
                        break loop28;
                     }
                     break;
                  }
                  §§goto(addr00b8);
               }
               var _loc7_:* = §§pop();
               if(!_loc20_)
               {
                  loop31:
                  while(true)
                  {
                     if(!§§pop())
                     {
                        while(true)
                        {
                           if(_loc19_)
                           {
                              §§push(this.var_1930);
                              if(_loc20_)
                              {
                                 addr017a:
                                 §§push("Double");
                                 break loop31;
                              }
                              §§push("Single");
                              if(_loc20_ && Boolean(param1))
                              {
                                 break loop31;
                              }
                              §§pop().PlayAnimation(§§pop());
                              if(_loc20_)
                              {
                                 break;
                              }
                           }
                           break;
                        }
                        §§goto(addr0180);
                     }
                     else
                     {
                        §§push(this.var_1930);
                     }
                     §§goto(addr017a);
                  }
                  §§pop().PlayAnimation(§§pop());
                  addr0180:
                  var _loc8_:* = false;
                  loop33:
                  while(true)
                  {
                     loop34:
                     while(true)
                     {
                        loop48:
                        while(true)
                        {
                           loop50:
                           while(true)
                           {
                              loop51:
                              while(true)
                              {
                                 loop52:
                                 while(true)
                                 {
                                    if(!_loc20_)
                                    {
                                       §§push(param2);
                                       if(_loc19_ || param2)
                                       {
                                          §§push(Boolean(§§pop()));
                                          if(!_loc19_)
                                          {
                                             break;
                                          }
                                          var _temp_144:* = §§pop();
                                          §§push(_temp_144);
                                          if(!_temp_144)
                                          {
                                             if(_loc20_ && Boolean(param1))
                                             {
                                                break;
                                             }
                                             §§pop();
                                             §§push(param1 == var_1.mEggPetInfo.mActivePet);
                                             if(_loc20_)
                                             {
                                                break;
                                             }
                                          }
                                       }
                                       if(!§§pop())
                                       {
                                          if(var_1.mEggPetInfo.mRestingPetList.indexOf(param1) >= 0)
                                          {
                                             break loop34;
                                          }
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                §§push(ScreenArmory.const_9);
                                                if(_loc19_)
                                                {
                                                   var _temp_146:* = §§pop();
                                                   §§push(_temp_146);
                                                   §§push(_temp_146);
                                                   if(_loc19_ || Boolean(param1))
                                                   {
                                                      break loop51;
                                                   }
                                                   break loop33;
                                                }
                                                §§goto(addr0311);
                                             }
                                             §§goto(addr0314);
                                          }
                                          §§goto(addr0327);
                                       }
                                    }
                                    var _temp_148:* = ScreenArmory.const_106;
                                    §§push(_temp_148);
                                    §§push(_temp_148);
                                    if(_loc20_ && Boolean(this))
                                    {
                                       break loop33;
                                    }
                                    var _loc18_:* = §§pop();
                                    while(true)
                                    {
                                       if(_loc19_)
                                       {
                                          _loc11_ = uint(§§pop());
                                          if(!(_loc19_ || Boolean(param3)))
                                          {
                                             break loop50;
                                          }
                                          var _temp_151:* = _loc18_;
                                          §§push(_temp_151);
                                          §§push(_temp_151);
                                          if(_loc20_ && param2)
                                          {
                                             break loop51;
                                          }
                                          _loc18_ = §§pop();
                                          if(_loc20_ && param2)
                                          {
                                             break;
                                          }
                                          §§push(uint(§§pop()));
                                          if(_loc20_ && param2)
                                          {
                                             break;
                                          }
                                          _loc10_ = §§pop();
                                          if(!(_loc19_ || param2))
                                          {
                                             break loop50;
                                          }
                                          §§push(_loc18_);
                                       }
                                       _loc9_ = §§pop();
                                       if(!(_loc20_ && Boolean(param1)))
                                       {
                                          §§push(true);
                                          break loop52;
                                       }
                                       break loop34;
                                    }
                                    §§goto(addr0314);
                                 }
                                 _loc8_ = §§pop();
                                 if(_loc19_)
                                 {
                                    break loop48;
                                 }
                                 break loop34;
                              }
                              §§goto(addr02e0);
                           }
                           §§goto(addr0325);
                        }
                        §§goto(addr032c);
                     }
                     _loc10_ = ScreenArmory.const_106;
                     if(_loc20_ && Boolean(param3))
                     {
                        break loop48;
                     }
                     var _temp_136:* = ScreenArmory.const_9;
                     while(true)
                     {
                        §§push(_temp_136);
                        §§push(_temp_136);
                        if(_loc19_)
                        {
                           _loc18_ = §§pop();
                           §§push(uint(§§pop()));
                           if(_loc20_ && Boolean(this))
                           {
                              break;
                           }
                           _loc11_ = §§pop();
                           if(!(_loc19_ || Boolean(param1)))
                           {
                              addr02ff:
                              §§push(_loc18_);
                              if(!(_loc20_ && Boolean(this)))
                              {
                                 addr0311:
                                 var _temp_141:* = §§pop();
                                 §§push(_temp_141);
                                 §§push(_temp_141);
                                 break loop33;
                              }
                              break;
                           }
                           §§push(_loc18_);
                           if(_loc19_ || Boolean(param1))
                           {
                              _loc9_ = §§pop();
                              break loop48;
                           }
                        }
                        else
                        {
                           addr02e0:
                           _loc18_ = §§pop();
                           if(_loc19_)
                           {
                              §§push(uint(§§pop()));
                              if(_loc19_)
                              {
                                 _loc11_ = §§pop();
                                 if(!(_loc20_ && Boolean(param3)))
                                 {
                                    §§goto(addr02ff);
                                 }
                                 §§goto(addr0325);
                              }
                           }
                        }
                        §§goto(addr0314);
                     }
                     §§goto(addr0327);
                  }
                  _loc18_ = §§pop();
                  addr0314:
                  addr0327:
                  §§push(uint(§§pop()));
                  if(_loc19_ || param2)
                  {
                     _loc10_ = §§pop();
                     addr0325:
                     §§push(_loc18_);
                  }
                  _loc9_ = §§pop();
                  addr032c:
                  var _loc12_:PowerType = class_14.powerTypesDict[_loc6_.var_1138];
                  var _loc13_:* = "";
                  loop35:
                  while(true)
                  {
                     loop36:
                     while(true)
                     {
                        if(!(_loc20_ && param2))
                        {
                           if(_loc12_)
                           {
                              §§push(_loc12_.description);
                              while(true)
                              {
                                 §§push(§§pop());
                                 while(true)
                                 {
                                    _loc13_ = §§pop();
                                 }
                                 break loop35;
                              }
                              §§goto(addr0359);
                           }
                           loop47:
                           while(true)
                           {
                              if(!_loc7_)
                              {
                                 if(_loc19_ || param2)
                                 {
                                    MathUtil.method_8(_loc5_.am_Additional1,"Equip Bonus: " + param1.method_518(_loc8_),_loc10_);
                                 }
                                 MathUtil.method_8(_loc5_.am_Additional2,"Use: " + _loc13_,_loc11_);
                                 MathUtil.method_8(_loc5_.am_Additional3,"",_loc9_);
                                 while(true)
                                 {
                                    addr06a8:
                                    addr06c5:
                                    while(param1 == var_1.mEggPetInfo.mTrainingPet)
                                    {
                                       break loop36;
                                    }
                                    _loc5_.am_XPText.visible = true;
                                    _loc5_.am_TrainingText.visible = false;
                                    §§push(param1.var_23);
                                    while(true)
                                    {
                                       §§push(class_7.const_35);
                                       while(§§pop() != §§pop())
                                       {
                                          break loop47;
                                       }
                                       §§push(this.var_806);
                                       if(!(_loc19_ || Boolean(param1)))
                                       {
                                          break loop35;
                                       }
                                       §§pop().Hide();
                                       if(_loc19_)
                                       {
                                          MathUtil.method_2(_loc5_.am_Level,"");
                                          this.var_1847.Show();
                                          if(!(_loc20_ && Boolean(param1)))
                                          {
                                             _loc5_.am_XPText.visible = false;
                                             break loop37;
                                          }
                                          break;
                                          addr05f1:
                                       }
                                    }
                                 }
                                 §§goto(addr0359);
                              }
                              else
                              {
                                 MathUtil.method_8(_loc5_.am_Additional1,"Active Bonus: " + param1.method_938(_loc8_),_loc9_);
                                 MathUtil.method_8(_loc5_.am_Additional2,"Equip Bonus: " + param1.method_518(_loc8_),_loc10_);
                              }
                              MathUtil.method_8(_loc5_.am_Additional3,"Use: " + _loc13_,_loc11_);
                              §§goto(addr06a8);
                           }
                           §§push(this.var_806);
                           break loop45;
                        }
                        §§goto(addr05f1);
                     }
                     if(_loc19_)
                     {
                        _loc5_.am_XPText.visible = false;
                     }
                     §§goto(addr06c5);
                  }
                  if(!(_loc19_ || Boolean(this)))
                  {
                     while(true)
                     {
                        §§pop().BeginHealthMode("Progress",1);
                        §§goto(addr0648);
                        addr0648:
                     }
                     §§goto(addr0359);
                  }
                  §§pop().mHealthPerc = 1;
                  addr0359:
                  this.method_90(this.var_627);
                  return;
               }
               continue loop51;
            }
            var _temp_4:* = Boolean(§§pop());
            §§push(_temp_4);
            §§push(_temp_4);
            break loop29;
         }
         §§push(Boolean(§§pop()));
         break loop28;
      }
      
      public function ShowGearTooltip(param1:Entity, param2:uint, param3:Boolean = false, param4:class_42 = null, param5:Number = 0, param6:Number = 0) : void
      {
         var _loc31_:Boolean = true;
         var _loc32_:Boolean = false;
         var _loc8_:class_42 = null;
         var _loc11_:MovieClip = null;
         var _loc12_:class_33 = null;
         var _loc13_:class_33 = null;
         var _loc14_:Vector.<class_33> = null;
         var _loc15_:Vector.<class_33> = null;
         var _loc29_:* = 0;
         var _loc30_:* = 0;
         loop19:
         while(true)
         {
            if(_loc31_ || param3)
            {
               if(!param1)
               {
                  if(!(_loc32_ && param3))
                  {
                     break;
                  }
               }
               var _loc7_:Array = var_1.mOwnedGear;
               loop20:
               while(true)
               {
                  while(true)
                  {
                     if(!_loc32_)
                     {
                        if(!param4)
                        {
                           _loc8_ = _loc7_[param2];
                           break;
                        }
                     }
                     _loc8_ = param4;
                     if(_loc31_)
                     {
                        break;
                     }
                     break loop20;
                  }
                  if(!_loc8_)
                  {
                     if(_loc31_ || Boolean(param2))
                     {
                        break;
                     }
                  }
                  var _loc9_:EntType = param1.entType;
                  var _loc10_:GearType = _loc8_.gearType;
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc31_)
                        {
                           if(!param3)
                           {
                              _loc14_ = this.var_892;
                              _loc15_ = this.var_1788;
                              _loc11_ = this.var_701.mMovieClip;
                              _loc12_ = this.var_701;
                              _loc13_ = this.var_2275;
                              break;
                           }
                           loop31:
                           while(true)
                           {
                              while(true)
                              {
                                 if(_loc31_ || param3)
                                 {
                                    §§push(uint(EntType.method_87(_loc10_.type)));
                                    if(_loc32_ && Boolean(this))
                                    {
                                       break;
                                    }
                                    _loc29_ = §§pop();
                                    if(!_loc31_)
                                    {
                                       break loop31;
                                    }
                                 }
                                 §§push(param1.mEquipGear[_loc29_]);
                                 break;
                              }
                              _loc30_ = §§pop();
                              break;
                           }
                        }
                        break loop31;
                     }
                     _loc11_.x = param5;
                     if(!(_loc32_ && Boolean(param2)))
                     {
                        _loc11_.y = param6;
                     }
                     break;
                  }
                  §§push(_loc10_.var_8);
                  if(!_loc32_)
                  {
                     §§push(§§pop());
                  }
                  var _loc16_:* = §§pop();
                  while(true)
                  {
                     if(!_loc32_)
                     {
                        MathUtil.method_8(_loc11_.am_GearName,_loc10_.displayName,method_37(_loc16_));
                        if(!(_loc31_ || Boolean(param1)))
                        {
                           break;
                        }
                     }
                     MathUtil.method_2(_loc11_.am_GearType,GearType.method_395(_loc9_.className,_loc10_.type));
                     break;
                  }
                  §§push(_loc10_.method_377(param1.mExpLevel));
                  if(!_loc32_)
                  {
                     §§push(uint(§§pop()));
                  }
                  var _loc17_:* = §§pop();
                  §§push(_loc10_.method_121("Attack",_loc17_));
                  if(_loc31_ || Boolean(param1))
                  {
                     §§push(uint(§§pop()));
                  }
                  var _loc18_:* = §§pop();
                  §§push(_loc10_.method_121("Expertise",_loc17_));
                  if(_loc31_ || Boolean(this))
                  {
                     §§push(uint(§§pop()));
                  }
                  var _loc19_:* = §§pop();
                  §§push(_loc10_.method_121("Armor",_loc17_));
                  if(_loc31_)
                  {
                     §§push(uint(§§pop()));
                  }
                  var _loc20_:* = §§pop();
                  var _loc21_:Array = new Array();
                  loop25:
                  while(true)
                  {
                     if(_loc31_)
                     {
                        §§push(_loc18_);
                        loop0:
                        while(true)
                        {
                           if(§§pop())
                           {
                              _loc21_.push("+" + _loc18_ + " Attack");
                           }
                           do
                           {
                              §§push(_loc19_);
                              if(!_loc31_)
                              {
                                 break loop25;
                              }
                              if(_loc32_)
                              {
                                 continue loop0;
                              }
                              if(§§pop())
                              {
                                 addr02c2:
                                 _loc21_.push("+" + _loc19_ + " Expertise");
                                 while(true)
                                 {
                                 }
                                 break loop25;
                                 addr02d1:
                              }
                              §§push(_loc20_);
                              if(!_loc31_)
                              {
                                 break loop25;
                              }
                              if(!§§pop())
                              {
                                 break;
                              }
                              if(!(_loc32_ && param3))
                              {
                                 continue;
                              }
                              §§goto(addr02d1);
                           }
                           while(_loc21_.push("+" + _loc20_ + " Defense"), false);
                           §§push(0);
                           break loop25;
                        }
                        break;
                     }
                     §§goto(addr02c2);
                  }
                  var _loc22_:* = §§pop();
                  loop3:
                  while(true)
                  {
                     loop26:
                     while(true)
                     {
                        §§push(_loc22_);
                        if(_loc31_ || Boolean(param2))
                        {
                           if(§§pop() >= 3)
                           {
                              do
                              {
                                 if(!(_loc31_ || Boolean(param1)))
                                 {
                                    while(true)
                                    {
                                       if(!_loc32_)
                                       {
                                          break loop26;
                                       }
                                       _loc22_ = §§pop();
                                    }
                                    break loop3;
                                    addr037a:
                                 }
                                 this.method_1120(param1,this,_loc11_,_loc10_,_loc14_);
                                 do
                                 {
                                    method_52(_loc11_.am_ItemIcon,var_1.RenderGear(Game.const_404,_loc10_,0.75,param1,_loc8_.var_295,_loc8_.var_307));
                                 }
                                 while(_loc32_);
                              }
                              while(!(_loc31_ || Boolean(param2)));
                              break loop3;
                           }
                           MathUtil.method_2(_loc11_["am_StatLine" + (_loc22_ + 1)],_loc21_[_loc22_]);
                           §§push(_loc22_);
                           if(!_loc32_)
                           {
                              §§push(uint(§§pop() + 1));
                           }
                        }
                        _loc22_ = §§pop();
                        §§goto(addr037a);
                     }
                  }
                  var _loc23_:MovieClip = _loc15_[0].mMovieClip.am_IconHolder;
                  var _loc24_:MovieClip = _loc15_[1].mMovieClip.am_IconHolder;
                  var _loc25_:MovieClip = _loc15_[2].mMovieClip.am_IconHolder;
                  var _loc26_:class_64 = _loc8_.var_189;
                  var _loc27_:class_64 = _loc8_.var_196;
                  var _loc28_:class_64 = _loc8_.var_187;
                  if(!_loc26_)
                  {
                     method_14(_loc23_);
                     loop9:
                     while(true)
                     {
                        if(!_loc27_)
                        {
                           method_14(_loc24_);
                           loop11:
                           while(true)
                           {
                              if(!_loc28_)
                              {
                                 method_14(_loc25_);
                                 loop27:
                                 while(true)
                                 {
                                    if(_loc31_ || Boolean(param2))
                                    {
                                       loop14:
                                       while(true)
                                       {
                                          _loc13_.PlayAnimation(_loc16_);
                                          while(true)
                                          {
                                             if(_loc31_)
                                             {
                                                if(!_loc31_)
                                                {
                                                   break loop9;
                                                }
                                                if(_loc32_ && param3)
                                                {
                                                   break;
                                                }
                                                loop28:
                                                while(true)
                                                {
                                                   §§push(this.var_657);
                                                   if(!(_loc32_ && param3))
                                                   {
                                                      if(§§pop() == this.var_701)
                                                      {
                                                         break;
                                                      }
                                                      §§push(this.var_657);
                                                   }
                                                   if(§§pop() != this.mGearEquippedTooltip)
                                                   {
                                                      while(true)
                                                      {
                                                         this.HideTooltip(true);
                                                         addr0473:
                                                         while(!(_loc32_ && Boolean(param2)))
                                                         {
                                                            break loop28;
                                                         }
                                                      }
                                                      break loop19;
                                                      addr046d:
                                                   }
                                                   break;
                                                }
                                                _loc12_.Show();
                                                while(true)
                                                {
                                                   if(_loc31_ || Boolean(param1))
                                                   {
                                                      if(_loc32_ && Boolean(param2))
                                                      {
                                                         break;
                                                      }
                                                      if(!_loc31_)
                                                      {
                                                         while(_loc31_)
                                                         {
                                                            _loc28_.method_78(this,_loc25_);
                                                            while(true)
                                                            {
                                                               continue loop14;
                                                            }
                                                            break loop19;
                                                         }
                                                         break loop27;
                                                      }
                                                      if(_loc32_)
                                                      {
                                                         continue loop11;
                                                      }
                                                      this.var_657 = _loc12_;
                                                      if(!_loc31_)
                                                      {
                                                         continue;
                                                      }
                                                      if(_loc31_)
                                                      {
                                                         return;
                                                      }
                                                      §§goto(addr046d);
                                                   }
                                                   §§goto(addr0473);
                                                }
                                                continue;
                                             }
                                             §§goto(addr04ba);
                                          }
                                          while(true)
                                          {
                                             _loc26_.method_78(this,_loc23_);
                                             break loop9;
                                          }
                                          break loop19;
                                       }
                                       break loop20;
                                    }
                                    §§goto(addr04e2);
                                 }
                                 while(true)
                                 {
                                    _loc27_.method_78(this,_loc24_);
                                    continue loop11;
                                 }
                                 break loop19;
                                 addr050e:
                              }
                              §§goto(addr04d3);
                           }
                           break loop19;
                        }
                        §§goto(addr050e);
                     }
                     while(true)
                     {
                        §§goto(addr0507);
                     }
                     break loop19;
                  }
                  §§goto(addr0534);
               }
               return;
            }
            break;
         }
      }
      
      public function ShowCharmTooltip(param1:class_64, param2:Number = 0, param3:Number = 0) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc4_:MovieClip = this.mCharmTooltip.mMovieClip;
         _loc4_.x = param2;
         if(_loc8_ || Boolean(param1))
         {
            _loc4_.y = param3;
         }
         var _loc5_:class_1 = param1.var_13;
         var _loc6_:class_1 = param1.method_115();
         if(!_loc7_)
         {
            §§push(param1.method_118());
            while(true)
            {
               if(§§pop())
               {
                  §§push(this.var_1160);
                  break;
               }
               §§push(param1.method_124());
               if(_loc8_)
               {
                  continue loop15;
               }
            }
            §§push("Triple");
            break loop22;
         }
      }
      
      public function ShowSpellbookTooltip(param1:Entity, param2:PowerType, param3:class_10, param4:Number = 0, param5:Number = 0) : void
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc6_:MovieClip = this.var_730.mMovieClip;
         var _loc7_:class_10 = var_1.mAbilityBook.mAbilityResearch;
         §§push(Boolean(_loc7_));
         if(!_loc11_)
         {
            var _temp_2:* = §§pop();
            while(true)
            {
               §§push(_temp_2);
               if(_temp_2)
               {
                  if(_loc11_ && Boolean(param2))
                  {
                     break;
                  }
                  §§pop();
                  §§push(_loc7_.abilityName == param3.abilityName);
                  if(_loc11_)
                  {
                     break;
                  }
               }
               §§push(Boolean(§§pop()));
               break;
            }
         }
         var _loc8_:* = §§pop();
         loop9:
         while(true)
         {
            loop10:
            while(true)
            {
               if(!(_loc11_ && Boolean(param2)))
               {
                  §§push(param3.var_223);
                  if(!(_loc11_ && Boolean(param2)))
                  {
                     §§push(!§§pop());
                  }
                  var _temp_7:* = §§pop();
                  §§push(_temp_7);
                  §§push(_temp_7);
                  loop0:
                  while(true)
                  {
                     if(§§pop())
                     {
                        §§pop();
                        while(true)
                        {
                           addr00a9:
                           while(true)
                           {
                           }
                           break loop9;
                        }
                        break loop10;
                        addr00f5:
                     }
                     var _temp_19:* = §§pop();
                     §§push(_temp_19);
                     §§push(_temp_19);
                     if(!(_loc11_ && Boolean(param2)))
                     {
                        if(!§§pop())
                        {
                           §§pop();
                           while(true)
                           {
                              if(_loc12_ || Boolean(this))
                              {
                                 var _temp_22:* = param3.var_223;
                                 §§push(_temp_22);
                                 §§push(_temp_22);
                                 if(!_loc12_)
                                 {
                                    break loop10;
                                 }
                                 if(_loc11_ && Boolean(param3))
                                 {
                                    continue loop0;
                                 }
                                 if(!§§pop())
                                 {
                                    break loop9;
                                 }
                                 if(_loc11_ && Boolean(param3))
                                 {
                                    break loop9;
                                 }
                                 §§pop();
                                 if(_loc11_)
                                 {
                                    continue;
                                 }
                                 §§push(param1.var_85.method_245() >= param3.var_90);
                                 break loop9;
                                 addr00d8:
                              }
                              else
                              {
                                 §§goto(addr00f5);
                              }
                              §§goto(addr00a9);
                           }
                        }
                        break loop9;
                     }
                     break loop10;
                  }
                  break;
               }
               §§goto(addr00d8);
            }
            var _loc9_:* = §§pop();
            if(_loc12_ || Boolean(param2))
            {
               loop11:
               while(true)
               {
                  loop12:
                  while(true)
                  {
                     while(true)
                     {
                        if(§§pop())
                        {
                           MathUtil.method_2(_loc6_.am_Notice,"");
                           _loc10_ = param1.hudPowers[param3.var_90] == param2;
                           §§push(param3.var_223);
                        }
                        else
                        {
                           §§push(Boolean(_loc7_));
                           if(_loc12_)
                           {
                              var _temp_32:* = §§pop();
                              §§push(_temp_32);
                              if(_temp_32)
                              {
                                 while(true)
                                 {
                                    §§pop();
                                 }
                                 break loop11;
                                 addr0220:
                              }
                              if(!§§pop())
                              {
                                 §§push(param3.var_223);
                                 if(!_loc12_)
                                 {
                                    §§goto(addr0220);
                                 }
                                 if(!§§pop())
                                 {
                                    if(_loc12_)
                                    {
                                       MathUtil.method_2(_loc6_.am_Notice,"Train this ability at your Tome of Power");
                                       §§goto(addr017a);
                                    }
                                    else
                                    {
                                       MathUtil.method_2(_loc6_.am_UseCase,"Currently training");
                                       addr0209:
                                    }
                                    §§goto(addr01db);
                                 }
                                 else
                                 {
                                    MathUtil.method_2(_loc6_.am_Notice,"Learn this ability in your Talent Tree");
                                 }
                                 §§goto(addr019e);
                              }
                              MathUtil.method_2(_loc6_.am_Notice,"");
                              §§goto(addr0209);
                           }
                        }
                        if(!§§pop())
                        {
                           break loop11;
                        }
                        if(_loc10_)
                        {
                           MathUtil.method_2(_loc6_.am_UseCase,"This ability is automatically equipped");
                           break;
                        }
                        MathUtil.method_2(_loc6_.am_UseCase,"Requires " + Game.method_226(param3.className) + " discipline");
                        break loop12;
                     }
                     break;
                  }
                  while(true)
                  {
                     while(true)
                     {
                        this.method_459(this.var_730,param1,param2,const_547,false,param4,param5);
                        if(_loc12_ || Boolean(param2))
                        {
                           if(_loc12_ || Boolean(this))
                           {
                              if(!_loc11_)
                              {
                                 return;
                              }
                              break loop13;
                           }
                           if(_loc11_ && Boolean(param2))
                           {
                              break loop11;
                           }
                        }
                        else
                        {
                           MathUtil.method_2(_loc6_.am_UseCase,"");
                        }
                     }
                     break loop11;
                  }
                  addr020d:
                  §§goto(addr020d);
               }
               while(true)
               {
               }
               return;
            }
            if(§§pop())
            {
               MathUtil.method_2(_loc6_.am_UseCase,"Equipped");
               addr024b:
               break loop12;
            }
            MathUtil.method_2(_loc6_.am_UseCase,"Click to equip this ability");
            §§goto(addr024b);
         }
         var _temp_5:* = Boolean(§§pop());
         §§push(_temp_5);
         §§push(_temp_5);
         break loop10;
      }
      
      public function ShowTalentAbilityTooltip(param1:Entity, param2:PowerType, param3:String, param4:Number = 0, param5:Number = 0) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc6_:MovieClip = this.var_730.mMovieClip;
         if(_loc7_ || Boolean(param3))
         {
            MathUtil.method_2(_loc6_.am_Notice,param3);
         }
         do
         {
            MathUtil.method_2(_loc6_.am_UseCase,"");
            do
            {
               this.method_459(this.var_730,param1,param2,const_547,false,param4,param5);
            }
            while(!_loc7_);
         }
         while(_loc8_ && Boolean(param3));
      }
      
      public function ShowTalentstoneTooltip(param1:class_17, param2:uint = 1, param3:Number = 0, param4:Number = 0) : void
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc6_:class_33 = null;
         if(!(_loc11_ && Boolean(param2)))
         {
            if(!param1)
            {
               if(!_loc11_)
               {
                  return;
               }
            }
         }
         var _loc5_:Array = param1.description;
         if(!_loc5_)
         {
            if(_loc12_ || Boolean(param3))
            {
               return;
            }
         }
         var _loc7_:Boolean = _loc5_.length > 2;
         loop3:
         while(true)
         {
            while(true)
            {
               var _loc8_:Boolean = _loc5_[0].length > 52;
               §§push(_loc8_);
               if(!(_loc11_ && Boolean(this)))
               {
                  if(§§pop())
                  {
                     if(!(_loc12_ || Boolean(param3)))
                     {
                        break loop3;
                     }
                     §§push(_loc7_);
                     if(_loc12_)
                     {
                        if(§§pop())
                        {
                           if(!(_loc12_ || Boolean(param3)))
                           {
                              break loop3;
                           }
                           §§push(this.mSignetDetails2Desc2Stat);
                        }
                        else
                        {
                           §§push(this.mSignetDetails2Desc);
                           if(_loc12_ || Boolean(param3))
                           {
                              §§push(§§pop());
                           }
                           else
                           {
                              §§goto(addr00d5);
                           }
                        }
                        _loc6_ = §§pop();
                        §§goto(addr00e5);
                     }
                  }
                  else
                  {
                     §§push(_loc7_);
                  }
               }
               if(§§pop())
               {
                  break loop3;
               }
               §§push(this.var_1531);
               break;
            }
            _loc6_ = §§pop();
            addr00e5:
            var _loc9_:MovieClip = _loc6_.mMovieClip;
            _loc9_.x = param3;
            if(!_loc11_)
            {
               _loc9_.y = param4;
            }
            var _loc10_:uint = _loc5_.length;
            loop5:
            while(true)
            {
               if(!(_loc11_ && Boolean(param2)))
               {
                  while(true)
                  {
                     §§push(3);
                     if(_loc12_ || Boolean(param1))
                     {
                        if(§§pop() === _loc10_)
                        {
                           if(_loc11_ && Boolean(this))
                           {
                              break;
                           }
                           §§push(0);
                           if(_loc12_)
                           {
                              break loop5;
                           }
                        }
                        else
                        {
                           §§push(2);
                           if(!_loc11_)
                           {
                              if(§§pop() !== _loc10_)
                              {
                                 addr01db:
                                 if(1 === _loc10_)
                                 {
                                    break;
                                 }
                                 §§push(3);
                                 break loop5;
                              }
                              if(_loc11_)
                              {
                                 break;
                              }
                              §§push(1);
                              if(!(_loc12_ || Boolean(param2)))
                              {
                                 break loop5;
                              }
                           }
                        }
                        break loop5;
                     }
                     §§goto(addr01db);
                  }
               }
               §§push(2);
               break;
            }
            switch(§§pop())
            {
               case 0:
                  class_83.method_751(_loc9_.am_Desc3,_loc5_[2],param2);
               case 2:
                  while(true)
                  {
                     MathUtil.method_2(_loc9_.am_Desc,_loc5_[0]);
                     if(false)
                     {
                        continue;
                     }
                  }
                  break;
               case 1:
                  class_83.method_751(_loc9_.am_Desc2,_loc5_[1],param2);
                  if(_loc11_)
                  {
                     break;
                  }
               default:
                  MathUtil.method_2(_loc9_.am_Name,param1.displayName + " Talentstone");
                  loop1:
                  while(true)
                  {
                     MathUtil.method_2(_loc9_.am_PointsRequired,"");
                     while(!_loc11_)
                     {
                        this.method_90(_loc6_);
                        if(!_loc11_)
                        {
                           break loop1;
                        }
                     }
                  }
            }
            return;
         }
         addr00d5:
         §§push(this.mSignetDetails2Desc);
         break loop4;
      }
      
      public function ShowPowerTooltip(param1:Entity, param2:PowerType, param3:Number = 0, param4:Number = 0, param5:uint = 0, param6:Boolean = false) : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc7_:class_87 = null;
         var _loc8_:class_20 = null;
         §§push(!param1);
         loop0:
         while(true)
         {
            var _temp_7:* = §§pop();
            loop6:
            while(true)
            {
               §§push(_temp_7);
               if(!_temp_7)
               {
                  if(!_loc10_)
                  {
                     §§pop();
                     while(true)
                     {
                     }
                     break loop0;
                  }
                  break;
               }
               while(!§§pop())
               {
                  §§push(param2.var_749);
                  if(!_loc9_)
                  {
                     break loop6;
                  }
                  if(_loc9_)
                  {
                     if(_loc9_)
                     {
                        if(!§§pop())
                        {
                           if(param2 == PowerType.var_824)
                           {
                              this.ShowBasicDescriptionTooltip("Dismount","Mount","M","Hop off of your majestic mount",param3,param4);
                              break loop0;
                           }
                           §§push(param2.var_1439);
                           break loop6;
                        }
                        if(_loc10_)
                        {
                           break loop0;
                        }
                        if(param2 != PowerType.var_836)
                        {
                           if(param1)
                           {
                              if(!_loc9_)
                              {
                                 addr0111:
                                 §§push(param1.mEquipMount);
                                 break loop3;
                              }
                              §§push(param1.mEquipPet);
                           }
                           else
                           {
                              §§push(null);
                              if(_loc10_)
                              {
                                 addr011d:
                                 §§push(§§pop());
                                 break loop3;
                              }
                              §§push(§§pop());
                           }
                           _loc7_ = §§pop();
                           if(_loc7_)
                           {
                              if(!_loc10_)
                              {
                                 this.ShowPetTooltip(_loc7_,false,param3,param4);
                              }
                           }
                           break loop0;
                        }
                        this.ShowBasicDescriptionTooltip("Dismiss","Pet","M","Dismisses your pet from the battle field",param3,param4);
                        §§push(_loc9_ || Boolean(param3));
                        continue loop3;
                     }
                     continue loop6;
                  }
               }
               return;
            }
            if(!§§pop())
            {
               this.method_459(this.var_1297,param1,param2,param5,param6,param3,param4);
               break;
            }
            if(param1)
            {
               §§goto(addr0111);
            }
            else
            {
               §§goto(addr011d);
            }
         }
      }
      
      private function method_459(param1:class_33, param2:Entity, param3:PowerType, param4:uint, param5:Boolean, param6:Number = 0, param7:Number = 0) : void
      {
         var _loc14_:Boolean = true;
         var _loc15_:Boolean = false;
         var _loc12_:* = 0;
         var _loc13_:uint = 0;
         var _loc8_:MovieClip = param1.mMovieClip;
         _loc8_.x = param6;
         if(!_loc15_)
         {
            _loc8_.y = param7;
         }
         loop6:
         while(true)
         {
            loop7:
            while(true)
            {
               while(true)
               {
                  var _loc9_:uint = uint(param3.var_7);
                  §§push(_loc9_);
                  if(!(_loc15_ && Boolean(this)))
                  {
                     §§push(5);
                     if(!_loc14_)
                     {
                        break;
                     }
                     if(§§pop() < §§pop())
                     {
                        if(_loc14_ || Boolean(param1))
                        {
                           §§push("M");
                           if(_loc14_ || Boolean(param3))
                           {
                           }
                           break loop7;
                        }
                        break loop6;
                     }
                     §§push(_loc9_);
                  }
                  §§push(10);
                  break;
               }
               if(§§pop() < §§pop())
               {
                  break loop6;
               }
               §§push("L");
               break;
            }
            var _loc10_:String = §§pop();
            var _loc11_:class_10 = class_14.var_704[param3.basePowerName];
            if(!_loc11_)
            {
               loop9:
               while(true)
               {
                  if(!(_loc15_ && Boolean(param3)))
                  {
                     MathUtil.method_8(_loc8_.am_Name,param3.displayName,method_37(_loc10_));
                     loop0:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(_loc9_);
                           if(_loc14_ || Boolean(param3))
                           {
                              if(§§pop())
                              {
                                 MathUtil.method_8(_loc8_.am_Type,"Rank " + _loc9_,ScreenArmory.const_106);
                                 do
                                 {
                                    loop2:
                                    while(true)
                                    {
                                       §§push(param5);
                                       loop3:
                                       while(true)
                                       {
                                          loop18:
                                          while(true)
                                          {
                                             if(!§§pop())
                                             {
                                                MathUtil.method_2(_loc8_.am_Desc,param3.method_349(param2));
                                                while(_loc14_)
                                                {
                                                   while(true)
                                                   {
                                                      §§push(param3.var_219);
                                                      if(!(_loc15_ && Boolean(this)))
                                                      {
                                                         if(§§pop())
                                                         {
                                                            §§push(param3.var_535);
                                                            if(_loc14_ || Boolean(param2))
                                                            {
                                                               if(§§pop() > param3.manaCost)
                                                               {
                                                                  break loop9;
                                                               }
                                                               continue loop12;
                                                            }
                                                            addr0426:
                                                            if(§§pop() == _loc12_ + 1)
                                                            {
                                                               MathUtil.method_8(_loc8_.am_Name,param3.displayName + " (Available for training)",method_37(_loc10_));
                                                               addr0449:
                                                            }
                                                            else
                                                            {
                                                               MathUtil.method_8(_loc8_.am_Name,param3.displayName,ScreenArmory.const_9);
                                                            }
                                                            continue loop0;
                                                         }
                                                         §§push(param3.var_535);
                                                         if(!_loc14_)
                                                         {
                                                            break loop12;
                                                         }
                                                         continue loop15;
                                                      }
                                                      continue loop18;
                                                   }
                                                   break;
                                                }
                                                break loop3;
                                             }
                                             MathUtil.method_2(_loc8_.am_Desc,param3.method_349(param2,null,true,var_1.mAbilityBook,param2.var_18),true);
                                             §§goto(addr02b4);
                                          }
                                          if(!(_loc15_ && Boolean(param1)))
                                          {
                                             MathUtil.method_2(_loc8_.am_Additional,"Cooldown: " + _loc13_ + " seconds");
                                             break loop2;
                                          }
                                          addr0392:
                                          if(!_loc14_)
                                          {
                                             break;
                                             addr03d0:
                                          }
                                          MathUtil.method_8(_loc8_.am_Type,"Toggle",ScreenArmory.const_106);
                                          §§goto(addr03aa);
                                       }
                                    }
                                    break;
                                 }
                                 while(!_loc14_);
                                 break loop0;
                              }
                              if(param3 == PowerType.var_824)
                              {
                                 MathUtil.method_8(_loc8_.am_Type,"Mount",ScreenArmory.const_106);
                              }
                              else
                              {
                                 addr038e:
                                 if(param4 != const_573)
                                 {
                                    if(param4 == const_825)
                                    {
                                       MathUtil.method_8(_loc8_.am_Type,"Discipline Ability",ScreenArmory.const_106);
                                       break loop14;
                                    }
                                    MathUtil.method_8(_loc8_.am_Type,"Untrained",ScreenArmory.const_9);
                                    break loop15;
                                 }
                                 §§goto(addr0392);
                              }
                              §§goto(addr03d0);
                           }
                           else
                           {
                              addr04b0:
                              _loc12_ = §§pop();
                              if(_loc12_)
                              {
                                 if(_loc9_ <= _loc12_)
                                 {
                                    MathUtil.method_8(_loc8_.am_Name,param3.displayName,method_37(_loc10_));
                                    continue loop0;
                                 }
                                 §§goto(addr0426);
                              }
                           }
                           §§push(_loc9_);
                           §§push(1);
                           break;
                        }
                        if(§§pop() == §§pop())
                        {
                           MathUtil.method_8(_loc8_.am_Name,param3.displayName + " (Available for training)",method_37(_loc10_));
                        }
                        else
                        {
                           MathUtil.method_8(_loc8_.am_Name,param3.displayName,ScreenArmory.const_9);
                        }
                     }
                     this.method_90(param1);
                     return;
                  }
                  §§goto(addr0449);
               }
               MathUtil.method_2(_loc8_.am_Additional,"Discipline Mana Required: " + param3.var_535);
               §§goto(addr017c);
            }
            else
            {
               §§push(var_1.mAbilityBook.GetCurrRankByAbilityID(_loc11_.abilityID));
            }
            §§goto(addr04b0);
         }
         §§push("R");
         if(_loc14_ || Boolean(param2))
         {
         }
         break loop7;
      }
      
      private function method_1120(param1:Entity, param2:class_32, param3:MovieClip, param4:GearType, param5:Vector.<class_33>) : void
      {
         var _loc19_:Boolean = true;
         var _loc20_:Boolean = false;
         var _loc14_:* = null;
         var _loc15_:class_17 = null;
         var _loc16_:String = null;
         var _loc17_:* = null;
         var _loc18_:* = null;
         while(true)
         {
            if(_loc19_)
            {
               if(!param4.var_1062)
               {
                  §§push(null);
                  break;
               }
            }
            §§push(param1.method_1677(param4.var_1062));
            break;
         }
         var _loc6_:PowerType = §§pop();
         while(true)
         {
            if(_loc19_ || Boolean(param1))
            {
               if(!param4.var_1197)
               {
                  §§push(null);
                  break;
               }
            }
            §§push(class_14.magicTypesDict[param4.var_1197]);
            break;
         }
         var _loc7_:MagicType = §§pop();
         while(true)
         {
            if(_loc19_ || Boolean(param2))
            {
               if(!param4.var_100)
               {
                  §§push(null);
                  break;
               }
            }
            §§push(class_14.powerTypesDict[param4.var_100]);
            break;
         }
         var _loc8_:PowerType = §§pop();
         var _loc9_:MovieClip = param5[const_523].mMovieClip;
         var _loc10_:MovieClip = param5[const_436].mMovieClip;
         var _loc11_:MovieClip = param5[RUNESLOT_PROC1].mMovieClip;
         var _loc12_:MovieClip = param5[RUNESLOT_PROC2].mMovieClip;
         loop14:
         while(true)
         {
            loop15:
            while(true)
            {
               if(_loc19_)
               {
                  loop18:
                  while(true)
                  {
                     loop19:
                     while(true)
                     {
                        loop20:
                        while(true)
                        {
                           if(!_loc6_)
                           {
                              if(_loc20_)
                              {
                                 break loop15;
                              }
                              MathUtil.method_2(param3.am_PowerTypeName,"");
                              _loc9_.am_ButtonHolder.am_Button.removeChildren();
                              if(!(_loc19_ || Boolean(param3)))
                              {
                                 break loop19;
                              }
                              _loc9_.visible = false;
                              _loc11_.y = const_660 + const_326;
                              param3.am_ProcTypeName1.y = const_660;
                              if(_loc20_ && Boolean(param3))
                              {
                                 break loop14;
                              }
                              _loc12_.y = const_388 + const_326;
                              if(_loc20_ && Boolean(param3))
                              {
                                 break;
                              }
                              addr012c:
                              param3.am_ProcTypeName2.y = const_388;
                              while(true)
                              {
                                 if(!_loc20_)
                                 {
                                    _loc10_.visible = false;
                                    if(_loc20_ && Boolean(param1))
                                    {
                                       break;
                                    }
                                 }
                                 if(!_loc7_)
                                 {
                                    MathUtil.method_2(param3.am_MagicTypeName,"");
                                    break;
                                 }
                                 §§push(this.method_821(1,_loc7_.description));
                                 while(true)
                                 {
                                    §§push(§§pop());
                                    do
                                    {
                                       _loc17_ = §§pop();
                                       §§push(this.method_821(2,_loc7_.description));
                                       if(!(_loc19_ || Boolean(param2)))
                                       {
                                          continue;
                                       }
                                    }
                                    while(_loc20_);
                                    if(_loc19_ || Boolean(param2))
                                    {
                                       _loc18_ = §§pop();
                                       while(true)
                                       {
                                          MathUtil.method_2(param3.am_MagicTypeLine1,_loc17_);
                                          if(_loc19_ || Boolean(param2))
                                          {
                                             break loop20;
                                          }
                                       }
                                       break loop20;
                                    }
                                 }
                                 break loop18;
                              }
                              _loc10_.am_RuneHolder.removeChildren();
                              §§goto(addr036f);
                           }
                           else
                           {
                              §§push("Rune");
                              if(_loc19_ || Boolean(param1))
                              {
                                 §§push(§§pop() + _loc6_.powerName);
                              }
                              §§push(§§pop());
                              if(!(_loc20_ && Boolean(this)))
                              {
                                 _loc14_ = §§pop();
                                 if(false)
                                 {
                                    §§goto(addr012c);
                                 }
                                 else
                                 {
                                    _loc15_ = class_14.var_274[_loc14_];
                                    if(_loc19_ || Boolean(param2))
                                    {
                                       _loc16_ = "-";
                                       loop0:
                                       while(true)
                                       {
                                          §§push(Boolean(_loc15_));
                                          if(!(_loc20_ && Boolean(param2)))
                                          {
                                             var _temp_41:* = §§pop();
                                             §§push(_temp_41);
                                             if(_temp_41)
                                             {
                                                loop1:
                                                while(true)
                                                {
                                                   §§pop();
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         §§push(_loc15_.description);
                                                         if(!(_loc20_ && Boolean(param2)))
                                                         {
                                                            §§push(Boolean(§§pop()));
                                                            if(!(_loc19_ || Boolean(param3)))
                                                            {
                                                               continue loop1;
                                                            }
                                                            if(!§§pop())
                                                            {
                                                               break;
                                                            }
                                                            §§push(_loc15_.description);
                                                         }
                                                         _loc16_ = §§pop()[0];
                                                         addr02ca:
                                                         break;
                                                      }
                                                      MathUtil.method_2(param3.am_PowerTypeName,_loc16_);
                                                      loop3:
                                                      while(!_loc20_)
                                                      {
                                                         param2.method_12(_loc9_.am_ButtonHolder.am_Button,_loc6_.iconName);
                                                         loop4:
                                                         while(true)
                                                         {
                                                            _loc9_.visible = true;
                                                            if(!(_loc20_ && Boolean(param3)))
                                                            {
                                                               _loc11_.y = const_388 + const_326;
                                                               param3.am_ProcTypeName1.y = const_388;
                                                               while(true)
                                                               {
                                                                  _loc12_.y = const_653 + const_326;
                                                                  if(_loc20_)
                                                                  {
                                                                     break;
                                                                  }
                                                                  if(!(_loc20_ && Boolean(param1)))
                                                                  {
                                                                     param3.am_ProcTypeName2.y = const_653;
                                                                     break loop4;
                                                                  }
                                                                  continue loop3;
                                                               }
                                                               continue;
                                                            }
                                                            continue loop0;
                                                         }
                                                         §§goto(addr02f3);
                                                      }
                                                   }
                                                   addr03e2:
                                                   §§push(§§pop());
                                                   if(!(_loc19_ || Boolean(param1)))
                                                   {
                                                      break loop18;
                                                   }
                                                   if(!_loc20_)
                                                   {
                                                      §§goto(addr03f7);
                                                   }
                                                   §§goto(addr041e);
                                                }
                                                break loop18;
                                                addr02e5:
                                             }
                                             §§goto(addr02b8);
                                          }
                                          §§goto(addr02e5);
                                          addr02f3:
                                       }
                                       break loop18;
                                    }
                                    §§goto(addr02ca);
                                 }
                              }
                           }
                           §§goto(addr03e2);
                        }
                        MathUtil.method_2(param3.am_MagicTypeLine2,_loc18_);
                        param2.method_12(_loc10_.am_RuneHolder,_loc7_.runeIcon);
                        break;
                     }
                     while(true)
                     {
                        if(_loc8_)
                        {
                           MathUtil.method_2(param3.am_ProcTypeName1,_loc8_.method_349(param1));
                           param2.method_12(_loc11_.am_RuneHolder,_loc8_.runeIcon);
                           if(!_loc19_)
                           {
                              break;
                           }
                           if(_loc20_ && Boolean(param1))
                           {
                              break loop14;
                           }
                           if(_loc19_)
                           {
                              if(false)
                              {
                              }
                              §§push(param4.procRune2);
                              break loop18;
                           }
                           continue;
                        }
                     }
                     §§goto(addr0450);
                     addr036f:
                  }
                  if(§§pop())
                  {
                     §§goto(addr0450);
                  }
                  else
                  {
                     §§push(null);
                  }
                  §§goto(addr0465);
               }
               MathUtil.method_2(param3.am_ProcTypeName1,"");
               break loop14;
            }
            §§goto(addr0339);
         }
         _loc11_.am_RuneHolder.removeChildren();
         while(true)
         {
            if(!(_loc20_ && Boolean(this)))
            {
               break loop15;
            }
            addr0450:
            §§push(class_14.powerTypesDict[param4.procRune2]);
            break;
         }
         addr0465:
         loop17:
         while(true)
         {
            var _loc13_:PowerType = §§pop();
            if(_loc13_)
            {
               MathUtil.method_2(param3.am_ProcTypeName2,_loc13_.method_349(param1));
               while(true)
               {
                  if(_loc19_ || Boolean(this))
                  {
                     param2.method_12(_loc12_.am_RuneHolder,_loc13_.runeIcon);
                     _loc12_.visible = true;
                     if(_loc20_)
                     {
                        continue;
                     }
                     if(!_loc20_)
                     {
                        break loop17;
                     }
                     §§goto(addr04fb);
                  }
               }
               break;
            }
            if(_loc19_)
            {
               MathUtil.method_2(param3.am_ProcTypeName2,"");
               _loc12_.am_RuneHolder.removeChildren();
            }
            _loc12_.visible = false;
            break;
         }
      }
      
      public function SkinEquipmentIcon(param1:GearType, param2:class_33) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc3_:MovieClip = param2.mMovieClip;
         var _loc4_:MovieClip = _loc3_.am_IconHolder.am_Button;
         if(!param1)
         {
            do
            {
               method_14(_loc4_);
               do
               {
                  _loc3_.am_RarityMagic.visible = false;
               }
               while(!(_loc8_ || Boolean(_loc3_)));
               _loc3_.am_RarityRare.visible = false;
               _loc3_.am_RarityLegendary.visible = false;
               do
               {
                  _loc3_.am_IconHolder.visible = false;
               }
               while(!(_loc8_ || Boolean(this)));
            }
            while(_loc7_);
            return;
         }
         var _loc5_:SuperAnimInstance = var_1.RenderGear(Game.const_95,param1,0.43);
         if(_loc8_ || Boolean(param1))
         {
            _loc3_.am_IconHolder.visible = true;
            if(!(_loc7_ && Boolean(_loc3_)))
            {
               method_52(_loc4_,_loc5_);
            }
         }
         §§push(param1.var_8);
         if(!_loc7_)
         {
            §§push(§§pop());
         }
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
                     var _loc6_:* = §§pop();
                     §§push(_loc6_);
                     if(!_loc7_)
                     {
                        §§push("M");
                        if(_loc7_ && Boolean(param2))
                        {
                           break;
                        }
                        if(§§pop() == §§pop())
                        {
                           _loc3_.am_RarityMagic.visible = true;
                           if(_loc8_ || Boolean(_loc3_))
                           {
                              _loc3_.am_RarityRare.visible = false;
                              break loop4;
                           }
                           break loop6;
                        }
                        §§push(_loc6_);
                     }
                     §§push("R");
                     break;
                  }
                  if(§§pop() == §§pop())
                  {
                     _loc3_.am_RarityMagic.visible = false;
                     _loc3_.am_RarityRare.visible = true;
                     while(true)
                     {
                        _loc3_.am_RarityLegendary.visible = false;
                        if(_loc8_ || Boolean(param1))
                        {
                           break loop6;
                        }
                     }
                     break;
                  }
                  _loc3_.am_RarityMagic.visible = false;
                  _loc3_.am_RarityRare.visible = false;
                  if(!(_loc7_ && Boolean(_loc3_)))
                  {
                     _loc3_.am_RarityLegendary.visible = true;
                     break loop5;
                  }
                  break loop4;
               }
               break;
            }
            return;
         }
         _loc3_.am_RarityLegendary.visible = false;
         break loop5;
      }
      
      private function method_558(param1:MovieClip) : Vector.<uint>
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc5_:uint = 0;
         var _loc6_:uint = 0;
         var _loc7_:GraphicsSolidFill = null;
         var _loc2_:Vector.<uint> = new Vector.<uint>(const_1007,true);
         var _loc3_:Vector.<IGraphicsData> = param1.graphics.readGraphicsData();
         var _loc4_:* = 0;
         var _loc8_:uint = _loc3_.length;
         if(!(_loc10_ && Boolean(_loc2_)))
         {
            _loc5_ = 0;
         }
         loop0:
         while(_loc5_ < _loc8_)
         {
            loop11:
            while(true)
            {
               _loc7_ = _loc3_[_loc5_] as GraphicsSolidFill;
               if(_loc7_)
               {
                  loop12:
                  while(true)
                  {
                     §§push(_loc4_);
                     if(!_loc10_)
                     {
                        loop13:
                        while(true)
                        {
                           loop14:
                           while(true)
                           {
                              §§push(3);
                              if(_loc9_ || Boolean(_loc2_))
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    break loop11;
                                 }
                                 _loc6_ = _loc7_.color;
                                 §§push(_loc6_);
                                 if(!_loc10_)
                                 {
                                    §§push(14352384);
                                    if(_loc9_)
                                    {
                                       if(§§pop() == §§pop())
                                       {
                                          _loc2_[const_793] = _loc5_;
                                          addr01c4:
                                          §§push(_loc4_ + 1);
                                          while(true)
                                          {
                                             §§push(uint(§§pop()));
                                             break loop14;
                                          }
                                          break loop0;
                                          addr01c5:
                                       }
                                       else
                                       {
                                          addr018e:
                                          addr019c:
                                       }
                                       addr01b1:
                                       if(_loc6_ != 16734039)
                                       {
                                          §§push(_loc6_);
                                          loop6:
                                          while(true)
                                          {
                                             §§push(7798784);
                                             if(!_loc10_)
                                             {
                                                addr016d:
                                                if(§§pop() != §§pop())
                                                {
                                                   break loop13;
                                                }
                                                _loc2_[const_696] = _loc5_;
                                                if(_loc10_)
                                                {
                                                   break loop8;
                                                }
                                                if(_loc9_)
                                                {
                                                   while(true)
                                                   {
                                                      §§push(_loc4_);
                                                      if(!(_loc10_ && Boolean(_loc2_)))
                                                      {
                                                         break loop12;
                                                      }
                                                      continue loop6;
                                                   }
                                                   break;
                                                }
                                             }
                                             else
                                             {
                                                §§goto(addr01b1);
                                             }
                                             §§push(_loc6_);
                                          }
                                          break loop0;
                                          addr0165:
                                       }
                                       _loc2_[const_583] = _loc5_;
                                       §§push(uint(_loc4_ + 1));
                                       if(_loc9_)
                                       {
                                          _loc4_ = §§pop();
                                          break loop8;
                                       }
                                       break;
                                    }
                                    §§goto(addr016d);
                                 }
                                 §§goto(addr01c4);
                              }
                              §§goto(addr016d);
                           }
                           while(true)
                           {
                              _loc4_ = §§pop();
                              break loop13;
                           }
                           §§goto(addr01c4);
                           addr01c6:
                        }
                        while(true)
                        {
                           addr00ca:
                           while(true)
                           {
                              continue loop8;
                           }
                        }
                        break loop11;
                     }
                     §§goto(addr0165);
                  }
                  while(true)
                  {
                     if(!(_loc10_ && Boolean(this)))
                     {
                        §§push(§§pop() + 1);
                        if(_loc9_ || Boolean(this))
                        {
                           if(!(_loc10_ && Boolean(_loc3_)))
                           {
                              _loc4_ = uint(§§pop());
                              §§goto(addr00ca);
                           }
                           else
                           {
                              §§goto(addr01c5);
                           }
                        }
                        else
                        {
                           §§goto(addr018e);
                        }
                     }
                     §§goto(addr019c);
                  }
                  §§goto(addr01c6);
               }
               §§goto(addr00ca);
            }
            break;
         }
         return _loc2_;
      }
      
      public function SkinDyeIcon(param1:class_21, param2:MovieClip) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:Vector.<IGraphicsData> = param2.graphics.readGraphicsData();
         while(true)
         {
            if(_loc5_)
            {
               if(param1.var_8 != "L")
               {
                  §§push(this.var_2242);
                  break;
               }
            }
            §§push(this.var_2147);
            break;
         }
         var _loc4_:Vector.<uint> = §§pop();
         (_loc3_[_loc4_[const_793]] as GraphicsSolidFill).color = param1.color;
         (_loc3_[_loc4_[const_583]] as GraphicsSolidFill).color = param1.var_935;
         (_loc3_[_loc4_[const_696]] as GraphicsSolidFill).color = param1.var_209;
         param2.removeChildren();
         param2.graphics.clear();
         do
         {
            param2.graphics.drawGraphicsData(_loc3_);
         }
         while(_loc6_);
      }
      
      private function method_821(param1:int, param2:String) : String
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:Array = param2.split(", ");
         loop5:
         while(true)
         {
            if(!_loc4_)
            {
               §§push(param1);
               loop0:
               while(true)
               {
                  §§push(§§pop() - 1);
                  loop1:
                  while(true)
                  {
                     §§push(§§pop() < _loc3_.length);
                     loop2:
                     while(true)
                     {
                        var _temp_12:* = §§pop();
                        §§push(_temp_12);
                        if(_temp_12)
                        {
                           while(true)
                           {
                              §§pop();
                              addr00a4:
                              while(true)
                              {
                                 §§push(param1);
                                 if(!_loc5_)
                                 {
                                    continue loop0;
                                 }
                                 §§push(§§pop() - 1);
                                 if(_loc4_)
                                 {
                                    continue loop1;
                                 }
                                 §§push(§§pop() >= 0);
                                 if(!_loc5_)
                                 {
                                    break;
                                 }
                                 if(!(_loc5_ || Boolean(param1)))
                                 {
                                    continue loop2;
                                 }
                              }
                           }
                           break loop0;
                        }
                        if(!§§pop())
                        {
                           break loop0;
                        }
                        if(_loc4_)
                        {
                           break;
                        }
                        if(_loc5_ || Boolean(param1))
                        {
                           break loop5;
                        }
                        §§goto(addr00a4);
                     }
                     break loop0;
                  }
                  break loop5;
               }
               return "";
            }
            break;
         }
         return _loc3_[param1 - 1];
      }
   }
}

