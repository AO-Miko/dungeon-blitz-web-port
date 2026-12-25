package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_90 extends class_32
   {
      
      private var var_895:Vector.<class_33>;
      
      private var var_2519:class_33;
      
      private var var_1800:class_138;
      
      public function class_90(param1:Game)
      {
         true;
         true;
         super(param1,"a_ScreenLockBoxBuyKeys",null);
         var_15 = true;
         true;
         true;
      }
      
      override public function OnCreateScreen() : void
      {
         false;
         true;
         var _loc1_:uint = 0;
         var _loc2_:uint = class_131.const_356.length;
         true;
         true;
         this.var_895 = new Vector.<class_33>(_loc2_,true);
         _loc1_ = 0;
         false;
         false;
         while(true)
         {
            var _temp_1:* = _loc1_;
            false;
            false;
            if(_temp_1 >= _loc2_)
            {
               break;
            }
            this.var_895[_loc1_] = method_117(var_2["am_BuyKeys" + _loc1_] as MovieClip,_loc1_,this.method_994);
            true;
            true;
            _loc1_++;
            true;
            true;
         }
         this.var_2519 = method_1(var_2.am_PanelBase);
         this.var_1800 = method_21(var_2.am_HeaderMsg);
         true;
         true;
         false;
         false;
         method_23(var_2.am_Close);
         false;
         false;
      }
      
      override public function OnDestroyScreen() : void
      {
         true;
         true;
         this.var_895 = null;
         this.var_2519 = null;
         this.var_1800 = null;
      }
      
      public function OnInitDisplay(param1:Boolean) : void
      {
         false;
         false;
         if(param1)
         {
            this.var_1800.SetText("YOU RAN OUT OF DRAGON KEYS!");
         }
         else
         {
            var _temp_1:* = this.var_1800;
            true;
            true;
            true;
            true;
            _temp_1.SetText("BUY DRAGON KEYS?");
            true;
            true;
         }
      }
      
      private function method_994(param1:MouseEvent, param2:uint) : void
      {
         false;
         true;
         var _temp_1:* = param2;
         true;
         true;
         if(_temp_1 >= class_131.const_356.length)
         {
            return;
         }
         var _loc3_:uint = class_131.const_356[param2];
         var _loc4_:uint = class_131.const_1059[param2];
         true;
         true;
         if(var_1.mMammothIdols < _loc4_)
         {
            var_1.screenBuyIdols.Display(_loc4_ - var_1.mMammothIdols,true);
            return;
         }
         var_1.mLockboxData.BuyLockboxKeys(param2);
         Hide();
      }
   }
}

