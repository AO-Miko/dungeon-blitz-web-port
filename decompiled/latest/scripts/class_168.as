package
{
   public class class_168 extends class_167
   {
      
      internal var var_2861:uint = 0;
      
      public function class_168(param1:Entity, param2:String = "PerfTest")
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_ || Boolean(param2))
         {
            super(param1,param2);
         }
      }
      
      override public function TickState() : Class
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         e.bRunning = true;
         if(e.physPosX <= 300)
         {
            addr0057:
            e.bLeft = false;
            do
            {
            }
            while(false);
            addr0077:
            var _loc1_:uint = var_1.mTimeThisTick;
            addr00d1:
            if(_loc1_ - this.var_2861 > 2000)
            {
               e.bJumping = !e.bJumping;
               if(Math.random() > 0.7)
               {
                  e.bLeft = !e.bLeft;
                  do
                  {
                     e.bJumping = !e.bJumping;
                  }
                  while(_loc3_);
               }
               this.var_2861 = _loc1_;
            }
            return null;
            addr0030:
         }
         else if(e.physPosX >= 1110)
         {
            e.bLeft = true;
         }
         while(true)
         {
            e.bFiring = true;
            if(_loc3_ && _loc2_)
            {
               continue;
            }
            if(false)
            {
               §§goto(addr0030);
            }
            else
            {
               §§goto(addr0077);
            }
         }
         §§goto(addr0057);
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc2_)
         {
            brain.ChangeTarget(var_1.clientEnt);
         }
      }
   }
}

