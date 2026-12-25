package
{
   public class class_65 extends class_32
   {
      
      internal var var_863:uint;
      
      public function class_65(param1:Game)
      {
         false;
         true;
         super(param1,"a_NewQuestFloater","am_Panel");
         var_15 = true;
         var_45 = "FadeIn";
         var_87 = "FadeOut";
         false;
         false;
         var_92 = 1500;
         var_112 = true;
         var_101 = false;
         false;
         false;
      }
      
      override public function OnRefreshScreen() : void
      {
         false;
         true;
         var _loc1_:class_13 = class_14.var_238[this.var_863];
         if(!_loc1_)
         {
            return;
         }
         MathUtil.method_2(var_2.am_Name,_loc1_.displayName);
         true;
         true;
      }
      
      public function OnInitDisplay(param1:uint) : void
      {
         false;
         true;
         this.var_863 = param1;
      }
   }
}

