package
{
   import flash.utils.ByteArray;
   
   public class Packet
   {
      
      internal var type:int;
      
      internal var var_50:BitStream;
      
      public function Packet(param1:int, param2:ByteArray = null)
      {
         false;
         true;
         super();
         this.type = param1;
         this.var_50 = new BitStream(param2);
         false;
         false;
      }
      
      public static function method_361(param1:uint) : uint
      {
         false;
         true;
         var _loc2_:uint = 0;
         while(param1)
         {
            param1 >>>= 1;
            _loc2_++;
         }
         true;
         true;
         if(_loc2_)
         {
            true;
            true;
            var _temp_1:* = _loc2_;
            false;
            false;
            return _temp_1;
         }
         else
         {
            §§push(1);
            true;
            true;
         }
         return §§pop();
      }
      
      public function method_2136() : uint
      {
         return this.var_50.method_685();
      }
      
      public function method_11() : Boolean
      {
         return !!this.var_50.method_76(1);
      }
      
      public function method_2039() : String
      {
         return this.var_50.method_1281();
      }
      
      public function method_393() : uint
      {
         return this.var_50.method_1414();
      }
      
      public function method_739() : int
      {
         false;
         true;
         true;
         true;
         var _temp_1:* = this.var_50.method_76(1);
         true;
         true;
         if(_temp_1)
         {
            return -this.method_91();
         }
         return this.method_91();
      }
      
      public function method_45() : int
      {
         false;
         true;
         false;
         false;
         if(this.var_50.method_76(1))
         {
            false;
            false;
            return -this.method_4();
         }
         return this.method_4();
      }
      
      public function method_91() : uint
      {
         false;
         true;
         var _loc1_:uint = this.var_50.method_76(3);
         var _loc2_:uint = uint(_loc1_ + 1 << 1);
         return this.var_50.method_76(_loc2_);
      }
      
      public function method_4() : uint
      {
         var _temp_1:* = this.var_50.method_76(4);
         true;
         true;
         var _loc1_:uint = _temp_1;
         var _loc2_:uint = uint(_loc1_ + 1 << 1);
         return this.var_50.method_76(_loc2_);
      }
      
      public function ReceiveUnsignedInt64() : String
      {
         var _temp_1:* = this.var_50.method_76(5);
         true;
         true;
         var _loc1_:uint = _temp_1;
         var _loc2_:uint = uint(_loc1_ + 1 << 1);
         var _loc3_:String = _loc2_.toString() + ":";
         true;
         true;
         if(_loc2_ <= 32)
         {
            _loc3_ += "0:" + this.var_50.method_76(_loc2_).toString();
         }
         else
         {
            false;
            false;
            var _temp_2:* = this.var_50.method_76(_loc2_ - 32).toString() + ":";
            true;
            true;
            _loc3_ += _temp_2;
            true;
            true;
            var _temp_4:* = this.var_50.method_76(32);
            false;
            false;
            _loc3_ += _temp_4.toString();
            true;
            true;
            false;
            false;
         }
         var _temp_6:* = _loc3_;
         false;
         false;
         return _temp_6;
      }
      
      public function method_560() : Number
      {
         return this.var_50.method_1068();
      }
      
      public function method_13() : String
      {
         return this.var_50.method_1527();
      }
      
      public function method_6(param1:uint) : uint
      {
         return this.var_50.method_76(param1);
      }
      
      public function method_15(param1:Boolean) : void
      {
         false;
         true;
         §§push(this.var_50);
         §§push(1);
         if(param1)
         {
            false;
            false;
            §§push(1);
            true;
            true;
         }
         else
         {
            §§push(0);
         }
         §§pop().method_65(§§pop(),§§pop());
      }
      
      public function method_2128(param1:String) : void
      {
         false;
         true;
         this.var_50.method_1327(param1);
      }
      
      public function method_1860(param1:uint) : void
      {
         this.var_50.method_1576(param1);
      }
      
      public function method_706(param1:int) : void
      {
         false;
         true;
         false;
         false;
         if(param1 < 0)
         {
            this.var_50.method_65(1,1);
            this.method_236(-param1);
         }
         else
         {
            var _temp_1:* = this.var_50;
            true;
            true;
            true;
            true;
            true;
            true;
            _temp_1.method_65(1,0);
            true;
            true;
            this.method_236(param1);
            false;
            false;
         }
      }
      
      public function method_24(param1:int) : void
      {
         true;
         true;
         if(param1 < 0)
         {
            this.var_50.method_65(1,1);
            this.method_9(-param1);
         }
         else
         {
            var _temp_1:* = this.var_50;
            false;
            false;
            _temp_1.method_65(1,0);
            true;
            true;
            this.method_9(param1);
         }
      }
      
      public function method_236(param1:uint) : void
      {
         false;
         true;
         var _loc2_:uint = method_361(param1);
         var _loc3_:uint = _loc2_ + (_loc2_ & 1);
         var _loc4_:uint = (_loc3_ >>> 1) - 1;
         false;
         false;
         this.var_50.method_65(3,_loc4_);
         var _temp_1:* = this.var_50;
         false;
         false;
         _temp_1.method_65(_loc3_,param1);
         false;
         false;
      }
      
      public function method_9(param1:uint) : void
      {
         false;
         true;
         var _loc2_:uint = method_361(param1);
         var _loc3_:uint = _loc2_ + (_loc2_ & 1);
         var _temp_1:* = _loc3_;
         false;
         false;
         var _temp_2:* = _temp_1 >>> 1;
         true;
         true;
         var _loc4_:uint = _temp_2 - 1;
         true;
         true;
         this.var_50.method_65(4,_loc4_);
         this.var_50.method_65(_loc3_,param1);
      }
      
      public function SendUnsignedInt64(param1:String) : void
      {
         false;
         true;
         var _loc2_:Array = param1.split(":");
         var _loc3_:uint = uint(_loc2_[0]);
         var _loc4_:uint = (_loc3_ >>> 1) - 1;
         var _loc5_:uint = uint(_loc2_[1]);
         var _loc6_:uint = uint(_loc2_[2]);
         this.var_50.method_65(5,_loc4_);
         if(_loc3_ <= 32)
         {
            this.var_50.method_65(_loc3_,_loc6_);
         }
         else
         {
            var _temp_2:* = this.var_50;
            var _temp_1:* = _loc3_;
            false;
            false;
            _temp_2.method_65(_temp_1 - 32,_loc5_);
            var _temp_4:* = this.var_50;
            true;
            true;
            var _temp_3:* = _loc6_;
            true;
            true;
            _temp_4.method_65(32,_temp_3);
            true;
            true;
         }
      }
      
      public function method_309(param1:Number) : void
      {
         this.var_50.method_1214(param1);
      }
      
      public function method_26(param1:String) : void
      {
         false;
         true;
         §§push(this.var_50);
         true;
         true;
         var _temp_1:* = param1;
         true;
         true;
         var _temp_2:*;
         §§pop().method_1250(_temp_1 ? (_temp_2 = param1,true,true,_temp_2) : "");
      }
      
      public function method_20(param1:uint, param2:uint) : void
      {
         false;
         true;
         this.var_50.method_65(param1,param2);
      }
   }
}

