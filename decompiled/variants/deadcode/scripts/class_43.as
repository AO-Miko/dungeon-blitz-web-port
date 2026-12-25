package
{
   public class class_43
   {
      
      internal var soundName:String;
      
      internal var var_2331:String;
      
      internal var var_2732:uint;
      
      public function class_43(param1:String, param2:String, param3:uint)
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(!(_loc4_ && Boolean(this)))
         {
            super();
            while(true)
            {
               this.soundName = param1;
            }
            return;
            addr0085:
         }
         loop1:
         while(true)
         {
            this.var_2331 = param2;
            while(_loc5_ || Boolean(param2))
            {
               if(!_loc5_)
               {
                  break loop1;
               }
               this.var_2732 = param3;
               if(_loc5_)
               {
                  return;
               }
            }
         }
         §§goto(addr0085);
      }
   }
}

