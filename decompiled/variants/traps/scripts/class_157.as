package
{
   import flash.utils.Dictionary;
   
   public class class_157
   {
      
      public var var_1:Game;
      
      public var mMasterClass:String;
      
      public var var_2267:uint = 0;
      
      public var var_143:uint = 0;
      
      public var var_2281:uint = 0;
      
      public var var_2396:Number = 0;
      
      public var var_2395:Number = 0;
      
      public var var_2221:Number = 0;
      
      public var var_2101:Number = 0;
      
      public var var_2037:Number = 0;
      
      public var var_2029:Number = 0;
      
      public var var_2220:Number = 0;
      
      public var var_2074:Number = 0;
      
      public var var_2161:Number = 0;
      
      public var var_2087:Number = 0;
      
      public var var_2315:Number = 0;
      
      public var var_2428:Number = 0;
      
      public var var_2239:Number = 0;
      
      public var var_2268:Number = 0;
      
      public var var_2338:Number = 0;
      
      public var var_2174:Number = 0;
      
      public var var_2299:Number = 0;
      
      public var var_1486:Dictionary;
      
      public var var_2862:int = 0;
      
      public function class_157(param1:Game, param2:String)
      {
         super();
         this.var_1 = param1;
         this.mMasterClass = param2;
         false;
         false;
         this.var_1486 = new Dictionary();
      }
      
      public function method_1925(param1:class_142) : void
      {
         if(param1.var_481 != this.mMasterClass)
         {
            return;
         }
         ++this.var_2862;
         var _temp_2:* = this.var_143;
         false;
         false;
         var _loc2_:uint = _temp_2;
         var _loc3_:uint = param1.var_474;
         true;
         true;
         var _temp_3:* = param1.var_483;
         true;
         true;
         if(_temp_3)
         {
            §§push(param1.var_483);
            false;
            false;
         }
         else
         {
            var _temp_4:* = this.var_1.mTimeThisTick;
            false;
            false;
            §§push(_temp_4);
         }
         var _loc4_:uint = §§pop();
         this.var_2267 += _loc4_ - param1.var_904;
         this.var_143 += _loc3_;
         false;
         false;
         var _temp_5:* = Boolean(_loc3_);
         true;
         true;
         var _temp_6:*;
         if(_temp_5 && ((_temp_6 = this.var_143,false,false,Boolean(_temp_6))))
         {
            var _temp_8:* = this;
            var _temp_7:* = _loc2_ * this.var_2281;
            false;
            false;
            _temp_8.var_2281 = (_temp_7 + _loc3_ * _loc3_) / this.var_143;
            var _temp_13:* = this;
            var _temp_12:* = _loc2_ * this.var_2396;
            false;
            false;
            var _temp_11:* = _loc3_;
            false;
            false;
            var _temp_9:* = 1000 * (param1.var_952 + param1.var_1273);
            true;
            true;
            var _temp_10:* = _temp_9 / param1.var_474;
            false;
            false;
            _temp_13.var_2396 = (_temp_12 + _temp_11 * (_temp_10 / param1.meleeDamage)) / this.var_143;
            var _temp_17:* = this;
            var _temp_16:* = _loc2_ * this.var_2395;
            var _temp_15:* = _loc3_;
            true;
            true;
            var _temp_14:* = 1000 * (param1.var_476 + param1.var_880);
            true;
            true;
            _temp_17.var_2395 = (_temp_16 + _temp_15 * (_temp_14 / param1.var_474 / param1.meleeDamage)) / this.var_143;
            var _temp_19:* = this;
            var _temp_18:* = _loc2_ * this.var_2221 + _loc3_ * param1.var_476;
            false;
            false;
            _temp_19.var_2221 = _temp_18 / this.var_143;
            var _temp_23:* = this;
            var _temp_21:* = _loc2_ * this.var_2101;
            var _temp_20:* = _loc3_;
            true;
            true;
            var _temp_22:* = _temp_21 + _temp_20 * param1.var_952;
            true;
            true;
            _temp_23.var_2101 = _temp_22 / this.var_143;
            false;
            false;
            this.var_2037 += param1.var_476;
            var _temp_27:* = this;
            var _temp_25:* = _loc2_ * this.var_2029;
            true;
            true;
            var _temp_24:* = _loc3_;
            true;
            true;
            var _temp_26:* = _temp_25 + _temp_24 * param1.var_688;
            false;
            false;
            _temp_27.var_2029 = _temp_26 / this.var_143;
            var _temp_30:* = this;
            var _temp_29:* = _loc2_ * this.var_2220;
            var _temp_28:* = _loc3_;
            false;
            false;
            _temp_30.var_2220 = (_temp_29 + _temp_28 * param1.var_2892) / this.var_143;
            var _temp_33:* = this;
            var _temp_32:* = _loc2_ * this.var_2074;
            false;
            false;
            var _temp_31:* = _loc3_;
            false;
            false;
            _temp_33.var_2074 = (_temp_32 + _temp_31 * param1.var_1294) / this.var_143;
            var _temp_36:* = this;
            var _temp_35:* = _loc2_ * this.var_2161;
            true;
            true;
            var _temp_34:* = _loc3_;
            true;
            true;
            _temp_36.var_2161 = (_temp_35 + _temp_34 * param1.var_1087) / this.var_143;
            false;
            false;
            var _temp_40:* = this;
            var _temp_38:* = _loc2_ * this.var_2087;
            var _temp_37:* = _loc3_;
            false;
            false;
            var _temp_39:* = _temp_38 + _temp_37 * param1.var_1517;
            false;
            false;
            _temp_40.var_2087 = _temp_39 / this.var_143;
            var _temp_43:* = this;
            var _temp_42:* = _loc2_ * this.var_2315;
            true;
            true;
            var _temp_41:* = _loc3_;
            true;
            true;
            _temp_43.var_2315 = (_temp_42 + _temp_41 * param1.var_1532) / this.var_143;
            var _temp_46:* = this;
            var _temp_44:* = _loc2_ * this.var_2428;
            true;
            true;
            var _temp_45:* = _temp_44 + _loc3_ * param1.var_1578;
            true;
            true;
            _temp_46.var_2428 = _temp_45 / this.var_143;
            var _temp_50:* = this;
            var _temp_48:* = _loc2_ * this.var_2239;
            var _temp_47:* = _loc3_;
            false;
            false;
            var _temp_49:* = _temp_48 + _temp_47 * param1.var_1338;
            false;
            false;
            _temp_50.var_2239 = _temp_49 / this.var_143;
            this.var_2268 = (_loc2_ * this.var_2268 + _loc3_ * param1.var_1512) / this.var_143;
            var _temp_54:* = this;
            var _temp_52:* = _loc2_ * this.var_2338;
            var _temp_51:* = _loc3_;
            false;
            false;
            var _temp_53:* = _temp_52 + _temp_51 * param1.var_1300;
            false;
            false;
            _temp_54.var_2338 = _temp_53 / this.var_143;
            var _temp_57:* = this;
            var _temp_56:* = _loc2_ * this.var_2174;
            var _temp_55:* = _loc3_;
            false;
            false;
            _temp_57.var_2174 = (_temp_56 + _temp_55 * param1.var_1224) / this.var_143;
            true;
            true;
            false;
            false;
            var _temp_60:* = this;
            var _temp_59:* = _loc2_ * this.var_2299;
            var _temp_58:* = _loc3_;
            true;
            true;
            _temp_60.var_2299 = (_temp_59 + _temp_58 * param1.var_1245) / this.var_143;
            true;
            true;
         }
         this.method_1255(param1.var_222);
      }
      
      private function method_1255(param1:Dictionary) : void
      {
         var _loc2_:class_166 = null;
         var _loc3_:class_166 = null;
         for each(_loc2_ in param1)
         {
            false;
            false;
            if(!this.var_1486[_loc2_.var_1059])
            {
               true;
               true;
               this.var_1486[_loc2_.var_1059] = new class_166(_loc2_.var_1693);
            }
            _loc3_ = this.var_1486[_loc2_.var_1059];
            _loc3_.method_1734(_loc2_);
         }
      }
      
      public function method_1719() : String
      {
         false;
         true;
         var _loc2_:class_166 = null;
         var _loc1_:String = new String();
         _loc1_ += "Summary for " + this.mMasterClass + ": \r\n\r\n";
         _loc1_ += "totalPlaytime: " + this.var_2267.toString() + "\r\n";
         true;
         true;
         _loc1_ += "totalCombatTime: " + this.var_143 + "\r\n";
         var _temp_3:* = _loc1_;
         var _temp_2:* = this.var_2281;
         true;
         true;
         false;
         false;
         _loc1_ += "avgCombatTime: " + _temp_2 + "\r\n";
         true;
         true;
         _loc1_ += "avgBaseDPS: " + this.var_2396 + "\r\n";
         _loc1_ += "avgFinalDPS: " + this.var_2395 + "\r\n";
         _loc1_ += "avgDamageDealt: " + this.var_2221 + "\r\n";
         var _temp_5:* = this.var_2101;
         true;
         true;
         var _temp_6:* = "avgBaseDamageDealt: " + _temp_5 + "\r\n";
         true;
         true;
         _loc1_ += _temp_6;
         _loc1_ += "avgDamageReceived: " + this.var_2029 + "\r\n";
         var _temp_8:* = this.var_2220;
         true;
         true;
         _loc1_ += "avgDamageResisted: " + _temp_8 + "\r\n";
         var _temp_10:* = "avgHealingDealt: " + this.var_2074 + "\r\n";
         false;
         false;
         _loc1_ += _temp_10;
         _loc1_ += "avgHealingReceived: " + this.var_2161 + "\r\n";
         false;
         false;
         var _temp_12:* = "avgManaGain: " + this.var_2087;
         false;
         false;
         false;
         false;
         _loc1_ += _temp_12 + "\r\n";
         true;
         true;
         true;
         true;
         _loc1_ += "avgManaSpent: " + this.var_2315 + "\r\n";
         var _temp_16:* = _loc1_;
         var _temp_15:* = "avgManaWasted: " + this.var_2428 + "\r\n";
         true;
         true;
         true;
         true;
         false;
         false;
         _loc1_ += _temp_15;
         var _temp_19:* = _loc1_;
         var _temp_18:* = "avgMasterGain: " + this.var_2239;
         false;
         false;
         false;
         false;
         _loc1_ += _temp_18 + "\r\n";
         var _temp_23:* = _loc1_;
         var _temp_21:* = this.var_2268;
         false;
         false;
         var _temp_22:* = "avgMasterSpent: " + _temp_21;
         true;
         true;
         false;
         false;
         _loc1_ += _temp_22 + "\r\n";
         true;
         true;
         var _temp_25:* = "avgMasterWasted: " + this.var_2338 + "\r\n";
         false;
         false;
         _loc1_ += _temp_25;
         var _temp_28:* = _loc1_;
         var _temp_27:* = "avgKills: " + this.var_2174;
         true;
         true;
         true;
         true;
         _loc1_ += _temp_27 + "\r\n";
         true;
         true;
         false;
         false;
         var _temp_30:* = this.var_2299;
         false;
         false;
         true;
         true;
         var _temp_31:* = "avgDeaths: " + _temp_30 + "\r\n";
         true;
         true;
         true;
         true;
         _loc1_ += _temp_31;
         false;
         false;
         true;
         true;
         false;
         false;
         _loc1_ += "\r\n\r\n\r\n";
         false;
         false;
         false;
         false;
         _loc1_ += "Power Use: \r\n\r\n";
         false;
         false;
         for each(_loc2_ in this.var_1486)
         {
            _loc1_ += _loc2_.var_1059 + ": \r\n";
            _loc1_ += "Times Used: " + _loc2_.var_322 + "\r\n";
            if(Boolean(_loc2_.var_563) || Boolean(_loc2_.var_236) || Boolean(_loc2_.var_201))
            {
               false;
               false;
               _loc1_ += "Total Kills: " + _loc2_.var_563 + "\r\n";
            }
            if(Boolean(_loc2_.var_236) || Boolean(_loc2_.var_201))
            {
               _loc1_ += "Average Damage: " + (_loc2_.var_236 + _loc2_.var_201) / _loc2_.var_322 + "\r\n";
            }
            if(Boolean(_loc2_.var_236) || Boolean(_loc2_.var_201))
            {
               var _temp_40:* = _loc1_;
               var _temp_39:* = "% of total damage: " + 100 * (_loc2_.var_236 + _loc2_.var_201) / this.var_2037;
               false;
               false;
               false;
               false;
               true;
               true;
               _loc1_ += _temp_39 + "\r\n";
            }
            var _temp_42:* = _loc2_.var_960;
            true;
            true;
            true;
            true;
            var _temp_43:* = Boolean(_temp_42);
            §§push(_temp_43);
            true;
            true;
            if(!_temp_43)
            {
               §§pop();
               true;
               true;
               var _temp_44:* = _loc2_.var_951;
               true;
               true;
               §§push(Boolean(_temp_44));
               false;
               false;
            }
            if(§§pop())
            {
               true;
               true;
               false;
               false;
               var _temp_46:* = _loc2_.var_960;
               var _temp_45:* = _loc2_.var_951;
               true;
               true;
               true;
               true;
               var _temp_47:* = "Average Base Damage: " + (_temp_46 + _temp_45) / _loc2_.var_322;
               false;
               false;
               _loc1_ += _temp_47 + "\r\n";
            }
            var _temp_49:* = _loc2_.var_550;
            false;
            false;
            var _temp_50:* = Boolean(_temp_49);
            false;
            false;
            §§push(_temp_50);
            true;
            true;
            false;
            false;
            if(!_temp_50)
            {
               §§pop();
               §§push(Boolean(_loc2_.var_201));
            }
            if(§§pop())
            {
               var _temp_56:* = _loc1_;
               var _temp_52:* = _loc2_.var_550 + _loc2_.var_768;
               var _temp_51:* = _loc2_.var_322;
               true;
               true;
               var _temp_53:* = _temp_52 / _temp_51;
               true;
               true;
               false;
               false;
               var _temp_54:* = "Average Healing: " + _temp_53;
               true;
               true;
               false;
               false;
               true;
               true;
               var _temp_55:* = _temp_54 + "\r\n";
               true;
               true;
               var _temp_57:* = _temp_56 + _temp_55;
               false;
               false;
               false;
               false;
               _loc1_ += _temp_55;
            }
            var _temp_59:* = _loc2_.var_814;
            false;
            false;
            true;
            true;
            if(_temp_59)
            {
               true;
               true;
               false;
               false;
               false;
               false;
               false;
               false;
               false;
               false;
               _loc1_ += "Mana Spent: " + _loc2_.var_814;
            }
            false;
            false;
            false;
            false;
            _loc1_ += "\r\n\r\n";
         }
         return _loc1_;
      }
   }
}

