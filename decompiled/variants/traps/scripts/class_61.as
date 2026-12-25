package
{
   import flash.display.MovieClip;
   
   public class class_61
   {
      
      private static const const_979:uint = 585;
      
      private static const const_1203:uint = 565;
      
      internal var var_1:Game;
      
      private const const_999:Number = 7;
      
      private const const_1231:Number = 0.6;
      
      internal var var_135:class_33;
      
      internal var var_680:class_33;
      
      internal var var_659:class_33;
      
      internal var var_132:class_33;
      
      internal var var_682:class_33;
      
      internal var var_636:class_33;
      
      internal var var_662:class_33;
      
      internal var var_600:class_33;
      
      internal var var_702:String;
      
      internal var var_1088:String;
      
      public function class_61(param1:Game)
      {
         false;
         false;
         super();
         this.var_1 = param1;
         false;
         false;
      }
      
      public function method_1371() : void
      {
         var _temp_1:* = this.var_135;
         false;
         false;
         if(_temp_1)
         {
            this.var_135.method_42();
            var _temp_2:* = this.var_135;
            true;
            true;
            _temp_2.DestroyUIMovieClip();
            this.var_135 = null;
         }
         if(this.var_680)
         {
            this.var_680.method_42();
            var _temp_3:* = this.var_680;
            false;
            false;
            _temp_3.DestroyUIMovieClip();
            this.var_680 = null;
         }
         if(this.var_659)
         {
            this.var_659.method_42();
            var _temp_4:* = this.var_659;
            false;
            false;
            _temp_4.DestroyUIMovieClip();
            this.var_659 = null;
         }
         if(this.var_132)
         {
            true;
            true;
            this.var_132.method_42();
            this.var_132.DestroyUIMovieClip();
            false;
            false;
            this.var_132 = null;
            true;
            true;
         }
         if(this.var_682)
         {
            this.var_682.method_42();
            this.var_682.DestroyUIMovieClip();
            this.var_682 = null;
         }
         if(this.var_636)
         {
            this.var_636.method_42();
            var _temp_5:* = this.var_636;
            false;
            false;
            _temp_5.DestroyUIMovieClip();
            this.var_636 = null;
         }
         var _temp_6:* = this.var_662;
         true;
         true;
         if(_temp_6)
         {
            this.var_662.method_42();
            var _temp_7:* = this.var_662;
            false;
            false;
            _temp_7.DestroyUIMovieClip();
            this.var_662 = null;
            false;
            false;
         }
         if(this.var_600)
         {
            this.var_600.method_42();
            var _temp_8:* = this.var_600;
            false;
            false;
            true;
            true;
            _temp_8.DestroyUIMovieClip();
            this.var_600 = null;
         }
         this.var_1 = null;
         true;
         true;
      }
      
      public function Display(param1:Room) : void
      {
         var _loc2_:MovieClip = null;
         var _loc3_:MovieClip = null;
         var _temp_1:* = this.var_135;
         true;
         true;
         if(!_temp_1)
         {
            _loc2_ = class_4.method_16("a_BossBar");
            _loc2_.x = Camera.SCREEN_WIDTH * 0.5;
            this.var_135 = new class_33(this.var_1,_loc2_);
            this.var_135.method_42();
            this.var_680 = new class_33(this.var_1,_loc2_.am_BossBar);
            false;
            false;
            false;
            false;
            this.var_659 = new class_33(this.var_1,_loc2_.am_BossBarCatchUp);
            false;
            false;
         }
         if(!this.var_132)
         {
            _loc3_ = class_4.method_16("a_BossBar_Double");
            _loc3_.x = Camera.SCREEN_WIDTH * 0.5;
            this.var_132 = new class_33(this.var_1,_loc3_);
            this.var_132.method_42();
            true;
            true;
            this.var_682 = new class_33(this.var_1,_loc3_.am_BossBar1);
            false;
            false;
            this.var_636 = new class_33(this.var_1,_loc3_.am_BossBarCatchUp1);
            this.var_662 = new class_33(this.var_1,_loc3_.am_BossBar2);
            this.var_600 = new class_33(this.var_1,_loc3_.am_BossBarCatchUp2);
         }
         var _temp_2:* = Boolean(param1.var_122);
         false;
         false;
         §§push(_temp_2);
         if(_temp_2)
         {
            false;
            false;
            §§pop();
            var _temp_3:* = param1.var_122.bDoubleBossFight;
            false;
            false;
            §§push(_temp_3);
         }
         if(§§pop())
         {
            this.var_135.method_42();
            this.var_132.method_141(class_33.const_298);
            this.var_132.PlayAnimation("BuildUp");
            this.var_132.mMovieClip.y = const_1203;
            this.var_682.BeginHealthMode("Health",0);
            this.var_682.mHealthPerc = 100;
            this.var_636.BeginHealthMode("Health",this.const_999,this.const_1231);
            this.var_636.mHealthPerc = 100;
            this.var_662.BeginHealthMode("Health",0);
            this.var_662.mHealthPerc = 100;
            this.var_600.BeginHealthMode("Health",this.const_999,this.const_1231);
            this.var_600.mHealthPerc = 100;
         }
         else
         {
            var _temp_4:* = this.var_132;
            true;
            true;
            true;
            true;
            true;
            true;
            _temp_4.method_42();
            this.var_135.method_141(class_33.const_298);
            var _temp_5:* = this.var_135;
            false;
            false;
            true;
            true;
            _temp_5.PlayAnimation("BuildUp");
            var _temp_6:* = this.var_135;
            true;
            true;
            _temp_6.mMovieClip.y = const_979;
            this.var_680.BeginHealthMode("Health",0);
            true;
            true;
            var _temp_7:* = this.var_680;
            true;
            true;
            _temp_7.mHealthPerc = 100;
            this.var_659.BeginHealthMode("Health",this.const_999,this.const_1231);
            var _temp_8:* = this.var_659;
            true;
            true;
            _temp_8.mHealthPerc = 100;
            false;
            false;
         }
         this.var_702 = null;
         false;
         false;
         this.var_1088 = null;
         this.method_317();
         true;
         true;
         true;
         true;
      }
      
      private function method_317() : void
      {
         false;
         false;
         MathUtil.method_2(this.var_135.mMovieClip.am_BossWrapper.am_BossName,this.var_702);
         MathUtil.method_2(this.var_132.mMovieClip.am_BossWrapper.am_BossName,this.var_702);
         false;
         false;
         MathUtil.method_2(this.var_132.mMovieClip.am_BossWrapper2.am_BossName,this.var_1088);
         true;
         true;
      }
      
      private function method_1409(param1:Room) : void
      {
         false;
         true;
         var _temp_1:* = !this.var_135;
         §§push(_temp_1);
         if(!_temp_1)
         {
            §§pop();
            §§push(!this.var_135.mbVisible);
            false;
            false;
         }
         var _temp_2:* = §§pop();
         §§push(_temp_2);
         false;
         false;
         if(!_temp_2)
         {
            §§pop();
            var _temp_3:* = this.var_1;
            true;
            true;
            §§push(_temp_3.var_641.method_40());
            false;
            false;
         }
         if(§§pop())
         {
            return;
         }
         if(param1.var_1358 != this.var_702)
         {
            this.var_702 = param1.var_1358;
            false;
            false;
            this.method_317();
         }
         var _temp_4:* = this.var_135;
         false;
         false;
         false;
         false;
         _temp_4.TickMovieClip();
         this.var_680.TickMovieClip();
         this.var_659.TickMovieClip();
         if(!this.var_135.mbCompleted)
         {
            return;
         }
         var _loc2_:Entity = param1.var_1047 ? this.var_1.GetEntFromID(param1.var_1047) : null;
         true;
         true;
         var _loc3_:Number = _loc2_ ? _loc2_.currHP / _loc2_.maxHP : (true,true,0);
         this.var_680.mHealthPerc = _loc3_;
         this.var_659.mHealthPerc = _loc3_;
      }
      
      private function method_1128(param1:Room) : void
      {
         var _loc8_:Number = NaN;
         var _loc9_:Number = NaN;
         var _temp_2:*;
         if(!this.var_132 || ((_temp_2 = this.var_132.mbVisible,false,false,!_temp_2)) || this.var_1.var_641.method_40())
         {
            return;
         }
         var _temp_4:* = this.var_132;
         false;
         false;
         _temp_4.TickMovieClip();
         this.var_682.TickMovieClip();
         this.var_636.TickMovieClip();
         this.var_662.TickMovieClip();
         this.var_600.TickMovieClip();
         var _loc2_:String = param1.var_1358;
         var _loc3_:String = param1.var_2199;
         false;
         false;
         var _temp_6:*;
         if(_loc2_ != this.var_702 || ((_temp_6 = _loc3_ == this.var_1088,true,true,false,false,!_temp_6)))
         {
            this.var_702 = _loc2_;
            this.var_1088 = _loc3_;
            this.method_317();
            false;
            false;
         }
         var _temp_7:* = this.var_132.mbCompleted;
         false;
         false;
         if(!_temp_7)
         {
            true;
            true;
            true;
            true;
            return;
         }
         var _loc4_:Entity = param1.var_1047 ? this.var_1.GetEntFromID(param1.var_1047) : null;
         true;
         true;
         var _loc5_:Entity = param1.var_1377 ? this.var_1.GetEntFromID(param1.var_1377) : null;
         false;
         false;
         if(_loc4_)
         {
            var _temp_8:* = _loc4_.currHP / _loc4_.maxHP;
            false;
            false;
            §§push(_temp_8);
            false;
            false;
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         var _loc6_:Number = §§pop();
         true;
         true;
         if(_loc5_)
         {
            §§push(_loc5_.currHP / _loc5_.maxHP);
         }
         else
         {
            true;
            true;
            §§push(0);
            true;
            true;
         }
         var _loc7_:Number = §§pop();
         if(_loc6_ > 0 && _loc7_ > 0)
         {
            _loc8_ = _loc6_;
            var _temp_10:* = _loc7_;
            true;
            true;
            _loc9_ = _temp_10;
         }
         else if(_loc6_ > 0)
         {
            _loc3_ = null;
            _loc8_ = _loc6_;
            false;
            false;
            _loc9_ = _loc6_;
         }
         else
         {
            false;
            false;
            _loc2_ = null;
            _loc8_ = _loc7_;
            _loc9_ = _loc7_;
         }
         this.var_682.mHealthPerc = _loc8_;
         this.var_636.mHealthPerc = _loc8_;
         this.var_662.mHealthPerc = _loc9_;
         this.var_600.mHealthPerc = _loc9_;
         var _temp_11:* = _loc2_;
         true;
         true;
         var _temp_12:* = _temp_11 != this.var_702;
         §§push(_temp_12);
         true;
         true;
         if(!_temp_12)
         {
            true;
            true;
            §§pop();
            false;
            false;
            var _temp_14:* = _loc3_;
            var _temp_13:* = this.var_1088;
            false;
            false;
            var _temp_15:* = _temp_14 == _temp_13;
            false;
            false;
            §§push(!_temp_15);
            false;
            false;
         }
         if(§§pop())
         {
            this.var_702 = _loc2_;
            this.var_1088 = _loc3_;
            this.method_317();
            false;
            false;
         }
      }
      
      public function method_253() : void
      {
         false;
         false;
         if(DevSettings.flags & DevSettings.DEVFLAG_NO_GRAPHICS)
         {
            false;
            false;
            return;
         }
         var _temp_1:* = this.method_40();
         false;
         false;
         var _loc1_:Boolean = _temp_1;
         var _temp_2:* = this.var_1.clientEnt;
         false;
         false;
         var _loc2_:Room = _temp_2 ? this.var_1.clientEnt.currRoom : null;
         var _temp_3:* = Boolean(_loc2_);
         false;
         false;
         §§push(_temp_3);
         if(_temp_3)
         {
            §§pop();
            var _temp_4:* = _loc2_.var_1925;
            false;
            false;
            §§push(_temp_4);
            false;
            false;
         }
         var _loc3_:Boolean = §§pop();
         true;
         true;
         if(!_loc1_ && !_loc3_)
         {
            return;
         }
         var _temp_6:* = _loc1_;
         true;
         true;
         var _temp_7:* = _temp_6;
         §§push(_temp_7);
         if(_temp_7)
         {
            §§pop();
            §§push(!_loc3_);
            false;
            false;
         }
         if(§§pop())
         {
            this.Hide();
            return;
         }
         var _temp_9:*;
         if(!_loc1_ && ((_temp_9 = _loc3_,true,true,_temp_9)))
         {
            this.Display(_loc2_);
         }
         var _temp_10:* = this.var_1.var_641.method_40();
         true;
         true;
         if(_temp_10)
         {
            this.var_135.mMovieClip.alpha = 0;
            this.var_132.mMovieClip.alpha = 0;
         }
         else
         {
            var _temp_11:* = this.var_135;
            true;
            true;
            _temp_11.mMovieClip.alpha = 1;
            this.var_132.mMovieClip.alpha = 1;
         }
         this.method_1409(_loc2_);
         this.method_1128(_loc2_);
         true;
         true;
         false;
         false;
      }
      
      public function Hide() : void
      {
         if(this.var_135)
         {
            this.var_135.method_42();
         }
         if(this.var_132)
         {
            true;
            true;
            this.var_132.method_42();
         }
      }
      
      public function method_40() : Boolean
      {
         var _temp_2:* = Boolean(this.var_135) && this.var_135.mbVisible;
         §§push(_temp_2);
         if(!_temp_2)
         {
            §§pop();
            var _temp_3:* = Boolean(this.var_132);
            true;
            true;
            §§push(_temp_3);
            false;
            false;
            false;
            false;
            if(_temp_3)
            {
               §§pop();
               true;
               true;
               var _temp_4:* = this.var_132;
               false;
               false;
               var _temp_5:* = _temp_4.mbVisible;
               false;
               false;
               return _temp_5;
            }
         }
      }
   }
}

