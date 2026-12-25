package
{
   public class class_139
   {
      
      internal var name:String;
      
      internal var var_1401:uint;
      
      internal var var_1348:uint;
      
      internal var var_2191:uint;
      
      public function class_139(param1:String, param2:uint, param3:uint)
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(_loc5_)
         {
            super();
            loop0:
            while(true)
            {
               this.name = param1;
               loop1:
               while(true)
               {
                  this.var_1401 = param2;
                  while(!(_loc4_ && Boolean(param1)))
                  {
                     if(!(_loc5_ || Boolean(this)))
                     {
                        break loop1;
                     }
                     this.var_1348 = param3;
                     if(_loc5_ || Boolean(this))
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
   }
}

