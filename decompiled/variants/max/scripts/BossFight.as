package
{
   public class BossFight
   {
      
      false;
      true;
      
      public static const const_1145:uint = 0;
      
      public static const const_821:uint = 1;
      
      public static const const_756:uint = 2;
      
      public static const const_810:uint = 3;
      
      public static const const_1233:String = "am_Boss";
      
      public static const const_734:String = "am_Boss2";
      
      private var var_1:Game;
      
      private var mRoom:Room;
      
      internal var var_1434:Boolean;
      
      internal var var_2925:uint;
      
      internal var var_2875:uint;
      
      internal var var_1042:uint = 0;
      
      internal var var_1213:uint = 0;
      
      internal var var_812:uint = 0;
      
      public function BossFight(param1:Game, param2:Room)
      {
         super();
         this.var_1 = param1;
         this.mRoom = param2;
         false;
         false;
      }
      
      public function method_1896() : void
      {
         this.mRoom = null;
         this.var_1 = null;
      }
      
      public function method_1508() : void
      {
         if(this.var_1434)
         {
            this.method_779();
         }
         this.var_1434 = true;
         false;
         false;
         this.var_2925 = this.var_1.mTimeThisTick;
         true;
         true;
      }
      
      public function method_779() : void
      {
         false;
         true;
         true;
         true;
         this.var_1434 = false;
         this.var_2875 = this.var_1.mTimeThisTick;
      }
      
      public function method_1981() : void
      {
         var _loc7_:Entity = null;
         if(!this.var_1434)
         {
            true;
            true;
            return;
         }
         var _loc1_:Entity = this.mRoom.method_35(const_1233);
         var _temp_1:* = this.mRoom;
         true;
         true;
         var _loc2_:Entity = _temp_1.var_122.bDoubleBossFight ? this.mRoom.method_35(const_734) : null;
         if(_loc1_)
         {
            var _temp_2:* = _loc1_.id;
            false;
            false;
            §§push(_temp_2);
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         var _loc3_:uint = §§pop();
         var _temp_4:*;
         if(Boolean(_loc1_) && ((false,false,_temp_4 = _loc1_.cue,false,false,Boolean(_temp_4))))
         {
            §§push(_loc1_.cue.displayName);
            true;
            true;
         }
         else
         {
            §§push(null);
         }
         var _loc4_:String = §§pop();
         true;
         true;
         if(_loc2_)
         {
            §§push(_loc2_.id);
            true;
            true;
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         var _loc5_:uint = §§pop();
         false;
         false;
         var _temp_5:* = Boolean(_loc2_);
         true;
         true;
         §§push(_temp_5);
         if(_temp_5)
         {
            true;
            true;
            §§pop();
            §§push(Boolean(_loc2_.cue));
         }
         if(§§pop())
         {
            §§push(_loc2_.cue.displayName);
         }
         else
         {
            §§push(null);
            false;
            false;
         }
         var _loc6_:String = §§pop();
         true;
         true;
         var _temp_7:* = this.var_1042;
         var _temp_6:* = const_1145;
         false;
         false;
         if(_temp_7 == _temp_6)
         {
            this.var_1042 = const_821;
            this.mRoom.HookSetPhase(null);
            var _temp_8:* = this.mRoom.var_122;
            false;
            false;
            var _temp_9:* = _temp_8.cutSceneStartBoss;
            false;
            false;
            if(_temp_9)
            {
               var _temp_12:* = this.mRoom;
               var _temp_10:* = this.mRoom;
               false;
               false;
               var _temp_11:* = _temp_10.var_122;
               true;
               true;
               _temp_12.method_465(_temp_11.cutSceneStartBoss);
               this.var_812 = this.var_1.mTimeThisTick;
            }
            var _temp_17:* = this.mRoom;
            var _temp_16:* = _loc3_;
            var _temp_15:* = _loc4_;
            var _temp_14:* = _loc5_;
            var _temp_13:* = _loc6_;
            false;
            false;
            _temp_17.method_903(_temp_16,_temp_15,_temp_14,_temp_13);
            var _temp_23:* = this.var_1.linkUpdater;
            true;
            true;
            var _temp_22:* = this.mRoom.var_113;
            true;
            true;
            var _temp_21:* = _loc3_;
            var _temp_20:* = _loc4_;
            var _temp_19:* = _loc5_;
            false;
            false;
            var _temp_18:* = _loc6_;
            false;
            false;
            _temp_23.method_1369(_temp_22,_temp_21,_temp_20,_temp_19,_temp_18);
            false;
            false;
         }
         else if(this.var_1042 == const_821)
         {
            var _temp_24:* = this.mRoom.var_1052;
            false;
            false;
            if(!_temp_24)
            {
               if(this.var_812)
               {
                  this.var_1213 += this.mRoom.var_235.var_1901 - this.var_812;
                  this.var_812 = 0;
               }
               this.var_1042 = const_756;
               _loc7_ = this.mRoom.GetTarget();
               if(_loc7_)
               {
                  var _temp_26:* = this.mRoom;
                  true;
                  true;
                  _temp_26.RoomAggro(_loc7_);
                  true;
                  true;
               }
               var _temp_27:* = this.mRoom;
               true;
               true;
               if(_temp_27.var_122.bossFightPhase != null)
               {
                  false;
                  false;
                  this.mRoom.HookSetPhase(this.mRoom.var_122.bossFightPhase);
               }
            }
         }
         else if(this.var_1042 == const_756)
         {
            true;
            true;
            var _temp_28:* = !_loc1_;
            §§push(_temp_28);
            false;
            false;
            if(!_temp_28)
            {
               §§pop();
               §§push(_loc1_.currHP <= 0);
            }
            var _temp_31:*;
            if(§§pop() && (!_loc2_ || ((_temp_31 = _loc2_.currHP,false,false,true,true,_temp_31 <= 0))))
            {
               this.var_1042 = const_810;
               this.mRoom.method_876();
               this.var_1.linkUpdater.method_1986(this.mRoom.var_113);
               if(this.mRoom.var_122.cutSceneDefeatBoss)
               {
                  this.mRoom.method_1762(this.mRoom.var_122.cutSceneDefeatBoss);
                  this.var_812 = this.var_1.mTimeThisTick;
               }
            }
         }
         else if(this.var_1042 == const_810)
         {
            if(!this.mRoom.var_1052)
            {
               if(this.var_812)
               {
                  this.var_1213 += this.mRoom.var_235.var_1901 - this.var_812;
                  this.var_812 = 0;
               }
               this.mRoom.CueKillAllMonsters();
               false;
               false;
               this.method_779();
            }
         }
         var _temp_32:* = Boolean(!this.mRoom.var_1047);
         §§push(_temp_32);
         false;
         false;
         if(_temp_32)
         {
            §§pop();
            true;
            true;
            var _temp_33:* = _loc3_;
            true;
            true;
            §§push(Boolean(_temp_33));
            false;
            false;
         }
         var _temp_34:* = §§pop();
         §§push(_temp_34);
         false;
         false;
         if(!_temp_34)
         {
            §§pop();
            var _temp_35:* = Boolean(!this.mRoom.var_1377);
            §§push(_temp_35);
            true;
            true;
            true;
            true;
            if(_temp_35)
            {
               §§pop();
               false;
               false;
               §§push(Boolean(_loc5_));
            }
         }
         if(§§pop())
         {
            true;
            true;
            this.mRoom.method_935(_loc3_,_loc4_,_loc5_,_loc6_);
            true;
            true;
            var _temp_36:* = this.var_1;
            false;
            false;
            var _temp_39:* = _temp_36.linkUpdater;
            var _temp_37:* = this.mRoom;
            true;
            true;
            var _temp_38:* = _temp_37.var_113;
            false;
            false;
            _temp_39.method_1286(_temp_38,_loc3_,_loc4_,_loc5_,_loc6_);
         }
      }
   }
}

