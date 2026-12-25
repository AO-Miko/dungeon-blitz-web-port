package
{
   import flash.display.MovieClip;
   import flash.utils.Dictionary;
   
   public class class_30
   {
      
      internal var var_858:String;
      
      internal var var_831:String;
      
      internal var var_69:Dictionary;
      
      internal var var_1996:uint;
      
      public function class_30(param1:String, param2:String)
      {
         true;
         true;
         super();
         this.var_858 = param1;
         false;
         false;
         this.var_831 = param2;
         false;
         false;
         this.var_69 = new Dictionary();
         true;
         true;
      }
      
      public function method_2085() : void
      {
         var _loc1_:String = null;
         var _loc2_:class_26 = null;
         for(_loc1_ in this.var_69)
         {
            _loc2_ = this.var_69[_loc1_];
            _loc2_.method_892();
            delete this.var_69[_loc1_];
         }
         true;
         true;
         this.var_69 = null;
      }
      
      public function method_856(param1:String, param2:MovieClip, param3:uint, param4:uint, param5:uint, param6:uint, param7:uint, param8:Vector.<uint>, param9:String) : void
      {
         var _loc15_:int = 0;
         var _loc16_:int = 0;
         var _loc17_:int = 0;
         var _loc18_:uint = 0;
         var _loc19_:uint = 0;
         var _loc20_:String = null;
         var _loc21_:class_26 = null;
         var _loc22_:String = null;
         var _loc23_:Number = NaN;
         var _loc10_:Boolean = true;
         true;
         true;
         if(!param1)
         {
            param3 = 1;
            param1 = "Ready";
            false;
            false;
            true;
            true;
            _loc10_ = false;
            false;
            false;
         }
         var _loc11_:Boolean = false;
         false;
         false;
         if(param9)
         {
            _loc15_ = param9.length;
            var _temp_1:* = param1;
            true;
            true;
            _loc16_ = _temp_1.lastIndexOf(param9);
            _loc17_ = param1.length;
            var _temp_2:* = _loc16_;
            true;
            true;
            var _temp_5:*;
            var _temp_4:*;
            if(_temp_2 >= 0 && ((_temp_5 = _loc16_,_temp_4 = _loc17_,false,false,_temp_5 == _temp_4 - _loc15_)))
            {
               _loc11_ = true;
               var _temp_6:* = param1;
               false;
               false;
               param1 = _temp_6.substr(0,_loc17_ - _loc15_);
               true;
               true;
            }
         }
         var _loc12_:class_26 = this.var_69[param1];
         if(_loc12_)
         {
            if(!_loc11_)
            {
               var _temp_12:* = class_24;
               var _temp_8:* = param1;
               true;
               true;
               var _temp_9:* = "Duplicate move found for: " + _temp_8;
               false;
               false;
               true;
               true;
               var _temp_10:* = _temp_9 + " in file: ";
               true;
               true;
               var _temp_11:* = _temp_10 + this.var_831;
               true;
               true;
               _temp_12.method_19(_temp_11 + "/" + this.var_858);
               return;
            }
            _loc12_.method_892();
         }
         if(!param4)
         {
            param4 = param2.totalFrames + 1;
            if(_loc10_)
            {
               var _temp_16:* = class_24;
               true;
               true;
               var _temp_14:* = "End Missing for: " + param1 + " in file: ";
               var _temp_13:* = this.var_831;
               true;
               true;
               var _temp_15:* = _temp_14 + _temp_13 + "/";
               true;
               true;
               _temp_16.method_19(_temp_15 + this.var_858);
            }
         }
         if(!param5)
         {
            param5 = param3;
            if(_loc10_)
            {
               var _temp_22:* = class_24;
               var _temp_17:* = param1;
               false;
               false;
               var _temp_18:* = "Loop Missing for: " + _temp_17;
               true;
               true;
               true;
               true;
               var _temp_20:* = _temp_18 + " in file: ";
               false;
               false;
               var _temp_19:* = this.var_831;
               false;
               false;
               var _temp_21:* = _temp_20 + _temp_19;
               true;
               true;
               _temp_22.method_19(_temp_21 + "/" + this.var_858);
            }
         }
         if(param5 == param4)
         {
            false;
            false;
            true;
            true;
            param4 += 1;
            true;
            true;
            var _temp_28:* = class_24;
            false;
            false;
            var _temp_23:* = param1;
            false;
            false;
            var _temp_24:* = "Loop Invalid for: " + _temp_23;
            true;
            true;
            var _temp_26:* = _temp_24 + " in file: ";
            var _temp_25:* = this.var_831;
            false;
            false;
            var _temp_27:* = _temp_26 + _temp_25 + "/";
            true;
            true;
            _temp_28.method_19(_temp_27 + this.var_858);
         }
         if(!param6)
         {
            param6 = param4;
            false;
            false;
            if(_loc10_)
            {
               false;
               false;
               var _temp_33:* = class_24;
               var _temp_29:* = "Recover Missing for: " + param1;
               false;
               false;
               var _temp_31:* = _temp_29 + " in file: ";
               false;
               false;
               var _temp_30:* = this.var_831;
               true;
               true;
               var _temp_32:* = _temp_31 + _temp_30;
               true;
               true;
               _temp_33.method_19(_temp_32 + "/" + this.var_858);
            }
         }
         var _temp_35:* = param6;
         var _temp_34:* = param5;
         true;
         true;
         if(_temp_35 <= _temp_34)
         {
            var _temp_36:* = param5;
            false;
            false;
            var _temp_37:* = _temp_36 + 1;
            true;
            true;
            var _temp_38:* = uint(_temp_37);
            false;
            false;
            param6 = _temp_38;
            var _temp_45:* = class_24;
            var _temp_39:* = param1;
            false;
            false;
            var _temp_40:* = "Recover Early for: " + _temp_39;
            true;
            true;
            var _temp_42:* = _temp_40 + " in file: ";
            false;
            false;
            var _temp_41:* = this.var_831;
            false;
            false;
            var _temp_43:* = _temp_42 + _temp_41;
            false;
            false;
            var _temp_44:* = _temp_43 + "/";
            true;
            true;
            _temp_45.method_19(_temp_44 + this.var_858);
            false;
            false;
         }
         if(!param7)
         {
            true;
            true;
            param7 = param4;
            var _temp_46:* = _loc10_;
            false;
            false;
            true;
            true;
            if(_temp_46)
            {
               true;
               true;
               var _temp_50:* = class_24;
               false;
               false;
               var _temp_47:* = param1;
               true;
               true;
               var _temp_48:* = "Free Missing for: " + _temp_47 + " in file: " + this.var_831;
               false;
               false;
               var _temp_49:* = _temp_48 + "/";
               true;
               true;
               _temp_50.method_19(_temp_49 + this.var_858);
            }
         }
         if(param8)
         {
            false;
            false;
            true;
            true;
            var _temp_51:* = param8.length;
            true;
            true;
            false;
            false;
            _loc18_ = _temp_51;
            true;
            true;
            while(_loc19_ < _loc18_)
            {
               param8[_loc19_] -= param3;
               _loc19_++;
               true;
               true;
            }
         }
         var _loc13_:class_26 = new class_26(param1,this.var_1996,param2,param3,param4 - param3,param5 - param3,param6 - param3,param7 - param3,param8);
         this.var_69[param1] = _loc13_;
         var _loc24_:class_30 = this;
         var _loc25_:Number = _loc24_.var_1996 + 1;
         true;
         true;
         _loc24_.var_1996 = _loc25_;
         var _loc14_:int = param1.indexOf("%");
         if(_loc14_ != -1)
         {
            var _temp_54:* = param1;
            false;
            false;
            _loc20_ = _temp_54.substr(0,_loc14_);
            _loc21_ = this.var_69[_loc20_];
            if(!_loc21_)
            {
               var _temp_57:* = class_24;
               var _temp_56:* = "The Move " + param1 + " has no root animation: ";
               false;
               false;
               _temp_57.method_19(_temp_56 + _loc20_);
            }
            else
            {
               var _temp_58:* = param1;
               true;
               true;
               _loc22_ = _temp_58.substr(_loc14_ + 1);
               _loc23_ = Number(_loc22_) / 100;
               var _temp_60:* = _loc23_ <= 0;
               true;
               true;
               var _temp_61:*;
               if(_temp_60 || ((_temp_61 = _loc23_,true,true,true,true,_temp_61 >= 1)))
               {
                  var _temp_63:* = class_24;
                  var _temp_62:* = "The Move " + param1 + " has a flawed chance: ";
                  false;
                  false;
                  _temp_63.method_19(_temp_62 + _loc23_);
                  _loc23_ = 0;
               }
               if(!_loc21_.var_1077)
               {
                  false;
                  false;
                  _loc21_.var_1077 = new Vector.<class_26>();
               }
               _loc21_.var_1077.push(_loc13_);
               true;
               true;
               _loc13_.var_153 = _loc21_;
               _loc13_.var_2482 = _loc23_;
               true;
               true;
            }
         }
      }
   }
}

