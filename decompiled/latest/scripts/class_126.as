package
{
   import flash.display.MovieClip;
   
   public class class_126 extends class_32
   {
      
      public function class_126(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            super(param1,"a_ScreenFanfare",null);
            do
            {
               var_15 = true;
            }
            while(!(_loc2_ || _loc2_));
            return;
            addr00a2:
         }
         loop1:
         while(true)
         {
            var_45 = "FadeIn";
            loop2:
            while(true)
            {
               var_87 = "FadeOut";
               while(_loc2_)
               {
                  if(!_loc2_)
                  {
                     break loop2;
                  }
                  var_92 = 10;
                  if(_loc2_ || _loc3_)
                  {
                     break loop1;
                  }
               }
            }
         }
         if(!(_loc2_ || _loc2_))
         {
            §§goto(addr00a2);
         }
      }
      
      public function OnInitDisplay(param1:String, param2:String) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:MovieClip = mWindow.mMovieClip.am_Information;
         if(_loc5_ || Boolean(this))
         {
            MathUtil.method_2(_loc3_.am_Name,param1);
            do
            {
               method_12(_loc3_.am_IconHolder,param2);
            }
            while(!(_loc5_ || Boolean(this)));
         }
      }
   }
}

