package
{
   public class class_156
   {
      
      internal var var_2430:uint;
      
      internal var var_2139:uint;
      
      internal var var_1097:class_33;
      
      public function class_156(param1:uint, param2:uint, param3:class_33)
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(!(_loc4_ && Boolean(param3)))
         {
            super();
            do
            {
               this.var_2430 = param1;
               while(true)
               {
                  this.var_2139 = param2;
               }
               §§goto(addr0023);
            }
            while(_loc4_);
            addr0023:
            return;
            addr0083:
         }
         do
         {
            this.var_1097 = param3;
         }
         while(!_loc5_);
         if(!(_loc4_ && Boolean(this)))
         {
            if(_loc4_)
            {
               §§goto(addr0083);
            }
            return;
         }
         §§goto(addr007c);
      }
      
      public function Destroy() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.var_1097 = null;
         }
      }
   }
}

