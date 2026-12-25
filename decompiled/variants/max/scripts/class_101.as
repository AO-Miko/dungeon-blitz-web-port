package
{
   import flash.display.GraphicsSolidFill;
   import flash.display.IGraphicsData;
   import flash.display.MovieClip;
   import flash.text.TextField;
   
   public class class_101 extends class_32
   {
      
      false;
      true;
      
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
      
      public static const const_547:uint = 0;
      
      public static const const_825:uint = 1;
      
      true;
      true;
      
      public static const const_573:uint = 2;
      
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
         false;
         true;
         super(param1,"a_ScreenHudTooltip",null);
         var_15 = true;
         mbHideOnClear = false;
         var_101 = false;
         true;
         true;
         true;
         true;
      }
      
      public static function method_37(param1:String, param2:String = null, param3:String = null) : uint
      {
         if(Boolean(param2) && Boolean(param1 == "M") && param2 == class_12.const_205)
         {
            return ScreenArmory.const_315;
         }
         var _temp_4:*;
         var _temp_5:* = Boolean(param3) && ((_temp_4 = param1 == "M",false,false,Boolean(_temp_4)));
         var _temp_4:*;
         §§push(_temp_5);
         false;
         false;
         if(_temp_5)
         {
            §§pop();
            var _temp_6:* = param3 == class_18.const_384;
            false;
            false;
            §§push(_temp_6);
            false;
            false;
            if(!_temp_6)
            {
               §§pop();
               §§push(param3 == class_18.const_322);
               false;
               false;
            }
         }
         if(§§pop())
         {
            return ScreenArmory.const_315;
         }
         if(param1 == "L")
         {
            return ScreenArmory.const_23;
         }
         if(param1 == "R")
         {
            false;
            false;
            return ScreenArmory.const_22;
         }
         var _temp_7:* = param1;
         false;
         false;
         false;
         false;
         if(_temp_7 == "U")
         {
            var _temp_8:* = ScreenArmory.const_315;
            false;
            false;
            return _temp_8;
         }
         var _temp_9:* = param1;
         true;
         true;
         if(_temp_9 == "Missing")
         {
            false;
            false;
            var _temp_10:* = ScreenArmory.const_9;
            true;
            true;
            return _temp_10;
         }
         var _temp_11:* = ScreenArmory.const_24;
         false;
         false;
         return _temp_11;
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc3_:uint = 0;
         var _loc6_:MovieClip = null;
         false;
         false;
         this.var_1531 = method_27(var_2.am_SignetDetails);
         this.mSignetDetails2Stat = method_27(var_2.am_SignetDetails2Stat);
         this.mSignetDetails2Desc2Stat = method_27(var_2.am_SignetDetails2Desc2Stat);
         this.var_1671 = method_27(var_2.am_MasterLockedDetails);
         this.var_1733 = method_27(var_2.am_MasterUnlockedDetails);
         this.mSignetDetails2Desc = method_27(var_2.am_SignetDetails2Desc);
         this.var_1985 = method_27(var_2.am_BuffDetails);
         this.mTreasureMapDetails = method_27(var_2.am_TreasureMapDetails);
         this.var_750 = method_27(var_2.am_ConsumableTooltip);
         this.var_2003 = method_1(var_2.am_ConsumableTooltip.am_Base);
         this.var_1297 = method_27(var_2.am_HudPowerDetails);
         this.var_730 = method_27(var_2.am_SpellBookPowerDetails);
         this.var_1068 = method_27(var_2.am_SimpleTooltip);
         this.var_1152 = method_27(var_2.am_BasicItem);
         this.var_1141 = method_27(var_2.am_BasicDescription);
         this.var_1210 = method_27(var_2.am_LockboxTooltip);
         this.var_1261 = method_27(var_2.am_DyeTooltip);
         this.var_1665 = method_1(var_2.am_DyeTooltip.am_SmallBottle);
         this.var_1694 = method_1(var_2.am_DyeTooltip.am_LargeBottle);
         this.var_1275 = method_1(var_2.am_PotionDetails);
         this.var_2141 = method_1(var_2.am_PotionDetails.am_ActiveWrapper.am_ItemIconHolder);
         this.var_1953 = method_1(var_2.am_PotionDetails.am_NextWrapper.am_ItemIconHolder);
         false;
         false;
         this.var_627 = method_27(var_2.am_PetDetails);
         true;
         true;
         this.var_806 = method_17(this.var_627.mMovieClip.am_Progress,"Progress",0);
         true;
         true;
         this.var_1930 = method_1(this.var_627.mMovieClip.am_Base);
         false;
         false;
         this.var_1847 = method_1(this.var_627.mMovieClip.am_MaxLevel);
         false;
         false;
         var _loc1_:MovieClip = var_2.am_ItemDetail;
         this.var_701 = method_27(_loc1_);
         this.var_2275 = method_1(_loc1_.am_Base);
         var _loc2_:MovieClip = var_2.am_ItemDetailEquipped;
         this.mGearEquippedTooltip = method_27(_loc2_);
         this.var_2416 = method_1(_loc2_.am_Base);
         this.var_1788 = new Vector.<class_33>(const_558,true);
         this.var_1731 = new Vector.<class_33>(const_558,true);
         true;
         true;
         true;
         true;
         _loc3_ = 0;
         true;
         true;
         while(_loc3_ < const_558)
         {
            _loc6_ = _loc1_["am_GemIcon" + (_loc3_ + 1)] as MovieClip;
            true;
            true;
            this.var_1788[_loc3_] = method_1(_loc6_);
            _loc6_ = _loc2_["am_GemIcon" + (_loc3_ + 1)] as MovieClip;
            true;
            true;
            this.var_1731[_loc3_] = method_1(_loc6_);
            _loc3_++;
         }
         true;
         true;
         this.var_892 = new Vector.<class_33>(const_770,true);
         this.var_892[const_523] = method_1(_loc1_.am_PowerRune);
         this.var_892[const_436] = method_1(_loc1_.am_SupportRune);
         this.var_892[RUNESLOT_PROC1] = method_1(_loc1_.am_ProcRune1);
         this.var_892[RUNESLOT_PROC2] = method_1(_loc1_.am_ProcRune2);
         this.var_1008 = new Vector.<class_33>(const_770,true);
         this.var_1008[const_523] = method_1(_loc2_.am_PowerRune);
         this.var_1008[const_436] = method_1(_loc2_.am_SupportRune);
         false;
         false;
         this.var_1008[RUNESLOT_PROC1] = method_1(_loc2_.am_ProcRune1);
         true;
         true;
         this.var_1008[RUNESLOT_PROC2] = method_1(_loc2_.am_ProcRune2);
         this.mCharmTooltip = method_27(var_2.am_CharmDetail);
         this.var_1160 = method_1(var_2.am_CharmDetail.am_Base);
         this.mCharmTooltipProp1 = method_1(var_2.am_CharmDetail.am_PrimaryColor);
         true;
         true;
         this.mCharmTooltipProp2 = method_1(var_2.am_CharmDetail.am_SecondaryColor);
         this.mCharmTooltipProp3 = method_1(var_2.am_CharmDetail.am_TertiaryColor);
         true;
         true;
         var _loc4_:MovieClip = class_4.method_16("a_RewardTypeIcon_DyeSmall");
         var _loc5_:MovieClip = class_4.method_16("a_RewardTypeIcon_DyeLarge");
         true;
         true;
         this.var_2242 = this.method_558(_loc4_.am_DyeSwap);
         this.var_2147 = this.method_558(_loc5_.am_DyeSwap);
         false;
         false;
      }
      
      override public function OnDestroyScreen() : void
      {
         false;
         true;
         this.var_1985 = null;
         this.mTreasureMapDetails = null;
         this.var_2242 = null;
         this.var_2147 = null;
         this.var_657 = null;
         this.var_750 = null;
         this.var_2003 = null;
         this.var_1297 = null;
         this.var_730 = null;
         this.var_1068 = null;
         this.var_1152 = null;
         this.var_1141 = null;
         this.var_627 = null;
         false;
         false;
         this.var_806 = null;
         this.var_1930 = null;
         this.var_1847 = null;
         this.var_1210 = null;
         this.var_1261 = null;
         this.var_1665 = null;
         this.var_1694 = null;
         this.var_1531 = null;
         this.mSignetDetails2Desc = null;
         this.mSignetDetails2Stat = null;
         this.mSignetDetails2Desc2Stat = null;
         this.var_1671 = null;
         this.var_1733 = null;
         this.var_1275 = null;
         this.var_2141 = null;
         this.var_1953 = null;
         this.var_701 = null;
         this.var_2275 = null;
         true;
         true;
         this.mGearEquippedTooltip = null;
         this.var_2416 = null;
         this.var_1788 = null;
         this.var_892 = null;
         true;
         true;
         this.var_1731 = null;
         this.var_1008 = null;
         this.mCharmTooltip = null;
         this.var_1160 = null;
         this.mCharmTooltipProp1 = null;
         this.mCharmTooltipProp2 = null;
         false;
         false;
         this.mCharmTooltipProp3 = null;
         true;
         true;
      }
      
      override public function OnRefreshScreen() : void
      {
         false;
         true;
         var _temp_1:* = this.var_1985;
         true;
         true;
         if(_temp_1.mbVisible)
         {
            this.var_1985.Hide(true);
         }
         var _temp_2:* = this.mTreasureMapDetails;
         false;
         false;
         if(_temp_2.mbVisible)
         {
            this.mTreasureMapDetails.Hide(true);
         }
         if(this.var_627.mbVisible)
         {
            this.var_627.Hide(true);
         }
         var _temp_3:* = this.mCharmTooltip;
         true;
         true;
         if(_temp_3.mbVisible)
         {
            this.mCharmTooltip.Hide(true);
         }
         var _temp_4:* = this.var_1152;
         false;
         false;
         if(_temp_4.mbVisible)
         {
            true;
            true;
            this.var_1152.Hide(true);
         }
         var _temp_5:* = this.var_1141;
         false;
         false;
         if(_temp_5.mbVisible)
         {
            this.var_1141.Hide(true);
         }
         if(this.var_701.mbVisible)
         {
            this.var_701.Hide(true);
         }
         var _temp_6:* = this.mGearEquippedTooltip;
         false;
         false;
         if(_temp_6.mbVisible)
         {
            this.mGearEquippedTooltip.Hide(true);
         }
         if(this.var_1297.mbVisible)
         {
            this.var_1297.Hide(true);
         }
         var _temp_7:* = this.var_730.mbVisible;
         false;
         false;
         if(_temp_7)
         {
            this.var_730.Hide(true);
         }
         var _temp_8:* = this.var_1210;
         false;
         false;
         if(_temp_8.mbVisible)
         {
            false;
            false;
            this.var_1210.Hide(true);
            false;
            false;
         }
         var _temp_9:* = this.var_1275.mbVisible;
         true;
         true;
         if(_temp_9)
         {
            this.var_1275.Hide(true);
         }
         var _temp_10:* = this.var_1068;
         true;
         true;
         if(_temp_10.mbVisible)
         {
            this.var_1068.Hide(true);
         }
         var _temp_11:* = this.var_1531;
         true;
         true;
         var _temp_12:* = _temp_11.mbVisible;
         true;
         true;
         if(_temp_12)
         {
            this.var_1531.Hide(true);
            false;
            false;
         }
         var _temp_13:* = this.mSignetDetails2Desc.mbVisible;
         true;
         true;
         if(_temp_13)
         {
            false;
            false;
            this.mSignetDetails2Desc.Hide(true);
         }
         var _temp_14:* = this.mSignetDetails2Stat;
         true;
         true;
         if(_temp_14.mbVisible)
         {
            false;
            false;
            this.mSignetDetails2Stat.Hide(true);
         }
         if(this.mSignetDetails2Desc2Stat.mbVisible)
         {
            true;
            true;
            false;
            false;
            this.mSignetDetails2Desc2Stat.Hide(true);
         }
         var _temp_15:* = this.var_1671;
         true;
         true;
         if(_temp_15.mbVisible)
         {
            this.var_1671.Hide(true);
            false;
            false;
         }
         if(this.var_1733.mbVisible)
         {
            this.var_1733.Hide(true);
         }
         if(this.var_750.mbVisible)
         {
            false;
            false;
            this.var_750.Hide(true);
            true;
            true;
         }
         var _temp_16:* = this.var_1261;
         false;
         false;
         if(_temp_16.mbVisible)
         {
            true;
            true;
            this.var_1261.Hide(true);
         }
      }
      
      public function OnInitDisplay(param1:class_153 = null) : void
      {
         this.ShowBigTooltip(null,true);
      }
      
      public function ShowBigTooltip(param1:class_33, param2:Boolean = false) : void
      {
         var _temp_1:* = param1 == null;
         false;
         false;
         var _temp_2:* = !_temp_1;
         §§push(_temp_2);
         if(!_temp_2)
         {
            true;
            true;
            §§pop();
            §§push(param2);
            false;
            false;
         }
         var _loc3_:Boolean = §§pop();
         true;
         true;
         this.HideTooltip(_loc3_);
         if(param1)
         {
            false;
            false;
            param1.Show();
         }
         this.var_657 = param1;
         false;
         false;
      }
      
      public function HideTooltip(param1:Boolean = false) : void
      {
         false;
         true;
         true;
         true;
         var _temp_1:* = this.var_657;
         true;
         true;
         if(_temp_1)
         {
            if(this.var_657.mbVisible)
            {
               this.var_657.Hide(param1);
            }
         }
         var _temp_2:* = this.var_701.mbVisible;
         true;
         true;
         if(_temp_2)
         {
            this.var_701.Hide(param1);
         }
         var _temp_3:* = this.mGearEquippedTooltip.mbVisible;
         true;
         true;
         if(_temp_3)
         {
            this.mGearEquippedTooltip.Hide(param1);
            true;
            true;
         }
      }
      
      private function method_90(param1:class_33) : void
      {
         false;
         false;
         this.HideTooltip(true);
         if(!param1.mbVisible)
         {
            true;
            true;
            param1.Show();
         }
         this.var_657 = param1;
         true;
         true;
         false;
         false;
      }
      
      public function ShowLockboxTooltip(param1:Number = 0, param2:Number = 0) : void
      {
         var _loc3_:MovieClip = this.var_1210.mMovieClip;
         _loc3_.x = param1;
         _loc3_.y = param2;
         this.method_90(this.var_1210);
      }
      
      public function ShowSimpleTooltip(param1:String, param2:Number = 0, param3:Number = 0) : void
      {
         false;
         true;
         var _loc4_:MovieClip = this.var_1068.mMovieClip;
         _loc4_.x = param2;
         true;
         true;
         _loc4_.y = param3;
         MathUtil.method_2(_loc4_.am_Name,param1);
         this.method_90(this.var_1068);
         false;
         false;
      }
      
      public function ShowBasicItemTooltip(param1:String, param2:String, param3:String, param4:Number = 0, param5:Number = 0) : void
      {
         false;
         true;
         var _loc6_:MovieClip = this.var_1152.mMovieClip;
         _loc6_.x = param4;
         _loc6_.y = param5;
         MathUtil.method_8(_loc6_.am_Name,param1,method_37(param3));
         false;
         false;
         MathUtil.method_2(_loc6_.am_Type,param2);
         this.method_90(this.var_1152);
         true;
         true;
      }
      
      public function ShowBasicDescriptionTooltip(param1:String, param2:String, param3:String, param4:String, param5:Number = 0, param6:Number = 0) : void
      {
         false;
         true;
         var _loc7_:MovieClip = this.var_1141.mMovieClip;
         _loc7_.x = param5;
         _loc7_.y = param6;
         MathUtil.method_8(_loc7_.am_Name,param1,method_37(param3));
         false;
         false;
         MathUtil.method_2(_loc7_.am_Type,param2);
         MathUtil.method_2(_loc7_.am_Desc,param4,true);
         false;
         false;
         this.method_90(this.var_1141);
         false;
         false;
      }
      
      public function ShowDyeTooltip(param1:class_21, param2:Number = 0, param3:Number = 0) : void
      {
         var _loc6_:class_33 = null;
         var _loc4_:MovieClip = this.var_1261.mMovieClip;
         _loc4_.x = param2;
         _loc4_.y = param3;
         var _loc5_:String = param1.var_8;
         MathUtil.method_8(_loc4_.am_Name,param1.displayName,method_37(_loc5_));
         if(_loc5_ == "L")
         {
            _loc6_ = this.var_1694;
            this.var_1665.Hide();
         }
         else
         {
            _loc6_ = this.var_1665;
            this.var_1694.Hide();
         }
         _loc6_.Show();
         false;
         false;
         this.SkinDyeIcon(param1,_loc6_.mMovieClip.am_DyeSwap);
         this.method_90(this.var_1261);
         false;
         false;
      }
      
      public function ShowPotionTooltip(param1:class_3, param2:class_103, param3:Number = 0, param4:Number = 0) : void
      {
         var _loc5_:MovieClip = this.var_1275.mMovieClip;
         _loc5_.x = param3;
         _loc5_.y = param4;
         MathUtil.method_8(_loc5_.am_Name,param1.displayName,method_37(param1.var_8,class_12.const_205));
         MathUtil.method_2(_loc5_.am_Desc,param1.description,true);
         method_12(this.var_2141.mMovieClip,param1.iconName);
         if(!param2)
         {
            method_14(this.var_1953.mMovieClip);
            MathUtil.method_2(_loc5_.am_NextCount,"");
         }
         else
         {
            method_12(this.var_1953.mMovieClip,param2.consumableType.iconName);
            if(param2.consumableType == param1)
            {
               MathUtil.method_2(_loc5_.am_NextCount,"x" + param2.method_915());
            }
            else
            {
               MathUtil.method_2(_loc5_.am_NextCount,"x" + param2.method_943());
               false;
               false;
            }
         }
         this.method_90(this.var_1275);
         true;
         true;
      }
      
      public function ShowMountTooltip(param1:class_20, param2:Number = 0, param3:Number = 0) : void
      {
         var _loc4_:MovieClip = this.var_750.mMovieClip;
         _loc4_.x = param2;
         false;
         false;
         _loc4_.y = param3;
         false;
         false;
         MathUtil.method_8(_loc4_.am_Name,param1.displayName,method_37(param1.var_255));
         var _loc5_:String = param1.description;
         MathUtil.method_2(_loc4_.am_Desc,_loc5_,true);
         this.method_710(_loc5_,_loc4_.am_UseCase,this.var_2003);
         MathUtil.method_2(_loc4_.am_Type,"Mount");
         MathUtil.method_2(_loc4_.am_UseCase,"Use: Increases movement speed by 40% while mounted");
         this.method_90(this.var_750);
      }
      
      public function ShowConsumableTooltip(param1:class_3, param2:Number = 0, param3:Number = 0, param4:String = null, param5:Boolean = false) : void
      {
         false;
         true;
         var _loc6_:MovieClip = this.var_750.mMovieClip;
         _loc6_.x = param2;
         true;
         true;
         _loc6_.y = param3;
         if(param4)
         {
            false;
            false;
            MathUtil.method_8(_loc6_.am_Name,param4,method_37(param1.var_8,class_12.const_205));
         }
         else
         {
            MathUtil.method_8(_loc6_.am_Name,param1.displayName,method_37(param1.var_8,class_12.const_205));
         }
         var _temp_2:* = param1.description;
         false;
         false;
         var _loc7_:String = _temp_2;
         MathUtil.method_2(_loc6_.am_Desc,_loc7_,true);
         this.method_710(_loc7_,_loc6_.am_UseCase,this.var_2003);
         var _loc8_:String = param1.method_73();
         false;
         false;
         MathUtil.method_2(_loc6_.am_Type,_loc8_);
         var _temp_3:* = param1.type;
         true;
         true;
         var _loc9_:String = _temp_3;
         if(!param5 && _loc9_ == "Potion" && Boolean(var_1.clientEnt.mCurrPotion))
         {
            if(var_1.clientEnt.mNextPotion == param1)
            {
               §§push("Potion_Unequip");
               false;
               false;
            }
            else
            {
               §§push("Potion_Queue");
            }
            var _temp_6:* = §§pop();
            true;
            true;
            _loc9_ = _temp_6;
         }
         else
         {
            var _temp_7:* = !param5;
            §§push(_temp_7);
            if(_temp_7)
            {
               §§pop();
               var _temp_8:* = _loc9_;
               false;
               false;
               true;
               true;
               §§push(_temp_8 == "PetFood");
               false;
               false;
            }
            var _temp_9:* = §§pop();
            §§push(_temp_9);
            if(_temp_9)
            {
               false;
               false;
               §§pop();
               false;
               false;
               false;
               false;
               §§push(!var_1.mEggPetInfo.mActivePet);
               true;
               true;
            }
            if(§§pop())
            {
               _loc9_ = "PetFood_NoPet";
               false;
               false;
            }
         }
         var _loc10_:String = class_3.var_477[_loc9_];
         MathUtil.method_2(_loc6_.am_UseCase,_loc10_,true);
         this.method_90(this.var_750);
      }
      
      private function method_710(param1:String, param2:TextField, param3:class_33) : void
      {
         var _loc4_:uint = 0;
         var _loc9_:String = null;
         if(!param1)
         {
            return;
         }
         var _loc5_:uint = 0;
         var _loc6_:Boolean = false;
         var _loc7_:uint = uint(param1.length);
         var _loc8_:String = "<";
         false;
         false;
         _loc4_ = 0;
         while(_loc4_ < _loc7_)
         {
            var _temp_1:* = param1.charAt(_loc4_);
            false;
            false;
            _loc9_ = _temp_1;
            if(_temp_1 == _loc8_)
            {
               var _temp_2:* = _loc8_;
               true;
               true;
               _loc8_ = _temp_2 == "<" ? ">" : "<";
               _loc6_ = !_loc6_;
               false;
               false;
            }
            else
            {
               var _temp_3:* = _loc6_;
               false;
               false;
               if(!_temp_3)
               {
                  _loc5_++;
               }
            }
            false;
            false;
            _loc4_++;
         }
         if(_loc5_ < 52)
         {
            param2.y = 76.65;
            param3.PlayAnimation("Single");
         }
         else
         {
            var _temp_5:* = _loc5_;
            true;
            true;
            false;
            false;
            false;
            false;
            if(_temp_5 < 104)
            {
               param2.y = 91.65;
               param3.PlayAnimation("Double");
               true;
               true;
            }
            else
            {
               param2.y = 112.65;
               param3.PlayAnimation("Triple");
               false;
               false;
               false;
               false;
            }
         }
      }
      
      public function ShowPetTooltip(param1:class_87, param2:Boolean = false, param3:Number = 0, param4:Number = 0) : void
      {
         var _loc9_:uint = 0;
         var _loc10_:uint = 0;
         var _loc11_:uint = 0;
         var _loc14_:Number = NaN;
         var _loc15_:int = 0;
         var _loc16_:int = 0;
         var _loc17_:String = null;
         var _loc5_:MovieClip = this.var_627.mMovieClip;
         _loc5_.x = param3;
         false;
         false;
         _loc5_.y = param4;
         var _loc6_:class_7 = param1.mPetType;
         false;
         false;
         MathUtil.method_8(_loc5_.am_Name,_loc6_.displayName,method_37(_loc6_.var_255));
         var _temp_2:* = _loc6_.var_1977;
         §§push(_temp_2);
         false;
         false;
         if(!_temp_2)
         {
            §§pop();
            §§push(_loc6_.var_1698);
         }
         var _temp_3:* = §§pop();
         §§push(_temp_3);
         true;
         true;
         if(!_temp_3)
         {
            true;
            true;
            §§pop();
            §§push(_loc6_.var_2057);
         }
         var _temp_4:* = §§pop();
         §§push(_temp_4);
         if(!_temp_4)
         {
            true;
            true;
            false;
            false;
            §§pop();
            false;
            false;
            §§push(_loc6_.var_2394);
         }
         var _loc7_:Boolean = §§pop();
         if(!_loc7_)
         {
            var _temp_6:* = this.var_1930;
            false;
            false;
            _temp_6.PlayAnimation("Single");
         }
         else
         {
            this.var_1930.PlayAnimation("Double");
         }
         var _loc8_:Boolean = false;
         var _temp_7:* = param2;
         true;
         true;
         var _temp_8:* = _temp_7;
         §§push(_temp_8);
         if(!_temp_8)
         {
            false;
            false;
            §§pop();
            §§push(param1 == var_1.mEggPetInfo.mActivePet);
         }
         if(§§pop())
         {
            var _temp_9:* = ScreenArmory.const_106;
            false;
            false;
            var _loc18_:uint = _temp_9;
            _loc11_ = _temp_9;
            true;
            true;
            var _temp_10:* = _loc18_;
            false;
            false;
            _loc18_ = _temp_10;
            false;
            false;
            var _temp_11:* = _temp_10;
            false;
            false;
            _loc10_ = _temp_11;
            true;
            true;
            _loc9_ = _loc18_;
            false;
            false;
            _loc8_ = true;
         }
         else if(var_1.mEggPetInfo.mRestingPetList.indexOf(param1) >= 0)
         {
            _loc10_ = ScreenArmory.const_106;
            false;
            false;
            _loc18_ = ScreenArmory.const_9;
            var _temp_13:* = _loc18_;
            false;
            false;
            _loc11_ = _temp_13;
            true;
            true;
            var _temp_14:* = _loc18_;
            true;
            true;
            _loc9_ = _temp_14;
         }
         else
         {
            var _temp_15:* = ScreenArmory.const_9;
            true;
            true;
            _loc18_ = _temp_15;
            _loc11_ = _temp_15;
            false;
            false;
            var _temp_16:* = _loc18_;
            false;
            false;
            _loc18_ = _temp_16;
            var _temp_17:* = _temp_16;
            true;
            true;
            _loc10_ = _temp_17;
            _loc9_ = _loc18_;
         }
         var _loc12_:PowerType = class_14.powerTypesDict[_loc6_.var_1138];
         var _loc13_:String = "";
         false;
         false;
         if(_loc12_)
         {
            _loc13_ = _loc12_.description;
         }
         if(!_loc7_)
         {
            true;
            true;
            MathUtil.method_8(_loc5_.am_Additional1,"Equip Bonus: " + param1.method_518(_loc8_),_loc10_);
            MathUtil.method_8(_loc5_.am_Additional2,"Use: " + _loc13_,_loc11_);
            MathUtil.method_8(_loc5_.am_Additional3,"",_loc9_);
         }
         else
         {
            MathUtil.method_8(_loc5_.am_Additional1,"Active Bonus: " + param1.method_938(_loc8_),_loc9_);
            MathUtil.method_8(_loc5_.am_Additional2,"Equip Bonus: " + param1.method_518(_loc8_),_loc10_);
            MathUtil.method_8(_loc5_.am_Additional3,"Use: " + _loc13_,_loc11_);
         }
         if(param1 == var_1.mEggPetInfo.mTrainingPet)
         {
            _loc5_.am_XPText.visible = false;
            _loc5_.am_TrainingText.visible = true;
            MathUtil.method_2(_loc5_.am_TrainingText,"Currently training");
            MathUtil.method_2(_loc5_.am_Level,"Level " + param1.var_23);
            this.var_806.BeginHealthMode("Progress",1);
            var _temp_18:* = this.var_806;
            true;
            true;
            _temp_18.mHealthPerc = 1;
         }
         else
         {
            _loc5_.am_XPText.visible = true;
            _loc5_.am_TrainingText.visible = false;
            if(param1.var_23 == class_7.const_35)
            {
               var _temp_19:* = this.var_806;
               true;
               true;
               _temp_19.Hide();
               MathUtil.method_2(_loc5_.am_Level,"");
               this.var_1847.Show();
               false;
               false;
               _loc5_.am_XPText.visible = false;
            }
            else
            {
               this.var_806.Show();
               var _temp_20:* = this.var_806;
               true;
               true;
               false;
               false;
               false;
               false;
               _temp_20.BeginHealthMode("Progress",1);
               var _temp_21:* = param1.method_324();
               true;
               true;
               _loc14_ = _temp_21;
               true;
               true;
               this.var_806.mHealthPerc = _loc14_;
               MathUtil.method_2(_loc5_.am_Level,"Level " + param1.var_23);
               true;
               true;
               var _temp_22:* = this.var_1847;
               false;
               false;
               _temp_22.Hide();
               var _temp_23:* = param1.var_110 - class_7.method_154(param1.var_23 - 1);
               false;
               false;
               _loc15_ = _temp_23;
               _loc16_ = int(class_7.method_154(param1.var_23));
               _loc17_ = "";
               false;
               false;
               var _temp_25:* = param1.var_23;
               false;
               false;
               var _temp_24:* = class_7.const_35;
               false;
               false;
               if(_temp_25 != _temp_24)
               {
                  var _temp_26:* = " / " + MathUtil.method_29(_loc16_);
                  false;
                  false;
                  var _temp_27:* = _temp_26;
                  false;
                  false;
                  _loc17_ = _temp_27;
               }
               var _temp_28:* = param1.var_110;
               false;
               false;
               true;
               true;
               if(_temp_28 < _loc16_)
               {
                  MathUtil.method_2(_loc5_.am_XPText,MathUtil.method_29(param1.var_110) + _loc17_);
                  true;
                  true;
               }
               else
               {
                  MathUtil.method_2(_loc5_.am_XPText,"<font color=\'#00CCFF\'>" + MathUtil.method_29(param1.var_110) + "</font>" + _loc17_,true);
                  true;
                  true;
                  false;
                  false;
               }
            }
         }
         this.method_90(this.var_627);
      }
      
      public function ShowGearTooltip(param1:Entity, param2:uint, param3:Boolean = false, param4:class_42 = null, param5:Number = 0, param6:Number = 0) : void
      {
         var _loc8_:class_42 = null;
         var _loc11_:MovieClip = null;
         var _loc12_:class_33 = null;
         var _loc13_:class_33 = null;
         var _loc14_:Vector.<class_33> = null;
         var _loc15_:Vector.<class_33> = null;
         var _loc29_:uint = 0;
         var _loc30_:uint = 0;
         true;
         true;
         if(!param1)
         {
            false;
            false;
            return;
         }
         var _loc7_:Array = var_1.mOwnedGear;
         if(param4)
         {
            _loc8_ = param4;
         }
         else
         {
            _loc8_ = _loc7_[param2];
         }
         if(!_loc8_)
         {
            true;
            true;
            return;
         }
         var _loc9_:EntType = param1.entType;
         var _loc10_:GearType = _loc8_.gearType;
         if(param3)
         {
            true;
            true;
            var _temp_1:* = uint(EntType.method_87(_loc10_.type));
            false;
            false;
            _loc29_ = _temp_1;
            _loc30_ = param1.mEquipGear[_loc29_];
            _loc8_ = _loc7_[_loc30_];
            if(!_loc8_)
            {
               return;
            }
            if(param2 == _loc30_)
            {
               return;
            }
            _loc10_ = _loc8_.gearType;
            _loc14_ = this.var_1008;
            _loc15_ = this.var_1731;
            _loc11_ = this.mGearEquippedTooltip.mMovieClip;
            _loc12_ = this.mGearEquippedTooltip;
            _loc13_ = this.var_2416;
            true;
            true;
         }
         else
         {
            _loc14_ = this.var_892;
            _loc15_ = this.var_1788;
            _loc11_ = this.var_701.mMovieClip;
            _loc12_ = this.var_701;
            _loc13_ = this.var_2275;
         }
         _loc11_.x = param5;
         false;
         false;
         _loc11_.y = param6;
         var _loc16_:String = _loc10_.var_8;
         MathUtil.method_8(_loc11_.am_GearName,_loc10_.displayName,method_37(_loc16_));
         true;
         true;
         MathUtil.method_2(_loc11_.am_GearType,GearType.method_395(_loc9_.className,_loc10_.type));
         var _loc17_:uint = _loc10_.method_377(param1.mExpLevel);
         var _temp_3:* = _loc10_.method_121("Attack",_loc17_);
         true;
         true;
         var _loc18_:uint = _temp_3;
         var _temp_4:* = _loc10_.method_121("Expertise",_loc17_);
         true;
         true;
         var _loc19_:uint = _temp_4;
         var _loc20_:uint = _loc10_.method_121("Armor",_loc17_);
         var _loc21_:Array = new Array();
         if(_loc18_)
         {
            _loc21_.push("+" + _loc18_ + " Attack");
         }
         if(_loc19_)
         {
            _loc21_.push("+" + _loc19_ + " Expertise");
         }
         if(_loc20_)
         {
            false;
            false;
            _loc21_.push("+" + _loc20_ + " Defense");
         }
         var _loc22_:uint = 0;
         while(true)
         {
            var _temp_5:* = _loc22_;
            true;
            true;
            if(_temp_5 >= 3)
            {
               break;
            }
            MathUtil.method_2(_loc11_["am_StatLine" + (_loc22_ + 1)],_loc21_[_loc22_]);
            _loc22_++;
         }
         true;
         true;
         this.method_1120(param1,this,_loc11_,_loc10_,_loc14_);
         method_52(_loc11_.am_ItemIcon,var_1.RenderGear(Game.const_404,_loc10_,0.75,param1,_loc8_.var_295,_loc8_.var_307));
         true;
         true;
         var _loc23_:MovieClip = _loc15_[0].mMovieClip.am_IconHolder;
         var _loc24_:MovieClip = _loc15_[1].mMovieClip.am_IconHolder;
         var _loc25_:MovieClip = _loc15_[2].mMovieClip.am_IconHolder;
         var _loc26_:class_64 = _loc8_.var_189;
         var _loc27_:class_64 = _loc8_.var_196;
         var _loc28_:class_64 = _loc8_.var_187;
         if(_loc26_)
         {
            _loc26_.method_78(this,_loc23_);
         }
         else
         {
            method_14(_loc23_);
         }
         if(_loc27_)
         {
            _loc27_.method_78(this,_loc24_);
         }
         else
         {
            method_14(_loc24_);
         }
         if(_loc28_)
         {
            _loc28_.method_78(this,_loc25_);
         }
         else
         {
            method_14(_loc25_);
            true;
            true;
         }
         _loc13_.PlayAnimation(_loc16_);
         false;
         false;
         var _temp_6:* = this.var_657;
         false;
         false;
         if(_temp_6 != this.var_701)
         {
            if(this.var_657 != this.mGearEquippedTooltip)
            {
               this.HideTooltip(true);
               false;
               false;
            }
         }
         _loc12_.Show();
         true;
         true;
         false;
         false;
         this.var_657 = _loc12_;
      }
      
      public function ShowCharmTooltip(param1:class_64, param2:Number = 0, param3:Number = 0) : void
      {
         false;
         true;
         var _loc4_:MovieClip = this.mCharmTooltip.mMovieClip;
         _loc4_.x = param2;
         true;
         true;
         _loc4_.y = param3;
         var _loc5_:class_1 = param1.var_13;
         var _loc6_:class_1 = param1.method_115();
         if(param1.method_118())
         {
            this.var_1160.PlayAnimation("Triple");
            this.mCharmTooltipProp1.PlayAnimation(_loc5_.var_1321);
            this.mCharmTooltipProp2.PlayAnimation(_loc5_.var_1560);
            this.mCharmTooltipProp3.PlayAnimation(_loc5_.var_1510);
            MathUtil.method_8(_loc4_.am_Name,_loc5_.displayName,ScreenArmory.const_23);
            MathUtil.method_2(_loc4_.am_PrimaryStat,_loc5_.var_1327);
            MathUtil.method_2(_loc4_.am_SecondaryStat,_loc5_.var_1397);
            MathUtil.method_2(_loc4_.am_TertiaryStat,_loc5_.var_1617);
         }
         else if(param1.method_124())
         {
            this.var_1160.PlayAnimation("Double");
            this.mCharmTooltipProp1.PlayAnimation(_loc5_.var_1482);
            var _temp_3:* = this.mCharmTooltipProp2;
            true;
            true;
            var _temp_2:* = _loc5_.var_1353;
            true;
            true;
            _temp_3.PlayAnimation(_temp_2);
            this.mCharmTooltipProp3.PlayAnimation("Ready");
            MathUtil.method_8(_loc4_.am_Name,_loc5_.displayName,ScreenArmory.const_22);
            MathUtil.method_2(_loc4_.am_PrimaryStat,_loc5_.var_1339);
            MathUtil.method_2(_loc4_.am_SecondaryStat,_loc5_.var_1513);
            MathUtil.method_2(_loc4_.am_TertiaryStat,"");
         }
         else if(!_loc6_)
         {
            var _temp_4:* = this.var_1160;
            false;
            false;
            _temp_4.PlayAnimation("Single");
            var _temp_5:* = this.mCharmTooltipProp1;
            true;
            true;
            _temp_5.PlayAnimation(_loc5_.var_115);
            false;
            false;
            true;
            true;
            this.mCharmTooltipProp2.PlayAnimation("Ready");
            var _temp_6:* = this.mCharmTooltipProp3;
            false;
            false;
            _temp_6.PlayAnimation("Ready");
            MathUtil.method_8(_loc4_.am_Name,param1.method_49(),ScreenArmory.const_24);
            MathUtil.method_2(_loc4_.am_PrimaryStat,_loc5_.var_203);
            false;
            false;
            MathUtil.method_2(_loc4_.am_SecondaryStat,"");
            false;
            false;
            false;
            false;
            MathUtil.method_2(_loc4_.am_TertiaryStat,"");
         }
         else
         {
            var _temp_7:* = this.var_1160;
            false;
            false;
            _temp_7.PlayAnimation("Double");
            var _temp_9:* = this.mCharmTooltipProp1;
            var _temp_8:* = _loc5_.var_115;
            false;
            false;
            _temp_9.PlayAnimation(_temp_8);
            var _temp_10:* = this.mCharmTooltipProp2;
            true;
            true;
            _temp_10.PlayAnimation(_loc6_.var_115);
            var _temp_11:* = this.mCharmTooltipProp3;
            false;
            false;
            _temp_11.PlayAnimation("Ready");
            MathUtil.method_2(_loc4_.am_PrimaryStat,_loc5_.var_203);
            MathUtil.method_2(_loc4_.am_SecondaryStat,param1.method_171());
            MathUtil.method_2(_loc4_.am_TertiaryStat,"");
            if(param1.var_8 == class_64.const_341)
            {
               MathUtil.method_8(_loc4_.am_Name,param1.method_49(),ScreenArmory.const_22);
               true;
               true;
            }
            else
            {
               var _temp_12:* = param1.var_8;
               true;
               true;
               if(_temp_12 == class_64.const_312)
               {
                  false;
                  false;
                  true;
                  true;
                  MathUtil.method_8(_loc4_.am_Name,param1.method_49(),ScreenArmory.const_23);
                  false;
                  false;
                  false;
                  false;
               }
            }
         }
         this.method_90(this.mCharmTooltip);
      }
      
      public function ShowSpellbookTooltip(param1:Entity, param2:PowerType, param3:class_10, param4:Number = 0, param5:Number = 0) : void
      {
         false;
         true;
         var _loc10_:Boolean = false;
         var _loc6_:MovieClip = this.var_730.mMovieClip;
         var _loc7_:class_10 = var_1.mAbilityBook.mAbilityResearch;
         var _temp_2:* = Boolean(_loc7_);
         §§push(_temp_2);
         if(_temp_2)
         {
            false;
            false;
            §§pop();
            §§push(_loc7_.abilityName == param3.abilityName);
         }
         var _loc8_:Boolean = §§pop();
         false;
         false;
         var _temp_3:* = param3.var_223;
         false;
         false;
         var _temp_5:* = !_temp_3 && var_1.mAbilityBook.IsTrained(param3);
         §§push(_temp_5);
         false;
         false;
         if(!_temp_5)
         {
            §§pop();
            true;
            true;
            var _temp_6:* = param3.var_223;
            §§push(_temp_6);
            false;
            false;
            if(_temp_6)
            {
               false;
               false;
               §§pop();
               §§push(param1.var_85.method_245() >= param3.var_90);
            }
         }
         var _loc9_:Boolean = §§pop();
         var _temp_8:* = _loc9_;
         true;
         true;
         if(_temp_8)
         {
            MathUtil.method_2(_loc6_.am_Notice,"");
            _loc10_ = param1.hudPowers[param3.var_90] == param2;
            if(!param3.var_223)
            {
               if(_loc10_)
               {
                  MathUtil.method_2(_loc6_.am_UseCase,"Equipped");
               }
               else
               {
                  MathUtil.method_2(_loc6_.am_UseCase,"Click to equip this ability");
               }
            }
            else if(_loc10_)
            {
               MathUtil.method_2(_loc6_.am_UseCase,"This ability is automatically equipped");
            }
            else
            {
               MathUtil.method_2(_loc6_.am_UseCase,"Requires " + Game.method_226(param3.className) + " discipline");
            }
         }
         else if(Boolean(_loc7_) && param3.abilityName == _loc7_.abilityName)
         {
            MathUtil.method_2(_loc6_.am_Notice,"");
            MathUtil.method_2(_loc6_.am_UseCase,"Currently training");
            false;
            false;
         }
         else
         {
            if(!param3.var_223)
            {
               MathUtil.method_2(_loc6_.am_Notice,"Train this ability at your Tome of Power");
            }
            else
            {
               MathUtil.method_2(_loc6_.am_Notice,"Learn this ability in your Talent Tree");
            }
            MathUtil.method_2(_loc6_.am_UseCase,"");
         }
         this.method_459(this.var_730,param1,param2,const_547,false,param4,param5);
         true;
         true;
         true;
         true;
      }
      
      public function ShowTalentAbilityTooltip(param1:Entity, param2:PowerType, param3:String, param4:Number = 0, param5:Number = 0) : void
      {
         var _loc6_:MovieClip = this.var_730.mMovieClip;
         true;
         true;
         MathUtil.method_2(_loc6_.am_Notice,param3);
         MathUtil.method_2(_loc6_.am_UseCase,"");
         this.method_459(this.var_730,param1,param2,const_547,false,param4,param5);
         false;
         false;
      }
      
      public function ShowTalentstoneTooltip(param1:class_17, param2:uint = 1, param3:Number = 0, param4:Number = 0) : void
      {
         false;
         true;
         var _loc6_:class_33 = null;
         false;
         false;
         if(!param1)
         {
            return;
         }
         var _loc5_:Array = param1.description;
         if(!_loc5_)
         {
            true;
            true;
            return;
         }
         var _loc7_:Boolean = _loc5_.length > 2;
         var _loc8_:Boolean = _loc5_[0].length > 52;
         var _temp_3:* = _loc8_;
         false;
         false;
         if(_temp_3)
         {
            true;
            true;
            var _temp_4:*;
            _loc6_ = _loc7_ ? (true,true,this.mSignetDetails2Desc2Stat) : (_temp_4 = this.mSignetDetails2Desc,true,true,_temp_4);
         }
         else
         {
            _loc6_ = _loc7_ ? this.mSignetDetails2Desc : this.var_1531;
         }
         var _loc9_:MovieClip = _loc6_.mMovieClip;
         _loc9_.x = param3;
         _loc9_.y = param4;
         var _loc10_:uint = _loc5_.length;
         false;
         false;
         true;
         true;
         switch(_loc10_)
         {
            case 3:
         }
         class_83.method_751(_loc9_.am_Desc3,_loc5_[2],param2);
         class_83.method_751(_loc9_.am_Desc2,_loc5_[1],param2);
         MathUtil.method_2(_loc9_.am_Desc,_loc5_[0]);
         MathUtil.method_2(_loc9_.am_Name,param1.displayName + " Talentstone");
         MathUtil.method_2(_loc9_.am_PointsRequired,"");
         this.method_90(_loc6_);
      }
      
      public function ShowPowerTooltip(param1:Entity, param2:PowerType, param3:Number = 0, param4:Number = 0, param5:uint = 0, param6:Boolean = false) : void
      {
         var _loc7_:class_87 = null;
         var _loc8_:class_20 = null;
         if(!param1 || !param2)
         {
            return;
         }
         if(param2.var_749)
         {
            if(param2 == PowerType.var_836)
            {
               this.ShowBasicDescriptionTooltip("Dismiss","Pet","M","Dismisses your pet from the battle field",param3,param4);
               true;
               true;
            }
            else
            {
               _loc7_ = param1 ? param1.mEquipPet : null;
               if(_loc7_)
               {
                  this.ShowPetTooltip(_loc7_,false,param3,param4);
               }
            }
         }
         else if(param2 == PowerType.var_824)
         {
            this.ShowBasicDescriptionTooltip("Dismount","Mount","M","Hop off of your majestic mount",param3,param4);
         }
         else if(param2.var_1439)
         {
            _loc8_ = param1 ? param1.mEquipMount : null;
            if(_loc8_)
            {
               false;
               false;
               this.ShowMountTooltip(_loc8_,param3,param4);
            }
         }
         else
         {
            this.method_459(this.var_1297,param1,param2,param5,param6,param3,param4);
         }
      }
      
      private function method_459(param1:class_33, param2:Entity, param3:PowerType, param4:uint, param5:Boolean, param6:Number = 0, param7:Number = 0) : void
      {
         var _loc12_:uint = 0;
         var _loc13_:uint = 0;
         var _loc8_:MovieClip = param1.mMovieClip;
         _loc8_.x = param6;
         _loc8_.y = param7;
         var _loc9_:uint = uint(param3.var_7);
         var _temp_3:* = _loc9_;
         false;
         false;
         if(_temp_3 < 5)
         {
            true;
            true;
            §§push("M");
            true;
            true;
         }
         else if(_loc9_ < 10)
         {
            §§push("R");
            true;
            true;
         }
         else
         {
            §§push("L");
         }
         var _loc10_:String = §§pop();
         var _loc11_:class_10 = class_14.var_704[param3.basePowerName];
         if(!_loc11_)
         {
            false;
            false;
            MathUtil.method_8(_loc8_.am_Name,param3.displayName,method_37(_loc10_));
         }
         else
         {
            _loc12_ = var_1.mAbilityBook.GetCurrRankByAbilityID(_loc11_.abilityID);
            if(!_loc12_)
            {
               if(_loc9_ == 1)
               {
                  MathUtil.method_8(_loc8_.am_Name,param3.displayName + " (Available for training)",method_37(_loc10_));
               }
               else
               {
                  MathUtil.method_8(_loc8_.am_Name,param3.displayName,ScreenArmory.const_9);
               }
            }
            else if(_loc9_ <= _loc12_)
            {
               MathUtil.method_8(_loc8_.am_Name,param3.displayName,method_37(_loc10_));
            }
            else if(_loc9_ == _loc12_ + 1)
            {
               MathUtil.method_8(_loc8_.am_Name,param3.displayName + " (Available for training)",method_37(_loc10_));
            }
            else
            {
               MathUtil.method_8(_loc8_.am_Name,param3.displayName,ScreenArmory.const_9);
            }
         }
         var _temp_6:* = _loc9_;
         true;
         true;
         if(_temp_6)
         {
            MathUtil.method_8(_loc8_.am_Type,"Rank " + _loc9_,ScreenArmory.const_106);
         }
         else if(param3 == PowerType.var_824)
         {
            MathUtil.method_8(_loc8_.am_Type,"Mount",ScreenArmory.const_106);
         }
         else if(param4 == const_573)
         {
            MathUtil.method_8(_loc8_.am_Type,"Toggle",ScreenArmory.const_106);
         }
         else if(param4 == const_825)
         {
            MathUtil.method_8(_loc8_.am_Type,"Discipline Ability",ScreenArmory.const_106);
         }
         else
         {
            MathUtil.method_8(_loc8_.am_Type,"Untrained",ScreenArmory.const_9);
         }
         if(!param5)
         {
            MathUtil.method_2(_loc8_.am_Desc,param3.method_349(param2));
         }
         else
         {
            MathUtil.method_2(_loc8_.am_Desc,param3.method_349(param2,null,true,var_1.mAbilityBook,param2.var_18),true);
         }
         var _temp_7:* = param3.var_219;
         false;
         false;
         if(_temp_7)
         {
            var _temp_8:* = param3.var_535;
            true;
            true;
            if(_temp_8 > param3.manaCost)
            {
               MathUtil.method_2(_loc8_.am_Additional,"Discipline Mana Required: " + param3.var_535);
            }
            else if(param3.manaCost == 0)
            {
               true;
               true;
               var _temp_9:* = uint(param3.coolDownTime / 1000);
               true;
               true;
               false;
               false;
               _loc13_ = _temp_9;
               if(_temp_9)
               {
                  true;
                  true;
                  false;
                  false;
                  MathUtil.method_2(_loc8_.am_Additional,"Cooldown: " + _loc13_ + " seconds");
               }
               else
               {
                  MathUtil.method_2(_loc8_.am_Additional,"Instant");
               }
            }
            else
            {
               MathUtil.method_2(_loc8_.am_Additional,"Discipline Mana Cost: " + param3.manaCost);
               false;
               false;
            }
         }
         else if(param3.var_535 > param3.manaCost)
         {
            false;
            false;
            MathUtil.method_2(_loc8_.am_Additional,"Mana Required: " + param3.var_535);
         }
         else
         {
            var _temp_10:* = param3.manaCost;
            false;
            false;
            false;
            false;
            if(_temp_10 == 0)
            {
               true;
               true;
               false;
               false;
               MathUtil.method_2(_loc8_.am_Additional,"");
               true;
               true;
            }
            else
            {
               MathUtil.method_2(_loc8_.am_Additional,"Mana Cost: " + param3.manaCost);
            }
         }
         this.method_90(param1);
      }
      
      private function method_1120(param1:Entity, param2:class_32, param3:MovieClip, param4:GearType, param5:Vector.<class_33>) : void
      {
         var _loc14_:String = null;
         var _loc15_:class_17 = null;
         var _loc16_:String = null;
         var _loc17_:String = null;
         var _loc18_:String = null;
         var _loc6_:PowerType = param4.var_1062 ? param1.method_1677(param4.var_1062) : null;
         true;
         true;
         var _loc7_:MagicType = param4.var_1197 ? class_14.magicTypesDict[param4.var_1197] : null;
         true;
         true;
         var _loc8_:PowerType = param4.var_100 ? class_14.powerTypesDict[param4.var_100] : null;
         var _loc9_:MovieClip = param5[const_523].mMovieClip;
         var _loc10_:MovieClip = param5[const_436].mMovieClip;
         var _loc11_:MovieClip = param5[RUNESLOT_PROC1].mMovieClip;
         var _loc12_:MovieClip = param5[RUNESLOT_PROC2].mMovieClip;
         if(!_loc6_)
         {
            MathUtil.method_2(param3.am_PowerTypeName,"");
            _loc9_.am_ButtonHolder.am_Button.removeChildren();
            true;
            true;
            _loc9_.visible = false;
            _loc11_.y = const_660 + const_326;
            param3.am_ProcTypeName1.y = const_660;
            false;
            false;
            _loc12_.y = const_388 + const_326;
            false;
            false;
            param3.am_ProcTypeName2.y = const_388;
         }
         else
         {
            true;
            true;
            var _temp_1:* = "Rune" + _loc6_.powerName;
            false;
            false;
            _loc14_ = _temp_1;
            _loc15_ = class_14.var_274[_loc14_];
            true;
            true;
            _loc16_ = "-";
            var _temp_2:* = Boolean(_loc15_);
            false;
            false;
            §§push(_temp_2);
            if(_temp_2)
            {
               §§pop();
               var _temp_3:* = _loc15_.description;
               false;
               false;
               §§push(Boolean(_temp_3));
               true;
               true;
            }
            if(§§pop())
            {
               _loc16_ = _loc15_.description[0];
            }
            MathUtil.method_2(param3.am_PowerTypeName,_loc16_);
            param2.method_12(_loc9_.am_ButtonHolder.am_Button,_loc6_.iconName);
            _loc9_.visible = true;
            false;
            false;
            _loc11_.y = const_388 + const_326;
            param3.am_ProcTypeName1.y = const_388;
            _loc12_.y = const_653 + const_326;
            false;
            false;
            param3.am_ProcTypeName2.y = const_653;
         }
         _loc10_.visible = false;
         false;
         false;
         if(!_loc7_)
         {
            MathUtil.method_2(param3.am_MagicTypeName,"");
            _loc10_.am_RuneHolder.removeChildren();
         }
         else
         {
            _loc17_ = this.method_821(1,_loc7_.description);
            var _temp_4:* = this.method_821(2,_loc7_.description);
            true;
            true;
            var _temp_5:* = _temp_4;
            true;
            true;
            true;
            true;
            _loc18_ = _temp_5;
            MathUtil.method_2(param3.am_MagicTypeLine1,_loc17_);
            true;
            true;
            MathUtil.method_2(param3.am_MagicTypeLine2,_loc18_);
            param2.method_12(_loc10_.am_RuneHolder,_loc7_.runeIcon);
         }
         if(!_loc8_)
         {
            MathUtil.method_2(param3.am_ProcTypeName1,"");
            _loc11_.am_RuneHolder.removeChildren();
            false;
            false;
         }
         else
         {
            MathUtil.method_2(param3.am_ProcTypeName1,_loc8_.method_349(param1));
            param2.method_12(_loc11_.am_RuneHolder,_loc8_.runeIcon);
            false;
            false;
         }
         var _temp_6:* = param4.procRune2 ? class_14.powerTypesDict[param4.procRune2] : null;
         _temp_6;
         if(!_temp_6)
         {
            MathUtil.method_2(param3.am_ProcTypeName2,"");
            _loc12_.am_RuneHolder.removeChildren();
            _loc12_.visible = false;
         }
         else
         {
            MathUtil.method_2(param3.am_ProcTypeName2,null.method_349(param1));
            true;
            true;
            param2.method_12(_loc12_.am_RuneHolder,null.runeIcon);
            _loc12_.visible = true;
         }
      }
      
      public function SkinEquipmentIcon(param1:GearType, param2:class_33) : void
      {
         false;
         true;
         var _loc3_:MovieClip = param2.mMovieClip;
         var _loc4_:MovieClip = _loc3_.am_IconHolder.am_Button;
         if(!param1)
         {
            method_14(_loc4_);
            _loc3_.am_RarityMagic.visible = false;
            true;
            true;
            _loc3_.am_RarityRare.visible = false;
            _loc3_.am_RarityLegendary.visible = false;
            _loc3_.am_IconHolder.visible = false;
            true;
            true;
            return;
         }
         var _loc5_:SuperAnimInstance = var_1.RenderGear(Game.const_95,param1,0.43);
         true;
         true;
         _loc3_.am_IconHolder.visible = true;
         false;
         false;
         method_52(_loc4_,_loc5_);
         var _loc6_:String = param1.var_8;
         var _temp_2:* = _loc6_;
         false;
         false;
         if(_temp_2 == "M")
         {
            _loc3_.am_RarityMagic.visible = true;
            true;
            true;
            _loc3_.am_RarityRare.visible = false;
            _loc3_.am_RarityLegendary.visible = false;
         }
         else if(_loc6_ == "R")
         {
            _loc3_.am_RarityMagic.visible = false;
            _loc3_.am_RarityRare.visible = true;
            _loc3_.am_RarityLegendary.visible = false;
            true;
            true;
         }
         else
         {
            _loc3_.am_RarityMagic.visible = false;
            _loc3_.am_RarityRare.visible = false;
            false;
            false;
            _loc3_.am_RarityLegendary.visible = true;
         }
      }
      
      private function method_558(param1:MovieClip) : Vector.<uint>
      {
         var _loc5_:* = 0;
         var _loc6_:uint = 0;
         var _loc7_:GraphicsSolidFill = null;
         var _loc2_:Vector.<uint> = new Vector.<uint>(const_1007,true);
         var _loc3_:Vector.<IGraphicsData> = param1.graphics.readGraphicsData();
         var _loc4_:uint = 0;
         var _loc8_:uint = _loc3_.length;
         false;
         false;
         _loc5_ = 0;
         while(_loc5_ < _loc8_)
         {
            _loc7_ = _loc3_[_loc5_] as GraphicsSolidFill;
            if(_loc7_)
            {
               var _temp_5:* = _loc4_;
               true;
               true;
               if(_temp_5 == 3)
               {
                  break;
               }
               _loc6_ = _loc7_.color;
               if(_loc6_ == 14352384)
               {
                  _loc2_[const_793] = _loc5_;
                  _loc4_++;
               }
               else if(_loc6_ == 16734039)
               {
                  _loc2_[const_583] = _loc5_;
                  _loc4_++;
               }
               else if(_loc6_ == 7798784)
               {
                  _loc2_[const_696] = _loc5_;
                  var _temp_7:* = _loc4_;
                  false;
                  false;
                  false;
                  false;
                  true;
                  true;
                  false;
                  false;
                  _loc4_++;
               }
            }
            var _temp_1:* = _loc5_;
            false;
            false;
            var _temp_2:* = _temp_1 + 1;
            true;
            true;
            false;
            false;
            _loc5_++;
            true;
            true;
         }
         return _loc2_;
      }
      
      public function SkinDyeIcon(param1:class_21, param2:MovieClip) : void
      {
         var _loc3_:Vector.<IGraphicsData> = param2.graphics.readGraphicsData();
         var _loc4_:Vector.<uint> = param1.var_8 == "L" ? this.var_2147 : this.var_2242;
         (_loc3_[_loc4_[const_793]] as GraphicsSolidFill).color = param1.color;
         (_loc3_[_loc4_[const_583]] as GraphicsSolidFill).color = param1.var_935;
         (_loc3_[_loc4_[const_696]] as GraphicsSolidFill).color = param1.var_209;
         param2.removeChildren();
         param2.graphics.clear();
         param2.graphics.drawGraphicsData(_loc3_);
      }
      
      private function method_821(param1:int, param2:String) : String
      {
         false;
         true;
         var _loc3_:Array = param2.split(", ");
         var _temp_1:* = param1 - 1 < _loc3_.length;
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(param1 - 1 >= 0);
            true;
            true;
         }
         if(§§pop())
         {
            true;
            true;
            return _loc3_[param1 - 1];
         }
         return "";
      }
   }
}

