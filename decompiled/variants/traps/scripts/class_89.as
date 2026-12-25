package
{
   import flash.display.MovieClip;
   import flash.events.Event;
   import flash.events.MouseEvent;
   import flash.utils.Dictionary;
   
   public class class_89 extends class_32
   {
      
      public static const const_331:uint = 1 << 0;
      
      public static const const_272:uint = 1 << 1;
      
      public static const const_138:uint = 1 << 2;
      
      true;
      true;
      
      public static const const_281:uint = 1 << 3;
      
      public static const const_263:uint = 1 << 4;
      
      public static const const_261:uint = 1 << 5;
      
      public static const const_352:uint = 1 << 6;
      
      private static const const_290:Dictionary = new Dictionary();
      
      private static const const_1143:String = "_Wait";
      
      private static const const_1285:uint = const_1143.length;
      
      private static const const_1163:String = "ArrowAnimation";
      
      false;
      false;
      
      private static const const_903:uint = const_1163.length;
      
      const_290[const_272] = Game.const_372;
      const_290[const_281] = Game.const_414;
      const_290[const_138] = Game.const_502;
      const_290[const_263] = Game.const_552;
      
      private var var_649:class_32;
      
      internal var mCurrentTutorialIdx:uint;
      
      private var var_450:uint;
      
      private var var_852:uint;
      
      private var var_462:class_33;
      
      private var var_541:class_33;
      
      private var var_508:Vector.<class_33>;
      
      private var var_2269:uint;
      
      private var var_1396:uint;
      
      private var var_2850:Boolean = false;
      
      private var var_428:Function;
      
      public function class_89(param1:Game)
      {
         false;
         true;
         super(param1,"a_ScreenInteractiveTutorial","am_Panel");
         var_15 = true;
         true;
         true;
         mbHideOnClear = false;
      }
      
      override public function OnDestroyScreen() : void
      {
         false;
         true;
         this.method_535();
         this.var_462 = null;
         this.var_508 = null;
         false;
         false;
         if(this.var_541)
         {
            this.var_541.DestroyUIMovieClip();
            true;
            true;
         }
         this.var_541 = null;
         this.var_649 = null;
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc1_:String = null;
         var _loc2_:uint = 0;
         var _loc3_:uint = 0;
         if(!this.var_462)
         {
            return;
         }
         if(this.var_450 == this.var_852)
         {
            false;
            false;
            this.method_345();
         }
         else
         {
            var _temp_1:* = this.var_462;
            false;
            false;
            _loc1_ = _temp_1.mMovieClip.currentLabels[this.var_450].name;
            true;
            true;
            this.var_462.PlayAnimation(_loc1_);
            true;
            true;
            var _temp_2:* = const_903;
            true;
            true;
            var _temp_3:* = uint(_temp_2 + String(this.var_450).length + const_1285);
            false;
            false;
            _loc2_ = _temp_3;
            _loc3_ = uint(_loc1_.substr(_loc2_,_loc1_.length));
            var _temp_4:* = _loc3_;
            true;
            true;
            if(_temp_4)
            {
               this.var_2269 = _loc3_;
               true;
               true;
               this.var_1396 = var_1.mTimeThisTick;
            }
         }
      }
      
      override public function OnTickScreen() : void
      {
         var _temp_2:*;
         if(Boolean(this.var_649) && ((_temp_2 = this.var_649,true,true,!_temp_2.mbVisible)))
         {
            if(this.var_450 >= this.var_852 - 1)
            {
               this.method_345();
            }
            else
            {
               this.method_417();
            }
         }
         var _temp_3:* = this.var_1396;
         true;
         true;
         if(Boolean(_temp_3) && var_1.mTimeThisTick - this.var_1396 > this.var_2269)
         {
            this.method_767();
         }
         var _temp_5:* = this.var_2850;
         true;
         true;
         var _temp_6:* = _temp_5;
         §§push(_temp_6);
         if(_temp_6)
         {
            §§pop();
            var _temp_7:* = this.var_462.mbCompleted;
            false;
            false;
            §§push(_temp_7);
            false;
            false;
         }
         if(§§pop())
         {
            this.method_345();
            true;
            true;
         }
      }
      
      private function method_345() : void
      {
         false;
         true;
         var_1.screenNotification.ShowNotification(class_46.const_722,"Tutorial Complete","M",false);
         var _temp_1:* = this.mCurrentTutorialIdx;
         true;
         true;
         if(_temp_1)
         {
            var_1.mTutorialsCompletedList |= this.mCurrentTutorialIdx;
         }
         var _loc1_:uint = uint(const_290[this.mCurrentTutorialIdx]);
         true;
         true;
         if(_loc1_)
         {
            var_1.SetNewTutorialStage(_loc1_);
         }
         var _temp_2:* = this.mCurrentTutorialIdx;
         true;
         true;
         if(_temp_2 == const_261 && ((false,false,!(var_1.mAlertState & Game.const_421))))
         {
            var_1.UpdateAlert(Game.const_421);
         }
         this.method_417();
      }
      
      private function method_417() : void
      {
         this.method_535();
         this.var_450 = 0;
         this.var_852 = 0;
         this.mCurrentTutorialIdx = 0;
         this.var_462.Hide();
         this.var_462 = null;
         this.var_2269 = 0;
         this.var_1396 = 0;
         false;
         false;
         if(this.var_541)
         {
            this.var_541.DestroyUIMovieClip();
         }
         this.var_541 = null;
         var _loc1_:MovieClip = this.var_649.mWindow.mMovieClip["am_GlobalUpgradePanel"] as MovieClip;
         true;
         true;
         if(_loc1_)
         {
            false;
            false;
            _loc1_.alpha = 1;
         }
         this.var_649 = null;
         Hide();
      }
      
      public function SetTutorial(param1:uint, param2:class_32, param3:class_33, param4:Vector.<class_33>) : void
      {
         var _temp_2:* = !param3 || !param4;
         §§push(_temp_2);
         if(!_temp_2)
         {
            §§pop();
            §§push(!param2);
            false;
            false;
         }
         if(§§pop())
         {
            return;
         }
         var _temp_3:* = this.var_649;
         false;
         false;
         if(_temp_3)
         {
            if(this.var_450 >= this.var_852 - 1)
            {
               this.method_345();
            }
            else
            {
               this.method_417();
            }
         }
         this.mCurrentTutorialIdx = param1;
         this.var_462 = param3;
         false;
         false;
         this.var_649 = param2;
         false;
         false;
         var _loc5_:MovieClip = this.var_649.mWindow.mMovieClip["am_GlobalUpgradePanel"] as MovieClip;
         if(_loc5_)
         {
            true;
            true;
            _loc5_.alpha = 0;
            false;
            false;
         }
         this.var_508 = param4;
         this.var_508.fixed = true;
         this.method_1535();
         this.var_852 = this.var_462.mMovieClip.currentLabels.length;
         this.var_450 = 0;
         this.var_2850 = this.var_450 == this.var_852;
         Display();
         true;
         true;
         Refresh();
      }
      
      private function method_1535() : void
      {
         var _loc2_:class_33 = null;
         this.var_428 = this.method_1671(this.method_1157,[this.mCurrentTutorialIdx]);
         var _loc1_:MovieClip = this.var_462.mMovieClip.am_ConfirmButton;
         if(_loc1_)
         {
            if(this.var_541)
            {
               this.var_541.DestroyUIMovieClip();
               this.var_541 = null;
               false;
               false;
            }
            this.var_541 = method_5(_loc1_,this.var_428);
            false;
            false;
         }
         if(this.var_508)
         {
            §§push(this.var_508.length);
            false;
            false;
         }
         else
         {
            §§push(0);
            true;
            true;
         }
         var _loc3_:uint = §§pop();
         var _loc4_:uint = 0;
         while(_loc4_ < _loc3_)
         {
            _loc2_ = this.var_508[_loc4_];
            if(_loc2_.var_1230)
            {
               _loc2_.mMovieClip.addEventListener(MouseEvent.CLICK,this.var_428,false,0);
               _loc2_.mMovieClip.addEventListener(MouseEvent.RIGHT_CLICK,this.var_428,false,0);
            }
            else
            {
               _loc2_.mMovieClip.addEventListener(MouseEvent.MOUSE_DOWN,this.var_428,false,0);
               true;
               true;
               _loc2_.mMovieClip.addEventListener(MouseEvent.RIGHT_MOUSE_DOWN,this.var_428,false,0);
            }
            true;
            true;
            _loc4_++;
         }
      }
      
      private function method_535() : void
      {
         var _loc1_:class_33 = null;
         if(this.var_508)
         {
            §§push(this.var_508.length);
            true;
            true;
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         var _loc2_:uint = §§pop();
         var _loc3_:uint = 0;
         while(_loc3_ < _loc2_)
         {
            _loc1_ = this.var_508[_loc3_];
            false;
            false;
            if(_loc1_.var_1230)
            {
               _loc1_.mMovieClip.removeEventListener(MouseEvent.CLICK,this.var_428,false);
               _loc1_.mMovieClip.removeEventListener(MouseEvent.RIGHT_CLICK,this.var_428,false);
            }
            else
            {
               _loc1_.mMovieClip.removeEventListener(MouseEvent.MOUSE_DOWN,this.var_428,false);
               _loc1_.mMovieClip.removeEventListener(MouseEvent.RIGHT_MOUSE_DOWN,this.var_428,false);
               true;
               true;
            }
            _loc3_++;
         }
         true;
         true;
         this.var_508 = null;
         false;
         false;
         this.var_428 = null;
      }
      
      private function method_1157(param1:MouseEvent, param2:uint) : void
      {
         false;
         true;
         true;
         true;
         if(this.mCurrentTutorialIdx == param2)
         {
            false;
            false;
            this.method_767();
         }
      }
      
      private function method_767() : void
      {
         if(!this.var_462)
         {
            return;
         }
         this.var_1396 = 0;
         §§push(this);
         true;
         true;
         var _temp_1:* = this.var_450;
         false;
         false;
         if(_temp_1 == this.var_852)
         {
            var _temp_2:* = this.var_852;
            true;
            true;
            §§push(_temp_2);
            true;
            true;
         }
         else
         {
            var _temp_3:* = this.var_450;
            true;
            true;
            §§push(uint(_temp_3 + 1));
         }
         §§pop().var_450 = §§pop();
         Refresh();
         true;
         true;
      }
      
      public function method_134() : Boolean
      {
         false;
         true;
         false;
         false;
         return this.var_649 ? true : false;
      }
      
      public function method_2015() : uint
      {
         return this.mCurrentTutorialIdx;
      }
      
      private function method_1671(param1:Function, param2:Array) : Function
      {
         var callbackFunction:Function = param1;
         var parameters:Array = param2;
         false;
         false;
         return function(param1:Event):void
         {
            callbackFunction.apply(null,[param1].concat(parameters));
         };
      }
      
      public function CheckCompletedTutorials(param1:uint = 0) : Boolean
      {
         var _loc3_:class_10 = null;
         var _loc4_:class_10 = null;
         var _loc5_:int = 0;
         var _loc6_:Boolean = false;
         true;
         true;
         if(var_1.mTutorialsCompletedList & param1)
         {
            return true;
         }
         var _loc2_:Entity = var_1.clientEnt;
         if(!_loc2_)
         {
            return false;
         }
         var _temp_3:*;
         var _temp_2:*;
         if(!param1 || ((true,true,_temp_3 = param1,_temp_2 = const_331,true,true,_temp_3 == _temp_2)))
         {
            _loc3_ = this.GetTutorialAbility();
            _loc4_ = var_1.mAbilityBook.mAbilityResearch;
            var _temp_5:* = Boolean(_loc3_) && Boolean(var_1.mAbilityBook.GetCurrRankByAbilityID(_loc3_.abilityID));
            §§push(_temp_5);
            false;
            false;
            if(!_temp_5)
            {
               §§pop();
               var _temp_7:*;
               var _temp_9:*;
               §§push(Boolean(_loc4_ && ((_temp_7 = _loc4_.abilityID == _loc3_.abilityID,true,true,_temp_7))) && ((_temp_9 = var_1.mAbilityBook.mStatus == class_45.const_29,true,true,Boolean(!_temp_9))));
            }
            if(§§pop())
            {
               var_1.mTutorialsCompletedList |= const_331;
               false;
               false;
            }
         }
         var _temp_10:* = param1;
         false;
         false;
         if(!_temp_10 || param1 == const_272)
         {
            if(_loc2_.hudPowers[3])
            {
               var_1.mTutorialsCompletedList |= const_272;
            }
         }
         if(!param1 || param1 == const_352)
         {
            if(var_1.mCraftTalentData.craftXP)
            {
               var_1.mTutorialsCompletedList |= const_352;
            }
         }
         if(!param1 || param1 == const_138)
         {
            if(Boolean(var_1.mCraftTalentData.craftXP) || Boolean(var_1.mMagicForgeStatus.GetCurrentlyCrafting()))
            {
               var_1.mTutorialsCompletedList |= const_138;
               true;
               true;
            }
         }
         var _temp_15:* = param1;
         true;
         true;
         var _temp_18:*;
         var _temp_17:*;
         if(!_temp_15 || ((_temp_18 = param1,_temp_17 = const_263,false,false,_temp_18 == _temp_17)))
         {
            _loc5_ = var_1.mMasterClassTower.GetPointsByIndex(1) + var_1.mMasterClassTower.GetPointsByIndex(2) + var_1.mMasterClassTower.GetPointsByIndex(3);
            var _temp_19:* = var_1.mMasterClassTower.mStatus == class_66.const_200;
            §§push(_temp_19);
            if(!_temp_19)
            {
               §§pop();
               true;
               true;
               var _temp_20:* = _loc5_;
               false;
               false;
               §§push(Boolean(_temp_20));
               false;
               false;
            }
            if(§§pop())
            {
               var_1.mTutorialsCompletedList |= const_263;
            }
         }
         var _temp_21:* = !param1;
         §§push(_temp_21);
         false;
         false;
         if(!_temp_21)
         {
            false;
            false;
            §§pop();
            var _temp_22:* = param1;
            true;
            true;
            §§push(_temp_22 == const_261);
            true;
            true;
         }
         if(§§pop())
         {
            false;
            false;
            true;
            true;
            if(!_loc2_.var_85.method_599() || Boolean(var_1.mAlertState & Game.const_421))
            {
               var_1.mTutorialsCompletedList |= const_261;
            }
         }
         var _temp_24:* = param1;
         true;
         true;
         var _temp_25:* = !_temp_24;
         §§push(_temp_25);
         true;
         true;
         if(!_temp_25)
         {
            §§pop();
            var _temp_27:* = param1;
            false;
            false;
            var _temp_26:* = const_281;
            false;
            false;
            §§push(_temp_27 == _temp_26);
         }
         if(§§pop())
         {
            false;
            false;
            var _temp_28:* = var_1.mEggPetInfo.mEggStatus == class_81.const_131;
            §§push(_temp_28);
            true;
            true;
            if(!_temp_28)
            {
               false;
               false;
               true;
               true;
               §§pop();
               false;
               false;
               §§push(var_1.mEggPetInfo.mEggStatus == class_81.const_319);
               true;
               true;
            }
            var _temp_29:* = Boolean(§§pop());
            true;
            true;
            _loc6_ = _temp_29;
            var _temp_30:* = _temp_29;
            true;
            true;
            true;
            true;
            if(_temp_30 || ((true,true,Boolean(var_1.mEggPetInfo.mOwnedPets.length))))
            {
               var_1.mTutorialsCompletedList |= const_281;
            }
         }
         return Boolean(param1 & var_1.mTutorialsCompletedList);
      }
      
      public function GetTutorialAbility() : class_10
      {
         false;
         true;
         var _loc2_:class_10 = null;
         var _loc1_:Entity = var_1.clientEnt;
         false;
         false;
         if(!_loc1_)
         {
            return null;
         }
         var _loc3_:String = _loc1_.entType.className;
         true;
         true;
         if("Paladin" === _loc3_)
         {
            §§push(0);
            true;
            true;
         }
         else
         {
            var _temp_2:* = _loc3_;
            false;
            false;
            if("Rogue" === _temp_2)
            {
               §§push(1);
               false;
               false;
            }
            else if("Mage" === _loc3_)
            {
               §§push(2);
               true;
               true;
            }
            else
            {
               §§push(3);
            }
         }
         switch(§§pop())
         {
            case 0:
               _loc2_ = class_14.var_704["GroupHoT"];
               break;
            case 1:
               _loc2_ = class_14.var_704["ReduceArmor"];
               break;
            case 2:
               _loc2_ = class_14.var_704["IceStorm"];
         }
         return _loc2_;
      }
   }
}

