package
{
   import flash.events.MouseEvent;
   import flash.external.ExternalInterface;
   import flash.net.URLRequest;
   import flash.net.navigateToURL;
   
   public class ScreenLevelComplete extends class_32
   {
      
      false;
      false;
      
      private static const const_1371:uint = 10;
      
      private static const const_749:Array = ["Ready","Half","One","OneHalf","Two","TwoHalf","Three","ThreeHalf","Four","FourHalf","Five"];
      
      private const const_1426:Number = 0.015;
      
      private const const_1428:Number = 0.35;
      
      private const const_554:String = "Progress";
      
      private const const_435:String = "Pulse";
      
      private const const_1213:Number = 1;
      
      private var var_493:Number = 0;
      
      private var var_1305:class_33;
      
      private var var_1444:class_33;
      
      private var var_1584:class_33;
      
      private var var_1589:class_33;
      
      private var var_1525:class_33;
      
      private var var_2108:class_33;
      
      private var var_1379:class_33;
      
      private var var_1438:uint;
      
      private var var_1206:uint;
      
      private var var_1691:uint;
      
      private var var_1980:uint;
      
      private var var_2001:uint;
      
      private var var_1827:uint;
      
      private var var_1998:uint;
      
      private var var_1402:uint;
      
      private var var_2777:uint;
      
      private var var_2664:class_33;
      
      private var var_1678:class_33;
      
      private var var_1839:String;
      
      private var var_1202:String;
      
      private var var_945:uint;
      
      public function ScreenLevelComplete(param1:Game)
      {
         super(param1,"a_DungeonComplete_Bronze","am_Panel");
         var_45 = "FadeIn";
         mbHideOnClear = false;
         false;
         false;
         true;
         true;
      }
      
      public static function method_559(param1:uint) : String
      {
         var _temp_1:* = param1;
         true;
         true;
         var _loc2_:uint = _temp_1 % 10;
         var _loc3_:uint = param1 % 100 / 10;
         if(_loc3_ == 1)
         {
            return "th";
         }
         if(_loc2_ == 1)
         {
            return "st";
         }
         var _temp_2:* = _loc2_;
         false;
         false;
         if(_temp_2 == 2)
         {
            return "nd";
         }
         var _temp_3:* = _loc2_;
         false;
         false;
         true;
         true;
         false;
         false;
         if(_temp_3 == 3)
         {
            false;
            false;
            return "rd";
         }
         false;
         false;
         return "th";
      }
      
      override public function OnCreateScreen() : void
      {
         false;
         true;
         this.var_2664 = method_1(var_2.am_BasePlate);
         method_10(var_2.am_Leave,this.method_1319);
         method_5(var_2.am_Ranks,this.method_1888);
         this.var_2108 = method_5(var_2.am_Share,this.method_1861);
         this.var_1379 = method_1(var_2.am_StarRating);
         this.var_1305 = method_17(var_2.am_KillsProgress.am_Fill,"Progress",0);
         this.var_1444 = method_17(var_2.am_AccuracyProgress.am_Fill,"Progress",0);
         true;
         true;
         this.var_1584 = method_17(var_2.am_DeathsProgress.am_Fill,"Progress",0);
         this.var_1589 = method_17(var_2.am_TreasureProgress.am_Fill,"Progress",0);
         this.var_1525 = method_17(var_2.am_TimeProgress.am_Fill,"Progress",0);
         this.var_1678 = method_1(var_2.am_DreadHeader);
         true;
         true;
         false;
         false;
         this.var_2108.Hide();
         false;
         false;
      }
      
      override public function OnDestroyScreen() : void
      {
         this.var_2108 = null;
         this.var_1379 = null;
         this.var_1305 = null;
         this.var_1444 = null;
         this.var_1584 = null;
         this.var_1589 = null;
         this.var_1525 = null;
         this.var_1678 = null;
         true;
         true;
         this.var_2664 = null;
         false;
         false;
      }
      
      override public function OnRefreshScreen() : void
      {
         false;
         true;
         true;
         true;
         this.var_1438 = 0;
         this.var_1379.PlayAnimation(const_749[this.var_1438]);
         false;
         false;
         MathUtil.method_2(var_2.am_MapName,this.var_1202);
         MathUtil.method_2(var_2.am_Rank,MathUtil.method_29(this.var_1206) + method_559(this.var_1206));
         this.method_1119();
         false;
         false;
      }
      
      override public function OnTickScreen() : void
      {
         false;
         true;
         var _loc1_:Boolean = false;
         var _loc2_:uint = 0;
         var _loc3_:uint = 0;
         var _loc4_:uint = 0;
         var _loc5_:uint = 0;
         var _loc6_:uint = 0;
         var _loc7_:uint = 0;
         var _loc8_:uint = 0;
         var _loc9_:uint = 0;
         var _loc10_:uint = 0;
         var _loc11_:uint = 0;
         var _loc12_:uint = 0;
         if(this.var_493 < this.const_1213)
         {
            var _temp_3:* = this;
            var _temp_2:* = this.var_493;
            false;
            false;
            var _temp_1:* = this.const_1426;
            false;
            false;
            _temp_3.var_493 = _temp_2 + _temp_1 * var_1.TIMESTEP;
            var _temp_5:* = this.var_493;
            var _temp_4:* = this.const_1213;
            true;
            true;
            _loc1_ = _temp_5 >= _temp_4;
            if(_loc1_)
            {
               this.var_493 = this.const_1213;
            }
            _loc2_ = this.var_945 * 40000;
            true;
            true;
            _loc3_ = this.var_945 * 20000;
            true;
            true;
            _loc4_ = this.var_945 * 20000;
            var _temp_6:* = this.var_945;
            false;
            false;
            false;
            false;
            var _temp_7:* = _temp_6 * 10000;
            false;
            false;
            true;
            true;
            false;
            false;
            _loc5_ = _temp_7;
            var _temp_8:* = this.var_945;
            true;
            true;
            false;
            false;
            _loc6_ = _temp_8 * 10000;
            _loc7_ = Math.min(this.var_1980,Math.round(_loc2_ * this.var_493));
            var _temp_9:* = uint(Math.min(this.var_2001,Math.round(_loc3_ * this.var_493)));
            true;
            true;
            _loc8_ = _temp_9;
            _loc9_ = Math.min(this.var_1827,Math.round(_loc4_ * this.var_493));
            false;
            false;
            _loc10_ = Math.min(this.var_1998,Math.round(_loc5_ * this.var_493));
            var _temp_10:* = _loc1_ ? this.var_1402 : uint(Math.min(this.var_1402,Math.round(_loc6_ * this.var_493)));
            false;
            false;
            _loc11_ = _temp_10;
            var _temp_11:* = _loc7_;
            true;
            true;
            var _temp_13:* = _temp_11 + _loc8_;
            var _temp_12:* = _loc9_;
            true;
            true;
            var _temp_15:* = _temp_13 + _temp_12;
            var _temp_14:* = _loc10_;
            true;
            true;
            _loc12_ = _temp_15 + _temp_14 + _loc11_;
            this.var_1305.mHealthPerc = _loc7_ / _loc2_;
            var _temp_16:* = this.var_1444;
            false;
            false;
            _temp_16.mHealthPerc = _loc8_ / _loc3_;
            var _temp_17:* = this.var_1584;
            false;
            false;
            _temp_17.mHealthPerc = _loc9_ / _loc4_;
            true;
            true;
            false;
            false;
            this.var_1589.mHealthPerc = _loc10_ / _loc5_;
            var _temp_18:* = this.var_1525;
            true;
            true;
            _temp_18.mHealthPerc = _loc11_ / _loc6_;
            if(this.var_1379.mbCompleted && this.var_1438 < this.var_1691)
            {
               true;
               true;
               this.var_1379.PlayAnimation(const_749[++this.var_1438]);
            }
            if(_loc1_)
            {
               if(this.var_1980 >= _loc2_)
               {
                  this.var_1305.PlayAnimation(this.const_435);
               }
               var _temp_22:* = this.var_2001;
               true;
               true;
               if(_temp_22 >= _loc3_)
               {
                  this.var_1444.PlayAnimation(this.const_435);
               }
               if(this.var_1827 >= _loc4_)
               {
                  this.var_1584.PlayAnimation(this.const_435);
               }
               if(this.var_1998 >= _loc5_)
               {
                  this.var_1589.PlayAnimation(this.const_435);
               }
               var _temp_24:* = this.var_1402;
               var _temp_23:* = _loc6_;
               false;
               false;
               if(_temp_24 >= _temp_23)
               {
                  this.var_1525.PlayAnimation(this.const_435);
               }
            }
            MathUtil.method_2(var_2.am_KillsScore,MathUtil.method_29(_loc7_,true));
            MathUtil.method_2(var_2.am_AccuracyScore,MathUtil.method_29(_loc8_,true));
            true;
            true;
            MathUtil.method_2(var_2.am_DeathsScore,MathUtil.method_29(_loc9_,true));
            MathUtil.method_2(var_2.am_TreasureScore,MathUtil.method_29(_loc10_,true));
            false;
            false;
            false;
            false;
            if(!_loc1_)
            {
               MathUtil.method_2(var_2.am_TimeScore,MathUtil.method_29(_loc11_,true),true);
            }
            else
            {
               MathUtil.method_2(var_2.am_TimeScore,"<font color=\'#3FFF3F\'>" + MathUtil.method_29(_loc11_,true) + "</font>",true);
               true;
               true;
            }
            MathUtil.method_2(var_2.am_TotalScore,MathUtil.method_29(_loc12_,true));
         }
      }
      
      public function OnInitDisplay(param1:uint, param2:uint, param3:uint, param4:uint, param5:uint, param6:uint, param7:uint, param8:uint, param9:Boolean) : void
      {
         false;
         true;
         false;
         false;
         this.var_1839 = var_1.level.internalName;
         this.var_945 = param2;
         this.var_1202 = Level.method_73(this.var_1839);
         if(!this.var_1202)
         {
            this.var_1202 = "Dungeon Complete!";
         }
         this.var_1206 = param3;
         this.var_1691 = param1;
         this.var_1980 = param4;
         this.var_2001 = param5;
         this.var_1827 = param6;
         false;
         false;
         this.var_1998 = param7;
         this.var_1402 = param8;
         var _temp_4:* = this;
         var _temp_2:* = param4 + param5 + param6;
         var _temp_1:* = param7;
         true;
         true;
         var _temp_3:* = _temp_2 + _temp_1;
         false;
         false;
         _temp_4.var_2777 = _temp_3 + param8;
         if(!param9)
         {
            this.var_1678.Hide();
         }
         else
         {
            this.var_1678.Show();
         }
         var _temp_5:* = !this.var_1691;
         §§push(_temp_5);
         if(_temp_5)
         {
            false;
            false;
            §§pop();
            §§push(!this.var_1980);
         }
         var _temp_7:* = §§pop() && !this.var_2001;
         §§push(_temp_7);
         if(_temp_7)
         {
            false;
            false;
            §§pop();
            §§push(!this.var_1827);
            true;
            true;
         }
         var _temp_9:* = §§pop() && !this.var_1998;
         §§push(_temp_9);
         if(_temp_9)
         {
            §§pop();
            true;
            true;
            var _temp_10:* = this.var_1402;
            false;
            false;
            §§push(!_temp_10);
            false;
            false;
         }
         var _temp_11:* = §§pop();
         §§push(_temp_11);
         true;
         true;
         true;
         true;
         if(_temp_11)
         {
            true;
            true;
            §§pop();
            §§push(!this.var_945);
            true;
            true;
         }
         if(§§pop())
         {
            §§push(this);
            false;
            false;
            if(this.var_1206)
            {
               §§push("Time Has Expired");
               true;
               true;
            }
            else
            {
               §§push("Uh Oh, Level Error Occured");
            }
            §§pop().var_1202 = §§pop();
            this.var_1206 = 0;
            false;
            false;
            this.var_1839 = null;
            false;
            false;
         }
         var _temp_12:* = SoundConfig.var_1705;
         true;
         true;
         if(_temp_12)
         {
            SoundManager.Play(SoundConfig.var_1705);
            false;
            false;
         }
      }
      
      private function method_1119() : void
      {
         this.var_493 = 0;
         this.var_1305.BeginHealthMode(this.const_554,0);
         this.var_1444.BeginHealthMode(this.const_554,0);
         this.var_1584.BeginHealthMode(this.const_554,0);
         this.var_1589.BeginHealthMode(this.const_554,0);
         true;
         true;
         this.var_1525.BeginHealthMode(this.const_554,0);
         false;
         false;
      }
      
      private function method_1888(param1:MouseEvent) : void
      {
         var _loc2_:String = "http://www.dungeonblitz.com/rankings/";
         var _loc3_:String = Level.method_1476(this.var_1839);
         true;
         true;
         if(_loc3_)
         {
            true;
            true;
            _loc2_ += _loc3_ + "/";
         }
         navigateToURL(new URLRequest(_loc2_),"_blank");
         false;
         false;
      }
      
      private function method_1861(param1:MouseEvent) : void
      {
         var _temp_1:* = ExternalInterface.available;
         false;
         false;
         if(_temp_1 && Boolean(var_1.clientFacebookID))
         {
            true;
            true;
            ExternalInterface.call("JSShareScore",this.var_1202,this.var_2777,this.var_1206,this.var_1691);
         }
      }
      
      private function method_1319(param1:MouseEvent) : void
      {
         false;
         true;
         true;
         true;
         Hide();
         var_1.OpenDoor(new Door("ExitMission",0,0,null,2,null));
         false;
         false;
      }
   }
}

