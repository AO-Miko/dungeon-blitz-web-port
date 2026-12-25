package
{
   public class class_87
   {
      
      internal var var_1:Game;
      
      internal var mPetType:class_7;
      
      internal var var_23:uint;
      
      internal var var_110:uint;
      
      internal var var_670:uint;
      
      internal var var_1693:PowerType;
      
      public function class_87(param1:Game, param2:class_7, param3:uint, param4:uint, param5:uint)
      {
         false;
         true;
         super();
         this.var_1 = param1;
         this.mPetType = param2;
         this.var_23 = param3;
         this.var_110 = param4;
         this.var_670 = param5;
         this.var_1693 = class_14.powerTypesDict[this.mPetType.var_1138];
      }
      
      public function method_1460() : void
      {
         this.mPetType = null;
         this.var_1 = null;
         this.var_1693 = null;
         false;
         false;
         false;
         false;
      }
      
      public function method_518(param1:Boolean) : String
      {
         var _loc3_:String = null;
         var _loc2_:Number = 1;
         if(!param1)
         {
            _loc2_ = 1;
         }
         var _temp_1:* = this.mPetType.var_2296;
         false;
         false;
         if(_temp_1)
         {
            _loc3_ = "+" + Math.round(this.method_423() * 100 * _loc2_) + "% Gold Find";
         }
         if(this.mPetType.var_2234)
         {
            _loc3_ = "+" + Math.round(this.method_493() * 100 * _loc2_) + "% Gear Find";
         }
         if(this.mPetType.var_2178)
         {
            var _temp_2:* = "+" + Math.round(this.method_443() * 100 * _loc2_);
            true;
            true;
            false;
            false;
            _loc3_ = _temp_2 + "% Exp Bonus";
         }
         var _temp_3:* = this.mPetType;
         false;
         false;
         true;
         true;
         var _temp_4:* = _temp_3.var_2421;
         true;
         true;
         if(_temp_4)
         {
            false;
            false;
            var _temp_5:* = "+" + Math.round(this.method_427() * 100 * _loc2_) + "% Material Find";
            false;
            false;
            _loc3_ = _temp_5;
            false;
            false;
         }
         return _loc3_;
      }
      
      public function method_938(param1:Boolean) : String
      {
         var _loc3_:String = null;
         var _loc2_:Number = 1;
         if(!param1)
         {
            _loc2_ = 1;
         }
         var _temp_1:* = this.mPetType.var_2394;
         false;
         false;
         if(_temp_1)
         {
            _loc3_ = "+" + Math.round(this.method_792() * 100 * _loc2_) + "% XP Find";
         }
         var _temp_2:* = this.mPetType.var_1698;
         true;
         true;
         if(_temp_2)
         {
            var _temp_3:* = "+" + Math.round(this.method_598() * 100 * _loc2_);
            true;
            true;
            _loc3_ = _temp_3 + "% Gear Find";
            true;
            true;
         }
         var _temp_4:* = this.mPetType;
         true;
         true;
         if(_temp_4.var_2057)
         {
            var _temp_5:* = "+" + Math.round(this.method_826() * 100 * _loc2_);
            true;
            true;
            false;
            false;
            _loc3_ = _temp_5 + "% Material Find";
            false;
            false;
         }
         var _temp_6:* = this.mPetType;
         true;
         true;
         var _temp_7:* = _temp_6.var_1977;
         true;
         true;
         if(_temp_7)
         {
            var _temp_8:* = "+" + Math.round(this.method_697() * 100 * _loc2_) + "% Gold Find";
            false;
            false;
            _loc3_ = _temp_8;
            false;
            false;
         }
         return _loc3_;
      }
      
      public function method_443() : Number
      {
         if(this.mPetType.var_2178)
         {
            true;
            true;
            return this.method_150(this.var_23);
         }
         return 0;
      }
      
      public function method_493() : Number
      {
         if(this.mPetType.var_2234)
         {
            false;
            false;
            return this.method_150(this.var_23);
         }
         return 0;
      }
      
      public function method_427() : Number
      {
         false;
         true;
         true;
         true;
         if(this.mPetType.var_2421)
         {
            return this.method_150(this.var_23);
         }
         return 0;
      }
      
      public function method_423() : Number
      {
         false;
         true;
         if(this.mPetType.var_2296)
         {
            false;
            false;
            return this.method_150(this.var_23);
         }
         return 0;
      }
      
      public function method_792() : Number
      {
         false;
         true;
         if(this.mPetType.var_2394)
         {
            false;
            false;
            return this.method_150(this.var_23);
         }
         return this.method_443();
      }
      
      public function method_598() : Number
      {
         false;
         true;
         if(this.mPetType.var_1698)
         {
            true;
            true;
            return this.method_150(this.var_23);
         }
         return this.method_493();
      }
      
      public function method_826() : Number
      {
         false;
         false;
         if(this.mPetType.var_2057)
         {
            true;
            true;
            var _temp_1:* = this.method_150(this.var_23);
            false;
            false;
            return _temp_1;
         }
         return this.method_427();
      }
      
      public function method_697() : Number
      {
         false;
         true;
         if(this.mPetType.var_1977)
         {
            var _temp_1:* = this.method_150(this.var_23);
            false;
            false;
            return _temp_1;
         }
         return this.method_423();
      }
      
      public function method_150(param1:uint) : Number
      {
         false;
         true;
         if(this.var_23 == class_7.const_35)
         {
            true;
            true;
            var _temp_3:* = class_7.const_661;
            var _temp_1:* = this.var_23;
            true;
            true;
            var _temp_2:* = _temp_1 / 100;
            false;
            false;
            var _temp_4:* = _temp_3 + _temp_2;
            true;
            true;
            return _temp_4;
         }
         var _temp_6:* = class_7.const_661;
         true;
         true;
         var _temp_5:* = this.var_23 - 1;
         true;
         true;
         return _temp_6 + _temp_5 / 100;
      }
      
      public function method_324() : Number
      {
         var _temp_1:* = class_7.method_154(this.var_23);
         true;
         true;
         var _loc1_:uint = _temp_1;
         var _temp_2:* = class_7.method_154(this.var_23 - 1);
         false;
         false;
         var _loc2_:uint = _temp_2;
         var _temp_3:* = _loc1_;
         false;
         false;
         var _loc3_:uint = _temp_3 - _loc2_;
         return (this.var_110 - _loc2_) / _loc3_;
      }
      
      public function method_1533() : Boolean
      {
         true;
         true;
         if(this.var_23 >= class_7.const_35)
         {
            false;
            false;
            true;
            true;
            return false;
         }
         return true;
      }
   }
}

