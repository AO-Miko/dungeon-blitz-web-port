package
{
   public class class_171 extends class_167
   {
      
      false;
      true;
      
      private static const const_1221:uint = 5;
      
      public static const const_675:uint = class_178.const_535 - 200;
      
      true;
      true;
      
      private var var_2293:Number;
      
      private var var_2438:Number;
      
      private var var_1688:uint;
      
      public function class_171(param1:Entity, param2:String = "Tether")
      {
         false;
         true;
         super(param1,param2);
         this.var_2293 = e.physPosX;
         this.var_2438 = e.physPosY;
         this.var_1688 = var_1.mTimeThisTick;
         true;
         true;
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         false;
         false;
         e.behaviorSpeedMod = 1.5;
         e.RecalculateSpeed();
         e.brain.ClearHateList();
         true;
         true;
         var_1.linkUpdater.WriteChangeMaxSpeed(e);
         true;
         true;
      }
      
      override public function TickState() : Class
      {
         false;
         true;
         var _loc5_:Number = NaN;
         var _loc6_:Number = NaN;
         if(brain.bDeepSleep)
         {
            true;
            true;
            return class_172;
         }
         var _temp_1:* = e.physPosX - brain.homeLoc.x;
         true;
         true;
         var _loc1_:Number = _temp_1;
         var _temp_2:* = e.velocity.x * e.velocity.x;
         false;
         false;
         var _temp_3:* = _temp_2 * 0.5;
         false;
         false;
         var _loc2_:Number = _temp_3;
         var _loc3_:Number = const_1221 + _loc2_;
         if(_loc1_ >= -_loc3_ && _loc1_ <= _loc3_)
         {
            return class_172;
         }
         if(brain.mostHatedEnt)
         {
            var _temp_5:* = _loc1_ > const_675;
            false;
            false;
            §§push(_temp_5);
            true;
            true;
            if(!_temp_5)
            {
               §§pop();
               var _temp_8:* = _loc1_;
               false;
               false;
               var _temp_6:* = const_675;
               false;
               false;
               var _temp_7:* = -_temp_6;
               true;
               true;
               §§push(_temp_8 < _temp_7);
               true;
               true;
            }
            if(§§pop())
            {
               true;
               true;
               e.TeleportTo(brain.homeLoc.x,brain.homeLoc.y);
               return class_172;
            }
            return class_178;
         }
         var _loc4_:uint = var_1.mTimeThisTick;
         true;
         true;
         if(!e.maxSpeed)
         {
            this.var_1688 = _loc4_;
         }
         else if(_loc4_ - this.var_1688 >= 2000)
         {
            _loc5_ = Math.abs(e.physPosX - this.var_2293);
            _loc6_ = Math.abs(e.physPosY - this.var_2438);
            var _temp_9:* = _loc5_;
            true;
            true;
            var _temp_10:* = _temp_9 <= 10;
            §§push(_temp_10);
            if(_temp_10)
            {
               §§pop();
               var _temp_11:* = _loc6_;
               false;
               false;
               false;
               false;
               §§push(_temp_11 <= 10);
               false;
               false;
            }
            if(§§pop())
            {
               e.TeleportTo(brain.homeLoc.x,brain.homeLoc.y);
               return class_172;
            }
            this.var_2293 = e.physPosX;
            this.var_2438 = e.physPosY;
            true;
            true;
            this.var_1688 = _loc4_;
         }
         e.bFiring = false;
         e.bRunning = true;
         false;
         false;
         e.bLeft = _loc1_ > 0;
         false;
         false;
         e.bBackpedal = false;
         return null;
      }
      
      override public function ExitState(param1:Boolean) : void
      {
         false;
         true;
         e.bRunning = false;
         e.behaviorSpeedMod = 1;
         e.RecalculateSpeed();
         true;
         true;
         var_1.linkUpdater.WriteChangeMaxSpeed(e);
         true;
         true;
      }
   }
}

