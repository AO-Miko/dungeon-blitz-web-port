package
{
   public class ColorSwap
   {
      
      internal var var_1354:uint;
      
      internal var var_411:uint;
      
      internal var var_1150:uint;
      
      public function ColorSwap(param1:uint, param2:uint, param3:int)
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         if(!_loc5_)
         {
            super();
            loop0:
            while(true)
            {
               this.var_1354 = param1;
               addr0056:
               while(true)
               {
                  if(_loc4_ || Boolean(param2))
                  {
                     continue;
                  }
                  continue loop0;
               }
               §§goto(addr001a);
               addr001a:
            }
            return;
         }
         this.var_411 = param2;
         do
         {
            this.var_1150 = param3;
         }
         while(_loc5_);
         if(_loc5_)
         {
            §§goto(addr0056);
         }
      }
   }
}

