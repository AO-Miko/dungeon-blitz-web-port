package
{
   public class class_172 extends class_167
   {
      
      false;
      true;
      
      private static const const_587:uint = 2000;
      
      internal var var_2086:uint;
      
      internal var var_2512:Boolean;
      
      internal var var_2866:Boolean;
      
      public function class_172(param1:Entity, param2:String = "Sleep")
      {
         super(param1,param2);
         this.var_2086 = var_1.mTimeThisTick + Math.random() * const_587;
         this.var_2512 = e.behaviorType.bFastSleepChecks;
         §§push(this);
         var _temp_1:* = e.behaviorType.bRoomAggroRadius;
         §§push(_temp_1);
         true;
         true;
         if(!_temp_1)
         {
            §§pop();
            false;
            false;
            §§push(e.summonerId && ((false,false,!e.behaviorType.bFollowSpawner)));
         }
         §§pop().var_2866 = §§pop() || Boolean(e.cue) && e.cue.bDoNotAutoSpawn;
         true;
         true;
      }
      
      override public function TickState() : Class
      {
         var _loc3_:Entity = null;
         var _loc4_:Entity = null;
         var _loc1_:BehaviorType = e.behaviorType;
         if(e.behaviorType.bNoCombat)
         {
            return null;
         }
         if(brain.bDeepSleep)
         {
            return null;
         }
         if(_loc1_.var_1080)
         {
            return class_175;
         }
         var _temp_2:* = Boolean(_loc1_.var_534) && Boolean(e.currRoom);
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            §§push(Boolean(e.currRoom.playersInRoom));
            true;
            true;
         }
         if(§§pop())
         {
            return class_180;
         }
         if(brain.mostHatedEnt)
         {
            true;
            true;
            return class_179;
         }
         var _temp_3:* = Boolean(this.var_2866);
         §§push(_temp_3);
         false;
         false;
         false;
         false;
         if(_temp_3)
         {
            §§pop();
            false;
            false;
            §§push(Boolean(e.currRoom));
         }
         if(§§pop() && ((true,true,true,true,Boolean(e.currRoom.playersInRoom))))
         {
            _loc3_ = e.currRoom.GetTarget();
            if(_loc3_)
            {
               true;
               true;
               brain.AddHate(_loc3_,0,false);
            }
         }
         var _loc2_:uint = var_1.mTimeThisTick;
         var _temp_5:* = this.var_2512;
         false;
         false;
         var _temp_6:* = _temp_5;
         §§push(_temp_6);
         if(!_temp_6)
         {
            false;
            false;
            §§pop();
            §§push(_loc2_ - this.var_2086 >= const_587);
         }
         if(§§pop())
         {
            _loc4_ = brain.FindClosestEnemy(false);
            if(_loc4_)
            {
               if(brain.bAnnoyedInsteadOfAggro)
               {
                  brain.AddHate(_loc4_,0,false);
                  return class_181;
               }
               brain.AddHate(_loc4_,0,true);
               return class_179;
            }
            this.var_2086 = _loc2_;
            true;
            true;
         }
         return null;
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         brain.ClearHateList();
         e.combatState.ResetCooldownsAndImmunity();
         e.entState = Entity.const_399;
         if(e.cue)
         {
            e.bLeft = e.cue.IsFacingLeft();
         }
         var _temp_2:* = e;
         var _temp_1:* = e;
         false;
         _temp_1.bFiring = false;
         _temp_2.bRunning = false;
         false;
         false;
         e.BeginSleep();
      }
   }
}

