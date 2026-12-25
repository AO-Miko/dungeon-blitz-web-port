package
{
   public class class_183 extends class_167
   {
      
      internal var var_544:uint = 0;
      
      public function class_183(param1:Entity, param2:String = "Melee")
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!_loc3_)
         {
            super(param1,param2);
         }
      }
      
      override public function TickState() : Class
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         loop4:
         while(true)
         {
            loop5:
            while(true)
            {
               if(_loc5_)
               {
                  if(brain.target == brain.mostHatedEnt)
                  {
                     break;
                  }
                  if(!_loc5_)
                  {
                     break loop4;
                  }
               }
               brain.ChangeTarget(brain.mostHatedEnt);
               while(true)
               {
                  if(!(_loc6_ && Boolean(_loc2_)))
                  {
                     break loop5;
                  }
                  addr005c:
                  if(e.behaviorType.bSkipSpawnState)
                  {
                     if(!(_loc6_ && Boolean(_loc1_)))
                     {
                        break;
                     }
                     break loop4;
                  }
                  §§goto(addr0087);
               }
               addr0075:
               §§goto(addr0087);
            }
            if(brain.target)
            {
               break;
            }
            while(true)
            {
               if(!(_loc6_ && Boolean(_loc2_)))
               {
                  §§goto(addr005c);
               }
               §§goto(addr0075);
            }
            §§goto(addr0087);
         }
         var _loc1_:PowerType = e.GetMeleePower();
         while(true)
         {
            §§push(brain.target.entType.width * 0.5);
            if(!_loc6_)
            {
               if(!_loc1_)
               {
                  §§push(0);
                  break;
               }
            }
            §§push(_loc1_.method_63(e));
            break;
         }
         var _loc2_:int = §§pop() + §§pop();
         var _loc3_:Number = Math.abs(brain.target.physPosX - e.physPosX);
         var _loc4_:Boolean = _loc3_ > _loc2_;
         §§push(_loc4_);
         if(_loc5_)
         {
            while(true)
            {
               if(!§§pop())
               {
                  this.var_544 = 0;
                  break;
               }
               if(!this.var_544)
               {
                  this.var_544 = var_1.mTimeThisTick + (e.behaviorType.bSlowOnTheUptake ? Brain.const_807 : Brain.const_606);
                  break;
                  addr01ee:
               }
               if(var_1.mTimeThisTick >= this.var_544)
               {
                  return class_178;
               }
               break;
            }
            while(true)
            {
               §§push(!e.behaviorType.bNoAutoFace);
            }
            addr0087:
            return §§pop();
            addr0174:
         }
         do
         {
            var _temp_3:* = §§pop();
            §§push(_temp_3);
            if(!_temp_3)
            {
               break;
            }
            do
            {
               §§pop();
               §§push(!e.combatState.mActivePower);
            }
            while(_loc6_);
         }
         while(!(_loc5_ || Boolean(_loc3_)));
         if(§§pop())
         {
            e.bBackpedal = false;
            e.bLeft = e.physPosX > brain.target.physPosX;
            while(true)
            {
            }
            §§goto(addr0087);
            addr0144:
         }
         e.bFiring = true;
         e.bRunning = false;
         if(!_loc6_)
         {
            brain.FirePowers();
            if(_loc6_ && Boolean(_loc1_))
            {
               if(_loc5_ || Boolean(_loc1_))
               {
                  §§goto(addr0174);
               }
               §§goto(addr01ee);
            }
            return null;
         }
         §§goto(addr0144);
      }
   }
}

