package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.filters.ColorMatrixFilter;
   import flash.geom.Rectangle;
   import flash.text.TextField;
   
   public class class_50 extends class_32
   {
      
      false;
      true;
      
      public static const const_112:ColorMatrixFilter = new ColorMatrixFilter([0.212671,0.71516,0.072169,0,0,0.212671,0.71516,0.072169,0,0,0.212671,0.71516,0.072169,0,0,0,0,0,1,0]);
      
      private static const const_285:uint = 5;
      
      private static const const_65:uint = 12;
      
      private static const const_1345:uint = 10;
      
      private static const const_446:uint = 9;
      
      private static const const_159:uint = 10;
      
      public static const const_614:Vector.<String> = Vector.<String>(["Mage","Frostwarden","Flameseer","Necromancer","Master"]);
      
      public static const const_656:Vector.<String> = Vector.<String>(["Rogue","Executioner","ShadowWalker","Soulthief","Master"]);
      
      public static const const_609:Vector.<String> = Vector.<String>(["Paladin","Sentinel","Justicar","Templar","Master"]);
      
      public static const const_776:Vector.<String> = Vector.<String>(["Wizardry Guild","Winter Order","Infernal Circle","Accursed Coven","Discipline Masteries"]);
      
      public static const const_657:Vector.<String> = Vector.<String>(["Tricks o’ Trade","Ambush & Onslaught","From the Shadows","The Dark Arts","Discipline Masteries"]);
      
      public static const const_701:Vector.<String> = Vector.<String>(["Martial Techniques","Chivalric Prowess","Sacred Castigations","Theurgical Devotions","Discipline Masteries"]);
      
      public static const const_643:Vector.<String> = Vector.<String>(["a_PowerIcon_Mage","a_PowerIcon_FrostArmor","a_PowerIcon_DragonWraith","a_PowerIcon_LichShot2","a_PowerIcon_BlindingLight"]);
      
      public static const const_669:Vector.<String> = Vector.<String>(["a_PowerIcon_Rogue","a_PowerIcon_SeverStrike","a_PowerIcon_BlackMiasma","a_PowerIcon_AgonizingBond","a_PowerIcon_BlindingLight"]);
      
      public static const const_713:Vector.<String> = Vector.<String>(["a_PowerIcon_Paladin","a_PowerIcon_HeroStrength","a_PowerIcon_LightningShieldBurst","a_PowerIcon_EmpyreanRadiance","a_PowerIcon_BlindingLight"]);
      
      true;
      true;
      false;
      false;
      
      public static const ROW_1_ENDIDX:int = 3;
      
      public static const ROW_2_ENDIDX:int = 7;
      
      false;
      false;
      
      public var var_60:class_33;
      
      private var var_605:Vector.<class_33>;
      
      private var var_1955:Vector.<class_33>;
      
      private var var_395:Vector.<class_33>;
      
      private var var_1692:Vector.<class_33>;
      
      private var var_1162:Vector.<class_33>;
      
      private var var_1779:class_33;
      
      private var var_2013:class_33;
      
      private var var_1546:class_33;
      
      private var var_765:Vector.<class_33>;
      
      private var var_429:int;
      
      private var var_254:class_10;
      
      private var var_246:Vector.<class_33>;
      
      private var var_1116:Vector.<class_33>;
      
      private var var_1508:class_33;
      
      private var var_528:uint;
      
      private var var_1404:Vector.<String>;
      
      private var var_672:Vector.<String>;
      
      private var var_1015:Vector.<String>;
      
      private var var_841:Vector.<class_10>;
      
      private var var_877:Vector.<class_10>;
      
      private var var_516:class_33;
      
      private var var_214:class_33;
      
      private var var_179:class_33;
      
      private var var_723:class_33;
      
      private var var_871:class_33;
      
      private var var_1222:class_33;
      
      private var var_2637:class_33;
      
      private var var_2687:class_33;
      
      private var var_1804:class_33;
      
      private var var_417:class_33;
      
      private var var_449:class_33;
      
      private var var_268:class_33;
      
      private var var_1561:class_33;
      
      private var var_2721:PowerType;
      
      private var var_1167:Boolean = false;
      
      private var var_1713:class_33;
      
      private var var_1870:class_33;
      
      private var var_1398:Boolean;
      
      public function class_50(param1:Game)
      {
         false;
         true;
         super(param1,"a_ScreenTome","am_Panel");
      }
      
      public static function method_454(param1:String) : Boolean
      {
         return false;
      }
      
      override public function OnCreateScreen() : void
      {
         false;
         true;
         var _loc6_:MovieClip = null;
         var _loc7_:MovieClip = null;
         var _loc8_:MovieClip = null;
         var _loc1_:MovieClip = var_2.am_SlotGroup;
         this.var_395 = new Vector.<class_33>(const_65,true);
         this.var_1692 = new Vector.<class_33>(const_65,true);
         false;
         false;
         this.var_1162 = new Vector.<class_33>(const_65,true);
         var _loc2_:uint = 0;
         while(_loc2_ < const_65)
         {
            _loc6_ = _loc1_["am_Slot" + _loc2_] as MovieClip;
            _loc6_.am_Highlighter.visible = false;
            this.var_395[_loc2_] = method_3(_loc6_,_loc2_,this.method_1641,this.method_1713,this.method_1114);
            this.var_1692[_loc2_] = method_1(_loc6_.am_GlareAnim);
            this.var_1162[_loc2_] = method_1(_loc6_.am_Star);
            _loc2_++;
         }
         false;
         false;
         this.var_1779 = method_1(_loc1_);
         this.var_1546 = method_1(var_2.am_HeaderGroup);
         this.var_246 = new Vector.<class_33>(const_159,true);
         false;
         false;
         this.var_765 = new Vector.<class_33>(const_159,true);
         false;
         false;
         var _loc3_:MovieClip = var_2.am_UpgradePath.am_UpgradeGroup;
         _loc2_ = 0;
         while(_loc2_ < const_159)
         {
            _loc7_ = _loc3_["am_Upgrade" + _loc2_] as MovieClip;
            _loc7_.am_Selector.visible = false;
            true;
            true;
            this.var_246[_loc2_] = method_3(_loc7_,_loc2_,this.method_1847,this.method_1118,this.method_1458);
            this.var_765[_loc2_] = method_1(_loc7_.am_RankAnimation);
            false;
            false;
            false;
            false;
            _loc2_++;
         }
         true;
         true;
         this.var_2013 = method_1(var_2.am_UpgradePath);
         this.var_1116 = new Vector.<class_33>(const_446,true);
         var _loc4_:MovieClip = var_2.am_UpgradePath.am_PathGroup;
         false;
         false;
         _loc2_ = 0;
         while(_loc2_ < const_446)
         {
            this.var_1116[_loc2_] = method_1(_loc4_["am_Path" + _loc2_] as MovieClip);
            _loc2_++;
         }
         false;
         false;
         false;
         false;
         false;
         false;
         this.var_1508 = method_1(_loc4_.am_Triangle);
         var _loc5_:MovieClip = var_2.am_TabGroup;
         this.var_605 = new Vector.<class_33>(const_285,true);
         true;
         true;
         this.var_1955 = new Vector.<class_33>(const_285,true);
         false;
         false;
         var _temp_4:* = 0;
         true;
         true;
         _loc2_ = _temp_4;
         while(_loc2_ < const_285)
         {
            _loc8_ = _loc5_["am_Tab" + _loc2_] as MovieClip;
            this.var_605[_loc2_] = method_3(_loc8_,_loc2_,this.method_1376,this.method_1530,this.method_1526);
            this.var_1955[_loc2_] = method_1(_loc8_.am_GlareAnim);
            false;
            false;
            _loc2_++;
         }
         false;
         false;
         this.var_528 = 0;
         this.var_516 = method_10(var_2.am_TrainCostPanel.am_Train,this.Train);
         this.var_214 = method_1(var_2.am_TrainCostPanel);
         this.var_179 = method_1(var_2.am_TrainingProgressPanel);
         this.var_723 = method_1(var_2.am_CancelPanel);
         this.var_871 = method_1(var_2.am_SpeedUpPanel);
         this.var_1222 = method_5(var_2.am_Cancel,this.method_1786);
         this.var_2637 = method_10(this.var_723.mMovieClip.am_CancelTraining,this.method_1501);
         this.var_2687 = method_10(this.var_723.mMovieClip.am_NeverMind,this.method_1293);
         true;
         true;
         this.var_1804 = method_10(this.var_871.mMovieClip.am_SpeedUp,this.method_1124);
         this.var_417 = method_17(this.var_179.mMovieClip.am_Progress,"Progress",2);
         this.var_449 = method_1(var_2.am_WarningAnim);
         this.var_268 = method_1(var_2.am_WarningLevelTooLow);
         true;
         true;
         true;
         true;
         this.var_1713 = method_10(mWindow.mMovieClip.am_GlobalUpgradePanel.am_Upgrade,this.method_1372);
         this.var_1870 = method_1(mWindow.mMovieClip.am_GlobalUpgradePanel);
         this.var_1561 = method_1(var_2.am_Notice);
         method_23(var_2.am_Exit);
         true;
         true;
         this.var_60 = method_1(var_2.am_TutorialInteraction);
         this.var_60.Hide();
         false;
         false;
         var_2.cacheAsBitmap = true;
      }
      
      override public function OnDestroyScreen() : void
      {
         false;
         false;
         this.var_605 = null;
         this.var_395 = null;
         this.var_1692 = null;
         this.var_1162 = null;
         this.var_1404 = null;
         this.var_672 = null;
         this.var_1015 = null;
         this.var_841 = null;
         this.var_877 = null;
         this.var_1955 = null;
         this.var_246 = null;
         this.var_1116 = null;
         this.var_516 = null;
         this.var_1779 = null;
         this.var_2013 = null;
         this.var_1546 = null;
         false;
         false;
         this.var_214 = null;
         false;
         false;
         true;
         true;
         this.var_179 = null;
         this.var_723 = null;
         this.var_871 = null;
         this.var_1222 = null;
         this.var_2637 = null;
         this.var_2687 = null;
         this.var_1713 = null;
         this.var_1870 = null;
         this.var_417 = null;
         true;
         true;
         true;
         true;
         this.var_449 = null;
         this.var_268 = null;
         this.var_1561 = null;
         this.var_254 = null;
         true;
         true;
         this.var_765 = null;
         false;
         false;
         this.var_1508 = null;
         true;
         true;
         false;
         false;
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc7_:class_10 = null;
         var _loc8_:PowerType = null;
         var _loc9_:class_33 = null;
         var _loc10_:MovieClip = null;
         var _loc11_:String = null;
         var _loc12_:Boolean = false;
         var _loc13_:Boolean = false;
         var _loc14_:uint = 0;
         var _loc15_:class_33 = null;
         var _loc16_:class_33 = null;
         var _loc17_:uint = 0;
         var _loc18_:uint = 0;
         var _loc19_:class_10 = null;
         var _loc20_:Boolean = false;
         var _loc21_:PowerType = null;
         var _loc22_:uint = 0;
         var _loc23_:uint = 0;
         var _loc24_:class_10 = null;
         var _loc25_:uint = 0;
         var _loc26_:PowerType = null;
         var _loc27_:uint = 0;
         var _loc28_:uint = 0;
         var _loc29_:class_9 = null;
         var _loc30_:uint = 0;
         var _loc31_:Boolean = false;
         var _loc32_:TextField = null;
         var _loc33_:String = null;
         var _loc34_:uint = 0;
         var _loc35_:class_33 = null;
         var _loc1_:Entity = var_1.clientEnt;
         if(!_loc1_)
         {
            true;
            true;
            return;
         }
         this.method_404();
         var _loc2_:String = this.var_672[this.var_528];
         var _temp_1:* = class_50.method_454(_loc2_);
         true;
         true;
         var _loc3_:Boolean = _temp_1;
         if(_loc3_)
         {
            this.var_2013.Hide();
            this.var_1779.Hide();
            this.var_1546.Hide();
            true;
            true;
            this.var_214.Hide();
            this.var_723.Hide();
            this.var_179.Hide();
            this.var_871.Hide();
            this.var_1222.Hide();
            var_44 = 0;
            MathUtil.method_2(var_2.am_TierName0,"");
            MathUtil.method_2(var_2.am_TierName1,"");
            MathUtil.method_2(var_2.am_TierName2,"");
            return;
         }
         var _temp_2:* = this.var_2013;
         true;
         true;
         _temp_2.Show();
         this.var_1779.Show();
         var _temp_3:* = this.var_1546;
         true;
         true;
         _temp_3.Show();
         var _temp_4:* = this.var_179;
         false;
         false;
         _temp_4.Show();
         var _temp_5:* = this.var_214;
         true;
         true;
         _temp_5.Show();
         this.method_1176();
         this.method_1485();
         if(this.var_1398)
         {
            MathUtil.method_2(var_2.am_TierName0,Game.method_226(this.var_672[1].toLowerCase()));
            true;
            true;
            MathUtil.method_2(var_2.am_TierName1,Game.method_226(this.var_672[2].toLowerCase()));
            true;
            true;
            MathUtil.method_2(var_2.am_TierName2,Game.method_226(this.var_672[3].toLowerCase()));
         }
         else
         {
            MathUtil.method_2(var_2.am_TierName0,"Tier 1");
            false;
            false;
            MathUtil.method_2(var_2.am_TierName1,"Tier 2");
            MathUtil.method_2(var_2.am_TierName2,"Tier 3");
            true;
            true;
         }
         var_44 = Math.ceil(this.var_841.length / const_65);
         true;
         true;
         var _loc4_:uint = var_16 * const_65;
         false;
         false;
         this.method_332(this.var_429);
         this.var_877 = new Vector.<class_10>(const_65);
         this.var_1561.Show();
         this.var_179.Hide();
         true;
         true;
         var _loc5_:* = _loc4_;
         var _loc6_:uint = 0;
         while(_loc6_ < const_65)
         {
            if(_loc5_ < this.var_841.length)
            {
               _loc7_ = this.var_841[_loc5_];
               _loc8_ = class_14.powerTypesDict[_loc7_.abilityName];
               var _temp_6:* = !this.var_1398;
               §§push(_temp_6);
               if(_temp_6)
               {
                  §§pop();
                  var _temp_8:* = _loc7_.var_90 > 1 && _loc6_ <= ROW_1_ENDIDX;
                  §§push(_temp_8);
                  if(!_temp_8)
                  {
                     §§pop();
                     var _temp_9:* = _loc7_.var_90 > 2;
                     false;
                     false;
                     false;
                     false;
                     §§push(_temp_9);
                     false;
                     false;
                     if(_temp_9)
                     {
                        §§pop();
                        §§push(_loc6_ <= ROW_2_ENDIDX);
                     }
                  }
               }
               if(§§pop())
               {
                  false;
                  false;
                  _loc5_--;
               }
               else
               {
                  var _temp_10:* = this.var_1398;
                  false;
                  false;
                  §§push(_temp_10);
                  if(_temp_10)
                  {
                     §§pop();
                     var _temp_11:* = _loc6_ == ROW_1_ENDIDX;
                     §§push(_temp_11);
                     false;
                     false;
                     if(!_temp_11)
                     {
                        §§pop();
                        true;
                        true;
                        var _temp_13:* = _loc6_;
                        var _temp_12:* = ROW_2_ENDIDX;
                        false;
                        false;
                        §§push(_temp_13 == _temp_12);
                     }
                  }
                  if(§§pop())
                  {
                     false;
                     false;
                     _loc5_--;
                     false;
                     false;
                  }
                  else
                  {
                     _loc9_ = this.var_395[_loc6_];
                     _loc9_.Show();
                     _loc10_ = _loc9_.mMovieClip;
                     method_12(_loc10_.am_IconHolder,_loc8_.iconName);
                     this.var_877[_loc6_] = _loc7_;
                     var _temp_16:* = _loc7_.type;
                     true;
                     true;
                     _loc11_ = _temp_16;
                     if(!_loc11_)
                     {
                        _loc10_.am_MasterFrame.visible = false;
                     }
                     else if(_loc7_.var_223)
                     {
                        _loc10_.am_MasterFrame.visible = true;
                     }
                     else
                     {
                        _loc10_.am_MasterFrame.visible = false;
                     }
                     _loc12_ = var_1.mAbilityBook.IsTrained(_loc7_);
                     var _temp_20:*;
                     _loc13_ = (_loc12_) || ((_temp_20 = _loc7_.var_223,true,true,!_temp_20));
                     if(_loc12_)
                     {
                        _loc14_ = uint(var_1.mAbilityBook.mAbilityListTrainedRanks[_loc7_.abilityID]);
                        var _temp_22:* = _loc14_;
                        false;
                        false;
                        if(!_temp_22)
                        {
                           _loc14_ = 1;
                           true;
                           true;
                        }
                        _loc9_.PlayAnimation("Active");
                        MathUtil.method_8(_loc10_.am_Name,_loc8_.displayName,ScreenArmory.const_11,ScreenArmory.const_47);
                        MathUtil.method_8(_loc10_.am_Rank,_loc14_.toString(),ScreenArmory.const_24,ScreenArmory.const_915);
                        this.var_1162[_loc6_].Show();
                     }
                     else if(_loc13_)
                     {
                        _loc9_.PlayAnimation("Active");
                        MathUtil.method_8(_loc10_.am_Name,_loc8_.displayName,ScreenArmory.const_11,ScreenArmory.const_47);
                        MathUtil.method_2(_loc10_.am_Rank,"");
                        this.var_1162[_loc6_].Hide();
                     }
                     else
                     {
                        _loc9_.PlayAnimation("Inactive");
                        MathUtil.method_8(_loc10_.am_Name,_loc8_.displayName,ScreenArmory.const_9,ScreenArmory.const_17);
                        false;
                        false;
                        MathUtil.method_2(_loc10_.am_Rank,"");
                        false;
                        false;
                        this.var_1162[_loc6_].Hide();
                     }
                  }
               }
            }
            true;
            true;
            _loc6_++;
            false;
            false;
            _loc5_++;
         }
         true;
         true;
         if(!this.var_254)
         {
            true;
            true;
            var _loc36_:int = 0;
            var _loc37_:* = this.var_1116;
            while(true)
            {
               var _temp_25:* = §§hasnext(_loc37_,_loc36_);
               true;
               true;
               if(!_temp_25)
               {
                  break;
               }
               _loc15_ = §§nextvalue(_loc36_,_loc37_);
               _loc15_.Hide();
            }
            true;
            true;
            this.var_1508.Hide();
            this.var_246[const_159 - 1].Hide();
            this.var_246[0].Hide();
            _loc36_ = 0;
            false;
            false;
            for each(_loc16_ in this.var_246)
            {
               _loc16_.Hide();
            }
            this.var_516.Hide();
            this.var_179.mMovieClip.am_MaxRank.visible = false;
            MathUtil.method_8(this.var_214.mMovieClip.am_Gold,"--",ScreenArmory.const_9,ScreenArmory.const_17);
            MathUtil.method_8(this.var_214.mMovieClip.am_Time,"--",ScreenArmory.const_9,ScreenArmory.const_17);
            MathUtil.method_2(var_2.am_UpgradePath.am_Name,"");
            false;
            false;
         }
         else
         {
            var _temp_28:* = var_1.mAbilityBook.GetCurrRankByAbilityID(this.var_254.abilityID);
            true;
            true;
            true;
            true;
            _loc17_ = _temp_28;
            _loc18_ = _temp_28 + 1;
            if(_loc18_ > class_10.const_105)
            {
               true;
               true;
               false;
               false;
               true;
               true;
               var _temp_30:* = class_10.const_105;
               true;
               true;
               _loc18_ = _temp_30;
            }
            _loc19_ = class_10.method_352(this.var_254.abilityName,_loc18_);
            true;
            true;
            _loc20_ = _loc17_ == class_10.const_105;
            method_14(this.var_179.mMovieClip.am_IconHolder);
            _loc21_ = _loc1_.method_775(this.var_254.abilityName);
            false;
            false;
            if(var_1.mAbilityBook.mStatus == class_45.const_191)
            {
               _loc24_ = var_1.mAbilityBook.mAbilityResearch;
               false;
               false;
               _loc25_ = var_1.mAbilityBook.GetCurrRankByAbilityID(_loc24_.abilityID) + 1;
               _loc26_ = _loc1_.method_775(_loc24_.abilityName);
               var _temp_31:* = this.var_179;
               true;
               true;
               _temp_31.mMovieClip.am_MaxRank.visible = false;
               false;
               false;
               method_12(this.var_179.mMovieClip.am_IconHolder,_loc26_.iconName);
               MathUtil.method_2(this.var_179.mMovieClip.am_Name,_loc26_.displayName + " - Rank " + _loc25_);
               true;
               true;
            }
            else
            {
               if(!_loc20_)
               {
                  MathUtil.method_2(this.var_179.mMovieClip.am_Name,_loc21_.displayName + " - Rank " + _loc18_);
                  this.var_417.Show();
                  this.var_179.mMovieClip.am_MaxRank.visible = false;
               }
               else
               {
                  MathUtil.method_2(this.var_179.mMovieClip.am_Name,_loc21_.displayName);
                  this.var_417.Hide();
                  var _temp_32:* = this.var_179;
                  false;
                  false;
                  _temp_32.mMovieClip.am_MaxRank.visible = true;
               }
               method_12(this.var_179.mMovieClip.am_IconHolder,_loc21_.iconName);
               false;
               false;
               var _temp_33:* = this.var_417;
               false;
               false;
               _temp_33.mMovieClip.am_Time.visible = false;
            }
            MathUtil.method_2(var_2.am_UpgradePath.am_Name,_loc21_.displayName + " Rank: " + _loc17_ + "/" + class_10.const_105);
            this.var_1561.Hide();
            this.var_179.Show();
            if(Boolean(_loc19_) && ((true,true,var_1.mAbilityBook.mStatus == class_45.const_29)))
            {
               _loc27_ = _loc19_.var_129;
               _loc28_ = _loc19_.upgradeTime;
               MathUtil.method_8(this.var_214.mMovieClip.am_Time,Game.method_70(_loc28_,true),ScreenArmory.const_11,ScreenArmory.const_47);
               MathUtil.method_8(this.var_214.mMovieClip.am_Gold,MathUtil.method_29(_loc27_),ScreenArmory.const_11,ScreenArmory.const_47);
               _loc29_ = var_1.mBuildingInfo.GetOwnedBuildingByName("Tome");
               _loc30_ = 0;
               if(_loc29_)
               {
                  _loc30_ = _loc29_.rank;
               }
               var _temp_35:* = _loc18_;
               false;
               false;
               var _temp_37:*;
               _loc31_ = _temp_35 <= _loc30_ && ((_temp_37 = _loc20_,false,false,!_temp_37));
               var _temp_37:*;
               var _temp_39:* = _loc31_;
               var _temp_37:*;
               §§push(_temp_39);
               if(_temp_39)
               {
                  §§pop();
                  var _temp_40:* = !_loc19_.var_223;
                  §§push(_temp_40);
                  true;
                  true;
                  if(!_temp_40)
                  {
                     true;
                     true;
                     §§pop();
                     var _temp_41:* = _loc17_;
                     true;
                     true;
                     false;
                     false;
                     §§push(_temp_41 > 0);
                     false;
                     false;
                  }
               }
               if(§§pop())
               {
                  false;
                  false;
                  this.var_516.Show();
                  var _temp_42:* = this.var_516;
                  true;
                  true;
                  _temp_42.EnableButton();
                  this.var_214.Show();
                  var _temp_43:* = this.var_268;
                  true;
                  true;
                  _temp_43.Hide();
                  var _temp_44:* = this.var_268;
                  false;
                  false;
                  _temp_44.PlayAnimation("Ready");
               }
               else
               {
                  var _temp_45:* = this.var_516;
                  false;
                  false;
                  _temp_45.Hide();
                  if(var_1.mAbilityBook.mStatus == class_45.const_29)
                  {
                     var _temp_46:* = this.var_268;
                     true;
                     true;
                     _loc32_ = _temp_46.mMovieClip.am_Notice.am_Text;
                     _loc33_ = "";
                     if(!this.var_254.var_223)
                     {
                        _loc33_ = "Requires: Tome Level " + _loc18_;
                     }
                     else if(!var_1.mAbilityBook.GetCurrRankByAbilityID(this.var_254.abilityID))
                     {
                        _loc33_ = "Learn this in your Talent Tree";
                     }
                     else if(!_loc31_)
                     {
                        false;
                        false;
                        var _temp_47:* = _loc18_;
                        false;
                        false;
                        _loc33_ = "Requires: Tome Level " + _temp_47;
                     }
                     MathUtil.method_2(_loc32_,_loc33_);
                     var _temp_48:* = _loc33_;
                     false;
                     false;
                     if(_temp_48 == "")
                     {
                        this.var_268.Hide();
                        false;
                        false;
                     }
                     else
                     {
                        var _temp_49:* = this.var_268.mbVisible;
                        false;
                        false;
                        if(!_temp_49)
                        {
                           true;
                           true;
                           this.var_268.Show();
                           var _temp_50:* = this.var_268;
                           false;
                           false;
                           _temp_50.PlayAnimation("Warning");
                           false;
                           false;
                           true;
                           true;
                        }
                     }
                  }
                  else
                  {
                     this.var_268.Hide();
                     this.var_268.PlayAnimation("Ready");
                  }
               }
               if(_loc20_)
               {
                  MathUtil.method_8(this.var_214.mMovieClip.am_Gold,"--",ScreenArmory.const_9,ScreenArmory.const_17);
                  MathUtil.method_8(this.var_214.mMovieClip.am_Time,"--",ScreenArmory.const_9,ScreenArmory.const_17);
                  this.var_516.Hide();
                  var _temp_51:* = this.var_268;
                  false;
                  false;
                  _temp_51.Hide();
                  false;
                  false;
                  var _temp_52:* = this.var_268;
                  false;
                  false;
                  _temp_52.PlayAnimation("Ready");
               }
            }
            var _temp_53:* = const_159;
            true;
            true;
            _loc22_ = _temp_53 - 1;
            this.var_246[_loc22_].Hide();
            method_14(this.var_246[0].mMovieClip.am_ButtonHolder.am_Button);
            _loc23_ = 0;
            while(true)
            {
               var _temp_56:* = _loc23_;
               false;
               false;
               var _temp_54:* = const_159;
               false;
               false;
               var _temp_55:* = _temp_54 - 1;
               false;
               false;
               if(_temp_56 >= _temp_55)
               {
                  break;
               }
               this.var_246[_loc23_].Show();
               _loc23_++;
            }
            _loc23_ = 1;
            while(true)
            {
               var _temp_58:* = _loc23_;
               var _temp_57:* = const_159;
               true;
               true;
               if(_temp_58 > _temp_57)
               {
                  break;
               }
               _loc34_ = _loc23_ - 1;
               false;
               false;
               _loc35_ = this.var_246[_loc34_];
               if(_loc23_ > _loc17_)
               {
                  _loc35_.PlayAnimation("Disabled");
                  if(_loc23_ == 1)
                  {
                     method_12(_loc35_.mMovieClip.am_ButtonHolder.am_Button,_loc21_.iconName);
                     _loc35_.mMovieClip.am_ButtonHolder.filters = [const_112];
                     _loc35_.Show();
                  }
               }
               else
               {
                  var _temp_59:* = _loc23_;
                  true;
                  true;
                  true;
                  true;
                  if(_temp_59 == 1)
                  {
                     method_12(_loc35_.mMovieClip.am_ButtonHolder.am_Button,_loc21_.iconName);
                     _loc35_.mMovieClip.am_ButtonHolder.filters = [];
                     false;
                     false;
                     _loc35_.Show();
                     false;
                     false;
                  }
                  else
                  {
                     _loc35_.PlayAnimation("Active");
                     var _temp_60:* = _loc23_;
                     false;
                     false;
                     if(_temp_60 >= _loc22_)
                     {
                        this.var_246[_loc22_].Show();
                     }
                     else
                     {
                        this.var_246[_loc22_].Hide();
                     }
                  }
               }
               false;
               false;
               _loc23_++;
            }
            var _temp_62:* = 0;
            true;
            true;
            _loc23_ = _temp_62;
            while(_loc23_ < const_446)
            {
               if(_loc23_ < _loc17_ - 1)
               {
                  this.var_1116[_loc23_].Show();
               }
               else
               {
                  this.var_1116[_loc23_].Hide();
               }
               _loc23_++;
            }
            if(_loc17_ == class_10.const_105)
            {
               this.var_1508.Show();
            }
            else
            {
               var _temp_63:* = this.var_1508;
               true;
               true;
               _temp_63.Hide();
               false;
               false;
               false;
               false;
            }
         }
         _loc29_ = var_1.mBuildingInfo.GetOwnedBuildingByName("Tome");
         var_1.UpdateBuildingUpgradePanel(this.var_1870.mMovieClip,_loc29_,this.var_1713);
         if(var_1.mAbilityBook.mStatus == class_45.const_191)
         {
            this.var_1713.Hide();
            if(_loc29_.rank < class_9.const_214)
            {
               false;
               false;
               MathUtil.method_8(this.var_1870.mMovieClip.am_Message,"Cannot upgrade while training an Ability",ScreenArmory.const_137,ScreenArmory.const_169);
            }
         }
         if(var_1.mAbilityBook.mStatus == class_45.const_191)
         {
            this.var_1561.Hide();
            this.var_214.Hide();
            this.var_179.Show();
            this.var_871.Show();
            this.var_417.mMovieClip.am_Time.visible = true;
            if(this.var_1167)
            {
               this.var_723.Show();
               this.var_1222.Hide();
               this.var_449.Show();
               if(this.var_449.var_175 == 1)
               {
                  this.var_449.PlayAnimation("Warning");
                  true;
                  true;
               }
            }
            else
            {
               var _temp_64:* = this.var_723;
               false;
               false;
               _temp_64.Hide();
               this.var_1222.Show();
               var _temp_65:* = this.var_449;
               true;
               true;
               _temp_65.PlayAnimation("Ready");
               var _temp_66:* = this.var_449;
               true;
               true;
               _temp_66.Hide();
            }
            this.var_1804.EnableButton();
         }
         else
         {
            this.var_723.Hide();
            this.var_871.Hide();
            true;
            true;
            this.var_1222.Hide();
            this.var_449.PlayAnimation("Ready");
            var _temp_67:* = this.var_449;
            false;
            false;
            _temp_67.Hide();
            false;
            false;
            true;
            true;
         }
         if(var_1.mAbilityBook.mStatus != class_45.const_29)
         {
            true;
            true;
            this.var_516.DisableButton("Inactive");
            false;
            false;
         }
      }
      
      public function OnInitDisplay(param1:String) : void
      {
         false;
         true;
         var _loc3_:Vector.<class_33> = null;
         var _loc2_:Entity = var_1.clientEnt;
         if(!_loc2_)
         {
            return;
         }
         if(param1 == "Paladin")
         {
            this.var_1404 = const_713;
            this.var_672 = const_609;
            this.var_1015 = const_701;
         }
         else if(param1 == "Rogue")
         {
            this.var_1404 = const_669;
            this.var_672 = const_656;
            this.var_1015 = const_657;
            true;
            true;
         }
         else
         {
            var _temp_1:* = param1;
            true;
            true;
            if(_temp_1 == "Mage")
            {
               this.var_1404 = const_643;
               true;
               true;
               this.var_672 = const_614;
               this.var_1015 = const_776;
            }
         }
         var _temp_2:* = this;
         true;
         true;
         _temp_2.var_254 = var_1.mAbilityBook.mAbilityResearch ? var_1.mAbilityBook.mAbilityResearch : null;
         this.var_429 = -1;
         this.method_332(this.var_429);
         var_1.mAbilityBook.setCurrent();
         this.var_1167 = false;
         this.var_268.Hide();
         false;
         false;
         false;
         false;
         this.var_268.PlayAnimation("Ready");
         var_1.screenHudTooltip.HideTooltip(true);
         true;
         true;
         if(!var_1.screenInteractiveTutorial.CheckCompletedTutorials(class_89.const_331))
         {
            false;
            false;
            this.var_60.Show();
            _loc3_ = new Vector.<class_33>();
            true;
            true;
            _loc3_.push(this.var_395[8]);
            _loc3_.push(this.var_516);
            _loc3_.push(this.var_1804);
            _loc3_.push(var_1.screenHudTop.mSpellbookIcon);
            false;
            false;
            var_1.screenInteractiveTutorial.SetTutorial(class_89.const_331,this,this.var_60,_loc3_);
            true;
            true;
         }
      }
      
      private function method_1176() : void
      {
         var _loc1_:uint = 0;
         while(_loc1_ < const_65)
         {
            this.var_395[_loc1_].Hide();
            _loc1_++;
         }
         true;
         true;
      }
      
      private function method_1485() : void
      {
         false;
         true;
         var _loc1_:Entity = var_1.clientEnt;
         if(!_loc1_)
         {
            false;
            false;
            this.var_841 = new Vector.<class_10>();
            false;
            false;
            return;
         }
         var _loc2_:String = this.var_672[this.var_528];
         if(_loc2_ == "Master")
         {
            this.var_1398 = true;
            this.var_841 = var_1.mAbilityBook.getMasterSpells();
            false;
            false;
         }
         else
         {
            this.var_1398 = false;
            this.var_841 = var_1.mAbilityBook.getSpellsByCategory(_loc2_,false);
         }
      }
      
      private function method_404() : void
      {
         var _loc2_:class_33 = null;
         var _loc3_:MovieClip = null;
         var _loc1_:uint = 0;
         while(_loc1_ < const_285)
         {
            _loc2_ = this.var_605[_loc1_];
            _loc2_.PlayAnimation(class_129.const_380);
            _loc3_ = _loc2_.mMovieClip.am_IconHolder;
            method_12(_loc3_,this.var_1404[_loc1_]);
            _loc1_++;
         }
         true;
         true;
         this.var_605[this.var_528].PlayAnimation(class_129.const_225);
         true;
         true;
         MathUtil.method_2(this.var_1546.mMovieClip.am_CategoryName,this.var_1015[this.var_528]);
      }
      
      private function method_1530(param1:MouseEvent, param2:uint) : void
      {
         MathUtil.method_2(var_2.am_Header,this.var_1015[param2]);
         if(this.var_528 == param2)
         {
            this.var_605[param2].PlayAnimation(class_129.const_225);
            return;
         }
         this.var_605[param2].PlayAnimation(class_129.const_817);
         true;
         true;
         this.var_1955[param2].PlayAnimation("Glare");
         false;
         false;
      }
      
      private function method_1526(param1:MouseEvent, param2:uint) : void
      {
         false;
         true;
         MathUtil.method_2(var_2.am_Header,this.var_1015[this.var_528]);
         if(this.var_528 == param2)
         {
            this.var_605[param2].PlayAnimation(class_129.const_225);
            return;
         }
         this.var_605[param2].PlayAnimation(class_129.const_380);
         true;
         true;
      }
      
      private function method_1376(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Entity = var_1.clientEnt;
         if(!_loc3_)
         {
            return;
         }
         if(param2 != this.var_528)
         {
            var_16 = 0;
         }
         this.var_429 = -1;
         this.method_332(this.var_429);
         this.var_528 = param2;
         Refresh();
         true;
         true;
      }
      
      private function method_332(param1:int) : void
      {
         false;
         true;
         var _loc2_:uint = 0;
         while(true)
         {
            var _temp_1:* = _loc2_;
            false;
            false;
            if(_temp_1 >= const_65)
            {
               break;
            }
            this.var_395[_loc2_].mMovieClip.am_Selector.visible = false;
            _loc2_++;
         }
         if(param1 != -1)
         {
            this.var_395[param1].mMovieClip.am_Selector.visible = true;
         }
      }
      
      private function method_1641(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Entity = var_1.clientEnt;
         var _loc4_:uint = var_16 * const_65;
         var _loc5_:class_10 = this.var_877[param2];
         true;
         true;
         var _temp_1:* = param1.ctrlKey;
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(!var_1.screenInteractiveTutorial.mCurrentTutorialIdx);
            false;
            false;
         }
         if(§§pop())
         {
            var_1.screenSpellbook.LinkAbilityInChat(_loc5_);
            return;
         }
         if(this.var_429 == param2 + _loc4_)
         {
            return;
         }
         this.var_429 = param2 + _loc4_;
         this.var_254 = _loc5_;
         true;
         true;
         true;
         true;
         this.method_332(param2);
         var _temp_2:* = _loc3_ ? _loc3_.GetPowerFromAbilityType(_loc5_) : null;
         _temp_2;
         var _temp_3:* = Boolean(_temp_2);
         §§push(_temp_3);
         if(_temp_3)
         {
            true;
            true;
            §§pop();
            §§push(null != this.var_2721);
         }
         if(§§pop())
         {
            this.method_1330(null,param2);
            this.var_2721 = null;
         }
         else
         {
            Refresh();
            true;
            true;
         }
      }
      
      private function method_1847(param1:MouseEvent, param2:uint) : void
      {
         false;
         true;
         if(!param1.ctrlKey)
         {
            return;
         }
         var _loc3_:class_10 = this.var_254;
         var _loc4_:PowerType = class_14.powerTypesDict[_loc3_.abilityName + (param2 + 1)];
         var _loc5_:class_10 = var_1.screenSpellbook.GetAbilityTypeFromPowerType(_loc4_);
         if(_loc5_)
         {
            var_1.screenSpellbook.LinkAbilityInChat(_loc5_,_loc5_.rank);
         }
      }
      
      private function method_1118(param1:MouseEvent, param2:uint) : void
      {
         false;
         false;
         var _loc3_:class_10 = this.var_254 ? this.var_254 : (this.var_429 != -1 ? this.var_877[this.var_429] : null);
         if(!_loc3_)
         {
            false;
            false;
            return;
         }
         var _temp_1:* = _loc3_ ? class_14.powerTypesDict[_loc3_.abilityName + (param2 + 1)] : null;
         _temp_1;
         if(!_temp_1)
         {
            true;
            true;
            return;
         }
         var _loc5_:Entity = var_1.clientEnt;
         if(!_loc5_)
         {
            return;
         }
         var _loc6_:class_9 = var_1.mBuildingInfo.GetOwnedBuildingByName("Tome");
         var _loc7_:uint = 0;
         true;
         true;
         if(_loc6_)
         {
            false;
            false;
            _loc7_ = _loc6_.rank;
         }
         this.var_246[param2].mMovieClip.am_Selector.visible = true;
         false;
         false;
         var_1.screenHudTooltip.ShowPowerTooltip(_loc5_,null,683.4,635.4,class_101.const_547,true);
         false;
         false;
      }
      
      private function method_1458(param1:MouseEvent, param2:uint) : void
      {
         false;
         true;
         this.var_246[param2].mMovieClip.am_Selector.visible = false;
         var_1.screenHudTooltip.HideTooltip();
      }
      
      private function method_1713(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:uint = var_16 * const_65;
         var _loc4_:class_10 = this.var_877[param2];
         var _loc5_:uint = var_1.mAbilityBook.GetCurrRankByAbilityID(_loc4_.abilityID);
         var _loc6_:PowerType = class_14.powerTypesDict[_loc5_ ? _loc4_.abilityName + _loc5_ : _loc4_.abilityName];
         if(!_loc6_)
         {
            return;
         }
         var_1.screenHudTooltip.ShowPowerTooltip(var_1.clientEnt,_loc6_,683.4,635.4);
         if(this.var_429 == param2 + _loc3_)
         {
            return;
         }
         this.var_395[param2].mMovieClip.am_Highlighter.visible = true;
         true;
         true;
         this.var_1692[param2].PlayAnimation("Glare");
      }
      
      private function method_1114(param1:MouseEvent, param2:uint) : void
      {
         this.var_395[param2].mMovieClip.am_Highlighter.visible = false;
         var_1.screenHudTooltip.HideTooltip();
      }
      
      public function Train(param1:MouseEvent, param2:Boolean = false) : void
      {
         var _loc11_:uint = 0;
         var _loc12_:Packet = null;
         var _loc3_:Entity = var_1.clientEnt;
         true;
         true;
         var _temp_1:* = !_loc3_;
         §§push(_temp_1);
         if(!_temp_1)
         {
            true;
            true;
            §§pop();
            §§push(!var_1.CanSendPacket());
         }
         if(§§pop())
         {
            return;
         }
         var _temp_2:* = this.var_254;
         false;
         false;
         var _loc4_:class_10 = _temp_2 ? this.var_254 : this.var_877[this.var_429];
         if(!_loc4_)
         {
            false;
            false;
            return;
         }
         if(var_1.mAbilityBook.mStatus != class_45.const_29)
         {
            return;
         }
         var _loc5_:uint = _loc4_.abilityID;
         var _loc6_:uint = var_1.mAbilityBook.GetCurrRankByAbilityID(_loc5_);
         var _temp_5:* = _loc6_;
         true;
         true;
         if(_temp_5 >= class_10.const_105)
         {
            true;
            true;
            return;
         }
         var _loc7_:uint = _loc6_ + 1;
         var _loc8_:class_10 = class_10.method_352(_loc4_.abilityName,_loc7_);
         if(!_loc8_)
         {
            return;
         }
         var _loc9_:class_9 = var_1.mBuildingInfo.GetOwnedBuildingByName("Tome");
         var _loc10_:uint = 0;
         if(_loc9_)
         {
            _loc10_ = _loc9_.rank;
         }
         if(_loc7_ > _loc10_)
         {
            return;
         }
         var _temp_7:* = param2;
         false;
         false;
         var _temp_8:* = !_temp_7;
         true;
         true;
         var _temp_9:*;
         if(_temp_8 && ((_temp_9 = _loc3_.currGold,false,false,_temp_9 < _loc8_.var_129)))
         {
            var_1.screenGoldShort.Display(_loc8_.var_129,_loc8_.var_365,class_93.const_441,_loc8_);
         }
         else
         {
            var _temp_11:* = _loc3_.currGold;
            var _temp_10:* = _loc8_.var_129;
            true;
            true;
            if(_temp_11 >= _temp_10)
            {
               false;
               false;
               param2 = false;
            }
            var_1.mAbilityBook.mStatus = class_45.const_191;
            var_1.mAbilityBook.mAbilityResearch = _loc8_;
            var_1.mAbilityBook.mAbilityResearchFinishTime = var_1.mServerGameTime + _loc8_.upgradeTime;
            true;
            true;
            var _temp_12:* = 0;
            false;
            false;
            true;
            true;
            _loc11_ = _temp_12;
            var _temp_13:* = param2;
            true;
            true;
            false;
            false;
            if(!_temp_13)
            {
               false;
               false;
               _loc3_.GainMoney(-_loc8_.var_129,false);
               true;
               true;
            }
            _loc12_ = new Packet(LinkUpdater.const_1077);
            _loc12_.method_20(class_10.const_83,_loc5_);
            true;
            true;
            _loc12_.method_20(class_10.const_665,_loc7_);
            _loc12_.method_15(param2);
            var_1.serverConn.SendPacket(_loc12_);
            false;
            false;
            false;
            false;
            this.var_417.BeginHealthMode("Progress",2);
            Refresh();
         }
      }
      
      override public function OnTickScreen() : void
      {
         false;
         true;
         var _loc1_:uint = 0;
         var _loc2_:int = 0;
         var _loc3_:class_10 = null;
         var _loc4_:Packet = null;
         if(!var_1.CanSendPacket())
         {
            return;
         }
         if(var_1.mAbilityBook.mStatus == class_45.const_191)
         {
            _loc1_ = uint(var_1.mAbilityBook.mAbilityResearchFinishTime);
            var _temp_1:* = _loc1_;
            false;
            false;
            _loc2_ = _temp_1 - var_1.mServerGameTime;
            var _temp_2:* = _loc2_;
            true;
            true;
            if(_temp_2 < 0)
            {
               _loc2_ = 0;
               false;
               false;
            }
            this.var_417.mHealthPerc = 1 - _loc2_ / var_1.mAbilityBook.mAbilityResearch.upgradeTime;
            MathUtil.method_2(this.var_179.mMovieClip.am_Progress.am_Time,Game.method_70(_loc2_));
            MathUtil.method_2(this.var_871.mMovieClip.am_Idols,Game.method_229(_loc2_));
            false;
            false;
         }
         if(var_1.mAbilityBook.CheckForDoneResearch() && ((true,true,mWindow.mbCompleted)))
         {
            _loc3_ = var_1.mAbilityBook.mAbilityResearch;
            this.var_417.mHealthPerc = 0;
            this.var_417.BeginHealthMode("Progress",2);
            var_1.mAbilityBook.GiveNewRank();
            false;
            false;
            var_1.mAbilityBook.RebuildHotbar();
            false;
            false;
            _loc4_ = new Packet(LinkUpdater.const_1205);
            true;
            true;
            var_1.serverConn.SendPacket(_loc4_);
            this.var_1167 = false;
            Refresh();
            false;
            false;
         }
      }
      
      private function method_1786(param1:MouseEvent) : void
      {
         false;
         true;
         this.var_1167 = true;
         Refresh();
      }
      
      private function method_1501(param1:MouseEvent) : void
      {
         if(!var_1.CanSendPacket())
         {
            return;
         }
         this.var_1167 = false;
         var_1.mAbilityBook.mStatus = class_45.const_29;
         var_1.mAbilityBook.mAbilityResearch = null;
         var_1.mAbilityBook.mAbilityResearchFinishTime = 0;
         this.var_417.mHealthPerc = 0;
         var _loc2_:Packet = new Packet(LinkUpdater.const_1129);
         var_1.serverConn.SendPacket(_loc2_);
         Refresh();
      }
      
      private function method_1293(param1:MouseEvent) : void
      {
         false;
         true;
         true;
         true;
         this.var_1167 = false;
         Refresh();
         true;
         true;
      }
      
      private function method_1124(param1:MouseEvent) : void
      {
         var _loc5_:uint = 0;
         var _loc6_:class_33 = null;
         if(!var_1.CanSendPacket())
         {
            return;
         }
         var _loc2_:int = var_1.mAbilityBook.mAbilityResearchFinishTime - var_1.mServerGameTime;
         var _temp_1:* = Game.method_257(_loc2_);
         true;
         true;
         var _loc3_:uint = _temp_1;
         if(var_1.mMammothIdols < _loc3_)
         {
            false;
            false;
            var_1.screenBuyIdols.Display(_loc3_ - var_1.mMammothIdols);
            return;
         }
         if(var_1.mAbilityBook.mAbilityResearch.abilityID == this.var_254.abilityID)
         {
            true;
            true;
            _loc5_ = var_1.mAbilityBook.GetCurrRankByAbilityID(var_1.mAbilityBook.mAbilityResearch.abilityID);
            true;
            true;
            _loc6_ = this.var_765[_loc5_];
            _loc6_.Show();
            _loc6_.PlayAnimation("Activate",class_33.const_14);
         }
         this.var_417.BeginHealthMode("Progress",2);
         false;
         false;
         this.var_1804.DisableButton("Inactive");
         var _loc4_:Packet = new Packet(LinkUpdater.const_1111);
         _loc4_.method_9(_loc3_);
         var_1.serverConn.SendPacket(_loc4_);
      }
      
      private function method_1372(param1:MouseEvent) : void
      {
         var _loc6_:class_9 = null;
         var _loc2_:Entity = var_1.clientEnt;
         true;
         true;
         if(!_loc2_)
         {
            return;
         }
         var _loc3_:class_105 = var_1.mBuildingInfo;
         if(!_loc3_)
         {
            true;
            true;
            return;
         }
         var _loc4_:class_9 = _loc3_.GetOwnedBuildingByName("Tome");
         if(!_loc4_)
         {
            return;
         }
         var _loc5_:class_9 = class_9.method_132(_loc4_);
         if(!_loc5_)
         {
            return;
         }
         if(_loc2_.currGold < _loc5_.var_129)
         {
            true;
            true;
            var_1.screenGoldShort.Display(_loc5_.var_129,_loc5_.var_365,class_93.const_178,_loc4_);
         }
         else
         {
            _loc6_ = _loc3_.UpgradeBuilding(_loc4_);
            if(_loc6_)
            {
               Hide();
               false;
               false;
               var_1.screenUpgrading.Display(_loc6_);
            }
         }
      }
      
      private function method_1330(param1:PowerType, param2:uint) : void
      {
         false;
         false;
         if(param2 >= this.var_395.length)
         {
            return;
         }
         var _loc3_:class_33 = this.var_395[param2];
         var _loc4_:class_33 = this.var_246[0];
         true;
         true;
         var _temp_1:* = !_loc3_;
         true;
         true;
         §§push(_temp_1);
         if(!_temp_1)
         {
            false;
            false;
            §§pop();
            false;
            false;
            §§push(!_loc4_);
         }
         if(§§pop())
         {
            return;
         }
         var _loc5_:Rectangle = _loc3_.mMovieClip.am_IconHolder.getBounds(mWindow.mMovieClip);
         true;
         true;
         method_68(param1.iconName,_loc5_.x,_loc5_.y,_loc4_.mMovieClip.am_ButtonHolder,250,class_137.method_113,this.method_1196,false);
      }
      
      private function method_1196() : void
      {
         Refresh();
      }
   }
}

