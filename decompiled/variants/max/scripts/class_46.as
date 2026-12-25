package
{
   import flash.display.Bitmap;
   import flash.display.Graphics;
   import flash.display.MovieClip;
   
   public class class_46 extends class_32
   {
      
      false;
      true;
      
      private static const const_34:uint = 4;
      
      private static const const_1370:uint = 4500;
      
      private static const const_1019:int = -50;
      
      private static const const_917:int = 0;
      
      public static const const_1339:uint = 0;
      
      public static const const_828:uint = 1;
      
      public static const const_211:uint = 2;
      
      public static const const_586:uint = 3;
      
      public static const const_561:uint = 4;
      
      public static const const_343:uint = 5;
      
      false;
      false;
      
      public static const const_629:uint = 6;
      
      public static const const_692:uint = 7;
      
      public static const const_381:uint = 8;
      
      public static const const_726:uint = 9;
      
      public static const const_761:uint = 10;
      
      public static const const_720:uint = 11;
      
      public static const const_647:uint = 12;
      
      public static const const_772:uint = 13;
      
      public static const const_722:uint = 14;
      
      public static const const_588:uint = 15;
      
      false;
      false;
      
      public static const const_546:uint = 16;
      
      true;
      true;
      
      public static const const_532:uint = 17;
      
      true;
      true;
      
      public static const const_353:uint = 18;
      
      public static const const_572:uint = 19;
      
      private static const const_1216:Number = 37;
      
      private static const const_822:Number = 16;
      
      false;
      false;
      
      private var var_560:Vector.<class_33>;
      
      private var var_1308:Vector.<class_33>;
      
      private var var_1975:Vector.<class_33>;
      
      private var var_1356:Vector.<class_33>;
      
      private var var_998:Vector.<class_33>;
      
      private var var_944:Vector.<class_33>;
      
      private var var_992:Vector.<class_33>;
      
      private var var_976:Vector.<class_33>;
      
      private var var_2592:MovieClip;
      
      private var var_2546:MovieClip;
      
      private var var_791:Array;
      
      private var var_1406:Array;
      
      private var var_96:uint = 0;
      
      private var var_2437:uint = 0;
      
      public function class_46(param1:Game)
      {
         super(param1,"a_ScreenNotification",null);
         var_15 = true;
         false;
         false;
         mbHideOnClear = false;
         false;
         false;
      }
      
      override public function OnCreateScreen() : void
      {
         false;
         true;
         var _loc2_:MovieClip = null;
         var _loc3_:MovieClip = null;
         true;
         true;
         this.var_560 = new Vector.<class_33>(const_34,true);
         this.var_1308 = new Vector.<class_33>(const_34,true);
         this.var_1975 = new Vector.<class_33>(const_34,true);
         true;
         true;
         this.var_1356 = new Vector.<class_33>(const_34,true);
         this.var_998 = new Vector.<class_33>(const_34,true);
         this.var_944 = new Vector.<class_33>(const_34,true);
         this.var_992 = new Vector.<class_33>(const_34,true);
         this.var_976 = new Vector.<class_33>(const_34,true);
         var _loc1_:uint = 0;
         while(_loc1_ < const_34)
         {
            _loc2_ = var_2["am_Panel" + _loc1_] as MovieClip;
            false;
            false;
            this.var_560[_loc1_] = method_1(_loc2_);
            this.var_560[_loc1_].mMovieClip.mouseChildren = false;
            this.var_560[_loc1_].mMovieClip.mouseEnabled = false;
            this.var_560[_loc1_].Hide();
            false;
            false;
            false;
            false;
            _loc3_ = _loc2_.am_Panel;
            this.var_1308[_loc1_] = method_1(_loc3_);
            this.var_1975[_loc1_] = method_1(_loc3_.am_MaterialType);
            this.var_1356[_loc1_] = method_1(_loc3_.am_New);
            this.var_998[_loc1_] = method_1(_loc3_.am_Online);
            this.var_944[_loc1_] = method_1(_loc3_.am_Offline);
            this.var_992[_loc1_] = method_1(_loc3_.am_IconBase);
            this.var_976[_loc1_] = method_1(_loc3_.am_Tinker);
            _loc1_++;
         }
         this.var_2437 = this.var_560[0].mMovieClip.y;
         this.var_791 = [0,0,0,0];
         this.var_1406 = new Array();
         this.var_2592 = class_4.method_16("a_RewardTypeIcon_DyeSmall");
         this.var_2546 = class_4.method_16("a_RewardTypeIcon_DyeLarge");
         Hide();
         true;
         true;
      }
      
      override public function OnDestroyScreen() : void
      {
         this.var_560 = null;
         this.var_1308 = null;
         this.var_1975 = null;
         this.var_1356 = null;
         this.var_791 = null;
         this.var_1406 = null;
         this.var_998 = null;
         this.var_944 = null;
         this.var_992 = null;
         this.var_976 = null;
         this.var_2592 = null;
         this.var_2546 = null;
         false;
         false;
      }
      
      public function ShowNotification(param1:uint, param2:String, param3:String = "M", param4:Boolean = true, param5:String = null, param6:String = null, param7:class_64 = null, param8:class_21 = null) : void
      {
         false;
         true;
         var _loc9_:uint = 0;
         var _loc10_:uint = 0;
         var _loc13_:String = null;
         var _loc14_:Array = null;
         var _loc20_:MovieClip = null;
         var _loc21_:MovieClip = null;
         var _loc22_:Bitmap = null;
         var _loc23_:Boolean = false;
         var _loc24_:class_20 = null;
         var _loc25_:class_7 = null;
         var _loc26_:class_137 = null;
         var _loc27_:uint = 0;
         Display();
         if(param3 == "R")
         {
            _loc9_ = ScreenArmory.const_22;
            _loc10_ = ScreenArmory.const_814;
         }
         else if(param3 == "L")
         {
            _loc9_ = ScreenArmory.const_23;
            _loc10_ = ScreenArmory.const_672;
         }
         else
         {
            var _temp_1:* = param3;
            true;
            true;
            if(_temp_1 == "U")
            {
               _loc9_ = ScreenArmory.const_315;
               false;
               false;
               var _temp_2:* = ScreenArmory.const_1125;
               false;
               false;
               _loc10_ = _temp_2;
            }
            else
            {
               var _temp_3:* = ScreenArmory.const_24;
               true;
               true;
               _loc9_ = _temp_3;
               var _temp_4:* = ScreenArmory.const_455;
               false;
               false;
               _loc10_ = _temp_4;
               true;
               true;
            }
         }
         var _loc11_:class_33 = this.var_560[this.var_96];
         _loc11_.mMovieClip.y = this.var_2437;
         this.var_791[this.var_96] = var_1.mTimeThisTick + 4500;
         var _loc12_:class_33 = this.var_1308[this.var_96];
         var _temp_6:* = param2;
         true;
         true;
         var _loc15_:String = _temp_6;
         if(param1 == const_720)
         {
            this.var_998[this.var_96].Show();
            this.var_944[this.var_96].Hide();
            this.var_992[this.var_96].Hide();
            this.var_976[this.var_96].Hide();
         }
         else if(param1 == const_647)
         {
            this.var_998[this.var_96].Hide();
            this.var_944[this.var_96].Show();
            this.var_992[this.var_96].Hide();
            this.var_976[this.var_96].Hide();
         }
         else
         {
            var _temp_7:* = param1;
            true;
            true;
            if(_temp_7 == const_722)
            {
               this.var_998[this.var_96].Hide();
               this.var_944[this.var_96].Hide();
               this.var_992[this.var_96].Hide();
               this.var_976[this.var_96].Show();
               _loc15_ = "   " + param2;
            }
            else
            {
               this.var_998[this.var_96].Hide();
               this.var_944[this.var_96].Hide();
               false;
               false;
               this.var_992[this.var_96].Show();
               false;
               false;
               false;
               false;
               this.var_976[this.var_96].Hide();
               var _temp_8:*;
               var _temp_9:* = param6 ? (true,true,_temp_8 = param6,true,true,_temp_8) : this.method_733(param1);
               false;
               false;
               _loc13_ = _temp_9;
               _loc14_ = param6 ? param6.split(":") : null;
               var _temp_11:* = Boolean(_loc14_);
               §§push(_temp_11);
               if(_temp_11)
               {
                  false;
                  false;
                  §§pop();
                  true;
                  true;
                  §§push(_loc14_.length != 2);
               }
               if(§§pop())
               {
                  false;
                  false;
                  _loc14_ = null;
               }
               _loc15_ = " " + param2;
            }
         }
         var _loc16_:MovieClip = _loc12_.mMovieClip.am_IconHolder;
         if(param1 == const_211 && Boolean(param7))
         {
            _loc20_ = param7.method_1842();
            true;
            true;
            _loc16_.removeChildren();
            _loc16_.addChild(_loc20_);
         }
         else
         {
            var _temp_13:* = param1;
            false;
            false;
            var _temp_14:* = _temp_13 == const_532;
            true;
            true;
            var _temp_16:*;
            var _temp_15:*;
            var _temp_19:*;
            var _temp_18:*;
            var _temp_20:*;
            if(_temp_14 || ((_temp_16 = param1,false,false,_temp_15 = const_546,true,true,_temp_16 == _temp_15)) || ((_temp_19 = param1,_temp_18 = const_353,false,false,_temp_20 = _temp_19 == _temp_18,false,false,Boolean(_temp_20) && Boolean(param8))))
            {
               false;
               false;
               §§push(class_4);
               false;
               false;
               if(param8.var_8 == "L")
               {
                  §§push("a_RewardTypeIcon_DyeLarge");
                  false;
                  false;
               }
               else
               {
                  §§push("a_RewardTypeIcon_DyeSmall");
               }
               _loc21_ = §§pop().method_16(§§pop());
               false;
               false;
               var_1.screenHudTooltip.SkinDyeIcon(param8,_loc21_.am_DyeSwap);
               _loc16_.removeChildren();
               _loc16_.addChild(_loc21_);
            }
            else if(param1 == const_572)
            {
               false;
               false;
               _loc16_.removeChildren();
               true;
               true;
               method_12(_loc16_,this.method_733(param1));
            }
            else if(_loc14_)
            {
               method_14(_loc16_);
               _loc23_ = false;
               if(_loc14_[0] == "Mount")
               {
                  _loc24_ = class_14.var_362[_loc14_[1]];
                  if(_loc24_)
                  {
                     _loc22_ = class_41.method_168(_loc24_,2,2,44,44,var_1.main.overallScale);
                     _loc16_.addChild(_loc22_);
                     _loc23_ = true;
                  }
               }
               else if(_loc14_[0] == "Pet")
               {
                  _loc25_ = class_14.var_233[_loc14_[1]];
                  if(_loc25_)
                  {
                     _loc22_ = class_41.method_85(_loc25_,2,2,44,44,var_1.main.overallScale);
                     false;
                     false;
                     _loc16_.addChild(_loc22_);
                     false;
                     false;
                     _loc23_ = true;
                  }
               }
               if(!_loc23_)
               {
                  true;
                  true;
                  method_12(_loc16_,_loc13_);
               }
            }
            else if(_loc13_)
            {
               method_12(_loc16_,_loc13_);
            }
            else
            {
               method_14(_loc16_);
            }
         }
         MathUtil.method_8(_loc12_.mMovieClip.am_Message,_loc15_,_loc9_,_loc10_);
         _loc12_.mMovieClip.am_Message.width = _loc12_.mMovieClip.am_Message.textWidth + 25;
         var _loc17_:Graphics = _loc12_.mMovieClip.am_MatteHolder.graphics;
         _loc17_.clear();
         _loc17_.beginFill(0,0.75);
         _loc17_.drawRoundRect(0,0,_loc12_.mMovieClip.am_Message.textWidth + 80,const_1216,const_822,const_822);
         _loc17_.endFill();
         if(param4)
         {
            false;
            false;
            this.var_1356[this.var_96].Show();
         }
         else
         {
            this.var_1356[this.var_96].Hide();
         }
         var _loc18_:class_33 = this.var_1975[this.var_96];
         false;
         false;
         if(param5)
         {
            _loc18_.Show();
            _loc18_.PlayAnimation(param5);
            false;
            false;
         }
         else
         {
            _loc18_.Hide();
         }
         _loc11_.Show();
         false;
         false;
         _loc11_.PlayAnimation("FadeIn");
         var _loc19_:int = 0;
         while(_loc19_ < const_34)
         {
            _loc26_ = this.var_1406[_loc19_];
            if(_loc26_)
            {
               false;
               false;
               _loc26_.ForceComplete();
               false;
               false;
            }
            if(_loc19_ != this.var_96)
            {
               false;
               false;
               _loc11_ = this.var_560[_loc19_];
               if(_loc11_.mbVisible)
               {
                  true;
                  true;
                  var _temp_27:* = this.var_96;
                  true;
                  true;
                  var _temp_28:* = _temp_27 - _loc19_ + const_34;
                  true;
                  true;
                  _loc27_ = _temp_28 % const_34;
                  var _temp_30:* = this.var_1406;
                  var _temp_29:* = _loc19_;
                  true;
                  true;
                  _temp_30[_temp_29] = method_909(_loc11_.mMovieClip,_loc11_.mMovieClip.x,this.var_2437 + _loc27_ * const_1019,250,class_137.method_113);
                  true;
                  true;
                  this.var_791[_loc19_] += const_917;
               }
            }
            _loc19_++;
         }
         true;
         true;
         this.var_96 = (this.var_96 + 1) % const_34;
         false;
         false;
         mWindow.mMovieClip.mouseChildren = false;
         mWindow.mMovieClip.mouseEnabled = false;
      }
      
      override public function OnTickScreen() : void
      {
         var _loc4_:class_33 = null;
         var _loc1_:Boolean = true;
         var _loc2_:uint = var_1.mTimeThisTick;
         var _loc3_:int = 0;
         while(_loc3_ < const_34)
         {
            _loc4_ = this.var_560[_loc3_];
            if(this.var_791[_loc3_])
            {
               _loc1_ = false;
               if(_loc2_ >= this.var_791[_loc3_])
               {
                  _loc4_.PlayAnimation("FadeOut");
                  this.var_791[_loc3_] = 0;
               }
            }
            else
            {
               var _temp_1:* = _loc4_.mbCompleted;
               false;
               false;
               if(!_temp_1)
               {
                  _loc1_ = false;
               }
               else if(_loc4_.mbVisible)
               {
                  true;
                  true;
                  _loc4_.Hide();
                  this.var_1406[_loc3_] = null;
               }
            }
            _loc3_++;
         }
         false;
         false;
         if(_loc1_)
         {
            Hide();
            false;
            false;
            this.var_96 = 0;
         }
      }
      
      public function method_733(param1:uint) : String
      {
         var _loc2_:String = null;
         var _loc3_:uint = param1;
         switch(if(const_828 === _loc3_)
         {
            0; //unpopped
         }
         else if(const_211 === _loc3_)
         {
            1; //unpopped
         }
         else if(const_586 === _loc3_)
         {
            2; //unpopped
         }
         else if(const_561 === _loc3_)
         {
            3; //unpopped
         }
         else
         {
            _temp_26 = const_343;
            true;
            true;
            _temp_25 = _loc3_;
            true;
            true;
            if(_temp_26 === _temp_25)
            {
               false;
               false;
               4; //unpopped
            }
            else if(const_629 === _loc3_)
            {
               true;
               true;
               5; //unpopped
            }
            else
            {
               _temp_35 = const_692;
               false;
               false;
               if(_temp_35 === _loc3_)
               {
                  6; //unpopped
               }
               else if(const_726 === _loc3_)
               {
                  7; //unpopped
               }
               else
               {
                  _temp_42 = const_761;
                  true;
                  true;
                  if(_temp_42 === _loc3_)
                  {
                     8; //unpopped
                  }
                  else if(const_381 === _loc3_)
                  {
                     9; //unpopped
                  }
                  else if(const_772 === _loc3_)
                  {
                     10; //unpopped
                  }
                  else if(const_588 === _loc3_)
                  {
                     11; //unpopped
                  }
                  else if(const_546 === _loc3_)
                  {
                     12; //unpopped
                  }
                  else
                  {
                     _temp_54 = const_532;
                     _temp_53 = _loc3_;
                     false;
                     false;
                     if(_temp_54 === _temp_53)
                     {
                        13; //unpopped
                        true;
                        true;
                     }
                     else
                     {
                        const_353 === _loc3_ ? (true,true,14) : (const_572 === _loc3_ ? 15 : 16); //unpopped
                     }
                  }
               }
            }
         })
         {
            case 0:
               _loc2_ = "a_NotificationIcon_Gear";
               break;
            case 1:
               _loc2_ = "a_NotificationIcon_Charm";
               break;
            case 2:
               _loc2_ = "a_NotificationIcon_Ability";
               break;
            case 3:
               _loc2_ = "a_NotificationIcon_Pet";
               break;
            case 4:
               _loc2_ = "a_NotificationIcon_PetRank";
               break;
            case 5:
               _loc2_ = "a_NotificationIcon_Housing";
               break;
            case 6:
               _loc2_ = "a_NotificationIcon_TalentPoint";
               break;
            case 7:
               _loc2_ = "a_NotificationIcon_Material";
               break;
            case 8:
               _loc2_ = "a_NotificationIcon_Mount";
               break;
            case 9:
               true;
               true;
               _loc2_ = "a_NotificationIcon_FriendRequest";
               false;
               false;
               break;
            case 10:
               _loc2_ = "a_NewEggsIcon";
               break;
            case 11:
               false;
               false;
               _loc2_ = "a_Lockbox02";
               break;
            case 12:
               _loc2_ = "a_DyeBottleBig";
               break;
            case 13:
               false;
               false;
               _loc2_ = "a_DyeBottleSmall";
               break;
            case 14:
               _loc2_ = "a_Icon_PotionGearFind";
               false;
               false;
               true;
               true;
               break;
            case 15:
               _loc2_ = "a_Icon_LockboxKey";
         }
         return _loc2_;
      }
      
      override public function OnClearScreen() : void
      {
         var _loc2_:class_33 = null;
         var _loc3_:MovieClip = null;
         var _loc1_:uint = 0;
         while(_loc1_ < const_34)
         {
            _loc2_ = this.var_1308[_loc1_];
            _loc3_ = _loc2_.mMovieClip.am_IconHolder;
            false;
            false;
            method_14(_loc3_);
            false;
            false;
            true;
            true;
            _loc1_++;
         }
      }
   }
}

