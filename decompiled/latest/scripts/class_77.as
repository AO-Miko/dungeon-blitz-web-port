package
{
   import flash.geom.Rectangle;
   
   public class class_77
   {
      
      internal var dObj:a_Hotspot;
      
      internal var posX:Number;
      
      internal var posY:Number;
      
      internal var rect:Rectangle;
      
      public function class_77(param1:Number, param2:Number, param3:Rectangle, param4:a_Hotspot)
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         if(!(_loc6_ && Boolean(this)))
         {
            super();
            while(true)
            {
               this.posX = param1;
               addr0098:
               while(_loc5_ || Boolean(this))
               {
               }
            }
            return;
         }
         this.posY = param2;
         loop2:
         while(true)
         {
            this.rect = param3;
            do
            {
               if(_loc6_ && Boolean(param2))
               {
                  break loop2;
               }
               this.dObj = param4;
            }
            while(_loc6_ && Boolean(param2));
            if(_loc5_ || Boolean(param2))
            {
               return;
            }
         }
         §§goto(addr0098);
      }
      
      public function method_1050() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.dObj = null;
            do
            {
               this.rect = null;
            }
            while(_loc2_ && Boolean(this));
         }
      }
   }
}

