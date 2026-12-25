package
{
   import flash.display.DisplayObject;
   import flash.display.MovieClip;
   import flash.geom.Point;
   
   public class class_137
   {
      
      private static const const_408:Number = 1;
      
      private var var_1:Game;
      
      private var var_2627:Number;
      
      private var var_2437:Number;
      
      private var var_2714:Number;
      
      private var var_2790:Number;
      
      private var var_493:Number;
      
      private var var_1822:Boolean;
      
      private var var_1696:Function;
      
      private var var_1719:Function;
      
      private var var_2485:Point;
      
      private var var_2758:Point;
      
      private var var_2838:uint;
      
      public var var_484:DisplayObject;
      
      private var var_2577:Boolean;
      
      private var var_2621:Boolean;
      
      public function class_137(param1:Game)
      {
         false;
         true;
         super();
         this.var_1 = param1;
         this.var_2758 = new Point();
         false;
         false;
         this.var_2485 = new Point();
      }
      
      public static function method_1396(param1:Number) : Number
      {
         return param1;
      }
      
      public static function method_113(param1:Number) : Number
      {
         false;
         true;
         var _temp_1:* = param1;
         true;
         true;
         var _temp_2:* = _temp_1 * param1;
         true;
         true;
         return _temp_2 * (3 - 2 * param1);
      }
      
      public function method_862() : void
      {
         if(this.var_484)
         {
            if(this.var_2621)
            {
               true;
               true;
               this.var_484.parent.removeChild(this.var_484);
            }
            this.var_484 = null;
         }
         this.var_1 = null;
         this.var_2758 = null;
         false;
         false;
         this.var_2485 = null;
         this.var_1696 = null;
         true;
         true;
         this.var_1719 = null;
         true;
         true;
      }
      
      public function method_922() : DisplayObject
      {
         return this.var_484;
      }
      
      public function ForceComplete() : void
      {
         this.var_1822 = true;
      }
      
      public function method_546(param1:MovieClip, param2:Boolean = true) : void
      {
         this.var_484 = param1;
         this.var_2621 = param2;
         false;
         false;
      }
      
      public function method_1283(param1:Boolean) : void
      {
         false;
         true;
         false;
         false;
         this.var_2577 = param1;
      }
      
      public function method_470(param1:Number, param2:Number, param3:uint, param4:Function, param5:Function) : void
      {
         this.var_493 = 0;
         this.var_2838 = param3;
         this.var_1822 = false;
         if(param4 == null)
         {
            this.var_1696 = method_1396;
         }
         else
         {
            this.var_1696 = param4;
            false;
            false;
         }
         this.var_1719 = param5;
         this.var_2627 = this.var_484.x;
         this.var_2437 = this.var_484.y;
         this.var_2714 = param1;
         this.var_2790 = param2;
         true;
         true;
      }
      
      public function method_1931() : Boolean
      {
         var _loc1_:Number = NaN;
         var _temp_1:* = this.var_1822;
         true;
         true;
         if(_temp_1)
         {
            return true;
         }
         if(this.var_493 < const_408)
         {
            var _temp_4:* = this;
            var _temp_3:* = this.var_493;
            false;
            false;
            var _temp_2:* = this.var_1.TIMESTEP;
            false;
            false;
            _temp_4.var_493 = _temp_3 + _temp_2 * 1000 / Game.TARGETFPS / this.var_2838;
            if(this.var_493 >= const_408)
            {
               this.var_493 = const_408;
               if(this.var_1719 != null)
               {
                  this.var_1719();
                  true;
                  true;
               }
               this.var_1822 = true;
            }
            _loc1_ = this.var_1696(this.var_493);
            if(this.var_2577)
            {
               this.var_484.alpha = 1 - _loc1_;
            }
            this.var_484.x = this.var_2627 * (1 - _loc1_) + this.var_2714 * _loc1_;
            this.var_484.y = this.var_2437 * (1 - _loc1_) + this.var_2790 * _loc1_;
            true;
            true;
         }
         false;
         false;
         false;
         false;
         return false;
      }
   }
}

