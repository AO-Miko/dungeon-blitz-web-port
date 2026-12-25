package
{
   public class Mission
   {
      
      public static const const_213:uint = 0;
      
      public static const const_58:uint = 1;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!(_loc2_ && Boolean(Mission)))
      {
         const_213 = 0;
         loop0:
         while(true)
         {
            const_58 = 1;
            addr004d:
            while(true)
            {
               if(_loc1_ || Boolean(Mission))
               {
                  continue;
               }
               continue loop0;
            }
            §§goto(addr0027);
            addr0027:
         }
         return;
      }
      
      public static const const_72:uint = 2;
      
      if(!_loc1_)
      {
         §§goto(addr004d);
      }
      
      internal var missionID:uint;
      
      internal var var_145:uint;
      
      internal var currCount:uint;
      
      internal var var_1745:uint;
      
      internal var var_588:uint;
      
      internal var var_2806:uint;
      
      public function Mission(param1:uint, param2:uint, param3:uint)
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(!(_loc4_ && Boolean(this)))
         {
            super();
            do
            {
               this.missionID = param1;
               while(true)
               {
                  this.var_145 = param2;
                  addr0070:
                  while(!_loc4_)
                  {
                  }
               }
               §§goto(addr0025);
            }
            while(_loc4_ && Boolean(param3));
            addr0025:
            return;
            addr0087:
         }
         this.currCount = param3;
         if(!_loc4_)
         {
            if(_loc4_ && Boolean(param3))
            {
               §§goto(addr0087);
            }
            return;
         }
         §§goto(addr0070);
      }
      
      public function method_736() : void
      {
      }
   }
}

