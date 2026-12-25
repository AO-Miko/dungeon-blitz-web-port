package
{
   public class class_98 extends class_32
   {
      
      internal var var_863:uint;
      
      public function class_98(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         super(param1,"a_QuestItemFloaterSimple","am_Panel");
         var_15 = true;
         loop0:
         while(true)
         {
            var_45 = "FadeIn";
            loop1:
            while(true)
            {
               var_87 = "FadeOut";
               var_92 = 1500;
               do
               {
                  if(!(_loc3_ || _loc3_))
                  {
                     break loop1;
                  }
                  var_112 = true;
               }
               while(!(_loc3_ || Boolean(param1)));
               var_101 = false;
               if(_loc3_ || Boolean(param1))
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
         loop2:
         while(true)
         {
            if(_loc3_ || Boolean(_loc1_))
            {
               if(!_loc1_)
               {
                  break;
               }
               while(true)
               {
                  MathUtil.method_2(var_2.am_Name,_loc1_.var_2869);
                  addr0084:
                  while(!_loc2_)
                  {
                     if(!(_loc3_ || Boolean(this)))
                     {
                        break loop2;
                     }
                  }
               }
               break;
            }
            method_12(var_2.am_IconHolder,_loc1_.var_2319);
            if(!(_loc3_ || Boolean(_loc1_)))
            {
               §§goto(addr0084);
            }
            return;
         }
      }
      
      public function OnInitDisplay(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            this.var_863 = param1;
         }
      }
   }
}

