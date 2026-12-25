package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_58 extends class_32
   {
      
      false;
      true;
      false;
      false;
      
      private static const const_923:uint = 400;
      
      public static const const_56:uint = 8;
      
      private static const const_728:uint = 2000;
      
      private static const const_764:Number = 633;
      
      private static const const_667:Number = 630;
      
      private static const const_744:Number = 630;
      
      false;
      false;
      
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
         super(param1,"a_Hud",null);
         var_15 = true;
         mbHideOnClear = false;
         false;
         false;
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:MovieClip = null;
         var _loc2_:String = null;
         var _loc3_:MovieClip = null;
         var _loc4_:class_33 = null;
         var _loc5_:MovieClip = null;
         var _loc12_:class_33 = null;
         var _loc13_:class_33 = null;
         var_2.am_LevelText.mouseEnabled = false;
         var_2.am_LevelXP.visible = false;
         var_2.am_LevelXP.mouseEnabled = false;
         var_2.am_XPAdd.visible = false;
         var_2.am_XPAdd.mouseEnabled = false;
         var_2.am_HPText.visible = false;
         var_2.am_HPText.mouseEnabled = false;
         var_2.am_ManaText.visible = false;
         var_2.am_ManaText.mouseEnabled = false;
         var_2.am_TempHPText.visible = false;
         true;
         true;
         var_2.am_TempHPText.mouseEnabled = false;
         var _loc6_:MovieClip = var_2.am_XPBar;
         var _loc7_:MovieClip = var_2.am_XPContact;
         _loc7_.addEventListener(MouseEvent.ROLL_OVER,this.method_951);
         false;
         false;
         _loc7_.addEventListener(MouseEvent.ROLL_OUT,this.method_758);
         false;
         false;
         this.var_755 = method_17(_loc6_,"Exp",0);
         var _loc8_:MovieClip = var_2.am_HPBar;
         _loc8_.addEventListener(MouseEvent.ROLL_OVER,this.method_741);
         false;
         false;
         _loc8_.addEventListener(MouseEvent.ROLL_OUT,this.method_852);
         true;
         true;
         this.var_2217 = method_17(_loc8_,"Health",2);
         var _loc9_:MovieClip = var_2.am_ManaBar;
         _loc9_.addEventListener(MouseEvent.ROLL_OVER,this.method_657);
         false;
         false;
         _loc9_.addEventListener(MouseEvent.ROLL_OUT,this.method_717);
         this.var_729 = method_17(_loc9_,"Mana",2);
         this.var_1790 = method_17(_loc8_.am_TempHP,"TempHP",2);
         true;
         true;
         var _loc10_:MovieClip = var_2.am_ClassManaBar;
         _loc10_.addEventListener(MouseEvent.ROLL_OVER,this.method_1890);
         _loc10_.addEventListener(MouseEvent.ROLL_OUT,this.method_1230);
         this.var_645 = new class_33(var_1,_loc10_);
         this.var_645.BeginHealthMode("Mana",2);
         var_2.am_ClassManaText.visible = false;
         var_2.am_ClassManaText.mouseEnabled = false;
         this.var_909 = new Vector.<class_33>(const_56,true);
         false;
         false;
         this.var_1528 = new Vector.<class_33>(const_56,true);
         this.mPowerButtons = new Vector.<class_153>(const_56);
         _loc5_ = var_2.am_PowerButtons;
         var _loc11_:uint = 0;
         while(_loc11_ < const_56)
         {
            _loc2_ = String(_loc11_ + 1);
            true;
            true;
            _loc1_ = _loc5_["am_Key" + _loc2_];
            _loc1_.addEventListener(MouseEvent.MOUSE_OVER,this.method_979);
            _loc1_.addEventListener(MouseEvent.MOUSE_OUT,this.method_835);
            var_1.UIBasicButton_CreateBasicButton(_loc1_,this.method_1261,null,false,true);
            false;
            false;
            _loc4_ = new class_33(var_1,_loc1_);
            _loc4_.PlayAnimation("LowMojo");
            false;
            false;
            _loc4_.TickMovieClip();
            _loc12_ = method_1(_loc1_.am_Selector);
            _loc12_.Hide();
            true;
            true;
            this.var_1528[_loc11_] = _loc12_;
            false;
            false;
            MathUtil.method_2(_loc1_.am_KeyBindText,_loc2_);
            _loc13_ = method_17(_loc1_.am_Cooldown,"Cooldown",0);
            this.var_909[_loc11_] = _loc13_;
            _loc3_ = _loc1_.am_ButtonHolder.am_Button;
            true;
            true;
            this.mPowerButtons[_loc11_] = new class_153(_loc1_,_loc4_,_loc3_,_loc3_.am_BlankIcon);
            true;
            true;
            false;
            false;
            _loc11_++;
         }
         var_2.am_CacheIcon.mouseEnabled = false;
         var_2.am_CacheIcon.mouseChildren = false;
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:MovieClip = null;
         var _loc2_:class_153 = null;
         var _loc3_:uint = 0;
         while(_loc3_ < const_56)
         {
            _loc2_ = this.mPowerButtons[_loc3_];
            _loc1_ = _loc2_.keyClip;
            _loc1_.removeEventListener(MouseEvent.MOUSE_OVER,this.method_979);
            _loc1_.removeEventListener(MouseEvent.MOUSE_OUT,this.method_835);
            var_1.UIBasicButton_DestroyBasicButton(_loc1_);
            _loc2_.method_1066();
            this.mPowerButtons[_loc3_] = null;
            true;
            true;
            _loc3_++;
         }
         this.mPowerButtons = null;
         var _loc4_:MovieClip = var_2.am_HPBar;
         var _loc5_:MovieClip = var_2.am_ManaBar;
         var _loc6_:MovieClip = var_2.am_XPContact;
         _loc4_.removeEventListener(MouseEvent.ROLL_OVER,this.method_741);
         _loc4_.removeEventListener(MouseEvent.ROLL_OUT,this.method_852);
         true;
         true;
         _loc5_.removeEventListener(MouseEvent.ROLL_OVER,this.method_657);
         _loc5_.removeEventListener(MouseEvent.ROLL_OUT,this.method_717);
         _loc6_.removeEventListener(MouseEvent.ROLL_OVER,this.method_951);
         _loc6_.removeEventListener(MouseEvent.ROLL_OUT,this.method_758);
         this.var_2217 = null;
         this.var_729 = null;
         this.var_1790 = null;
         false;
         false;
         this.var_755 = null;
         this.var_2351 = null;
         this.var_909 = null;
         true;
         true;
         this.var_1528 = null;
         this.var_864 = null;
         false;
         false;
      }
      
      public function OnInitDisplay() : void
      {
         false;
         true;
         true;
         true;
         this.var_1988 = false;
      }
      
      public function method_741(param1:MouseEvent) : void
      {
         true;
         true;
         var_2.am_HPText.visible = true;
         if(this.var_1670)
         {
            var_2.am_TempHPText.visible = true;
         }
         param1.stopPropagation();
         false;
         false;
      }
      
      public function method_852(param1:MouseEvent) : void
      {
         false;
         false;
         var_2.am_HPText.visible = false;
         var_2.am_TempHPText.visible = false;
         param1.stopPropagation();
         false;
         false;
      }
      
      public function method_951(param1:MouseEvent) : void
      {
         var_2.am_LevelXP.visible = true;
         param1.stopPropagation();
         false;
         false;
      }
      
      public function method_758(param1:MouseEvent) : void
      {
         var_2.am_LevelXP.visible = false;
         param1.stopPropagation();
         true;
         true;
      }
      
      public function method_657(param1:MouseEvent) : void
      {
         var_2.am_ManaText.visible = true;
         param1.stopPropagation();
      }
      
      public function method_717(param1:MouseEvent) : void
      {
         false;
         true;
         false;
         false;
         var_2.am_ManaText.visible = false;
         param1.stopPropagation();
         true;
         true;
      }
      
      public function method_54(param1:int) : Boolean
      {
         false;
         true;
         if(var_1.screenKeybind.mbVisible)
         {
            return false;
         }
         var _temp_2:*;
         if(param1 >= Game.COMMAND_SPELL1 && ((false,false,_temp_2 = param1,false,false,_temp_2 < Game.COMMAND_SPELL1 + const_56)))
         {
            this.method_769(param1 - Game.COMMAND_SPELL1 + 1);
            true;
            true;
            return true;
         }
         true;
         true;
         true;
         true;
         true;
         true;
         return false;
      }
      
      public function method_1266(param1:int) : void
      {
         var _loc2_:MovieClip = null;
         if(param1 > 0)
         {
            _loc2_ = var_2.am_XPAdd;
            _loc2_.visible = true;
            MathUtil.method_2(_loc2_.am_Text,"+" + param1.toString() + " xp");
            true;
            true;
            this.var_2237 = var_1.mTimeThisTick;
         }
      }
      
      override public function OnTickScreen() : void
      {
         var _loc11_:class_33 = null;
         var _loc12_:class_153 = null;
         var _loc13_:class_139 = null;
         var _loc16_:uint = 0;
         var _loc17_:Number = NaN;
         var _loc18_:PowerType = null;
         var _loc19_:Number = NaN;
         var _loc1_:Entity = var_1.clientEnt;
         true;
         true;
         if(!_loc1_)
         {
            true;
            true;
            return;
         }
         var _temp_1:* = _loc1_.currHP;
         true;
         true;
         var _loc2_:int = _temp_1;
         if(_loc2_ < 0)
         {
            _loc2_ = 0;
         }
         this.var_2217.mHealthPerc = _loc2_ / _loc1_.maxHP;
         var _temp_2:* = _loc2_ != this.var_2442;
         §§push(_temp_2);
         if(!_temp_2)
         {
            §§pop();
            var _temp_4:* = this.var_2752;
            true;
            true;
            true;
            true;
            true;
            true;
            true;
            true;
            var _temp_3:* = _loc1_.maxHP;
            true;
            true;
            var _temp_5:* = _temp_4 == _temp_3;
            false;
            false;
            false;
            false;
            §§push(!_temp_5);
            false;
            false;
         }
         if(§§pop())
         {
            this.var_2752 = _loc1_.maxHP;
            false;
            false;
            this.var_2442 = _loc2_;
            false;
            false;
            MathUtil.method_2(var_2.am_HPText,_loc2_ + "/" + _loc1_.maxHP);
         }
         var _loc3_:int = _loc1_.combatState.var_1797;
         if(_loc3_)
         {
            if(_loc3_ <= 0)
            {
               _loc3_ = 0;
               this.var_1670 = false;
               var_2.am_TempHPText.visible = false;
            }
            else
            {
               this.var_1670 = true;
               if(var_2.am_HPText.visible)
               {
                  var_2.am_TempHPText.visible = true;
               }
            }
            this.var_1790.mHealthPerc = _loc3_ / _loc1_.combatState.var_2043;
            var _temp_6:* = _loc3_;
            false;
            false;
            true;
            true;
            if(_temp_6 != this.var_2844)
            {
               this.var_2844 = _loc3_;
               MathUtil.method_2(var_2.am_TempHPText,MathUtil.method_29(_loc3_));
            }
         }
         else
         {
            var _temp_7:* = this.var_1790;
            false;
            false;
            true;
            true;
            _temp_7.mHealthPerc = 0;
            true;
            true;
            false;
            false;
            this.var_1670 = false;
            var_2.am_TempHPText.visible = false;
         }
         var _temp_8:* = _loc1_.var_228;
         true;
         true;
         var _loc4_:Number = _temp_8;
         var _loc5_:Number = _loc1_.var_1785;
         if(_loc4_ < _loc5_)
         {
            if(!this.var_729.var_564)
            {
               this.var_729.BeginHealthMode("Mana",2);
            }
            var _temp_10:* = this.var_729;
            var _temp_9:* = _loc4_;
            false;
            false;
            _temp_10.mHealthPerc = _temp_9 / _loc5_;
         }
         else
         {
            var _temp_11:* = this.var_729.var_564;
            true;
            true;
            false;
            false;
            var _temp_12:* = _temp_11;
            false;
            false;
            if(_temp_12 || this.var_729.mbCompleted)
            {
               var _temp_13:* = this.var_729;
               true;
               true;
               false;
               false;
               _temp_13.PlayAnimation("Glow");
            }
         }
         if(_loc4_ != this.var_2515)
         {
            this.var_2515 = _loc4_;
            false;
            false;
            MathUtil.method_2(var_2.am_ManaText,_loc4_ + "/" + _loc5_);
         }
         if(var_2.am_XPAdd.visible)
         {
            _loc16_ = var_1.mTimeThisTick;
            false;
            false;
            var _temp_14:* = this.var_2237;
            false;
            false;
            if(_temp_14 + const_728 <= _loc16_)
            {
               false;
               false;
               var_2.am_XPAdd.visible = false;
               false;
               false;
            }
            else
            {
               var _temp_15:* = _loc16_;
               true;
               true;
               var _temp_16:* = _temp_15 - this.var_2237;
               false;
               false;
               var _temp_17:* = _temp_16 / const_728;
               false;
               false;
               var _temp_18:* = 1.2 - _temp_17;
               true;
               true;
               _loc17_ = _temp_18;
               if(_loc17_ < 0)
               {
                  _loc17_ = 0;
               }
               else
               {
                  var _temp_20:* = _loc17_;
                  true;
                  true;
                  true;
                  true;
                  false;
                  false;
                  if(_temp_20 > 1)
                  {
                     var _temp_21:* = 1;
                     false;
                     false;
                     _loc17_ = _temp_21;
                  }
               }
               var_2.am_XPAdd.alpha = _loc17_;
               false;
               false;
               true;
               true;
               false;
               false;
            }
         }
         var _loc6_:uint = uint(Entity.EXPERIENCE_TABLE[_loc1_.mExpLevel]);
         var _loc7_:uint = Entity.EXPERIENCE_TABLE[_loc1_.mExpLevel + 1] - _loc6_;
         var _temp_22:* = _loc1_.var_859;
         true;
         true;
         var _loc8_:uint = _temp_22 - _loc6_;
         var _temp_24:*;
         if(this.var_2803 != _loc8_ || ((_temp_24 = this.var_1793 == _loc1_.mExpLevel,true,true,!_temp_24)))
         {
            MathUtil.method_2(var_2.am_LevelXP,MathUtil.method_29(_loc8_) + " / " + MathUtil.method_29(_loc7_));
            this.var_2803 = _loc8_;
         }
         var _temp_25:* = this.var_755.mbCompleted;
         true;
         true;
         §§push(_temp_25);
         false;
         false;
         if(!_temp_25)
         {
            §§pop();
            var _temp_26:* = this.var_755;
            true;
            true;
            var _temp_27:* = _temp_26.var_564;
            false;
            false;
            §§push(_temp_27);
            false;
            false;
         }
         if(§§pop())
         {
            if(!this.var_755.var_564)
            {
               this.var_755.BeginHealthMode("Exp",0);
            }
            var _temp_28:* = this.var_755;
            true;
            true;
            _temp_28.mHealthPerc = _loc8_ / _loc7_;
         }
         var _temp_30:* = this.var_1793;
         var _temp_29:* = _loc1_.mExpLevel;
         true;
         true;
         if(_temp_30 != _temp_29)
         {
            var _temp_31:* = this.var_1793;
            true;
            true;
            if(_temp_31 != -1)
            {
               var _temp_32:* = this.var_755;
               true;
               true;
               _temp_32.PlayAnimation("Level");
            }
            MathUtil.method_2(var_2.am_LevelText,_loc1_.mExpLevel.toString());
            true;
            true;
            this.var_1793 = _loc1_.mExpLevel;
         }
         var _temp_33:* = _loc1_.var_31;
         true;
         true;
         var _loc9_:Number = _temp_33;
         var _loc10_:Number = _loc1_.const_156;
         false;
         false;
         if(_loc9_ <= _loc10_)
         {
            if(!this.var_645.var_564)
            {
               this.var_645.BeginHealthMode("Mana",2);
            }
            this.var_645.mHealthPerc = _loc9_ / _loc10_;
         }
         else
         {
            var _temp_34:* = this.var_645;
            false;
            false;
            var _temp_35:* = _temp_34.var_564;
            false;
            false;
            var _temp_36:* = _temp_35;
            false;
            false;
            var _temp_37:*;
            if(_temp_36 || ((_temp_37 = this.var_645.mbCompleted,true,true,_temp_37)))
            {
               var _temp_38:* = this.var_645;
               false;
               false;
               _temp_38.PlayAnimation("Glow");
            }
         }
         var _temp_39:* = this.var_645;
         false;
         false;
         true;
         true;
         _temp_39.TickMovieClip();
         true;
         true;
         var _temp_40:* = _loc9_;
         false;
         false;
         if(_temp_40 != this.var_2747)
         {
            this.var_2747 = _loc9_;
            MathUtil.method_2(var_2.am_ClassManaText,int(_loc9_) + "/" + _loc10_);
            false;
            false;
         }
         var _loc14_:uint = 0;
         while(true)
         {
            var _temp_41:* = _loc14_;
            false;
            false;
            if(_temp_41 >= const_56)
            {
               break;
            }
            _loc12_ = this.mPowerButtons[_loc14_];
            _loc11_ = _loc12_.keyAnim;
            _loc11_.TickMovieClip();
            if(_loc11_.mbCompleted)
            {
               true;
               true;
               _loc13_ = _loc11_.mActiveTimeline;
               var _temp_45:* = Boolean(_loc13_);
               false;
               false;
               if(_temp_45 && ((true,true,_loc13_.name == "BackUp")))
               {
                  true;
                  true;
                  _loc11_.PlayAnimation("Ready");
               }
            }
            true;
            true;
            _loc14_++;
         }
         var _loc15_:* = 1;
         while(_loc15_ < EntType.const_238)
         {
            this.method_1566(_loc15_,_loc1_.hudPowers[_loc15_]);
            true;
            true;
            _loc15_++;
            true;
            true;
         }
         if(this.var_1988)
         {
            true;
            true;
            if(this.var_864)
            {
               _loc18_ = this.var_864.var_434;
               if(_loc18_)
               {
                  false;
                  false;
                  if(_loc18_.var_749)
                  {
                     var _temp_49:* = const_667;
                     true;
                     true;
                     §§push(_temp_49);
                     false;
                     false;
                  }
                  else
                  {
                     §§push(_loc18_.var_1439 ? const_744 : const_764);
                  }
                  _loc19_ = §§pop();
                  true;
                  true;
                  var_1.screenHudTooltip.ShowPowerTooltip(var_1.clientEnt,this.var_864.var_434,682,_loc19_,class_101.const_573);
               }
            }
         }
      }
      
      private function method_1890(param1:MouseEvent) : void
      {
         true;
         true;
         var_2.am_ClassManaText.visible = true;
         param1.stopPropagation();
         true;
         true;
      }
      
      private function method_1230(param1:MouseEvent) : void
      {
         var_2.am_ClassManaText.visible = false;
         param1.stopPropagation();
      }
      
      public function method_1505() : void
      {
         false;
         true;
         var _loc3_:class_153 = null;
         var _loc4_:PowerType = null;
         var _loc5_:MovieClip = null;
         if(!var_2)
         {
            return;
         }
         var _loc1_:Number = var_1.main.overallScale;
         var _loc2_:uint = 1;
         while(_loc2_ < EntType.const_238)
         {
            _loc3_ = this.mPowerButtons[_loc2_ - 1];
            if(!_loc3_.var_220)
            {
               false;
               false;
            }
            else
            {
               _loc4_ = _loc3_.var_434;
               if(!(!_loc4_ || ((false,false,!_loc4_.powerName))))
               {
                  _loc5_ = _loc3_.buttonClip;
                  _loc5_.removeChildAt(0);
                  true;
                  true;
                  _loc3_.method_431();
                  var _temp_6:* = (Boolean(_loc4_ == PowerType.var_511 || _loc4_ == PowerType.var_315)) && Boolean(var_1.clientEnt);
                  §§push(_temp_6);
                  if(_temp_6)
                  {
                     §§pop();
                     §§push(Boolean(var_1.clientEnt.mEquipPet));
                     false;
                     false;
                  }
                  if(§§pop())
                  {
                     false;
                     false;
                     _loc3_.var_220 = class_41.method_85(var_1.clientEnt.mEquipPet.mPetType,2,2,44,44,_loc1_,_loc3_.keyClip.scaleX);
                  }
                  else
                  {
                     var _temp_7:* = Boolean(_loc4_ == PowerType.var_440);
                     false;
                     false;
                     §§push(_temp_7);
                     if(_temp_7)
                     {
                        §§pop();
                        §§push(Boolean(var_1.clientEnt));
                        true;
                        true;
                     }
                     var _temp_8:* = §§pop();
                     §§push(_temp_8);
                     false;
                     false;
                     if(_temp_8)
                     {
                        true;
                        true;
                        true;
                        true;
                        §§pop();
                        §§push(Boolean(var_1.clientEnt.mEquipMount));
                     }
                     if(§§pop())
                     {
                        _loc3_.var_220 = class_41.method_168(var_1.clientEnt.mEquipMount,2,2,44,44,_loc1_,_loc3_.keyClip.scaleX);
                        false;
                        false;
                     }
                     else
                     {
                        _loc3_.var_220 = class_4.method_639(var_1,_loc4_.iconName,_loc3_.keyClip.scaleX);
                        true;
                        true;
                     }
                  }
                  _loc5_.addChild(_loc3_.var_220);
               }
            }
            false;
            false;
            _loc2_++;
         }
      }
      
      public function method_1566(param1:int, param2:PowerType) : void
      {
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
         false;
         false;
         var _temp_2:* = param1;
         false;
         false;
         var _temp_3:* = _temp_2 == EntType.const_330;
         false;
         false;
         §§push(_temp_3);
         if(_temp_3)
         {
            true;
            true;
            §§pop();
            true;
            true;
            var _temp_4:* = _loc3_.combatState;
            false;
            false;
            §§push(Boolean(_temp_4.var_270));
         }
         if(§§pop())
         {
            true;
            true;
            param2 = class_14.powerTypesDict["Dismount"];
         }
         var _temp_5:* = param1 == EntType.const_283;
         §§push(_temp_5);
         false;
         false;
         if(_temp_5)
         {
            §§pop();
            var _temp_6:* = _loc3_.combatState;
            false;
            false;
            §§push(Boolean(_temp_6.var_724) || ((true,true,Boolean(_loc3_.combatState.var_823))));
         }
         if(§§pop())
         {
            param2 = class_14.powerTypesDict["DismissPet"];
         }
         var _loc8_:PowerType = param2;
         var _temp_9:* = _loc8_ == _loc5_.var_434;
         true;
         true;
         var _temp_12:* = !_temp_9 || ((true,true,this.var_2091 && param1 == EntType.const_283));
         §§push(_temp_12);
         if(!_temp_12)
         {
            §§pop();
            var _temp_13:* = this.var_2062;
            true;
            true;
            §§push(_temp_13);
            false;
            false;
            if(_temp_13)
            {
               §§pop();
               §§push(param1 == EntType.const_330);
            }
         }
         if(§§pop())
         {
            _loc10_ = _loc5_.buttonClip;
            _loc10_.removeChildAt(0);
            _loc5_.method_431();
            if(!_loc8_ || !_loc8_.iconName)
            {
               _loc10_.addChild(_loc5_.var_2274);
               this.var_909[param1 - 1].Show();
            }
            else if((_loc8_ == PowerType.var_511 || _loc8_ == PowerType.var_315) && Boolean(_loc3_.mEquipPet))
            {
               _loc5_.var_220 = class_41.method_85(_loc3_.mEquipPet.mPetType,2,2,44,44,var_1.main.overallScale,_loc5_.keyClip.scaleX);
               _loc10_.addChild(_loc5_.var_220);
               this.var_2091 = false;
            }
            else
            {
               var _temp_18:* = _loc8_ == PowerType.var_440;
               §§push(_temp_18);
               if(_temp_18)
               {
                  false;
                  false;
                  §§pop();
                  §§push(Boolean(_loc3_.mEquipMount));
               }
               if(§§pop())
               {
                  _loc5_.var_220 = class_41.method_168(_loc3_.mEquipMount,2,2,44,44,var_1.main.overallScale,_loc5_.keyClip.scaleX);
                  _loc10_.addChild(_loc5_.var_220);
                  this.var_2062 = false;
               }
               else
               {
                  _loc5_.var_220 = class_4.method_639(var_1,_loc8_.iconName,_loc5_.keyClip.scaleX);
                  _loc10_.addChild(_loc5_.var_220);
               }
            }
            _loc5_.var_434 = _loc8_;
            _loc5_.var_714 = param1 > const_56;
            _loc7_.PlayAnimation("LowMojo");
         }
         var _temp_19:* = !param2;
         false;
         false;
         if(_temp_19 || !_loc3_.var_234 && param2.powerID != _loc3_.combatState.var_1853)
         {
            _loc6_.am_Toggle.visible = false;
         }
         else
         {
            var _temp_21:* = Boolean(_loc3_.var_234);
            false;
            false;
            if(_temp_21 && _loc3_.var_234.indexOf(param2) != -1)
            {
               _loc6_.am_Toggle.visible = true;
            }
            else if(_loc3_.combatState.var_1853 == param2.powerID)
            {
               false;
               false;
               _loc6_.am_Toggle.visible = true;
               true;
               true;
            }
            else
            {
               _loc6_.am_Toggle.visible = false;
            }
         }
         var _loc9_:Boolean = false;
         if(!_loc8_ && this.var_909[param1 - 1].mbVisible)
         {
            _loc9_ = true;
            _loc8_ = param2;
         }
         var _temp_23:* = Boolean(_loc8_);
         false;
         false;
         §§push(_temp_23);
         true;
         true;
         if(_temp_23)
         {
            §§pop();
            §§push(param1 <= const_56 || _loc9_);
         }
         if(§§pop())
         {
            _loc11_ = _loc3_.combatState.mActivePower;
            false;
            false;
            _loc12_ = 1 + _loc3_.combatState.var_1083;
            var _temp_25:* = _loc3_.var_228;
            true;
            true;
            _loc13_ = _temp_25 >= int(_loc8_.var_535 * _loc12_);
            _loc14_ = uint(_loc3_.combatState.var_114[_loc8_.powerID]);
            var _temp_26:* = Boolean(_loc11_);
            false;
            false;
            _loc15_ = _temp_26 && _loc11_.powerType == _loc8_;
            var _temp_27:* = _loc3_.combatState;
            true;
            true;
            _loc16_ = uint(_temp_27.var_114[_loc8_.powerID]);
            var _temp_30:* = _loc16_;
            var _temp_29:* = _loc4_;
            false;
            false;
            var _temp_31:*;
            var _temp_32:* = _temp_30 > _temp_29 ? (_temp_31 = _loc16_ - _loc4_,true,true,uint(_temp_31)) : 0;
            true;
            true;
            _loc17_ = _temp_32;
            var _temp_33:* = _loc8_.coolDownTime;
            true;
            true;
            _loc18_ = _temp_33;
            _loc19_ = this.var_909[param1 - 1];
            _loc20_ = _loc4_ - _loc14_;
            false;
            false;
            _loc21_ = _loc8_.coolDownTime ? int(_loc8_.coolDownTime) : int(_loc8_.method_1137());
            false;
            false;
            var _temp_35:*;
            var _temp_34:*;
            _loc22_ = _loc18_ ? (_temp_35 = _loc4_,_temp_34 = _loc16_,true,true,_temp_35 < _temp_34) : _loc20_ < _loc21_;
            var _temp_35:*;
            var _temp_34:*;
            var _temp_38:* = (_loc22_) || _loc15_;
            false;
            false;
            _loc22_ = _temp_38;
            var _temp_39:* = Boolean(_loc14_);
            true;
            true;
            §§push(_temp_39);
            true;
            true;
            if(_temp_39)
            {
               true;
               true;
               §§pop();
               var _temp_41:* = _loc20_;
               var _temp_40:* = _loc21_;
               true;
               true;
               §§push(_temp_41 < _temp_40);
            }
            if(§§pop())
            {
               if(_loc18_)
               {
                  §§push((_loc18_ - _loc17_) / _loc18_);
               }
               else
               {
                  var _temp_42:* = _loc20_;
                  true;
                  true;
                  §§push(_temp_42 / _loc21_);
                  true;
                  true;
               }
               _loc23_ = §§pop();
               this.var_909[param1 - 1].mHealthPerc = _loc23_;
               false;
               false;
               _loc19_.Show();
            }
            else
            {
               _loc19_.Hide();
               true;
               true;
            }
            var _temp_43:* = Boolean(_loc8_.var_219);
            §§push(_temp_43);
            if(!_temp_43)
            {
               true;
               true;
               §§pop();
               §§push(Boolean(_loc3_.combatState.var_39));
            }
            if(§§pop() || ((true,true,Boolean(_loc3_.combatState.var_1853))))
            {
               var _temp_45:* = _loc3_.combatState;
               true;
               true;
               var _temp_46:* = _temp_45.method_414(_loc8_);
               true;
               true;
               _loc13_ = _temp_46;
            }
            if(_loc8_.var_851)
            {
               var _temp_47:* = _loc22_;
               false;
               false;
               if(!_temp_47)
               {
                  _loc24_ = var_1.GetSummonedCreatures(_loc3_.id,_loc8_);
                  _loc25_ = 0;
                  if(_loc3_.var_18)
                  {
                     var _temp_48:* = int(_loc3_.var_18.method_102(_loc3_,_loc8_.basePowerName,"SpawnLimit"));
                     true;
                     true;
                     _loc25_ = _temp_48;
                  }
                  var _temp_49:* = _loc8_.var_1629 + _loc25_;
                  false;
                  false;
                  if(_temp_49 <= _loc24_.length)
                  {
                     false;
                     false;
                     _loc22_ = false;
                     false;
                     false;
                     _loc13_ = false;
                     false;
                     false;
                     false;
                     false;
                  }
               }
               if(_loc22_ && !_loc15_)
               {
                  true;
                  true;
                  _loc22_ = false;
                  false;
                  false;
                  _loc13_ = false;
                  false;
                  false;
               }
            }
            if(_loc8_.var_698)
            {
               if(!_loc22_)
               {
                  false;
                  false;
                  _loc26_ = _loc3_.combatState.method_135(class_14.buffTypesDict[_loc8_.var_698]);
                  if(_loc26_)
                  {
                     false;
                     false;
                     _loc22_ = false;
                     false;
                     false;
                     _loc13_ = false;
                  }
               }
               var _temp_52:* = _loc22_;
               §§push(_temp_52);
               false;
               false;
               if(_temp_52)
               {
                  §§pop();
                  true;
                  true;
                  §§push(!_loc15_);
               }
               if(§§pop())
               {
                  _loc22_ = false;
                  _loc13_ = false;
               }
            }
            if(_loc5_.var_714)
            {
               if(_loc22_)
               {
                  _loc5_.var_714 = false;
                  _loc5_.var_1161 = true;
                  _loc7_.PlayAnimation("Cooldown");
               }
               else if(!_loc13_)
               {
                  _loc5_.var_714 = false;
                  _loc5_.var_1161 = false;
                  _loc7_.PlayAnimation("LowMojo");
               }
            }
            else
            {
               var _temp_55:*;
               if(!_loc13_ && !_loc22_ && ((_temp_55 = _loc5_.var_1161,true,true,_temp_55)))
               {
                  _loc5_.var_714 = false;
                  _loc5_.var_1161 = false;
                  _loc7_.PlayAnimation("LowMojo");
               }
               else
               {
                  var _temp_56:* = _loc13_;
                  false;
                  false;
                  var _temp_57:* = _temp_56;
                  §§push(_temp_57);
                  false;
                  false;
                  if(_temp_57)
                  {
                     §§pop();
                     §§push(!_loc22_);
                     false;
                     false;
                  }
                  if(§§pop())
                  {
                     false;
                     false;
                     _loc5_.var_714 = true;
                     _loc5_.var_1161 = false;
                     _loc7_.PlayAnimation("BackUp");
                  }
               }
            }
         }
      }
      
      public function method_769(param1:int) : void
      {
         var _loc4_:class_33 = null;
         var _loc2_:Entity = var_1.clientEnt;
         true;
         true;
         if(!_loc2_)
         {
            return;
         }
         var _loc3_:class_153 = this.mPowerButtons[param1 - 1];
         var _temp_1:* = !_loc3_;
         false;
         false;
         if(_temp_1 || ((true,true,!_loc3_.var_714)))
         {
            false;
            false;
            return;
         }
         if(_loc2_.method_252(_loc3_.var_434))
         {
            _loc4_ = _loc3_.keyAnim;
            _loc4_.PlayAnimation("Cooldown");
            true;
            true;
            _loc3_.var_714 = false;
            _loc3_.var_1161 = true;
         }
      }
      
      private function method_835(param1:MouseEvent) : void
      {
         var _loc3_:class_153 = null;
         var _loc2_:MovieClip = param1.currentTarget as MovieClip;
         var _loc4_:uint = 0;
         while(_loc4_ < const_56)
         {
            _loc3_ = this.mPowerButtons[_loc4_];
            if(_loc3_.keyClip == _loc2_)
            {
               this.var_1528[_loc4_].Hide();
               break;
            }
            _loc4_++;
            true;
            true;
         }
         this.var_1988 = false;
         var_1.screenHudTooltip.HideTooltip(true);
         param1.stopPropagation();
         false;
         false;
      }
      
      private function method_979(param1:MouseEvent) : void
      {
         false;
         true;
         null;
         var _loc4_:class_153 = null;
         var _loc6_:PowerType = null;
         var _loc7_:Number = NaN;
         var _loc2_:MovieClip = param1.currentTarget as MovieClip;
         var _loc5_:uint = 0;
         while(_loc5_ < const_56)
         {
            _loc4_ = this.mPowerButtons[_loc5_];
            if(_loc4_.keyClip == _loc2_)
            {
               this.var_1528[_loc5_].Show();
               this.var_864 = _loc4_;
               this.var_1988 = true;
               break;
            }
            false;
            false;
            _loc5_++;
         }
         if(this.var_864)
         {
            _loc6_ = this.var_864.var_434;
            if(_loc6_)
            {
               var _temp_4:* = _loc6_.var_749;
               false;
               false;
               var _temp_5:*;
               _loc7_ = _temp_4 ? const_667 : (_loc6_.var_1439 ? (false,false,const_744) : (_temp_5 = const_764,true,true,_temp_5));
               var_1.screenHudTooltip.ShowPowerTooltip(var_1.clientEnt,this.var_864.var_434,682,_loc7_,class_101.const_573);
            }
         }
         else
         {
            var_1.screenHudTooltip.HideTooltip(true);
         }
         param1.stopPropagation();
      }
      
      private function method_1261(param1:MouseEvent) : void
      {
         false;
         true;
         var _loc2_:class_153 = null;
         var _loc5_:PowerType = null;
         var _loc6_:class_10 = null;
         var _loc3_:MovieClip = param1.currentTarget as MovieClip;
         var _loc4_:uint = 0;
         while(_loc4_ < const_56)
         {
            _loc2_ = this.mPowerButtons[_loc4_];
            false;
            false;
            if(_loc2_.keyClip == _loc3_)
            {
               var _temp_2:* = param1.ctrlKey;
               false;
               false;
               §§push(_temp_2);
               if(_temp_2)
               {
                  false;
                  false;
                  §§pop();
                  var _temp_3:* = _loc2_.var_434;
                  true;
                  true;
                  §§push(Boolean(_temp_3));
               }
               if(§§pop())
               {
                  _loc5_ = _loc2_.var_434;
                  var _temp_5:* = _loc5_ == PowerType.var_836;
                  §§push(_temp_5);
                  true;
                  true;
                  if(!_temp_5)
                  {
                     §§pop();
                     §§push(_loc5_.basePowerName == "SummonPet");
                  }
                  if(§§pop() || _loc5_.basePowerName == "VanityPet")
                  {
                     if(var_1.clientEnt.mEquipPet)
                     {
                        var_1.screenArmory.LinkPetInChat(0,var_1.clientEnt.mEquipPet);
                     }
                     break;
                  }
                  var _temp_7:* = _loc5_ == PowerType.var_824;
                  true;
                  true;
                  §§push(_temp_7);
                  if(!_temp_7)
                  {
                     false;
                     false;
                     §§pop();
                     true;
                     true;
                     var _temp_8:* = _loc5_.basePowerName;
                     true;
                     true;
                     false;
                     false;
                     var _temp_9:* = _temp_8.indexOf("Mount") == -1;
                     false;
                     false;
                     §§push(!_temp_9);
                  }
                  if(§§pop())
                  {
                     true;
                     true;
                     if(var_1.clientEnt.mEquipMount)
                     {
                        var_1.screenArmory.LinkMountInChat(0,var_1.clientEnt.mEquipMount);
                        false;
                        false;
                     }
                     break;
                  }
                  _loc6_ = var_1.screenSpellbook.GetAbilityTypeFromPowerType(_loc5_);
                  if(_loc6_)
                  {
                     var_1.screenSpellbook.LinkAbilityInChat(_loc6_,_loc6_.rank);
                  }
                  break;
               }
               this.method_769(_loc4_ + 1);
               false;
               false;
               break;
            }
            true;
            true;
            _loc4_++;
         }
         param1.stopPropagation();
      }
      
      public function PlayPowerToHotbar(param1:Number, param2:Number, param3:class_10, param4:Entity) : void
      {
         var _loc7_:Packet = null;
         if(!var_1.CanSendPacket())
         {
            return;
         }
         this.var_2351 = param3;
         var _loc5_:PowerType = class_14.powerTypesDict[param3.abilityName];
         var _loc6_:MovieClip = this.mPowerButtons[param3.var_90 - 1].buttonClip;
         false;
         false;
         method_68(_loc5_.iconName,param1,param2,_loc6_,const_923,class_137.method_113,this.method_1236);
         var _temp_1:* = class_45.method_461(param3.abilityID);
         false;
         false;
         var _temp_2:* = _temp_1;
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            §§push(var_1.mAbilityBook.GetCurrRankByAbilityID(param3.abilityID) == 1);
            false;
            false;
         }
         if(§§pop())
         {
            true;
            true;
            var_1.mAbilityBook.mJustGotTutorialAbility = false;
         }
         else
         {
            param4.var_228 = 0;
            true;
            true;
            _loc7_ = new Packet(LinkUpdater.const_1239);
            var_1.serverConn.SendPacket(_loc7_);
         }
      }
      
      private function method_1236() : void
      {
         false;
         true;
         var _loc1_:PowerType = class_14.powerTypesDict[this.var_2351.abilityName];
         false;
         false;
         if(_loc1_)
         {
            var_1.mAbilityBook.RebuildHotbar();
         }
         var_1.screenSpellbook.Refresh();
         true;
         true;
      }
   }
}

