package
{
   public class class_98 extends class_32
   {
      
      internal var var_863:uint;
      
      public function class_98(param1:Game)
      {
         false;
         true;
         super(param1,"a_QuestItemFloaterSimple","am_Panel");
         var_15 = true;
         var_45 = "FadeIn";
         var_87 = "FadeOut";
         var_92 = 1500;
         true;
         true;
         var_112 = true;
         true;
         true;
         var_101 = false;
         true;
         true;
      }
      
      override public function OnRefreshScreen() : void
      {
         false;
         true;
         var _loc1_:class_13 = class_14.var_238[this.var_863];
         true;
         true;
         if(!_loc1_)
         {
            return;
         }
         MathUtil.method_2(var_2.am_Name,_loc1_.var_2869);
         true;
         true;
         method_12(var_2.am_IconHolder,_loc1_.var_2319);
         true;
         true;
      }
      
      public function OnInitDisplay(param1:uint) : void
      {
         false;
         false;
         this.var_863 = param1;
      }
   }
}

