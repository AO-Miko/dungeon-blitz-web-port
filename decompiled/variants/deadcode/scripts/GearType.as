package
{
   import flash.utils.Dictionary;
   
   public class GearType
   {
      
      public static const const_1:Dictionary;
      
      public static const GEARTYPE_BITSTOSEND:uint = 11;
      
      public static const const_348:uint = 3;
      
      public static const const_176:uint = 2;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      public static var var_603:Dictionary = new Dictionary();
      
      public static const const_37:Dictionary = new Dictionary();
      
      public static const const_540:Dictionary = new Dictionary();
      
      public static const const_7:Dictionary = new Dictionary();
      
      while(true)
      {
         const_1 = new Dictionary();
         loop1:
         while(true)
         {
            GEARTYPE_BITSTOSEND = 11;
            const_348 = 3;
            while(true)
            {
               const_176 = 2;
               while(true)
               {
                  if(!(_loc2_ || Boolean(GearType)))
                  {
                     break loop1;
                  }
                  var_603["M"] = 0;
                  var_603["R"] = 1;
                  while(true)
                  {
                     var_603["L"] = 2;
                     break loop180;
                  }
               }
               break loop160;
            }
         }
      }
      
      internal var gearID:uint;
      
      internal var gearName:String;
      
      internal var displayName:String;
      
      internal var var_2656:uint;
      
      internal var var_2580:int;
      
      internal var var_2787:int;
      
      internal var type:String;
      
      internal var usedBy:String;
      
      internal var var_582:XML;
      
      internal var var_1303:XML;
      
      internal var var_1062:String;
      
      internal var var_1197:String;
      
      internal var var_100:String;
      
      internal var procRune2:String;
      
      internal var var_2258:String;
      
      internal var meleePower:String;
      
      internal var rangedPower:String;
      
      internal var var_106:String;
      
      internal var var_775:String;
      
      internal var var_1816:uint;
      
      internal var var_1943:uint;
      
      internal var var_8:String;
      
      internal var var_884:Boolean = false;
      
      private var var_1934:Dictionary;
      
      public function GearType()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_1934 = new Dictionary();
         }
         do
         {
            super();
         }
         while(!_loc2_);
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            method_18(param1,class_14.gearTypes,class_14.gearTypesDict,class_14.var_2207,class_14.var_1762,class_14.var_842,class_14.var_2352,class_14.var_421);
         }
      }
      
      public static function method_628(param1:XML) : GearType
      {
         var _loc25_:Boolean = true;
         var _loc26_:Boolean = false;
         var _loc4_:Array = null;
         var _loc5_:XML = null;
         var _loc6_:* = null;
         var _loc7_:Array = null;
         var _loc8_:XML = null;
         var _loc9_:XML = null;
         var _loc10_:Array = null;
         var _loc11_:Array = null;
         var _loc12_:uint = 0;
         var _loc13_:XML = null;
         var _loc14_:XML = null;
         var _loc15_:String = null;
         var _loc16_:String = null;
         var _loc17_:String = null;
         var _loc18_:String = null;
         var _loc19_:String = null;
         var _loc20_:XMLList = null;
         var _loc21_:uint = 0;
         var _loc22_:uint = 0;
         var _loc2_:Number = 0;
         var _loc3_:GearType = new GearType();
         if(_loc25_ || Boolean(param1))
         {
            _loc3_.type = param1.attribute("Type").toString();
         }
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               _loc3_.gearName = param1.attribute("GearName").toString();
               do
               {
                  if(!_loc25_)
                  {
                     break loop1;
                  }
                  _loc3_.gearID = param1.attribute("GearID");
               }
               while(!_loc25_);
               break loop0;
            }
         }
         loop3:
         for each(_loc5_ in param1.*)
         {
            loop21:
            while(true)
            {
               while(true)
               {
                  §§push(_loc5_.name().toString());
                  if(!(_loc26_ && Boolean(param1)))
                  {
                     _loc6_ = §§pop();
                     if(_loc6_ == "DisplayName")
                     {
                        if(!(_loc25_ || Boolean(_loc3_)))
                        {
                           break;
                        }
                        _loc3_.displayName = _loc5_.toString();
                        if(!(_loc25_ || Boolean(param1)))
                        {
                           break loop21;
                        }
                        continue loop3;
                     }
                     §§push(_loc6_);
                  }
                  loop6:
                  while(true)
                  {
                     §§push("UsedBy");
                     while(true)
                     {
                        if(§§pop() == §§pop())
                        {
                           _loc3_.usedBy = _loc5_.toString();
                        }
                        else
                        {
                           §§push(_loc6_);
                           §§push("Realm");
                           if(!(_loc25_ || Boolean(param1)))
                           {
                              break loop23;
                           }
                           if(§§pop() != §§pop())
                           {
                              if(_loc6_ == "BossName")
                              {
                                 _loc3_.var_775 = _loc5_.toString();
                                 if(!(_loc26_ && Boolean(_loc3_)))
                                 {
                                    break loop6;
                                 }
                                 continue loop25;
                              }
                              if(_loc6_ == "Rarity")
                              {
                                 _loc3_.var_8 = _loc5_.toString();
                                 if(!_loc26_)
                                 {
                                    break loop6;
                                 }
                                 continue loop25;
                              }
                              §§push(_loc6_);
                              while(!(_loc26_ && Boolean(param1)))
                              {
                                 if(§§pop() == "Level")
                                 {
                                    break loop21;
                                 }
                                 §§push(_loc6_);
                                 if(!_loc26_)
                                 {
                                    if(§§pop() == "BossName")
                                    {
                                       _loc3_.var_775 = _loc5_.toString();
                                       break loop6;
                                    }
                                    §§push(_loc6_);
                                    §§push("MagicRune");
                                    loop10:
                                    while(true)
                                    {
                                       if(§§pop() != §§pop())
                                       {
                                          §§push(_loc6_);
                                          while(!_loc26_)
                                          {
                                             §§push("PowerRune");
                                             if(_loc25_ || Boolean(GearType))
                                             {
                                                if(§§pop() == §§pop())
                                                {
                                                   _loc3_.var_1062 = _loc5_.toString();
                                                   break loop6;
                                                }
                                                addr01a6:
                                                §§push(_loc6_);
                                                while(§§pop() == "ProcRune")
                                                {
                                                   _loc3_.var_100 = _loc5_.toString();
                                                   break loop6;
                                                }
                                                §§push(_loc6_);
                                                if(_loc26_ && Boolean(_loc3_))
                                                {
                                                   break loop10;
                                                }
                                                §§push("ProcRune2");
                                                if(_loc25_)
                                                {
                                                   if(§§pop() == §§pop())
                                                   {
                                                      if(!(_loc25_ || Boolean(_loc2_)))
                                                      {
                                                         addr0399:
                                                         _loc3_.var_106 = _loc5_.toString();
                                                         break loop6;
                                                      }
                                                      _loc3_.procRune2 = _loc5_.toString();
                                                      if(_loc25_)
                                                      {
                                                         break loop6;
                                                      }
                                                      continue loop40;
                                                   }
                                                   §§push(_loc6_);
                                                   loop13:
                                                   while(true)
                                                   {
                                                      if(§§pop() != "StatRune")
                                                      {
                                                         §§push(_loc6_);
                                                         while(true)
                                                         {
                                                            if(_loc26_ && Boolean(_loc2_))
                                                            {
                                                               break loop13;
                                                            }
                                                            if(§§pop() == "MeleePower")
                                                            {
                                                               break;
                                                            }
                                                            if(_loc6_ != "RangedPower")
                                                            {
                                                               §§push(_loc6_);
                                                               if(!(_loc26_ && Boolean(_loc3_)))
                                                               {
                                                                  if(_loc25_ || Boolean(GearType))
                                                                  {
                                                                     continue loop23;
                                                                  }
                                                                  continue loop13;
                                                               }
                                                               continue;
                                                            }
                                                            if(!_loc25_)
                                                            {
                                                               continue loop40;
                                                            }
                                                            if(!_loc25_)
                                                            {
                                                               break loop6;
                                                               addr02dd:
                                                            }
                                                            _loc3_.rangedPower = _loc5_.toString();
                                                            if(!_loc25_)
                                                            {
                                                               continue loop25;
                                                            }
                                                            if(_loc25_)
                                                            {
                                                               if(_loc26_ && Boolean(_loc3_))
                                                               {
                                                                  addr03c9:
                                                               }
                                                               break loop6;
                                                            }
                                                            §§goto(addr032b);
                                                         }
                                                         _loc3_.meleePower = _loc5_.toString();
                                                         break loop12;
                                                      }
                                                      _loc3_.var_2258 = _loc5_.toString();
                                                      break loop6;
                                                   }
                                                   continue;
                                                }
                                             }
                                             continue loop10;
                                          }
                                       }
                                       _loc3_.var_1197 = _loc5_.toString();
                                       §§goto(addr02dd);
                                    }
                                    if(§§pop() == "LocOffset")
                                    {
                                       continue loop40;
                                    }
                                    §§push(_loc6_);
                                 }
                                 §§push("GfxType");
                                 break loop23;
                              }
                           }
                           §§goto(addr0399);
                        }
                        §§goto(addr03c9);
                     }
                     continue loop25;
                  }
                  continue loop3;
               }
               continue loop3;
            }
            _loc3_.var_1816 = int(_loc5_);
         }
         loop42:
         while(true)
         {
            loop43:
            while(true)
            {
               if(!_loc26_)
               {
                  §§push(_loc3_.var_8);
                  loop4:
                  while(true)
                  {
                     §§push("L");
                     while(§§pop() != §§pop())
                     {
                        §§push(_loc3_.var_8);
                        if(!_loc25_)
                        {
                           continue loop4;
                        }
                        §§push("R");
                        if(!(_loc25_ || Boolean(_loc3_)))
                        {
                           continue;
                        }
                        if(§§pop() != §§pop())
                        {
                           break loop43;
                        }
                        if(!_loc25_)
                        {
                           break loop42;
                        }
                        if(!_loc25_)
                        {
                           break loop4;
                        }
                     }
                     if(!_loc26_)
                     {
                        _loc3_.var_1943 = 2;
                     }
                     break;
                  }
                  break;
                  addr0750:
               }
               _loc3_.var_1943 = 1;
               break loop42;
            }
            while(true)
            {
               §§push(_loc3_);
               §§push(_loc3_.gearName);
               §§push("No");
               if(_loc25_ || Boolean(param1))
               {
                  while(true)
                  {
                     §§push(_loc3_.usedBy);
                     if(!_loc26_)
                     {
                        §§push(§§pop() + §§pop());
                        if(_loc26_ && Boolean(GearType))
                        {
                           break;
                        }
                        §§push(_loc3_.type);
                     }
                     §§push(§§pop() + §§pop());
                     break;
                  }
               }
               §§pop().var_884 = §§pop() == §§pop();
               if(_loc25_ || Boolean(_loc2_))
               {
                  return _loc3_;
               }
               break loop42;
            }
            §§goto(addr0750);
         }
         break loop43;
      }
      
      public static function method_395(param1:String, param2:String) : String
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         loop5:
         while(true)
         {
            loop6:
            while(true)
            {
               while(true)
               {
                  if(!_loc4_)
                  {
                     if(param1 == "Paladin")
                     {
                        §§goto(addr0180);
                     }
                     else
                     {
                        §§push(param1);
                        §§push("Mage");
                        if(!_loc3_)
                        {
                           break;
                        }
                        if(§§pop() == §§pop())
                        {
                           if(param2 == "Shield")
                           {
                              §§push("Focus");
                              break loop5;
                           }
                        }
                        else
                        {
                           §§goto(addr009c);
                        }
                     }
                  }
                  §§push(param2);
                  §§push("Hat");
                  break loop6;
               }
               if(§§pop() != §§pop())
               {
                  while(true)
                  {
                     if(param2 != "Hat")
                     {
                        §§goto(addr012a);
                     }
                     break;
                  }
                  §§goto(addr016f);
               }
               return "Weapon";
            }
            addr0110:
            if(§§pop() != §§pop())
            {
               addr00e2:
               if(param2 != "Sword")
               {
                  loop2:
                  while(true)
                  {
                     §§push(param2);
                     if(!_loc4_)
                     {
                        return §§pop();
                     }
                     loop3:
                     while(true)
                     {
                        §§push("Sword");
                        if(!(_loc4_ && _loc3_))
                        {
                           if(§§pop() == §§pop())
                           {
                              if(_loc3_)
                              {
                                 if(_loc3_)
                                 {
                                    return "Weapon";
                                 }
                                 break loop2;
                              }
                              while(true)
                              {
                                 if(!(_loc4_ && Boolean(param1)))
                                 {
                                    §§push("Helm");
                                    if(_loc3_ || _loc3_)
                                    {
                                       return §§pop();
                                    }
                                    addr00db:
                                    return §§pop();
                                 }
                                 addr00b9:
                                 §§push(param2);
                                 if(_loc3_ || Boolean(GearType))
                                 {
                                    if(!_loc3_)
                                    {
                                       while(true)
                                       {
                                          §§push("Sword");
                                          break loop7;
                                       }
                                       break loop5;
                                       addr0180:
                                    }
                                    if(§§pop() == "Shield")
                                    {
                                       break loop2;
                                    }
                                    if(param2 == "Hat")
                                    {
                                       continue;
                                    }
                                    continue loop3;
                                 }
                              }
                              break loop5;
                           }
                           break;
                        }
                        addr009c:
                        if(_loc3_ || Boolean(GearType))
                        {
                           if(§§pop() != §§pop())
                           {
                              break;
                           }
                           §§goto(addr00b9);
                        }
                        else
                        {
                           §§goto(addr0110);
                        }
                     }
                  }
                  addr001c:
                  if(!_loc3_)
                  {
                     while(true)
                     {
                        §§goto(addr001c);
                     }
                     §§goto(addr00db);
                     addr012a:
                  }
                  §§goto(addr00db);
               }
               if(_loc3_ || Boolean(param1))
               {
                  return "Staff";
               }
               addr016f:
               return "Helm";
            }
            §§push("Jewelry");
            if(!(_loc4_ && Boolean(param2)))
            {
               return §§pop();
            }
            break;
         }
         return §§pop();
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary, param4:Dictionary, param5:Dictionary, param6:Dictionary, param7:Dictionary, param8:Dictionary) : void
      {
         var _loc23_:Boolean = true;
         var _loc24_:Boolean = false;
         var _loc9_:String = null;
         var _loc10_:Vector.<GearType> = null;
         var _loc11_:XML = null;
         var _loc12_:GearType = null;
         var _loc13_:Vector.<GearType> = null;
         var _loc14_:uint = 0;
         var _loc15_:String = null;
         var _loc16_:Vector.<GearType> = null;
         var _loc17_:String = null;
         var _loc18_:Vector.<GearType> = null;
         var _loc19_:String = null;
         loop0:
         for each(_loc11_ in param1.*)
         {
            loop17:
            while(true)
            {
               loop18:
               while(true)
               {
                  _loc12_ = method_628(_loc11_);
                  §§push(_loc12_.gearID);
                  if(_loc24_ && Boolean(param2))
                  {
                     break loop55;
                  }
                  var _temp_3:* = !§§pop();
                  §§push(_temp_3);
                  §§push(_temp_3);
                  if(!_loc24_)
                  {
                     if(§§pop())
                     {
                        if(!(_loc24_ && Boolean(param1)))
                        {
                           §§pop();
                           if(_loc23_)
                           {
                              §§push(_loc12_.var_884);
                              loop1:
                              while(true)
                              {
                                 addr02ab:
                                 if(!§§pop())
                                 {
                                    break loop18;
                                 }
                                 addr02b3:
                                 if(param3[_loc12_.gearName])
                                 {
                                    §§push(class_24);
                                    §§push("Multiple items with name: ");
                                    if(!_loc24_)
                                    {
                                       §§push(§§pop() + _loc12_.gearName);
                                    }
                                    §§pop().method_7(§§pop());
                                    while(true)
                                    {
                                    }
                                    break;
                                 }
                                 §§push(_loc12_.var_100);
                                 while(true)
                                 {
                                    §§push(Boolean(§§pop()));
                                    if(_loc23_)
                                    {
                                       if(!_loc24_)
                                       {
                                          var _temp_157:* = §§pop();
                                          §§push(_temp_157);
                                          §§push(_temp_157);
                                          while(true)
                                          {
                                             if(§§pop())
                                             {
                                                addr0292:
                                                §§pop();
                                                if(_loc23_ || Boolean(param3))
                                                {
                                                   §§push(_loc12_.var_100);
                                                   while(_loc23_ || Boolean(param2))
                                                   {
                                                      §§push(§§pop() == _loc12_.procRune2);
                                                   }
                                                }
                                                break loop17;
                                             }
                                             if(§§pop())
                                             {
                                                §§push(class_24);
                                                §§push("Duplicate runes on item: ");
                                                if(_loc23_)
                                                {
                                                   §§push(§§pop() + _loc12_.gearName);
                                                }
                                                §§pop().method_7(§§pop());
                                             }
                                             §§push(_loc12_.gearID);
                                             break loop19;
                                          }
                                          break loop1;
                                          addr028e:
                                       }
                                       continue loop1;
                                    }
                                    §§goto(addr0292);
                                 }
                                 §§goto(addr02b3);
                              }
                              break loop0;
                           }
                           addr019d:
                           §§push(class_24);
                           §§push("Gear must have custom art associated with it: ");
                           if(_loc23_)
                           {
                              §§push(§§pop() + _loc12_.gearName);
                           }
                           §§pop().method_7(§§pop());
                           addr0176:
                           §§push(_loc12_.var_1062);
                           while(true)
                           {
                              var _temp_160:* = !§§pop();
                              §§push(_temp_160);
                              §§push(_temp_160);
                              while(true)
                              {
                                 if(!_loc24_)
                                 {
                                    if(§§pop())
                                    {
                                       break loop20;
                                    }
                                    var _temp_161:* = §§pop();
                                    §§push(_temp_161);
                                    §§push(_temp_161);
                                    if(!_loc24_)
                                    {
                                       continue loop55;
                                    }
                                    continue;
                                 }
                                 §§goto(addr028e);
                              }
                              §§goto(addr019d);
                           }
                           §§goto(addr0176);
                        }
                        break loop20;
                     }
                     §§goto(addr02ab);
                  }
                  continue loop55;
               }
               break;
            }
         }
      }
      
      public function method_377(param1:uint) : uint
      {
         return param1 + this.var_1943;
      }
      
      public function method_121(param1:String, param2:uint, param3:Boolean = true) : uint
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         if(_loc10_ || Boolean(param1))
         {
            if(this.var_884)
            {
               if(_loc10_ || Boolean(this))
               {
                  §§goto(addr0039);
               }
            }
            §§push(this.usedBy);
            if(!_loc9_)
            {
               loop0:
               while(true)
               {
                  loop1:
                  while(true)
                  {
                     §§push(§§pop() + "_");
                     if(!(_loc9_ && Boolean(param2)))
                     {
                        §§push(this.type);
                        if(!(_loc10_ || Boolean(this)))
                        {
                           break;
                        }
                        loop2:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(§§pop() + §§pop());
                              if(_loc10_ || Boolean(param1))
                              {
                                 §§push("_");
                                 if(_loc9_)
                                 {
                                    break;
                                 }
                                 §§push(§§pop() + §§pop());
                                 if(!_loc10_)
                                 {
                                    break loop2;
                                 }
                              }
                              §§push(param1);
                              if(!(_loc9_ && Boolean(param2)))
                              {
                                 §§push(§§pop() + §§pop());
                                 if(!_loc9_)
                                 {
                                    §§push("_");
                                    break;
                                 }
                                 break loop0;
                              }
                              break loop1;
                           }
                           §§push(§§pop() + §§pop());
                           if(_loc10_)
                           {
                              break;
                           }
                           break loop0;
                        }
                     }
                     break loop2;
                  }
                  §§push(§§pop() + §§pop());
                  break;
               }
            }
            var _loc4_:* = §§pop();
            var _loc5_:String = const_1[_loc4_];
            var _loc6_:Array = const_7[_loc5_];
            if(_loc6_)
            {
               §§push(uint(_loc6_[param2]));
               if(_loc10_ || Boolean(this))
               {
               }
               addr00fb:
               §§push(uint(§§pop()));
            }
            else
            {
               §§push(0);
               if(!_loc9_)
               {
                  §§goto(addr00fb);
               }
            }
            var _loc7_:* = §§pop();
            while(true)
            {
               if(!(_loc9_ && Boolean(param2)))
               {
                  if(!param3)
                  {
                     if(!_loc9_)
                     {
                        addr0124:
                        §§push(_loc7_);
                        if(_loc10_)
                        {
                           return §§pop();
                        }
                        break;
                     }
                  }
                  §§push(this.method_681(param1,param2));
                  if(_loc10_)
                  {
                     §§push(uint(§§pop()));
                  }
                  break;
               }
               §§goto(addr0124);
            }
            var _loc8_:* = §§pop();
            var _temp_10:* = _loc7_;
            _temp_10;
            return _temp_10;
         }
         addr0039:
         return this.method_681(param1,param2);
      }
      
      public function method_2058(param1:String) : Number
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:Dictionary = new Dictionary();
         while(true)
         {
            if(!(_loc4_ && Boolean(_loc2_)))
            {
               _loc2_[this.var_100] = true;
               if(!(_loc5_ || Boolean(_loc3_)))
               {
                  break;
               }
            }
            _loc2_[this.procRune2] = true;
            break;
         }
         var _loc3_:* = 0;
         if(_loc2_[param1])
         {
            loop0:
            while(true)
            {
               if(param1 == "Haste")
               {
                  _loc3_ = CombatState.const_548;
                  while(true)
                  {
                  }
                  break;
                  addr03bc:
               }
               §§push(param1);
               §§push("CritChance");
               loop2:
               while(true)
               {
                  if(§§pop() == §§pop())
                  {
                     while(true)
                     {
                        §§push(CombatState.const_560);
                        break loop53;
                     }
                     break loop0;
                  }
                  §§push(param1);
                  while(true)
                  {
                     if(§§pop() == "CritDamage")
                     {
                        loop6:
                        while(true)
                        {
                           §§push(CombatState.const_466);
                           while(true)
                           {
                              §§push(Number(§§pop()));
                              while(true)
                              {
                                 _loc3_ = §§pop();
                                 while(true)
                                 {
                                 }
                                 continue loop6;
                              }
                           }
                           break;
                        }
                        break loop0;
                     }
                     §§push(param1);
                     §§push("Resilience");
                     while(§§pop() == §§pop())
                     {
                        if(_loc4_ && Boolean(this))
                        {
                           break loop2;
                        }
                        _loc3_ = CombatState.const_569;
                     }
                     §§push(param1);
                     while(true)
                     {
                        §§push("HealthPercent");
                        while(true)
                        {
                           if(§§pop() == §§pop())
                           {
                              break loop59;
                           }
                           §§push(param1);
                           break loop60;
                        }
                        break loop53;
                     }
                  }
               }
            }
         }
         return _loc3_;
      }
      
      public function method_681(param1:String, param2:uint) : uint
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         §§push(this.usedBy);
         if(_loc8_)
         {
            §§push(§§pop());
         }
         var _loc3_:* = §§pop();
         §§push(this.type);
         if(_loc8_ || Boolean(this))
         {
            §§push(§§pop());
         }
         var _loc4_:* = §§pop();
         if(_loc8_)
         {
            §§push(param2);
            if(_loc8_ || Boolean(param2))
            {
               §§push(uint(§§pop() - this.var_1943));
            }
            param2 = §§pop();
         }
         var _loc5_:* = "";
         §§push(_loc4_ == "Boots");
         loop0:
         while(true)
         {
            var _temp_184:* = §§pop();
            §§push(_temp_184);
            §§push(_temp_184);
            loop1:
            while(true)
            {
               if(!§§pop())
               {
                  while(true)
                  {
                     §§pop();
                  }
                  break loop0;
                  addr0369:
               }
               var _temp_185:* = §§pop();
               §§push(_temp_185);
               §§push(_temp_185);
               loop3:
               while(true)
               {
                  if(!§§pop())
                  {
                     while(true)
                     {
                        §§pop();
                        §§push(_loc4_);
                        addr0324:
                        while(true)
                        {
                        }
                        break;
                     }
                     break loop0;
                     addr034e:
                  }
                  while(true)
                  {
                     var _temp_186:* = §§pop();
                     §§push(_temp_186);
                     §§push(_temp_186);
                     while(!§§pop())
                     {
                        if(!(_loc7_ && Boolean(this)))
                        {
                           §§pop();
                           §§push(_loc4_);
                           §§push("Gloves");
                           break loop32;
                        }
                        break loop3;
                     }
                     if(!§§pop())
                     {
                        while(true)
                        {
                           §§push(_loc4_);
                           §§push("Shield");
                           loop12:
                           while(true)
                           {
                              if(§§pop() == §§pop())
                              {
                                 loop50:
                                 while(true)
                                 {
                                    loop51:
                                    while(true)
                                    {
                                       if(param1 == "Armor")
                                       {
                                          if(_loc8_)
                                          {
                                             §§push("Basic_Armor_Mid");
                                             break loop34;
                                          }
                                          loop14:
                                          while(true)
                                          {
                                             addr022f:
                                             loop15:
                                             while(true)
                                             {
                                                §§push(_loc4_);
                                                §§push("Sword");
                                                loop16:
                                                while(true)
                                                {
                                                   if(§§pop() == §§pop())
                                                   {
                                                      §§push(param1);
                                                      while(true)
                                                      {
                                                         if(§§pop() == "Armor")
                                                         {
                                                            _loc5_ = "";
                                                            if(_loc8_ || Boolean(param2))
                                                            {
                                                               break;
                                                            }
                                                            continue loop14;
                                                         }
                                                         §§push(param1);
                                                         if(_loc8_)
                                                         {
                                                            continue loop37;
                                                         }
                                                      }
                                                   }
                                                   loop18:
                                                   while(true)
                                                   {
                                                      §§push(_loc4_);
                                                      if(!(_loc7_ && Boolean(this)))
                                                      {
                                                         var _temp_192:* = §§pop() == "Hat";
                                                         §§push(_temp_192);
                                                         if(_temp_192)
                                                         {
                                                            §§pop();
                                                            §§push(_loc3_);
                                                            §§push("Mage");
                                                            while(true)
                                                            {
                                                            }
                                                            break;
                                                         }
                                                         var _temp_193:* = §§pop();
                                                         §§push(_temp_193);
                                                         if(_temp_193)
                                                         {
                                                            §§pop();
                                                            if(_loc8_ || Boolean(_loc3_))
                                                            {
                                                               break loop37;
                                                            }
                                                            _loc5_ = "Weapon_Second_Low";
                                                            continue;
                                                         }
                                                         addr01a3:
                                                         if(§§pop())
                                                         {
                                                            break loop43;
                                                         }
                                                         §§push(_loc4_);
                                                         loop24:
                                                         while(true)
                                                         {
                                                            §§push("Shield");
                                                            while(_loc8_)
                                                            {
                                                               §§push(§§pop() == §§pop());
                                                               loop26:
                                                               while(!(_loc7_ && Boolean(this)))
                                                               {
                                                                  var _temp_196:* = §§pop();
                                                                  §§push(_temp_196);
                                                                  §§push(_temp_196);
                                                                  while(true)
                                                                  {
                                                                     if(_loc7_)
                                                                     {
                                                                        continue loop3;
                                                                     }
                                                                     if(!§§pop())
                                                                     {
                                                                        break loop50;
                                                                     }
                                                                     §§pop();
                                                                     §§push(_loc3_);
                                                                     if(!_loc8_)
                                                                     {
                                                                        continue loop24;
                                                                     }
                                                                     §§push("Rogue");
                                                                     if(_loc7_)
                                                                     {
                                                                        continue loop16;
                                                                     }
                                                                     if(_loc7_)
                                                                     {
                                                                        break loop51;
                                                                     }
                                                                     var _temp_197:* = §§pop() == §§pop();
                                                                     §§push(_temp_197);
                                                                     §§push(_temp_197);
                                                                     if(!_loc8_)
                                                                     {
                                                                        continue;
                                                                     }
                                                                     if(§§pop())
                                                                     {
                                                                        break loop50;
                                                                     }
                                                                     if(_loc7_ && Boolean(this))
                                                                     {
                                                                        break loop26;
                                                                     }
                                                                     addr015f:
                                                                     §§pop();
                                                                     while(true)
                                                                     {
                                                                        §§push(_loc3_);
                                                                        if(_loc7_ && Boolean(this))
                                                                        {
                                                                           while(true)
                                                                           {
                                                                              §§goto(addr01a3);
                                                                           }
                                                                           break loop18;
                                                                        }
                                                                        if(_loc8_)
                                                                        {
                                                                           addr00dd:
                                                                           §§push("Mage");
                                                                           while(_loc8_)
                                                                           {
                                                                              if(!_loc7_)
                                                                              {
                                                                                 §§push(§§pop() == §§pop());
                                                                                 if(!(_loc7_ && Boolean(_loc3_)))
                                                                                 {
                                                                                    break loop50;
                                                                                 }
                                                                                 continue loop26;
                                                                              }
                                                                           }
                                                                        }
                                                                        else
                                                                        {
                                                                           addr0283:
                                                                           §§push("Attack");
                                                                        }
                                                                        if(§§pop() == §§pop())
                                                                        {
                                                                           _loc5_ = "Offhand_Main_Low";
                                                                           continue loop15;
                                                                        }
                                                                        §§push(param1);
                                                                        §§push("Expertise");
                                                                        if(_loc8_ || Boolean(param2))
                                                                        {
                                                                           if(§§pop() == §§pop())
                                                                           {
                                                                              _loc5_ = "Offhand_Second_Low";
                                                                           }
                                                                           continue loop15;
                                                                        }
                                                                        continue loop12;
                                                                     }
                                                                     §§goto(addr015f);
                                                                  }
                                                                  break loop50;
                                                               }
                                                               break loop1;
                                                            }
                                                         }
                                                         continue loop1;
                                                      }
                                                      if(!(_loc8_ || Boolean(param1)))
                                                      {
                                                         §§push("Expertise");
                                                         break loop51;
                                                      }
                                                      if(§§pop() == "Expertise")
                                                      {
                                                         break loop45;
                                                      }
                                                   }
                                                   break loop14;
                                                }
                                                break loop51;
                                             }
                                             _loc5_ = §§pop();
                                          }
                                          break loop0;
                                       }
                                       §§push(param1);
                                       §§goto(addr0283);
                                    }
                                    if(§§pop() == §§pop())
                                    {
                                       _loc5_ = "Basic_Second_Low";
                                       break loop12;
                                    }
                                    break loop12;
                                 }
                                 var _temp_188:* = §§pop();
                                 §§push(_temp_188);
                                 §§push(_temp_188);
                                 if(!(_loc7_ && Boolean(this)))
                                 {
                                    if(_loc8_)
                                    {
                                       continue loop32;
                                    }
                                    continue loop1;
                                 }
                                 continue loop7;
                              }
                              §§goto(addr022f);
                           }
                        }
                        §§push("Basic_Armor_Mid");
                        break loop39;
                     }
                     §§push(param1);
                     §§push("Armor");
                  }
                  §§goto(addr0324);
               }
               §§goto(addr0369);
            }
         }
         var _loc6_:Array = const_7[_loc5_];
         if(_loc6_)
         {
            §§push(uint(_loc6_[param2]));
            if(_loc7_)
            {
            }
         }
         else
         {
            return 0;
         }
         return §§pop();
      }
      
      public function method_1887(param1:String, param2:Number, param3:Entity, param4:class_21, param5:class_21) : GfxType
      {
         var _loc12_:Boolean = true;
         var _loc13_:Boolean = false;
         var _loc8_:GfxType = null;
         var _loc9_:EntType = null;
         var _loc10_:* = 0;
         var _loc11_:Vector.<ColorSwap> = null;
         loop10:
         while(true)
         {
            loop11:
            while(true)
            {
               if(!_loc13_)
               {
                  var _temp_30:* = Boolean(param3);
                  while(true)
                  {
                     §§push(_temp_30);
                     §§push(_temp_30);
                     if(_loc12_)
                     {
                        if(§§pop())
                        {
                           if(_loc13_)
                           {
                              break loop10;
                           }
                           §§pop();
                           if(!_loc12_)
                           {
                              break;
                           }
                           §§push(param3.entType.var_1685);
                        }
                        var _temp_31:* = §§pop();
                        §§push(_temp_31);
                        §§push(_temp_31);
                     }
                     if(§§pop())
                     {
                        if(_loc12_)
                        {
                           §§pop();
                           break;
                        }
                        break loop10;
                     }
                     break loop11;
                  }
               }
               §§push(Boolean(this.var_1303));
               break;
            }
            §§push(Boolean(§§pop()));
            break;
         }
         var _loc6_:* = §§pop();
         §§push(param1);
         if(_loc12_)
         {
            §§push(§§pop() + param2 + _loc6_ + (param4 ? param4.var_57 : "*") + (param5 ? param5.var_57 : "*"));
         }
         var _loc7_:* = §§pop();
         loop12:
         while(true)
         {
            if(!_loc13_)
            {
               if(this.var_1934[_loc7_])
               {
                  break;
               }
            }
            _loc8_ = new GfxType();
            _loc9_ = EntType.method_48(this.usedBy);
            _loc8_.var_29 = _loc9_.gfxType.var_29;
            _loc8_.animClass = _loc9_.gfxType.animClass;
            _loc8_.animScale = _loc9_.gfxType.animScale;
            loop0:
            while(true)
            {
               §§push(_loc8_);
               §§push(_loc8_.animScale);
               if(!_loc13_)
               {
                  §§push(§§pop() * param2);
               }
               §§pop().animScale = §§pop();
               _loc8_.var_947 = param1;
               while(!(_loc13_ && Boolean(param1)))
               {
                  _loc8_.baseAnim = param1 + this.type;
                  _loc8_.bFireAndForget = true;
                  loop2:
                  while(true)
                  {
                     _loc8_.var_177 = 0;
                     loop3:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(EntType.method_87(this.type));
                           if(!(_loc13_ && Boolean(param3)))
                           {
                              §§push(int(§§pop()));
                           }
                           _loc10_ = §§pop();
                           do
                           {
                              if(_loc13_ && Boolean(param1))
                              {
                                 break loop2;
                              }
                              while(true)
                              {
                                 §§push(GfxType);
                                 if(!(_loc13_ && Boolean(this)))
                                 {
                                    if(!_loc6_)
                                    {
                                       §§push(this.var_582);
                                       break;
                                    }
                                 }
                                 §§push(this.var_1303);
                                 break;
                              }
                              §§pop().method_53(§§pop(),_loc8_,_loc10_);
                           }
                           while(!(_loc12_ || Boolean(param2)));
                           if(!_loc12_)
                           {
                              break;
                           }
                           if(!_loc12_)
                           {
                              break loop3;
                           }
                           break loop0;
                        }
                     }
                  }
               }
            }
            _loc11_ = _loc8_.colorSwaps;
            if(!(_loc13_ && Boolean(param1)))
            {
               if(param4)
               {
                  while(true)
                  {
                     _loc11_.unshift(new ColorSwap(13693168,param4.var_935,_loc10_));
                     _loc11_.unshift(new ColorSwap(8438000,param4.color,_loc10_));
                     _loc11_.unshift(new ColorSwap(28896,param4.var_209,_loc10_));
                  }
                  break;
               }
               if(param5)
               {
                  addr025d:
                  if(_loc12_ || Boolean(param3))
                  {
                     _loc11_.unshift(new ColorSwap(16751001,param5.var_935,_loc10_));
                  }
                  while(true)
                  {
                     _loc11_.unshift(new ColorSwap(11534336,param5.color,_loc10_));
                     loop8:
                     while(true)
                     {
                        _loc11_.unshift(new ColorSwap(6291456,param5.var_209,_loc10_));
                        addr0223:
                        while(true)
                        {
                           if(!_loc12_)
                           {
                              break loop8;
                           }
                           if(!(_loc13_ && Boolean(this)))
                           {
                              continue;
                           }
                           §§goto(addr02ce);
                        }
                        addr0207:
                        break loop12;
                     }
                  }
                  §§goto(addr025d);
                  addr0281:
               }
               this.var_1934[_loc7_] = _loc8_;
               if(_loc12_)
               {
                  §§goto(addr0207);
               }
               §§goto(addr0223);
            }
            §§goto(addr0281);
         }
         return this.var_1934[_loc7_];
      }
   }
}

