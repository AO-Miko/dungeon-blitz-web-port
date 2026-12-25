package
{
   public class class_86
   {
      
      false;
      true;
      
      public static const const_369:uint = 50;
      
      public static const const_222:Array = [0,8,24,55,102,168,254,364,503,679,904,1182,1521,1929,2414,2985,3658,4443,5340,6359,7500,8784,10210,11840,13674,15712,18157,21009,24269,27936,32011,36493,41382,46679,52383,58495,65014,71940,79274,86608,93942,101276,108610,115944,123278,130612,137946,145280,152614,159948,2147483648];
      
      public static const const_935:uint = 15;
      
      public static const const_873:uint = 240;
      
      public static const const_1095:uint = 3840;
      
      public static const const_1269:uint = 61440;
      
      public static const const_1042:uint = 983040;
      
      public static const const_84:uint = 4;
      
      public static const const_174:uint = 0;
      
      public static const const_146:uint = 1;
      
      public static const const_210:uint = 2;
      
      public static const const_255:uint = 3;
      
      public static const const_193:uint = 4;
      
      public static const const_373:uint = 5;
      
      public static const const_33:uint = 10;
      
      public static const const_184:Vector.<String> = new Vector.<String>(const_373,true);
      
      public static const const_204:Vector.<String> = new Vector.<String>(const_373,true);
      
      public static const const_144:Vector.<Array> = new Vector.<Array>(const_373,true);
      
      const_184[0] = "Furnace";
      true;
      true;
      const_204[0] = "Decreases the time it takes to craft a charm";
      const_144[0] = "0% 1% 2% 3% 4% 5% 6% 7% 8% 9% 10%".split(" ");
      const_184[1] = "Anvil";
      const_204[1] = "Increases your chance to craft a rare or legendary charm";
      true;
      true;
      const_144[1] = "0%,0% 0.9%,0.4% 1.8%,0.8% 2.7%,1.2% 3.6%,1.6% 4.5%,2.0% 5.4%,2.4% 6.3%,2.8% 7.2%,3.2% 8.1%,3.6% 9%,4%".split(" ");
      const_184[2] = "Hammer";
      const_204[2] = "Decreases material required to gain craft bonuses";
      const_144[2] = "0% 2% 4% 6% 8% 10% 12% 14% 16% 18% 20%".split(" ");
      false;
      false;
      const_184[3] = "Bellows";
      false;
      false;
      const_204[3] = "Increases the total number of materials for each charm";
      false;
      false;
      false;
      false;
      const_144[3] = "6 12 18 24 30 36 42 48 54 60 66".split(" ");
      const_184[4] = "Coals";
      true;
      true;
      const_204[4] = "Increases the speed that craft experience is gained";
      const_144[4] = "0% 3% 6% 9% 12% 15% 18% 21% 24% 27% 30%".split(" ");
      
      internal var var_1:Game;
      
      internal var craftXP:uint = 0;
      
      internal var var_965:uint = 0;
      
      internal var var_1017:uint = 0;
      
      internal var var_905:uint = 0;
      
      internal var var_585:uint = 0;
      
      internal var var_946:uint = 0;
      
      internal var var_861:uint = 0;
      
      internal var var_827:uint = 0;
      
      internal var var_809:uint = 0;
      
      internal var var_763:uint = 0;
      
      internal var var_856:uint = 0;
      
      internal var craftLevel:uint = 0;
      
      public function class_86(param1:Game)
      {
         super();
         this.var_1 = param1;
         false;
         false;
      }
      
      public static function method_380(param1:uint) : uint
      {
         var _loc2_:uint = 1;
         while(_loc2_ <= const_369)
         {
            if(param1 < const_222[_loc2_])
            {
               return _loc2_;
            }
            _loc2_++;
            false;
            false;
         }
         var _temp_1:* = const_369;
         false;
         false;
         return _temp_1;
      }
      
      public function method_1681(param1:uint) : void
      {
         false;
         true;
         this.var_965 = (param1 & const_935) >> const_84 * const_174;
         var _temp_2:* = this;
         var _temp_1:* = param1 & const_873;
         true;
         true;
         _temp_2.var_1017 = _temp_1 >> const_84 * const_146;
         var _temp_4:* = this;
         var _temp_3:* = param1 & const_1095;
         true;
         true;
         _temp_4.var_905 = _temp_3 >> const_84 * const_210;
         var _temp_6:* = this;
         var _temp_5:* = param1 & const_1269;
         false;
         false;
         _temp_6.var_585 = _temp_5 >> const_84 * const_255;
         this.var_946 = (param1 & const_1042) >> const_84 * const_193;
         false;
         false;
         false;
         false;
      }
      
      public function method_1965(param1:uint, param2:uint) : void
      {
         false;
         false;
         this.craftXP = param2;
         this.craftLevel = method_380(this.craftXP);
         this.method_1681(param1);
         false;
         false;
      }
      
      public function SetXP(param1:uint) : void
      {
         false;
         true;
         this.craftXP = param1;
         this.craftLevel = method_380(this.craftXP);
         false;
         false;
      }
      
      public function GetCraftTalentBonus(param1:uint) : uint
      {
         false;
         true;
         var _loc2_:uint = 0;
         var _loc3_:uint = param1;
         var _temp_2:* = const_174;
         true;
         true;
         var _temp_1:* = _loc3_;
         false;
         false;
         switch(_temp_1)
         {
            case _temp_2:
         }
         var _temp_9:* = this.var_965;
         false;
         false;
         _loc2_ = _temp_9;
         false;
         false;
         return _loc2_;
      }
      
      public function method_1297(param1:uint) : uint
      {
         false;
         true;
         var _loc2_:uint = 0;
         var _loc3_:uint = param1;
         false;
         false;
         var _temp_2:* = const_174;
         true;
         true;
         var _temp_1:* = _loc3_;
         true;
         true;
         if(_temp_2 === _temp_1)
         {
            §§push(0);
            true;
            true;
         }
         else
         {
            var _temp_9:* = const_146;
            var _temp_8:* = _loc3_;
            false;
            false;
            if(_temp_9 === _temp_8)
            {
               true;
               true;
               §§push(1);
               false;
               false;
            }
            else
            {
               var _temp_13:* = const_210;
               true;
               true;
               if(_temp_13 === _loc3_)
               {
                  false;
                  false;
                  §§push(2);
               }
               else
               {
                  var _temp_17:* = const_255;
                  true;
                  true;
                  var _temp_16:* = _loc3_;
                  true;
                  true;
                  if(_temp_17 === _temp_16)
                  {
                     false;
                     false;
                     §§push(3);
                  }
                  else if(const_193 === _loc3_)
                  {
                     §§push(4);
                     true;
                     true;
                  }
                  else
                  {
                     §§push(5);
                  }
               }
            }
         }
         switch(§§pop())
         {
            case 0:
               _loc2_ = this.var_861;
               break;
            case 1:
               _loc2_ = this.var_827;
               true;
               true;
               break;
            case 2:
               _loc2_ = this.var_809;
               break;
            case 3:
               _loc2_ = this.var_763;
               true;
               true;
               break;
            case 4:
               _loc2_ = this.var_856;
               true;
               true;
               true;
               true;
         }
         return _loc2_;
      }
      
      public function method_1843(param1:uint) : void
      {
         var _loc2_:* = param1;
         false;
         false;
         switch(if(const_174 === _loc2_)
         {
            0; //unpopped
         }
         else
         {
            _temp_7 = const_146;
            _temp_6 = _loc2_;
            true;
            true;
            if(_temp_7 === _temp_6)
            {
               1; //unpopped
            }
            else
            {
               _temp_11 = const_210;
               false;
               false;
               if(_temp_11 === _loc2_)
               {
                  2; //unpopped
               }
               else
               {
                  _temp_15 = const_255;
                  true;
                  true;
                  _temp_14 = _loc2_;
                  true;
                  true;
                  if(_temp_15 === _temp_14)
                  {
                     true;
                     true;
                     3; //unpopped
                     false;
                     false;
                  }
                  else if(const_193 === _loc2_)
                  {
                     4; //unpopped
                     true;
                     true;
                  }
                  else
                  {
                     5; //unpopped
                  }
               }
            }
         })
         {
            case 0:
               _loc2_ = this;
               var _loc3_:Number = _loc2_.var_861 + 1;
               true;
               true;
               _loc2_.var_861 = _loc3_;
               false;
               false;
               var _temp_18:* = this.var_861;
               var _temp_17:* = this.var_965;
               true;
               true;
               var _temp_20:* = _temp_18 + _temp_17;
               true;
               true;
               var _temp_19:* = const_33;
               false;
               false;
               if(_temp_20 > _temp_19)
               {
                  this.var_861 = const_33;
               }
               break;
            case 1:
               ++this.var_827;
               true;
               true;
               var _temp_23:* = this.var_827 + this.var_1017;
               var _temp_22:* = const_33;
               true;
               true;
               if(_temp_23 > _temp_22)
               {
                  this.var_827 = const_33;
               }
               break;
            case 2:
               ++this.var_809;
               var _temp_26:* = this.var_809 + this.var_905;
               var _temp_25:* = const_33;
               false;
               false;
               if(_temp_26 > _temp_25)
               {
                  this.var_809 = const_33;
               }
               break;
            case 3:
               ++this.var_763;
               var _temp_29:* = this.var_763 + this.var_585;
               true;
               true;
               var _temp_28:* = const_33;
               true;
               true;
               if(_temp_29 > _temp_28)
               {
                  this.var_763 = const_33;
               }
               break;
            case 4:
               ++this.var_856;
               var _temp_31:* = this.var_856;
               false;
               false;
               if(_temp_31 + this.var_946 > const_33)
               {
                  this.var_856 = const_33;
               }
         }
      }
      
      public function method_1785() : void
      {
         if(!this.var_1.CanSendPacket())
         {
            return;
         }
         var _temp_3:* = this.var_965 << const_174 * const_84 | this.var_1017 << const_146 * const_84;
         var _temp_2:* = this.var_905;
         false;
         false;
         var _temp_1:* = const_210 * const_84;
         true;
         true;
         var _temp_4:* = _temp_3 | _temp_2 << _temp_1 | this.var_585 << const_255 * const_84;
         false;
         false;
         var _loc1_:uint = uint(_temp_4 | this.var_946 << const_193 * const_84);
         var _loc2_:Packet = new Packet(LinkUpdater.const_1047);
         false;
         false;
         _loc2_.method_9(_loc1_);
         this.var_1.serverConn.SendPacket(_loc2_);
      }
      
      public function method_1307() : void
      {
         false;
         true;
         this.var_965 += this.var_861;
         this.var_1017 += this.var_827;
         this.var_905 += this.var_809;
         this.var_585 += this.var_763;
         this.var_946 += this.var_856;
         this.method_496();
         true;
         true;
      }
      
      public function method_496() : void
      {
         false;
         true;
         var _temp_7:* = this;
         var _temp_6:* = this;
         var _temp_4:* = this;
         var _temp_2:* = this;
         var _temp_1:* = this.var_856 = 0;
         false;
         false;
         var _loc1_:* = _temp_1;
         _temp_2.var_763 = _temp_1;
         _temp_7.var_861 = _temp_6.var_827 = _temp_4.var_809 = _loc1_;
      }
      
      public function GetTalentPointsRemaining() : uint
      {
         return this.craftLevel - (this.method_554() + this.GetTotalPendingPoints());
      }
      
      public function method_554() : uint
      {
         var _temp_2:* = this.var_965 + this.var_1017 + this.var_905;
         false;
         false;
         var _temp_1:* = this.var_585;
         true;
         true;
         return _temp_2 + _temp_1 + this.var_946;
      }
      
      public function GetTotalPendingPoints() : uint
      {
         false;
         true;
         var _temp_2:* = this.var_861 + this.var_827;
         true;
         true;
         var _temp_1:* = this.var_809;
         false;
         false;
         var _temp_3:* = _temp_2 + _temp_1;
         false;
         false;
         return _temp_3 + this.var_763 + this.var_856;
      }
      
      public function GetTimeAfterBonuses(param1:class_1) : uint
      {
         false;
         true;
         var _loc2_:uint = param1.var_930;
         var _temp_1:* = !this.craftXP;
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(_loc2_ == 1);
            true;
            true;
         }
         if(§§pop())
         {
            return 86400;
         }
         if(param1.var_68 == class_1.const_405)
         {
            true;
            true;
            var _temp_2:* = this.var_1.mMagicForgeStatus.var_2434;
            true;
            true;
            if(_temp_2)
            {
               false;
               false;
               return 86400;
            }
            false;
            false;
            false;
            false;
            return 180;
         }
         var _temp_3:* = param1.var_68;
         false;
         false;
         false;
         false;
         true;
         true;
         if(_temp_3 == class_1.const_459)
         {
            true;
            true;
            var _temp_4:* = class_64.const_1166;
            false;
            false;
            true;
            true;
            return _temp_4;
         }
         var _loc3_:Number = 0;
         false;
         false;
         _loc3_ = this.GetCraftTalentBonus(class_86.const_174);
         return Math.ceil(class_8.const_1055[_loc2_ - 1] * (1 - _loc3_ * class_8.const_1299));
      }
      
      public function GetXpGained(param1:class_1) : uint
      {
         if(!param1)
         {
            return 0;
         }
         var _temp_1:* = param1.var_930;
         true;
         true;
         var _loc2_:uint = _temp_1;
         true;
         true;
         if(_loc2_ == 0)
         {
            true;
            true;
            return 0;
         }
         return Math.ceil(class_8.const_1119[_loc2_ - 1] * (1 + this.GetCraftTalentBonus(const_193) * class_8.const_1191));
      }
      
      public function GetMaxMats() : uint
      {
         var _temp_1:* = this.var_585 >= 0;
         false;
         false;
         if(_temp_1 && this.var_585 < class_8.const_395.length)
         {
            true;
            true;
            return class_8.const_395[this.var_585];
         }
         return 0;
      }
   }
}

