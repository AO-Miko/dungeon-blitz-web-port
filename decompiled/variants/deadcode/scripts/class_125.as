package
{
   import flash.events.MouseEvent;
   
   public class class_125 extends class_32
   {
      
      public function class_125(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            super(param1,"a_ScreenRespecConfirm","am_Panel");
         }
         do
         {
            var_15 = true;
         }
         while(_loc2_ && _loc2_);
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc2_))
         {
            method_10(var_2.am_Yes,this.method_1594);
         }
         do
         {
            method_10(var_2.am_No,this.method_1540);
            do
            {
               method_23(var_2.am_Close);
            }
            while(_loc2_ && _loc1_);
         }
         while(_loc2_);
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            MathUtil.method_2(var_2.am_RespecCount,"x" + 1);
         }
      }
      
      private function method_1594(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            var_1.screenSigil.RespecTalentTree();
            do
            {
               Hide();
            }
            while(!(_loc3_ || _loc3_));
         }
      }
      
      private function method_1540(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            Hide();
         }
      }
   }
}

