package
{
   public class class_178 extends class_167
   {
      
      false;
      true;
      
      private static const const_768:uint = 1000;
      
      private static const const_613:uint = 400;
      
      public static const const_535:uint = 2000;
      
      true;
      true;
      
      internal var var_2460:Boolean = true;
      
      public function class_178(param1:Entity, param2:String = "Pursuit")
      {
         false;
         true;
         true;
         true;
         super(param1,param2);
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         false;
         true;
         false;
         false;
         if(brain.target)
         {
            true;
            true;
            brain.UpdateTargetRange();
         }
      }
      
      override public function TickState() : Class
      {
         false;
         true;
         var _loc4_:Number = NaN;
         var _loc5_:Number = NaN;
         var _loc6_:Number = NaN;
         if(brain.target != brain.mostHatedEnt)
         {
            brain.ChangeTarget(brain.mostHatedEnt);
         }
         if(!brain.target)
         {
            return e.behaviorType.bSkipSpawnState ? brain.mTetherState : Class(class_182);
         }
         if(e.behaviorType.bNoPursueTarget)
         {
            return e.behaviorType.bDefaultToRanged ? Class(class_184) : Class(class_183);
         }
         if(this.var_2460)
         {
            this.var_2460 = false;
            if(Math.abs(brain.target.physPosX - e.physPosX) <= Math.abs(brain.mTargetRange))
            {
               return e.behaviorType.bDefaultToRanged ? Class(class_184) : Class(class_183);
            }
         }
         if(!e.cue || e.cue.room != e.currRoom)
         {
            _loc4_ = brain.homeLoc.x - e.physPosX;
            if(_loc4_ > const_535 || _loc4_ < -const_535)
            {
               true;
               true;
               return brain.mTetherState;
            }
            var _temp_4:* = brain.target.physPosX - e.physPosX;
            true;
            true;
            _loc5_ = _temp_4;
            var _temp_6:*;
            if(_temp_4 > const_768 || ((false,false,_temp_6 = _loc5_,false,false,_temp_6 < -const_768)))
            {
               true;
               true;
               return brain.mTetherState;
            }
            var _temp_7:* = brain.target.physPosY - e.physPosY;
            true;
            true;
            true;
            true;
            _loc6_ = _temp_7;
            var _temp_10:*;
            var _temp_9:*;
            if(_temp_7 > const_613 || ((false,false,_temp_10 = _loc6_,true,true,_temp_9 = const_613,true,true,_temp_10 < -_temp_9)))
            {
               return brain.mTetherState;
            }
         }
         var _temp_11:* = !e.behaviorType.bNoAutoFace;
         true;
         true;
         §§push(_temp_11);
         false;
         false;
         if(_temp_11)
         {
            §§pop();
            true;
            true;
            §§push(!e.combatState.mActivePower);
         }
         if(§§pop())
         {
            e.bLeft = e.physPosX > brain.target.physPosX;
            false;
            false;
         }
         else if(e.bBackpedal)
         {
            e.bLeft = !e.bLeft;
            false;
            false;
         }
         var _loc1_:Number = e.velocity.x * e.velocity.x * 0.5;
         var _loc2_:Number = brain.target.physPosX + brain.mTargetRange;
         var _loc3_:Boolean = e.physPosX >= _loc2_;
         if(_loc3_)
         {
            if(!e.bLeft)
            {
               e.bBackpedal = true;
               e.bLeft = true;
               false;
               false;
            }
            else
            {
               e.bBackpedal = false;
            }
            e.bRunning = e.physPosX - _loc2_ - _loc1_ > 0;
         }
         else
         {
            if(e.bLeft)
            {
               e.bBackpedal = true;
               e.bLeft = false;
            }
            else
            {
               e.bBackpedal = false;
               true;
               true;
            }
            e.bRunning = _loc2_ - _loc1_ - e.physPosX > 0;
         }
         if(!e.bRunning)
         {
            return e.behaviorType.bDefaultToRanged ? (false,false,Class(class_184)) : Class(class_183);
         }
         e.bFiring = true;
         true;
         true;
         brain.FirePowers();
         true;
         true;
         return null;
      }
   }
}

