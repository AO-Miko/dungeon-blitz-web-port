package
{
   public class class_182 extends class_167
   {
      
      private static const const_1320:Number = 0.5;
      
      private static const const_591:uint = 4000;
      
      private static const const_1291:uint = 8000;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!_loc1_)
      {
         const_1320 = 0.5;
         do
         {
            const_591 = 4000;
            do
            {
               const_1291 = 8000;
            }
            while(_loc1_);
         }
         while(_loc1_);
      }
      
      internal var var_2536:uint;
      
      public function class_182(param1:Entity, param2:String = "Victory")
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(_loc5_)
         {
            super(param1,param2);
         }
         §§push(const_591);
         if(_loc5_)
         {
            §§push(uint(§§pop() + Math.random() * (const_1291 - const_591)));
         }
         var _loc3_:* = §§pop();
         if(!(_loc4_ && Boolean(param2)))
         {
            this.var_2536 = var_1.mTimeThisTick + _loc3_;
         }
      }
      
      override public function TickState() : Class
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(brain.mostHatedEnt)
         {
            return class_178;
         }
         e.bFiring = false;
         e.bRunning = false;
         if(var_1.mTimeThisTick < this.var_2536)
         {
            return null;
         }
         return brain.mTetherState;
      }
   }
}

