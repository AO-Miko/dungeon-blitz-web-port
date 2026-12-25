package
{
   public class class_147
   {
      
      internal var superAnim:SuperAnimInstance;
      
      internal var var_2609:String;
      
      internal var var_2822:Number;
      
      internal var var_2657:Number;
      
      internal var width:Number;
      
      internal var height:Number;
      
      internal var var_2603:String;
      
      public function class_147(param1:SuperAnimInstance, param2:String, param3:Number, param4:Number, param5:Number, param6:Number)
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         super();
         this.superAnim = param1;
         loop0:
         while(true)
         {
            this.var_2609 = param2;
            while(!_loc8_)
            {
               this.var_2822 = param3;
               do
               {
                  this.var_2657 = param4;
                  this.width = param5;
                  this.height = param6;
               }
               while(_loc8_);
               if(!(_loc8_ && Boolean(param3)))
               {
                  break loop0;
               }
            }
         }
      }
      
      public function method_720() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc2_))
         {
            this.superAnim.DestroySuperAnimInstance();
            do
            {
               this.superAnim = null;
            }
            while(_loc1_);
         }
      }
   }
}

