package
{
   public class class_141
   {
      
      internal var entID:uint;
      
      internal var buffID:uint;
      
      internal var var_342:uint;
      
      internal var stackCount:uint;
      
      public function class_141(param1:uint, param2:uint, param3:uint, param4:uint)
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         if(!_loc6_)
         {
            super();
            while(true)
            {
               this.entID = param1;
            }
            return;
            addr008e:
         }
         loop1:
         while(true)
         {
            this.buffID = param2;
            loop2:
            while(true)
            {
               this.var_342 = param4;
               while(_loc5_ || Boolean(param1))
               {
                  if(!_loc5_)
                  {
                     break loop2;
                  }
                  if(_loc6_ && Boolean(param1))
                  {
                     break loop1;
                  }
                  this.stackCount = param3;
                  if(!_loc6_)
                  {
                     return;
                  }
               }
            }
         }
         §§goto(addr008e);
      }
      
      public function method_1687() : void
      {
      }
   }
}

