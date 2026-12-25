package
{
   public class class_106 extends class_32
   {
      
      internal var var_2662:uint;
      
      public function class_106(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc3_)
         {
            super(param1,"a_MountFloaterSimple","am_Panel");
            while(true)
            {
               var_15 = true;
               var_45 = "FadeIn";
               var_87 = "FadeOut";
            }
            var_112 = true;
            var_101 = false;
            return;
            addr00a6:
            addr0070:
         }
         var_92 = 1500;
         if(_loc2_ && Boolean(this))
         {
            §§goto(addr00a6);
         }
         §§goto(addr0070);
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:class_20 = class_14.var_464[this.var_2662];
         if(_loc5_ || Boolean(_loc3_))
         {
            if(!_loc1_)
            {
               if(_loc5_ || Boolean(_loc2_))
               {
                  return;
               }
            }
            var _loc2_:PowerType = PowerType.var_440;
            if(_loc5_)
            {
               MathUtil.method_2(var_2.am_Name,_loc1_.displayName);
            }
            §§push("a_StoreIcon");
            if(_loc5_)
            {
               §§push(§§pop() + _loc2_.iconName.replace("a_MountIcon_",""));
            }
            var _loc3_:String = §§pop();
            if(!(_loc4_ && Boolean(_loc2_)))
            {
               method_12(var_2.am_IconHolder,_loc3_);
            }
            return;
         }
      }
      
      public function OnInitDisplay(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.var_2662 = param1;
         }
      }
   }
}

