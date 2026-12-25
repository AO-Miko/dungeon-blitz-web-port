package
{
   import flash.display.Bitmap;
   import flash.display.MovieClip;
   
   public class class_153
   {
      
      internal var var_434:PowerType;
      
      internal var var_714:Boolean = false;
      
      internal var var_1161:Boolean = false;
      
      internal var keyClip:MovieClip;
      
      internal var keyAnim:class_33;
      
      internal var buttonClip:MovieClip;
      
      internal var var_2274:MovieClip;
      
      internal var var_220:Bitmap;
      
      public function class_153(param1:MovieClip, param2:class_33, param3:MovieClip, param4:MovieClip)
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         if(!(_loc6_ && Boolean(param1)))
         {
            super();
            while(true)
            {
               this.keyClip = param1;
            }
            return;
            addr00a5:
         }
         do
         {
            this.keyAnim = param2;
            do
            {
               this.buttonClip = param3;
               do
               {
                  this.var_2274 = param4;
               }
               while(_loc6_ && Boolean(param3));
            }
            while(!(_loc5_ || Boolean(this)));
         }
         while(_loc6_ && Boolean(param3));
         if(_loc6_)
         {
            §§goto(addr00a5);
         }
      }
      
      public function method_1066() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.keyClip = null;
         do
         {
            this.buttonClip = null;
            this.var_434 = null;
            this.var_2274 = null;
         }
         while(!_loc2_);
         this.keyAnim.DestroyUIMovieClip();
         this.keyAnim = null;
         do
         {
            this.method_431();
         }
         while(!(_loc2_ || Boolean(this)));
      }
      
      public function method_431() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop4:
         while(true)
         {
            if(_loc2_ || Boolean(this))
            {
               if(this.var_220)
               {
                  while(true)
                  {
                     if(this.var_220.bitmapData)
                     {
                        while(true)
                        {
                           this.var_220.bitmapData.dispose();
                           addr0096:
                           while(true)
                           {
                              this.var_220.bitmapData = null;
                              addr0067:
                              while(_loc2_ || _loc1_)
                              {
                              }
                           }
                        }
                        break loop4;
                        addr008b:
                     }
                     this.var_220 = null;
                     if(_loc2_ || _loc2_)
                     {
                        if(_loc2_)
                        {
                           if(_loc2_)
                           {
                              break;
                           }
                           §§goto(addr008b);
                        }
                        §§goto(addr0096);
                     }
                     §§goto(addr0067);
                  }
               }
               break;
            }
            §§goto(addr0096);
         }
      }
   }
}

