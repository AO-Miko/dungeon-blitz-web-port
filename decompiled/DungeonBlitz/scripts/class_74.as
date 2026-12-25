package
{
   public class class_74 extends class_32
   {
      
      internal var var_863:uint;
      
      public function class_74(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         super(param1,"a_CompleteQuestFloater","am_Panel");
         var_15 = true;
         loop0:
         while(true)
         {
            var_45 = "FadeIn";
            var_87 = "FadeOut";
            var_92 = 1000;
            while(_loc3_)
            {
               var_112 = true;
               if(_loc3_ || Boolean(param1))
               {
                  break loop0;
               }
            }
         }
         var_101 = false;
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:class_13 = class_14.var_238[this.var_863];
         if(_loc2_ || Boolean(_loc1_))
         {
            if(_loc1_)
            {
               loop0:
               while(true)
               {
                  MathUtil.method_2(var_2.am_Name,_loc1_.displayName);
                  loop1:
                  while(true)
                  {
                     MathUtil.method_2(var_2.am_Gold,_loc1_.var_1572 ? String(_loc1_.var_1572) : "");
                     do
                     {
                        if(!_loc2_)
                        {
                           break loop1;
                        }
                        MathUtil.method_2(var_2.am_Xp,_loc1_.var_1577 ? String(_loc1_.var_1577) : "");
                     }
                     while(!_loc2_);
                     if(!_loc3_)
                     {
                        break loop0;
                     }
                  }
               }
               if(!(_loc3_ && _loc3_))
               {
                  return;
               }
            }
            return;
         }
      }
      
      public function OnInitDisplay(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(param1)))
         {
            this.var_863 = param1;
         }
      }
   }
}

