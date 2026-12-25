package
{
   import flash.events.MouseEvent;
   
   public class class_78 extends class_32
   {
      
      false;
      true;
      
      private static const const_750:Number = 132.8;
      
      private static const const_406:Number = 155.7;
      
      private static const const_711:Number = 180.7;
      
      internal var var_725:uint;
      
      internal var var_25:class_64;
      
      internal var var_1453:uint;
      
      internal var var_616:class_33;
      
      internal var var_987:Boolean;
      
      internal var var_1177:class_33;
      
      internal var var_1189:class_33;
      
      internal var var_346:class_33;
      
      internal var var_198:class_33;
      
      internal var var_123:class_33;
      
      internal var var_291:class_33;
      
      public function class_78(param1:Game)
      {
         false;
         true;
         super(param1,"a_Popup_Socket","am_PromptPanel");
         var_15 = true;
         var_45 = "FadeIn";
         true;
         true;
      }
      
      public static function method_416(param1:class_32, param2:uint, param3:uint, param4:class_64) : Boolean
      {
         var _loc5_:Game = param1.var_1;
         var _loc6_:Entity = _loc5_.clientEnt;
         var _temp_3:* = !_loc6_;
         §§push(_temp_3);
         if(!_temp_3)
         {
            §§pop();
            false;
            false;
            §§push(!_loc5_.CanSendPacket());
            false;
            false;
         }
         if(§§pop())
         {
            return false;
         }
         var _loc7_:class_42 = _loc5_.mOwnedGear[param2];
         if(!_loc7_)
         {
            return false;
         }
         var _loc8_:class_114 = _loc5_.mOwnedCharms[param4.method_75()];
         if(!_loc8_)
         {
            true;
            true;
            return false;
         }
         if(!param3)
         {
            false;
            false;
            return false;
         }
         var _loc9_:GearType = _loc7_.gearType;
         var _loc10_:uint = uint(GearType.var_603[_loc9_.var_8]);
         var _loc11_:uint = param4.method_75();
         _loc6_.method_1915(param2,param4,param3);
         var _loc12_:Packet = new Packet(LinkUpdater.const_773);
         _loc12_.method_9(_loc6_.id);
         _loc12_.method_20(GearType.GEARTYPE_BITSTOSEND,param2);
         _loc12_.method_20(GearType.const_176,_loc10_);
         _loc12_.method_20(class_64.const_101,_loc11_);
         _loc12_.method_20(class_1.const_765,param3);
         _loc5_.serverConn.SendPacket(_loc12_);
         _loc5_.screenArmory.Refresh();
         false;
         false;
         param1.method_265("Collapse");
         false;
         false;
         return true;
      }
      
      override public function OnCreateScreen() : void
      {
         false;
         true;
         this.var_1177 = method_23(var_2.am_Cancel);
         this.var_1189 = method_10(var_2.am_Socket,this.method_1798);
         this.var_616 = method_1(var_2.am_CharmHolder);
         this.var_346 = method_1(var_2.am_Base);
         this.var_198 = method_1(var_2.am_PrimaryColor);
         this.var_123 = method_1(var_2.am_SecondaryColor);
         this.var_291 = method_1(var_2.am_TertiaryColor);
         method_23(var_2.am_Exit);
         true;
         true;
         var_2.am_TertiaryStat.mouseEnabled = false;
      }
      
      override public function OnDestroyScreen() : void
      {
         method_14(this.var_616.mMovieClip.am_IconHolder);
         this.var_198 = null;
         this.var_123 = null;
         this.var_291 = null;
         this.var_346 = null;
         this.var_616 = null;
         this.var_25 = null;
         this.var_1177 = null;
         true;
         true;
         true;
         true;
         this.var_1189 = null;
         true;
         true;
      }
      
      override public function OnRefreshScreen() : void
      {
         false;
         true;
         false;
         false;
         if(!this.var_25)
         {
            return;
         }
         var _temp_1:* = this.var_25;
         false;
         false;
         _temp_1.method_78(this,this.var_616.mMovieClip.am_IconHolder);
         var _loc1_:class_1 = this.var_25.method_115();
         if(this.var_25.method_118())
         {
            this.var_346.PlayAnimation("TriStat");
            this.var_291.Show();
            this.var_123.Show();
            this.var_198.PlayAnimation(this.var_25.var_13.var_1321);
            this.var_123.PlayAnimation(this.var_25.var_13.var_1560);
            this.var_291.PlayAnimation(this.var_25.var_13.var_1510);
            MathUtil.method_8(var_2.am_Name,this.var_25.var_13.displayName,ScreenArmory.const_23);
            MathUtil.method_2(var_2.am_PrimaryStat,this.var_25.var_13.var_1327);
            MathUtil.method_2(var_2.am_SecondaryStat,this.var_25.var_13.var_1397);
            MathUtil.method_2(var_2.am_TertiaryStat,this.var_25.var_13.var_1617);
            this.var_1177.mMovieClip.y = const_711;
            this.var_1189.mMovieClip.y = const_711;
            false;
            false;
         }
         else
         {
            var _temp_2:* = this.var_25.method_124();
            true;
            true;
            if(_temp_2)
            {
               var _temp_3:* = this.var_346;
               false;
               false;
               _temp_3.PlayAnimation("DualStat");
               this.var_291.Hide();
               this.var_123.Show();
               var _temp_5:* = this.var_198;
               true;
               true;
               var _temp_4:* = this.var_25;
               true;
               true;
               _temp_5.PlayAnimation(_temp_4.var_13.var_1482);
               var _temp_7:* = this.var_123;
               var _temp_6:* = this.var_25;
               false;
               false;
               _temp_7.PlayAnimation(_temp_6.var_13.var_1353);
               MathUtil.method_8(var_2.am_Name,this.var_25.var_13.displayName,ScreenArmory.const_22);
               MathUtil.method_2(var_2.am_PrimaryStat,this.var_25.var_13.var_1339);
               MathUtil.method_2(var_2.am_SecondaryStat,this.var_25.var_13.var_1513);
               MathUtil.method_2(var_2.am_TertiaryStat,"");
               true;
               true;
               var _temp_8:* = this.var_1177;
               false;
               false;
               _temp_8.mMovieClip.y = const_406;
               true;
               true;
               this.var_1189.mMovieClip.y = const_406;
            }
            else if(!_loc1_)
            {
               this.var_346.PlayAnimation("SingleStat");
               this.var_123.Hide();
               this.var_291.Hide();
               MathUtil.method_8(var_2.am_Name,this.var_25.method_49(),ScreenArmory.const_24);
               MathUtil.method_2(var_2.am_PrimaryStat,this.var_25.var_13.var_203);
               MathUtil.method_2(var_2.am_SecondaryStat,"");
               MathUtil.method_2(var_2.am_TertiaryStat,"");
               this.var_1177.mMovieClip.y = const_750;
               var _temp_9:* = this.var_1189;
               true;
               true;
               _temp_9.mMovieClip.y = const_750;
               var _temp_12:* = this.var_198;
               false;
               false;
               var _temp_10:* = this.var_25;
               true;
               true;
               var _temp_11:* = _temp_10.var_13.var_115;
               true;
               true;
               _temp_12.PlayAnimation(_temp_11);
            }
            else
            {
               var _temp_13:* = this.var_346;
               false;
               false;
               false;
               false;
               _temp_13.PlayAnimation("DualStat");
               false;
               false;
               var _temp_14:* = this.var_291;
               false;
               false;
               _temp_14.Hide();
               false;
               false;
               this.var_123.Show();
               var _temp_15:* = this.var_123;
               false;
               false;
               false;
               false;
               _temp_15.PlayAnimation(_loc1_.var_115);
               var _temp_19:* = this.var_198;
               true;
               true;
               var _temp_16:* = this.var_25;
               false;
               false;
               var _temp_17:* = _temp_16.var_13;
               true;
               true;
               true;
               true;
               var _temp_18:* = _temp_17.var_115;
               true;
               true;
               _temp_19.PlayAnimation(_temp_18);
               MathUtil.method_2(var_2.am_PrimaryStat,this.var_25.var_13.var_203);
               MathUtil.method_2(var_2.am_SecondaryStat,this.var_25.method_171());
               MathUtil.method_2(var_2.am_TertiaryStat,"");
               false;
               false;
               true;
               true;
               this.var_1177.mMovieClip.y = const_406;
               var _temp_20:* = this.var_1189;
               true;
               true;
               true;
               true;
               _temp_20.mMovieClip.y = const_406;
               var _temp_21:* = this.var_25;
               true;
               true;
               if(_temp_21.var_8 == class_64.const_341)
               {
                  false;
                  false;
                  MathUtil.method_8(var_2.am_Name,this.var_25.method_49(),ScreenArmory.const_22);
               }
               else
               {
                  var _temp_22:* = this.var_25;
                  false;
                  false;
                  false;
                  false;
                  var _temp_24:* = _temp_22.var_8;
                  true;
                  true;
                  var _temp_23:* = class_64.const_312;
                  true;
                  true;
                  if(_temp_24 == _temp_23)
                  {
                     true;
                     true;
                     MathUtil.method_8(var_2.am_Name,this.var_25.method_49(),ScreenArmory.const_23);
                     true;
                     true;
                  }
               }
            }
         }
         this.var_987 = false;
      }
      
      public function OnInitDisplay(param1:class_64, param2:uint, param3:uint) : void
      {
         false;
         true;
         true;
         true;
         this.var_25 = param1;
         this.var_725 = param2;
         this.var_1453 = param3;
         false;
         false;
      }
      
      public function method_1798(param1:MouseEvent) : void
      {
         false;
         true;
         var _temp_2:*;
         if(!this.var_987 && ((_temp_2 = method_416(this,this.var_725,this.var_1453,this.var_25),true,true,_temp_2)))
         {
            this.var_987 = true;
         }
      }
   }
}

