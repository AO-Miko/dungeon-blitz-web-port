package
{
   public class class_47 extends class_32
   {
      
      internal var var_2805:uint;
      
      public function class_47(param1:Game)
      {
         false;
         false;
         super(param1,"a_MaterialFloaterSimple","am_Panel");
         var_15 = true;
         var_45 = "FadeIn";
         var_87 = "FadeOut";
         var_92 = 1500;
         true;
         true;
         var_112 = true;
         var_101 = false;
         false;
         false;
      }
      
      override public function OnRefreshScreen() : void
      {
         false;
         true;
         var _loc1_:class_8 = class_14.var_629[this.var_2805];
         true;
         true;
         if(!_loc1_)
         {
            return;
         }
         if(_loc1_.var_139 == "M")
         {
            MathUtil.method_8(var_2.am_Name,_loc1_.displayName,ScreenArmory.const_24);
         }
         else if(_loc1_.var_139 == "R")
         {
            MathUtil.method_8(var_2.am_Name,_loc1_.displayName,ScreenArmory.const_22);
         }
         else
         {
            var _temp_1:* = _loc1_.var_139;
            false;
            false;
            if(_temp_1 == "L")
            {
               true;
               true;
               MathUtil.method_8(var_2.am_Name,_loc1_.displayName,ScreenArmory.const_23);
            }
         }
         method_12(var_2.am_IconHolder,_loc1_.iconName);
         true;
         true;
      }
      
      public function OnInitDisplay(param1:uint) : void
      {
         this.var_2805 = param1;
      }
   }
}

