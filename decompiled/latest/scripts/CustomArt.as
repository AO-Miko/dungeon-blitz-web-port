package
{
   public class CustomArt
   {
      
      internal var fileName:String;
      
      internal var setName:String;
      
      public function CustomArt(param1:String, param2:String)
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            super();
         }
         loop0:
         while(true)
         {
            this.fileName = param1;
            while(_loc4_ || Boolean(param2))
            {
               this.setName = param2;
               if(!(_loc3_ && Boolean(param1)))
               {
                  break loop0;
               }
            }
         }
      }
   }
}

