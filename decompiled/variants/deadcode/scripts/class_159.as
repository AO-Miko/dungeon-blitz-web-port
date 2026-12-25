package
{
   import flash.display.BitmapData;
   import flash.display.MovieClip;
   
   public class class_159
   {
      
      internal var var_2944:String;
      
      internal var var_1287:Number;
      
      internal var var_1208:Number;
      
      internal var var_586:Number;
      
      internal var var_2759:Number;
      
      internal var var_2842:Number;
      
      internal var var_509:BitmapData;
      
      internal var var_2055:MovieClip;
      
      public function class_159(param1:String, param2:Number, param3:Number, param4:Number, param5:Number, param6:Number, param7:MovieClip)
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         super();
         this.var_2944 = param1;
         loop0:
         while(true)
         {
            this.var_1287 = param2;
            this.var_1208 = param3;
            while(true)
            {
               this.var_586 = param4;
               if(_loc9_ && Boolean(param3))
               {
                  break;
               }
               this.var_2759 = param5;
               if(!_loc9_)
               {
                  break loop0;
               }
            }
         }
         this.var_2842 = param6;
         do
         {
            this.var_2055 = param7;
         }
         while(_loc9_ && Boolean(param2));
      }
      
      public function method_1696() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop3:
         while(true)
         {
            if(!_loc1_)
            {
               this.var_2055 = null;
               while(true)
               {
                  if(!this.var_509)
                  {
                     break loop3;
                  }
                  while(!_loc1_)
                  {
                  }
               }
               break;
            }
            this.var_509.dispose();
            do
            {
               this.var_509 = null;
            }
            while(!(_loc2_ || _loc2_));
            if(!(_loc2_ || _loc2_))
            {
               §§goto(addr0062);
            }
            break;
         }
      }
   }
}

