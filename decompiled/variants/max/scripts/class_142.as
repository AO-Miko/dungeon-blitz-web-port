package
{
   import flash.utils.Dictionary;
   
   public class class_142
   {
      
      public static const const_551:Array = [1,480,528,552,579,607,636,667,699,733,768,805,843,885,927,972,1018,1067,1119,1173,1229,1288,1350,1415,1483,1554,1629,1707,1790,1876,1966,2061,2160,2264,2373,2487,2607,2732,2863,3001,3146,3297,3456,3622,3796,3979,4170,4371,4581,4802,5033];
      
      public var var_1:Game;
      
      public var var_134:String;
      
      public var var_2733:Boolean = false;
      
      public var className:String;
      
      public var var_481:String;
      
      public var var_904:uint = 0;
      
      public var var_483:uint = 0;
      
      public var var_476:int = 0;
      
      public var var_952:int = 0;
      
      public var var_1273:int = 0;
      
      public var var_880:int = 0;
      
      public var var_688:int = 0;
      
      public var var_1332:int = 0;
      
      public var var_2892:int = 0;
      
      public var var_1294:int = 0;
      
      public var var_1087:int = 0;
      
      public var var_2555:int = 0;
      
      public var var_2562:int = 0;
      
      public var var_2815:int = 0;
      
      public var var_2447:int = 0;
      
      public var level:int = 0;
      
      public var var_2921:int = 0;
      
      public var maxHP:int = 0;
      
      public var meleeDamage:int = 0;
      
      public var var_2849:int = 0;
      
      public var var_2706:int = 0;
      
      public var var_2579:Number = 0;
      
      public var var_2710:Number = 0;
      
      public var var_1517:int = 0;
      
      public var var_1532:int = 0;
      
      public var var_1578:int = 0;
      
      public var var_1338:int = 0;
      
      public var var_1512:int = 0;
      
      public var var_1300:int = 0;
      
      public var var_222:Dictionary;
      
      public var var_474:uint = 0;
      
      public var var_2368:uint = 0;
      
      public var var_1245:int = 0;
      
      public var var_1224:int = 0;
      
      public var var_2501:int = 1;
      
      public var var_1585:Number = 1;
      
      public var var_2539:uint = 0;
      
      public var var_805:String;
      
      public var var_1691:uint;
      
      public var var_945:uint;
      
      public var var_1206:uint;
      
      public var var_1980:uint;
      
      public var var_2001:uint;
      
      public var var_1827:uint;
      
      public var var_1998:uint;
      
      public var var_1402:uint;
      
      public function class_142(param1:Game, param2:Entity)
      {
         false;
         true;
         this.var_222 = new Dictionary();
         this.var_805 = new String();
         super();
         this.var_1 = param1;
         if(this.var_1.level)
         {
            this.var_134 = this.var_1.level.internalName;
            §§push(this);
            false;
            false;
            var _temp_1:* = this.var_1.level.bInstanced;
            false;
            false;
            §§push(_temp_1);
            if(_temp_1)
            {
               false;
               false;
               §§pop();
               §§push(this.var_1.level.internalName != "CraftTown");
            }
            §§pop().var_2733 = §§pop();
         }
         this.var_904 = this.var_1.mTimeThisTick;
         this.var_483 = 0;
         this.method_95("Session Start.");
         if(param2)
         {
            this.className = param2.entType.className;
            this.var_481 = param2.mMasterClass;
            this.level = param2.var_64;
            true;
            true;
            this.var_2921 = param2.baseMaxHP;
            this.maxHP = param2.maxHP;
            this.meleeDamage = param2.meleeDamage;
            this.var_2849 = param2.magicDamage;
            true;
            true;
            this.var_2706 = param2.armorClass;
            this.var_2579 = param2.var_1337;
            this.var_2710 = param2.var_667 + param2.var_640;
            var _temp_2:* = this;
            false;
            false;
            _temp_2.method_95("Session MasterClass: " + this.var_481 + ", Location: " + this.var_134);
            true;
            true;
            true;
            true;
            false;
            false;
         }
         this.method_513();
         true;
         true;
         true;
         true;
         false;
         false;
      }
      
      public function method_327() : void
      {
         false;
         true;
         this.method_513();
         if(!this.var_483)
         {
            this.var_483 = this.var_1.mTimeThisTick;
            this.method_95("Session End.");
            true;
            true;
            false;
            false;
         }
      }
      
      public function method_513() : void
      {
         var _loc1_:int = this.var_1.var_2142 + 1;
         var _temp_1:* = this.var_1.mTimeThisTick;
         true;
         true;
         var _loc2_:uint = _temp_1 - this.var_2539;
         var _loc3_:uint = this.var_1.mTimeThisTick - this.var_904;
         true;
         true;
         if(_loc3_)
         {
            true;
            true;
            this.var_1585 = (this.var_2501 * _loc2_ + this.var_1585 * (_loc3_ - _loc2_)) / _loc3_;
         }
         this.var_2501 = _loc1_;
         this.var_2539 = this.var_1.mTimeThisTick;
         false;
         false;
      }
      
      public function method_81() : void
      {
         var _loc1_:uint = this.var_1.mTimeThisTick;
         var _loc2_:uint = _loc1_ - this.var_2368;
         false;
         false;
         if(_loc2_ < class_91.const_1123)
         {
            this.var_474 += _loc2_;
         }
         else
         {
            this.method_95("Combat End.",this.var_2368);
            this.method_95("Combat Start.");
         }
         this.var_2368 = _loc1_;
      }
      
      public function method_499(param1:Entity, param2:PowerType) : void
      {
         if(!param2)
         {
            return;
         }
         if(param1 != this.var_1.clientEnt)
         {
            return;
         }
         if(!this.var_222[param2.powerName])
         {
            false;
            false;
            this.var_222[param2.powerName] = new class_166(param2);
         }
         var _loc3_:class_166 = this.var_222[param2.powerName];
         _loc3_.method_1538(this.var_1.mTimeThisTick);
         var _temp_1:* = this;
         true;
         true;
         _temp_1.method_95("Player used power " + param2.powerName);
         true;
         true;
      }
      
      public function method_175(param1:PowerType, param2:Entity, param3:Entity, param4:int, param5:Boolean, param6:Boolean = false) : void
      {
         var _loc12_:Boolean = false;
         var _loc13_:class_166 = null;
         var _temp_1:* = !param1;
         §§push(_temp_1);
         if(!_temp_1)
         {
            true;
            true;
            §§pop();
            §§push(param4 == 0);
            false;
            false;
         }
         if(§§pop())
         {
            return;
         }
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = true;
         var _loc9_:Entity = this.var_1.clientEnt;
         var _loc10_:Boolean = param4 < 0;
         if(param3 == _loc9_)
         {
            if(param5)
            {
               false;
               false;
               if(_loc10_)
               {
                  this.var_2562 += -param4;
               }
               else
               {
                  this.var_1332 += param4;
               }
            }
            else if(_loc10_)
            {
               this.var_1087 += -param4;
               true;
               true;
            }
            else
            {
               this.var_688 += param4;
            }
            if(_loc8_)
            {
               true;
               true;
               §§push(this);
               var _temp_2:*;
               var _temp_3:* = "Player received " + (_loc10_ ? (false,false,_temp_2 = param4,false,false,-_temp_2 + " health ") : param4 + " damage ");
               true;
               true;
               var _temp_4:*;
               §§pop().method_95(_temp_3 + "from " + (param2 ? (_temp_4 = param2.entType.entName,true,true,_temp_4) : "No Source") + " with " + param1.powerName);
            }
         }
         var _temp_5:* = Boolean(param2);
         §§push(_temp_5);
         true;
         true;
         if(_temp_5)
         {
            §§pop();
            §§push(Boolean(param2.summonerId));
            false;
            false;
         }
         var _loc11_:Boolean = §§pop() && ((true,true,this.var_1.GetEntFromID(param2.summonerId) == _loc9_));
         var _temp_9:*;
         if((_loc11_) && ((_temp_9 = param2.var_99,false,false,Boolean(_temp_9))))
         {
            param1 = param2.var_99;
         }
         var _temp_10:* = param2 == _loc9_;
         true;
         true;
         §§push(_temp_10);
         if(!_temp_10)
         {
            true;
            true;
            §§pop();
            §§push(_loc11_);
         }
         if(§§pop())
         {
            var _temp_13:*;
            var _temp_14:* = Boolean(param3) && _loc9_.team != param3.team && ((_temp_13 = param3.team,false,false,_temp_13 != Entity.NEUTRAL));
            true;
            true;
            _loc12_ = _temp_14;
            if(_loc11_)
            {
               if(_loc10_ && ((true,true,!_loc12_)))
               {
                  if(param5)
                  {
                     this.var_2815 += -param4;
                  }
                  else
                  {
                     this.var_2447 += -param4;
                  }
               }
               else
               {
                  var _temp_16:* = !_loc10_;
                  true;
                  true;
                  if(_temp_16 && _loc12_)
                  {
                     var _temp_17:* = param5;
                     false;
                     false;
                     if(_temp_17)
                     {
                        this.var_1273 += param4;
                        true;
                        true;
                     }
                     else
                     {
                        this.var_880 += param4;
                        true;
                        true;
                     }
                  }
               }
            }
            else
            {
               var _temp_18:* = _loc10_;
               true;
               true;
               var _temp_19:* = _temp_18;
               §§push(_temp_19);
               false;
               false;
               if(_temp_19)
               {
                  true;
                  true;
                  §§pop();
                  §§push(!_loc12_);
               }
               if(§§pop())
               {
                  if(param5)
                  {
                     this.var_2555 += -param4;
                  }
                  else
                  {
                     this.var_1294 += -param4;
                  }
               }
               else
               {
                  var _temp_20:* = !_loc10_;
                  true;
                  true;
                  §§push(_temp_20);
                  if(_temp_20)
                  {
                     §§pop();
                     var _temp_21:* = _loc12_;
                     false;
                     false;
                     §§push(_temp_21);
                     true;
                     true;
                  }
                  if(§§pop())
                  {
                     var _temp_22:* = param5;
                     true;
                     true;
                     if(_temp_22)
                     {
                        false;
                        false;
                        this.var_952 += param4;
                        true;
                        true;
                     }
                     else
                     {
                        this.var_476 += param4;
                        true;
                        true;
                     }
                  }
                  else
                  {
                     _loc8_ = false;
                     true;
                     true;
                     true;
                     true;
                     _loc7_ = false;
                  }
               }
            }
            var _temp_23:* = _loc7_;
            false;
            false;
            true;
            true;
            if(_temp_23)
            {
               if(!this.var_222[param1.powerName])
               {
                  this.var_222[param1.powerName] = new class_166(param1);
               }
               _loc13_ = this.var_222[param1.powerName];
               _loc13_.method_175(param4,_loc10_,param5,_loc11_,param6);
            }
            if(_loc8_)
            {
               if(param5)
               {
                  true;
                  true;
                  §§push(this);
                  var _temp_25:* = (_loc11_ ? (false,false,"Player Pet") : "Player") + " " + (_loc10_ ? (true,true,"Healed") : (true,true,"Dealt"));
                  true;
                  true;
                  false;
                  false;
                  var _temp_26:*;
                  §§pop().method_95(_temp_25 + " " + param4 + " base damage on target " + (param3 ? (_temp_26 = param3.entType.entName,false,false,_temp_26) : "None") + " with " + param1.powerName);
               }
               else
               {
                  §§push(this);
                  var _temp_27:* = (_loc11_ ? "Player Pet" : "Player") + " " + (_loc10_ ? "Healed" : (false,false,"Dealt"));
                  true;
                  true;
                  var _temp_28:* = _temp_27 + " ";
                  false;
                  false;
                  §§pop().method_95(_temp_28 + param4 + " final damage on target " + (param3 ? param3.entType.entName : (true,true,"None")) + " with " + param1.powerName);
               }
            }
         }
      }
      
      public function method_142(param1:Entity, param2:PowerType, param3:int, param4:Boolean = false, param5:int = 0) : void
      {
         var _loc7_:class_166 = null;
         false;
         false;
         if(!param3)
         {
            false;
            false;
            return;
         }
         if(param1 != this.var_1.clientEnt)
         {
            false;
            false;
            return;
         }
         var _loc6_:int = param5 + param3;
         if(param4)
         {
            if(param3 > 0)
            {
               this.var_1338 += param3;
            }
            else
            {
               this.var_1512 += param3;
            }
            if(_loc6_ > 100)
            {
               this.var_1300 += _loc6_ - 100;
            }
         }
         else
         {
            if(param3 > 0)
            {
               this.var_1517 += param3;
               false;
               false;
            }
            else
            {
               this.var_1532 += param3;
               false;
               false;
            }
            if(_loc6_ > 80)
            {
               this.var_1578 += _loc6_ - 80;
            }
         }
         var _temp_1:* = param3;
         false;
         false;
         false;
         false;
         false;
         false;
         false;
         false;
         false;
         false;
         true;
         true;
         var _temp_2:* = _temp_1 < 0;
         true;
         true;
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            §§push(Boolean(param2));
            false;
            false;
         }
         if(§§pop())
         {
            true;
            true;
            if(!this.var_222[param2.powerName])
            {
               false;
               false;
               this.var_222[param2.powerName] = new class_166(param2);
               true;
               true;
            }
            _loc7_ = this.var_222[param2.powerName];
            _loc7_.method_1423(Math.abs(param3));
         }
         §§push(this);
         var _temp_4:* = (param4 ? "Master Mana" : "Mana") + " change: ";
         true;
         true;
         §§pop().method_95(_temp_4 + param3 + " from source power: " + (param2 ? param2.displayName : (true,true,"None")) + ". New value: " + (param4 ? param1.var_31 : param1.var_228));
      }
      
      public function method_410(param1:PowerType, param2:Entity, param3:Entity) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:class_166 = null;
         var _loc4_:Entity = this.var_1.clientEnt;
         if(param3 == _loc4_)
         {
            var _loc8_:class_142 = this;
            var _temp_2:* = _loc8_.var_1245;
            true;
            true;
            var _loc9_:int = int(_temp_2 + 1);
            _loc8_.var_1245 = _loc9_;
            §§push(this);
            var _temp_3:* = "Player killed by " + (param2 ? param2.entType.entName : "No SourceEnt");
            true;
            true;
            §§pop().method_95(_temp_3 + " power: " + (param1 ? (false,false,param1.powerName) : "No PowerType"));
            return;
         }
         var _temp_4:* = !param1;
         §§push(_temp_4);
         if(!_temp_4)
         {
            §§pop();
            §§push(!param3);
            true;
            true;
         }
         if(§§pop())
         {
            return;
         }
         var _temp_6:* = Boolean(param2) && Boolean(param2.summonerId);
         §§push(_temp_6);
         true;
         true;
         if(_temp_6)
         {
            §§pop();
            §§push(this.var_1.GetEntFromID(param2.summonerId) == _loc4_);
         }
         var _loc5_:Boolean = §§pop();
         var _temp_9:*;
         if((_loc5_) && ((_temp_9 = param2.var_99,true,true,Boolean(_temp_9))))
         {
            true;
            true;
            param1 = param2.var_99;
         }
         var _temp_11:*;
         if(param2 == _loc4_ || ((_temp_11 = _loc5_,false,false,_temp_11)))
         {
            var _temp_12:* = _loc4_.team;
            false;
            false;
            _loc6_ = _temp_12 != param3.team && param3.team != Entity.NEUTRAL;
            if(!_loc6_)
            {
               return;
            }
            _loc8_ = this;
            _loc9_ = int(_loc8_.var_1224 + 1);
            true;
            true;
            _loc8_.var_1224 = _loc9_;
            var _temp_17:* = this;
            true;
            true;
            var _temp_16:* = "Enemy " + param3.entType.entName;
            false;
            false;
            _temp_17.method_95(_temp_16 + " killed by power: " + param1.powerName);
            if(!this.var_222[param1.powerName])
            {
               this.var_222[param1.powerName] = new class_166(param1);
            }
            _loc7_ = this.var_222[param1.powerName];
            _loc7_.method_1912();
         }
      }
      
      public function method_95(param1:String, param2:uint = 0) : void
      {
         false;
         true;
         true;
         true;
         var _loc3_:uint = param2 ? param2 : this.var_1.mTimeThisTick;
         if(!this.var_805)
         {
            this.var_805 = new String();
         }
         var _temp_1:* = param1;
         false;
         false;
         if(_temp_1)
         {
            this.var_805 += _loc3_ + ": " + param1;
            false;
            false;
            this.var_805 += "\r\n";
            false;
            false;
         }
      }
      
      public function method_1659() : String
      {
         false;
         true;
         var _loc1_:String = new String();
         if(this.var_483)
         {
            var _temp_1:* = this.var_483;
            false;
            false;
            §§push(_temp_1);
         }
         else
         {
            §§push(this.var_1.mTimeThisTick);
            false;
            false;
         }
         var _loc2_:uint = §§pop();
         false;
         false;
         _loc1_ += "Master Class: " + this.var_481 + "\r\n";
         var _temp_2:* = this.var_134;
         false;
         false;
         _loc1_ += "Dungeon: " + _temp_2 + "\r\n";
         _loc1_ += "Play Time: " + (_loc2_ - this.var_904) + "\r\n";
         _loc1_ += "Time in Combat: " + this.var_474 + "\r\n";
         var _temp_4:* = "Average Group Size: " + this.var_1585;
         false;
         false;
         _loc1_ += _temp_4 + "\r\n";
         var _temp_6:* = 1000 * (this.var_952 + this.var_1273) / this.var_474;
         true;
         true;
         _loc1_ += "baseDPS: " + _temp_6 / this.meleeDamage + "\r\n";
         var _temp_9:* = this.var_476;
         true;
         true;
         var _temp_8:* = this.var_880;
         false;
         false;
         var _temp_11:* = 1000 * (_temp_9 + _temp_8);
         var _temp_10:* = this.var_474;
         true;
         true;
         var _temp_13:* = _temp_11 / _temp_10;
         var _temp_12:* = this.meleeDamage;
         false;
         false;
         _loc1_ += "finalDPS: " + _temp_13 / _temp_12 + "\r\n";
         var _temp_15:* = "Total damage dealt (Player): " + this.var_476;
         true;
         true;
         _loc1_ += _temp_15 + "\r\n";
         _loc1_ += "Total damage dealt (Pets): " + this.var_880 + "\r\n";
         false;
         false;
         _loc1_ += "Total base damage dealt (Player): " + this.var_952 + "\r\n";
         var _temp_18:* = "Total base damage dealt (Pets): " + this.var_1273;
         false;
         false;
         false;
         false;
         _loc1_ += _temp_18 + "\r\n";
         false;
         false;
         var _temp_20:* = "Number of Kills: " + this.var_1224 + "\r\n";
         true;
         true;
         _loc1_ += _temp_20;
         _loc1_ += "Healing Dealt: " + this.var_1294 + "\r\n";
         false;
         false;
         false;
         false;
         _loc1_ += "Damage Received: " + this.var_688 + "\r\n";
         var _temp_23:* = "Damage Resisted: " + (this.var_1332 - this.var_688);
         false;
         false;
         _loc1_ += _temp_23 + "\r\n";
         false;
         false;
         var _temp_25:* = this.var_1245;
         true;
         true;
         _loc1_ += "Number of Deaths: " + _temp_25 + "\r\n";
         var _temp_27:* = "Healing Received: " + this.var_1087;
         true;
         true;
         _loc1_ += _temp_27 + "\r\n";
         false;
         false;
         true;
         true;
         var _temp_29:* = "Mana Gained: " + this.var_1517 + "\r\n";
         true;
         true;
         true;
         true;
         _loc1_ += _temp_29;
         var _temp_31:* = this.var_1532;
         false;
         false;
         _loc1_ += "Mana Spent: " + _temp_31 + "\r\n";
         true;
         true;
         var _temp_33:* = "Mana Wasted: " + this.var_1578;
         false;
         false;
         _loc1_ += _temp_33 + "\r\n";
         var _temp_35:* = "Master Mana Gained: " + this.var_1338;
         true;
         true;
         var _temp_36:* = _temp_35 + "\r\n";
         true;
         true;
         _loc1_ += _temp_36;
         var _temp_38:* = "Master Mana Spent: " + this.var_1512;
         true;
         true;
         _loc1_ += _temp_38 + "\r\n";
         false;
         false;
         var _temp_40:* = this.var_1300;
         true;
         true;
         _loc1_ += "Master Mana Wasted: " + _temp_40 + "\r\n";
         var _temp_42:* = _loc1_;
         true;
         true;
         false;
         false;
         false;
         false;
         _loc1_ += "Primary Damage Stat: " + this.meleeDamage + "\r\n";
         false;
         false;
         var _temp_44:* = _loc1_;
         false;
         false;
         true;
         true;
         true;
         true;
         false;
         false;
         var _temp_45:* = _temp_44 + ("Max HP: " + this.maxHP + "\r\n");
         false;
         false;
         false;
         false;
         _loc1_ += "Max HP: " + this.maxHP + "\r\n";
         false;
         false;
         _loc1_ += "----- \r\n";
         true;
         true;
         false;
         false;
         _loc1_ += this.var_805;
         var _temp_49:* = _loc1_;
         true;
         true;
         return _temp_49;
      }
      
      public function method_1451() : String
      {
         var _loc3_:class_166 = null;
         var _loc1_:String = new String();
         false;
         false;
         var _temp_1:* = this.var_483;
         true;
         true;
         if(_temp_1)
         {
            §§push(this.var_483);
            false;
            false;
         }
         else
         {
            var _temp_2:* = this.var_1.mTimeThisTick;
            false;
            false;
            §§push(_temp_2);
            true;
            true;
         }
         var _loc2_:uint = §§pop();
         _loc1_ += "Master Class: " + this.var_481 + "\r\n";
         _loc1_ += "Dungeon: " + this.var_134 + "\r\n";
         _loc1_ += "Play Time: " + (_loc2_ - this.var_904) + "\r\n";
         var _temp_3:* = this.var_474;
         true;
         true;
         _loc1_ += "Time in Combat: " + _temp_3 + "\r\n";
         var _temp_5:* = "Average Group Size: " + this.var_1585 + "\r\n";
         true;
         true;
         _loc1_ += _temp_5;
         var _temp_9:* = _loc1_;
         var _temp_7:* = 1000 * (this.var_952 + this.var_1273);
         true;
         true;
         var _temp_8:* = _temp_7 / this.var_474;
         true;
         true;
         false;
         false;
         _loc1_ += "DPS: " + _temp_8 / this.meleeDamage + "\r\n";
         true;
         true;
         _loc1_ += "Total damage dealt (Player): " + this.var_476 + "\r\n";
         _loc1_ += "Total damage dealt (Pets): " + this.var_880 + "\r\n";
         _loc1_ += "Number of Kills: " + this.var_1224 + "\r\n";
         var _temp_12:* = "Healing Dealt: " + this.var_1294;
         false;
         false;
         _loc1_ += _temp_12 + "\r\n";
         _loc1_ += "Damage Received: " + this.var_688 + "\r\n";
         var _temp_15:* = this.var_1332;
         true;
         true;
         var _temp_14:* = this.var_688;
         false;
         false;
         var _temp_16:* = _temp_15 - _temp_14;
         false;
         false;
         false;
         false;
         _loc1_ += "Damage Resisted: " + _temp_16 + "\r\n";
         false;
         false;
         true;
         true;
         var _temp_18:* = "Number of Deaths: " + this.var_1245;
         true;
         true;
         false;
         false;
         _loc1_ += _temp_18 + "\r\n";
         var _temp_20:* = "Healing Received: " + this.var_1087;
         true;
         true;
         _loc1_ += _temp_20 + "\r\n";
         var _temp_23:* = _loc1_;
         var _temp_22:* = "Mana Gained: " + this.var_1517;
         false;
         false;
         false;
         false;
         _loc1_ += _temp_22 + "\r\n";
         true;
         true;
         var _temp_25:* = "Mana Spent: " + this.var_1532;
         true;
         true;
         var _temp_26:* = _temp_25 + "\r\n";
         false;
         false;
         true;
         true;
         _loc1_ += _temp_26;
         var _temp_28:* = "Mana Wasted: " + this.var_1578;
         false;
         false;
         _loc1_ += _temp_28 + "\r\n";
         var _temp_31:* = _loc1_;
         var _temp_30:* = "Master Mana Gained: " + this.var_1338;
         true;
         true;
         true;
         true;
         true;
         true;
         _loc1_ += _temp_30 + "\r\n";
         var _temp_34:* = _loc1_;
         var _temp_33:* = "Master Mana Spent: " + this.var_1512;
         false;
         false;
         false;
         false;
         false;
         false;
         false;
         false;
         _loc1_ += _temp_33 + "\r\n";
         var _temp_38:* = _loc1_;
         true;
         true;
         true;
         true;
         var _temp_36:* = this.var_1300;
         true;
         true;
         true;
         true;
         var _temp_37:* = "Master Mana Wasted: " + _temp_36;
         true;
         true;
         true;
         true;
         false;
         false;
         _loc1_ += _temp_37 + "\r\n";
         var _temp_42:* = _loc1_;
         true;
         true;
         var _temp_40:* = this.meleeDamage;
         true;
         true;
         var _temp_41:* = "Primary Damage Stat: " + _temp_40;
         true;
         true;
         false;
         false;
         _loc1_ += _temp_41 + "\r\n";
         var _temp_45:* = _loc1_;
         true;
         true;
         var _temp_44:* = "Max HP: " + this.maxHP;
         true;
         true;
         false;
         false;
         true;
         true;
         _loc1_ += _temp_44 + "\r\n";
         false;
         false;
         true;
         true;
         _loc1_ += "\r\n";
         for each(_loc3_ in this.var_222)
         {
            _loc1_ += _loc3_.var_1059 + ": \r\n";
            _loc1_ += "Times Used: " + _loc3_.var_322 + "\r\n";
            var _temp_49:* = Boolean(_loc3_.var_563) || Boolean(_loc3_.var_236);
            §§push(_temp_49);
            if(!_temp_49)
            {
               §§pop();
               var _temp_50:* = _loc3_.var_201;
               false;
               false;
               §§push(Boolean(_temp_50));
               true;
               true;
            }
            if(§§pop())
            {
               _loc1_ += "Total Kills: " + _loc3_.var_563 + "\r\n";
            }
            var _temp_51:* = Boolean(_loc3_.var_236);
            §§push(_temp_51);
            true;
            true;
            if(!_temp_51)
            {
               §§pop();
               §§push(Boolean(_loc3_.var_201));
            }
            if(§§pop())
            {
               true;
               true;
               false;
               false;
               true;
               true;
               var _temp_52:* = _loc3_.var_236;
               false;
               false;
               _loc1_ += "Average Damage: " + (_temp_52 + _loc3_.var_201) / _loc3_.var_322 + "\r\n";
            }
            var _temp_54:* = Boolean(_loc3_.var_236);
            false;
            false;
            §§push(_temp_54);
            true;
            true;
            if(!_temp_54)
            {
               §§pop();
               var _temp_55:* = _loc3_.var_201;
               false;
               false;
               §§push(Boolean(_temp_55));
            }
            if(§§pop())
            {
               var _temp_57:* = 100 * (_loc3_.var_236 + _loc3_.var_201);
               true;
               true;
               var _temp_56:* = this.var_476;
               true;
               true;
               _loc1_ += "% of total damage: " + _temp_57 / _temp_56 + "\r\n";
            }
            var _temp_59:* = Boolean(_loc3_.var_550);
            §§push(_temp_59);
            true;
            true;
            if(!_temp_59)
            {
               §§pop();
               §§push(Boolean(_loc3_.var_201));
            }
            if(§§pop())
            {
               var _temp_66:* = _loc1_;
               false;
               false;
               var _temp_61:* = _loc3_.var_550;
               false;
               false;
               false;
               false;
               var _temp_60:* = _loc3_.var_768;
               true;
               true;
               var _temp_62:* = _temp_61 + _temp_60;
               true;
               true;
               false;
               false;
               var _temp_63:* = _temp_62 / _loc3_.var_322;
               false;
               false;
               var _temp_64:* = "Average Healing: " + _temp_63;
               false;
               false;
               var _temp_65:* = _temp_64 + "\r\n";
               true;
               true;
               true;
               true;
               _loc1_ += _temp_65;
            }
            _loc1_ += "\r\n";
         }
         return _loc1_;
      }
      
      public function method_479(param1:Packet) : void
      {
         var _loc4_:class_166 = null;
         true;
         true;
         if(this.var_483)
         {
            var _temp_1:* = this.var_483;
            true;
            true;
            §§push(_temp_1);
            false;
            false;
         }
         else
         {
            var _temp_2:* = this.var_1.mTimeThisTick;
            true;
            true;
            §§push(_temp_2);
            true;
            true;
         }
         var _loc2_:uint = §§pop();
         var _loc3_:int = int(const_551[this.level]);
         var _temp_3:* = _loc3_;
         true;
         true;
         if(_temp_3 == 0)
         {
            false;
            false;
            _loc3_ = 1;
         }
         param1.method_20(Game.const_209,Game.method_766(this.var_481));
         param1.method_9(this.level);
         param1.method_9(_loc2_ - this.var_904);
         param1.method_9(this.var_474);
         param1.method_24(this.var_476);
         param1.method_24(this.var_880);
         param1.method_24(_loc3_);
         param1.method_24(this.var_1224);
         param1.method_24(this.var_1294);
         param1.method_24(this.var_688);
         param1.method_24(this.var_1332 - this.var_688);
         param1.method_24(this.var_1245);
         param1.method_24(this.var_1087);
         param1.method_24(this.meleeDamage);
         param1.method_24(this.var_2849);
         param1.method_24(this.var_2706);
         param1.method_24(this.var_2579 * 1000);
         true;
         true;
         param1.method_24(this.var_2710 * 1000);
         param1.method_24(this.maxHP);
         param1.method_24(1000 * this.var_1585);
         param1.method_20(class_119.const_228,this.var_1691);
         true;
         true;
         param1.method_9(this.var_1206);
         true;
         true;
         param1.method_9(this.var_1980);
         param1.method_9(this.var_2001);
         param1.method_9(this.var_1827);
         param1.method_9(this.var_1998);
         param1.method_9(this.var_1402);
         false;
         false;
         for each(_loc4_ in this.var_222)
         {
            param1.method_15(true);
            _loc4_.method_479(param1);
         }
         false;
         false;
         param1.method_15(false);
      }
      
      public function method_548(param1:uint, param2:uint, param3:uint, param4:uint, param5:uint, param6:uint, param7:uint, param8:uint) : void
      {
         this.var_1691 = param1;
         this.var_945 = param2;
         this.var_1206 = param3;
         this.var_1980 = param4;
         this.var_2001 = param5;
         this.var_1827 = param6;
         this.var_1998 = param7;
         this.var_1402 = param8;
      }
   }
}

