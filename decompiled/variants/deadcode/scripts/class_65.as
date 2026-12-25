package
{
   public class class_65 extends class_32
   {
      
      internal var var_863:uint;
      
      public function class_65(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         super(param1,"a_NewQuestFloater","am_Panel");
         loop0:
         while(true)
         {
            var_15 = true;
            var_45 = "FadeIn";
            do
            {
               var_87 = "FadeOut";
            }
            while(_loc2_ && Boolean(param1));
            var_92 = 1500;
            loop2:
            while(true)
            {
               var_112 = true;
               do
               {
                  if(!_loc3_)
                  {
                     break loop2;
                  }
                  var_101 = false;
               }
               while(!_loc3_);
               if(!(_loc2_ && Boolean(param1)))
               {
                  break loop0;
               }
            }
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:class_13 = class_14.var_238[this.var_863];
         while(true)
         {
            if(!_loc2_)
            {
               if(!_loc1_)
               {
                  if(!_loc2_)
                  {
                     break;
                  }
                  while(true)
                  {
                  }
                  break;
                  addr0075:
               }
               MathUtil.method_2(var_2.am_Name,_loc1_.displayName);
               if(!(_loc3_ || _loc3_))
               {
                  §§goto(addr0075);
               }
               return;
            }
            break;
         }
      }
      
      public function OnInitDisplay(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.var_863 = param1;
         }
      }
   }
}

