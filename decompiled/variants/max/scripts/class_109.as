package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_109 extends class_32
   {
      
      true;
      true;
      
      private static const const_1247:uint = 129;
      
      private static const const_633:uint = 144;
      
      private static const const_964:uint = 169;
      
      private static const const_1227:String = "Replace and Destroy this charm?";
      
      false;
      false;
      
      private static const const_1147:String = "Remove and Recover this charm?";
      
      true;
      true;
      
      private static const const_1074:String = "With this Charm below";
      
      true;
      true;
      
      private static const const_1063:String = "Using the Charm Remover";
      
      internal var var_725:uint;
      
      internal var var_25:class_64;
      
      internal var var_83:class_64;
      
      internal var var_1453:uint;
      
      internal var var_616:class_33;
      
      internal var mIconHolder2:class_33;
      
      internal var var_1422:class_33;
      
      internal var var_346:class_33;
      
      internal var var_198:class_33;
      
      internal var var_123:class_33;
      
      internal var var_291:class_33;
      
      internal var mPanel2:class_33;
      
      internal var mBaseWindow2:class_33;
      
      internal var mPrimaryColor2:class_33;
      
      internal var mSecondaryColor2:class_33;
      
      internal var mTertiaryColor2:class_33;
      
      internal var var_987:Boolean;
      
      public function class_109(param1:Game)
      {
         true;
         true;
         super(param1,"a_Popup_Replace","am_PromptPanel");
         var_15 = true;
         var_45 = "FadeIn";
         true;
         true;
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:MovieClip = var_2.am_CharmPanel1;
         var _loc2_:MovieClip = var_2.am_CharmPanel2;
         this.var_616 = method_1(_loc1_.am_CharmHolder);
         this.mIconHolder2 = method_1(_loc2_.am_CharmHolder);
         this.var_346 = method_1(_loc1_.am_Base);
         this.var_198 = method_1(_loc1_.am_PrimaryColor);
         this.var_123 = method_1(_loc1_.am_SecondaryColor);
         this.var_291 = method_1(_loc1_.am_TertiaryColor);
         this.mBaseWindow2 = method_1(_loc2_.am_Base);
         this.mPrimaryColor2 = method_1(_loc2_.am_PrimaryColor);
         this.mSecondaryColor2 = method_1(_loc2_.am_SecondaryColor);
         this.mTertiaryColor2 = method_1(_loc2_.am_TertiaryColor);
         this.var_1422 = method_1(_loc1_);
         this.mPanel2 = method_1(_loc2_);
         method_10(_loc2_.am_Base.am_Replace,this.method_1373);
         method_23(_loc2_.am_Base.am_Cancel);
         method_23(var_2.am_Exit);
         _loc1_.am_TertiaryStat.mouseEnabled = false;
         false;
         false;
         _loc2_.am_TertiaryStat.mouseEnabled = false;
         false;
         false;
         false;
         false;
      }
      
      override public function OnDestroyScreen() : void
      {
         method_14(this.var_616.mMovieClip.am_IconHolder);
         method_14(this.mIconHolder2.mMovieClip.am_IconHolder);
         this.var_616 = null;
         this.mIconHolder2 = null;
         this.var_25 = null;
         this.var_83 = null;
         this.var_198 = null;
         this.var_123 = null;
         this.var_346 = null;
         this.mBaseWindow2 = null;
         this.mPrimaryColor2 = null;
         this.mSecondaryColor2 = null;
         this.mTertiaryColor2 = null;
         true;
         true;
         this.var_1422 = null;
         true;
         true;
         this.mPanel2 = null;
      }
      
      override public function OnRefreshScreen() : void
      {
         true;
         true;
         var _temp_1:* = !this.var_25;
         §§push(_temp_1);
         if(!_temp_1)
         {
            true;
            true;
            §§pop();
            §§push(!this.var_83);
         }
         if(§§pop())
         {
            return;
         }
         var _loc1_:MovieClip = this.var_1422.mMovieClip;
         this.var_83.method_78(this,this.var_616.mMovieClip.am_IconHolder);
         var _loc2_:class_1 = this.var_83.method_115();
         if(this.var_25.method_379())
         {
            MathUtil.method_2(var_2.am_CharmPanel1.am_HeaderText,const_1147);
            MathUtil.method_2(var_2.am_CharmPanel2.am_HeaderText,const_1063);
         }
         else
         {
            MathUtil.method_2(var_2.am_CharmPanel1.am_HeaderText,const_1227);
            MathUtil.method_2(var_2.am_CharmPanel2.am_HeaderText,const_1074);
         }
         if(this.var_83.method_118())
         {
            this.var_346.PlayAnimation("TriStat");
            this.var_291.Show();
            this.var_123.Show();
            this.var_198.PlayAnimation(this.var_83.var_13.var_1321);
            this.var_123.PlayAnimation(this.var_83.var_13.var_1560);
            this.var_291.PlayAnimation(this.var_83.var_13.var_1510);
            MathUtil.method_8(_loc1_.am_Name,this.var_83.var_13.displayName,ScreenArmory.const_23);
            MathUtil.method_2(_loc1_.am_PrimaryStat,this.var_83.var_13.var_1327);
            MathUtil.method_2(_loc1_.am_SecondaryStat,this.var_83.var_13.var_1397);
            MathUtil.method_2(_loc1_.am_TertiaryStat,this.var_83.var_13.var_1617);
            this.mPanel2.mMovieClip.y = const_964;
         }
         else if(this.var_83.method_124())
         {
            var _temp_2:* = this.var_346;
            true;
            true;
            _temp_2.PlayAnimation("DualStat");
            this.var_291.Hide();
            this.var_123.Show();
            this.var_198.PlayAnimation(this.var_83.var_13.var_1482);
            true;
            true;
            var _temp_4:* = this.var_123;
            var _temp_3:* = this.var_83.var_13.var_1353;
            true;
            true;
            _temp_4.PlayAnimation(_temp_3);
            MathUtil.method_8(_loc1_.am_Name,this.var_83.var_13.displayName,ScreenArmory.const_22);
            MathUtil.method_2(_loc1_.am_PrimaryStat,this.var_83.var_13.var_1339);
            MathUtil.method_2(_loc1_.am_SecondaryStat,this.var_83.var_13.var_1513);
            MathUtil.method_2(_loc1_.am_TertiaryStat,"");
            this.mPanel2.mMovieClip.y = const_633;
         }
         else if(!_loc2_)
         {
            var _temp_5:* = this.var_346;
            true;
            true;
            true;
            true;
            _temp_5.PlayAnimation("SingleStat");
            false;
            false;
            this.var_123.Hide();
            var _temp_6:* = this.var_291;
            true;
            true;
            _temp_6.Hide();
            true;
            true;
            var _temp_8:* = this.var_198;
            var _temp_7:* = this.var_83;
            false;
            false;
            _temp_8.PlayAnimation(_temp_7.var_13.var_115);
            MathUtil.method_8(_loc1_.am_Name,this.var_83.method_49(),ScreenArmory.const_24);
            true;
            true;
            MathUtil.method_2(_loc1_.am_PrimaryStat,this.var_83.var_13.var_203);
            MathUtil.method_2(_loc1_.am_SecondaryStat,"");
            MathUtil.method_2(_loc1_.am_TertiaryStat,"");
            var _temp_9:* = this.mPanel2;
            false;
            false;
            _temp_9.mMovieClip.y = const_1247;
            true;
            true;
         }
         else
         {
            var _temp_10:* = this.var_346;
            true;
            true;
            _temp_10.PlayAnimation("DualStat");
            var _temp_11:* = this.var_291;
            false;
            false;
            false;
            false;
            _temp_11.Hide();
            false;
            false;
            true;
            true;
            this.var_123.Show();
            var _temp_13:* = this.var_123;
            true;
            true;
            var _temp_12:* = _loc2_.var_115;
            false;
            false;
            _temp_13.PlayAnimation(_temp_12);
            var _temp_16:* = this.var_198;
            var _temp_14:* = this.var_83.var_13;
            false;
            false;
            var _temp_15:* = _temp_14.var_115;
            true;
            true;
            false;
            false;
            true;
            true;
            _temp_16.PlayAnimation(_temp_15);
            true;
            true;
            MathUtil.method_2(_loc1_.am_PrimaryStat,this.var_83.var_13.var_203);
            MathUtil.method_2(_loc1_.am_SecondaryStat,this.var_83.method_171());
            true;
            true;
            MathUtil.method_2(_loc1_.am_TertiaryStat,"");
            var _temp_17:* = this.mPanel2;
            false;
            false;
            _temp_17.mMovieClip.y = const_633;
            false;
            false;
            var _temp_18:* = this.var_83;
            true;
            true;
            if(_temp_18.var_8 == class_64.const_341)
            {
               false;
               false;
               MathUtil.method_8(_loc1_.am_Name,this.var_83.method_49(),ScreenArmory.const_22);
               true;
               true;
            }
            else
            {
               var _temp_19:* = this.var_83;
               false;
               false;
               false;
               false;
               var _temp_21:* = _temp_19.var_8;
               true;
               true;
               var _temp_20:* = class_64.const_312;
               false;
               false;
               if(_temp_21 == _temp_20)
               {
                  MathUtil.method_8(_loc1_.am_Name,this.var_83.method_49(),ScreenArmory.const_23);
               }
            }
         }
         _loc1_ = this.mPanel2.mMovieClip;
         var _temp_22:* = this.var_25;
         true;
         true;
         _temp_22.method_78(this,this.mIconHolder2.mMovieClip.am_IconHolder);
         _loc2_ = this.var_25.method_115();
         if(this.var_25.method_118())
         {
            this.mBaseWindow2.PlayAnimation("TriStat");
            MathUtil.method_8(_loc1_.am_Name,this.var_25.var_13.displayName,ScreenArmory.const_23);
            MathUtil.method_2(_loc1_.am_PrimaryStat,this.var_25.var_13.var_1327);
            MathUtil.method_2(_loc1_.am_SecondaryStat,this.var_25.var_13.var_1397);
            MathUtil.method_2(_loc1_.am_TertiaryStat,this.var_25.var_13.var_1617);
            this.mSecondaryColor2.Show();
            this.mTertiaryColor2.Show();
            false;
            false;
            this.mPrimaryColor2.PlayAnimation(this.var_25.var_13.var_1321);
            this.mSecondaryColor2.PlayAnimation(this.var_25.var_13.var_1560);
            this.mTertiaryColor2.PlayAnimation(this.var_25.var_13.var_1510);
         }
         else if(this.var_25.method_124())
         {
            var _temp_23:* = this.mBaseWindow2;
            false;
            false;
            _temp_23.PlayAnimation("DualStat");
            MathUtil.method_8(_loc1_.am_Name,this.var_25.var_13.displayName,ScreenArmory.const_22);
            false;
            false;
            MathUtil.method_2(_loc1_.am_PrimaryStat,this.var_25.var_13.var_1339);
            MathUtil.method_2(_loc1_.am_SecondaryStat,this.var_25.var_13.var_1513);
            MathUtil.method_2(_loc1_.am_TertiaryStat,"");
            false;
            false;
            this.mSecondaryColor2.Show();
            this.mTertiaryColor2.Hide();
            var _temp_24:* = this.mPrimaryColor2;
            false;
            false;
            _temp_24.PlayAnimation(this.var_25.var_13.var_1482);
            this.mSecondaryColor2.PlayAnimation(this.var_25.var_13.var_1353);
         }
         else if(!_loc2_)
         {
            this.mBaseWindow2.PlayAnimation("SingleStat");
            true;
            true;
            var _temp_27:* = this.mPrimaryColor2;
            var _temp_25:* = this.var_25;
            true;
            true;
            var _temp_26:* = _temp_25.var_13.var_115;
            false;
            false;
            _temp_27.PlayAnimation(_temp_26);
            var _temp_28:* = this.mSecondaryColor2;
            true;
            true;
            _temp_28.Hide();
            this.mTertiaryColor2.Hide();
            MathUtil.method_8(_loc1_.am_Name,this.var_25.method_49(),ScreenArmory.const_24);
            true;
            true;
            MathUtil.method_2(_loc1_.am_PrimaryStat,this.var_25.var_13.var_203);
            MathUtil.method_2(_loc1_.am_SecondaryStat,"");
            MathUtil.method_2(_loc1_.am_TertiaryStat,"");
            true;
            true;
            true;
            true;
         }
         else
         {
            var _temp_29:* = this.mBaseWindow2;
            true;
            true;
            _temp_29.PlayAnimation("DualStat");
            var _temp_32:* = this.mPrimaryColor2;
            var _temp_30:* = this.var_25.var_13;
            false;
            false;
            var _temp_31:* = _temp_30.var_115;
            true;
            true;
            _temp_32.PlayAnimation(_temp_31);
            true;
            true;
            var _temp_33:* = this.mTertiaryColor2;
            true;
            true;
            true;
            true;
            _temp_33.Hide();
            this.mSecondaryColor2.Show();
            this.mSecondaryColor2.PlayAnimation(_loc2_.var_115);
            false;
            false;
            MathUtil.method_2(_loc1_.am_PrimaryStat,this.var_25.var_13.var_203);
            MathUtil.method_2(_loc1_.am_SecondaryStat,this.var_25.method_171());
            false;
            false;
            MathUtil.method_2(_loc1_.am_TertiaryStat,"");
            var _temp_34:* = this.var_25;
            false;
            false;
            if(_temp_34.var_8 == class_64.const_341)
            {
               MathUtil.method_8(_loc1_.am_Name,this.var_25.method_49(),ScreenArmory.const_22);
               false;
               false;
            }
            else
            {
               var _temp_35:* = this.var_25;
               false;
               false;
               var _temp_36:* = _temp_35.var_8;
               false;
               false;
               if(_temp_36 == class_64.const_312)
               {
                  MathUtil.method_8(_loc1_.am_Name,this.var_25.method_49(),ScreenArmory.const_23);
                  true;
                  true;
               }
            }
         }
         this.var_987 = false;
      }
      
      public function OnInitDisplay(param1:class_64, param2:uint, param3:uint, param4:class_64) : void
      {
         false;
         true;
         true;
         true;
         this.var_25 = param1;
         this.var_725 = param2;
         this.var_1453 = param3;
         this.var_83 = param4;
         true;
         true;
      }
      
      public function method_1373(param1:MouseEvent) : void
      {
         var _temp_2:*;
         if(!this.var_987 && ((_temp_2 = class_78.method_416(this,this.var_725,this.var_1453,this.var_25),false,false,_temp_2)))
         {
            this.var_987 = true;
         }
      }
   }
}

