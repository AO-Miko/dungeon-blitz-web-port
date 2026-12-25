package
{
   public class class_76
   {
      
      internal var materialType:class_8;
      
      internal var var_181:uint;
      
      public function class_76(param1:uint, param2:class_8)
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_ || _loc3_)
         {
            super();
         }
         loop0:
         while(true)
         {
            this.var_181 = param1;
            while(!(_loc3_ && Boolean(param2)))
            {
               this.materialType = param2;
               if(_loc4_)
               {
                  break loop0;
               }
            }
         }
      }
      
      public function method_626() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.materialType = null;
         }
      }
   }
}

