package
{
   public class class_38
   {
      
      internal var mBuffProperty:Object;
      
      internal var mOrder:Array;
      
      internal var var_1388:String;
      
      public function class_38(param1:String)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc2_))
         {
            super();
         }
         loop0:
         while(true)
         {
            this.mBuffProperty = new Object();
            loop1:
            while(true)
            {
               this.var_1388 = param1;
               do
               {
                  if(!_loc2_)
                  {
                     break loop1;
                  }
                  this.mOrder = new Array();
               }
               while(!(_loc2_ || Boolean(param1)));
               if(!(_loc3_ && Boolean(param1)))
               {
                  break loop0;
               }
            }
         }
      }
      
      public function method_2104() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && Boolean(this)))
         {
            this.mBuffProperty = null;
            do
            {
               this.mOrder = null;
            }
            while(!(_loc2_ || _loc2_));
         }
      }
      
      public function add(param1:String, param2:String) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            this.mBuffProperty[param1] = param2;
         }
      }
   }
}

