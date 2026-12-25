package
{
   import flash.geom.Matrix;
   import flash.geom.Point;
   
   public class class_28
   {
      
      internal var var_2034:uint;
      
      internal var var_900:Vector.<class_25>;
      
      internal var var_2381:Point;
      
      internal var var_1807:Point;
      
      internal var var_1813:Point;
      
      internal var var_2388:Matrix;
      
      public function class_28(param1:uint)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            super();
            while(true)
            {
               this.var_2034 = param1;
            }
            return;
            addr0061:
         }
         do
         {
            this.var_900 = new Vector.<class_25>();
         }
         while(_loc3_ && _loc2_);
         if(_loc3_)
         {
            §§goto(addr0061);
         }
      }
      
      public function method_655() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:class_25 = null;
         if(_loc4_ || Boolean(_loc2_))
         {
            this.var_2381 = null;
            while(true)
            {
               this.var_1807 = null;
            }
            for each(_loc1_ in this.var_900)
            {
               if(_loc4_)
               {
                  _loc1_.method_796();
               }
            }
            if(!_loc5_)
            {
               this.var_900 = null;
            }
            return;
            addr0078:
         }
         loop1:
         while(true)
         {
            while(true)
            {
               this.var_1813 = null;
               do
               {
                  this.var_2388 = null;
               }
               while(!(_loc4_ || Boolean(_loc1_)));
               if(_loc5_)
               {
                  break;
               }
               if(!_loc4_)
               {
                  break loop1;
               }
               if(false)
               {
                  continue;
               }
               §§goto(addr007c);
            }
         }
         §§goto(addr0078);
      }
   }
}

