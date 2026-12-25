package
{
   import flash.utils.Dictionary;
   
   public class class_10
   {
      
      public static const const_83:uint = 7;
      
      public static const const_665:uint = 4;
      
      public static const const_105:uint = 10;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_)
      {
         const_83 = 7;
      }
      loop0:
      while(true)
      {
         const_665 = 4;
         while(!(_loc2_ && Boolean(class_10)))
         {
            const_105 = 10;
            if(!(_loc2_ && _loc2_))
            {
               break loop0;
            }
         }
      }
      
      internal var abilityID:uint;
      
      internal var abilityName:String;
      
      internal var rank:uint;
      
      internal var type:String;
      
      internal var className:String;
      
      internal var var_1911:String;
      
      internal var var_90:int;
      
      internal var var_1014:String;
      
      internal var var_129:uint;
      
      internal var var_365:uint;
      
      internal var upgradeTime:uint;
      
      internal var var_2920:Dictionary;
      
      internal var var_223:Boolean = false;
      
      internal var var_2189:Boolean = false;
      
      public function class_10()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_2920 = new Dictionary();
         }
         do
         {
            super();
         }
         while(_loc1_);
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            method_18(param1,class_14.var_478,class_14.var_704,class_14.var_526,class_14.var_1101);
         }
      }
      
      public static function method_636(param1:XML, param2:class_10) : class_10
      {
         var _loc15_:Boolean = false;
         var _loc16_:Boolean = true;
         var _loc5_:* = false;
         var _loc6_:Boolean = false;
         var _loc7_:* = false;
         var _loc8_:* = false;
         var _loc9_:* = false;
         var _loc10_:* = false;
         var _loc11_:XML = null;
         var _loc12_:* = null;
         var _loc3_:class_10 = new class_10();
         if(!_loc15_)
         {
            _loc3_.abilityName = param1.attribute("AbilityName");
         }
         §§push(_loc3_.abilityName == "");
         if(_loc16_ || Boolean(_loc3_))
         {
            §§push(!§§pop());
         }
         var _loc4_:* = §§pop();
         loop0:
         for each(_loc11_ in param1.*)
         {
            loop24:
            while(true)
            {
               while(true)
               {
                  loop26:
                  while(true)
                  {
                     loop27:
                     while(true)
                     {
                        loop28:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(_loc11_.name().toString());
                              if(_loc16_)
                              {
                                 _loc12_ = §§pop();
                                 §§push(_loc12_);
                                 if(_loc15_)
                                 {
                                    break;
                                 }
                                 loop30:
                                 while(true)
                                 {
                                    loop31:
                                    while(true)
                                    {
                                       §§push("AbilityID");
                                       if(!_loc15_)
                                       {
                                          if(§§pop() == §§pop())
                                          {
                                             if(_loc16_ || Boolean(param1))
                                             {
                                                _loc3_.abilityID = uint(_loc11_);
                                                if(_loc16_)
                                                {
                                                   §§push(true);
                                                   break loop26;
                                                }
                                                break loop27;
                                             }
                                             break loop28;
                                          }
                                          addr02fa:
                                          §§push(_loc12_);
                                          while(true)
                                          {
                                             if(§§pop() == "Rank")
                                             {
                                                break loop31;
                                             }
                                             addr02de:
                                             §§push(_loc12_);
                                             while(true)
                                             {
                                                if(§§pop() == "BaseClass")
                                                {
                                                   break loop30;
                                                }
                                                §§push(_loc12_);
                                                §§push("Class");
                                             }
                                             break;
                                          }
                                          break loop0;
                                          addr02fa:
                                       }
                                       while(true)
                                       {
                                          if(§§pop() == §§pop())
                                          {
                                             _loc3_.className = _loc11_.toString();
                                             break loop28;
                                          }
                                          §§push(_loc12_);
                                          if(!_loc15_)
                                          {
                                             if(§§pop() == "HotbarLocation")
                                             {
                                                _loc3_.var_90 = uint(_loc11_);
                                                addr026b:
                                                §§push(true);
                                                if(!_loc15_)
                                                {
                                                   if(_loc16_ || Boolean(class_10))
                                                   {
                                                      _loc8_ = §§pop();
                                                      break;
                                                      addr0281:
                                                   }
                                                   break loop32;
                                                }
                                                break loop24;
                                             }
                                             §§push(_loc12_);
                                             if(_loc16_ || Boolean(param2))
                                             {
                                                §§push("Category");
                                                if(!(_loc15_ && Boolean(param2)))
                                                {
                                                   continue loop32;
                                                }
                                                continue;
                                             }
                                          }
                                          else
                                          {
                                             §§goto(addr02fa);
                                          }
                                          §§goto(addr02de);
                                       }
                                       continue loop0;
                                    }
                                    _loc3_.rank = uint(_loc11_);
                                    break loop27;
                                 }
                                 _loc3_.var_1911 = _loc11_.toString();
                                 _loc6_ = true;
                                 continue loop0;
                              }
                              §§goto(addr02fa);
                           }
                           addr01b3:
                           §§push("IdolCost");
                           loop14:
                           while(true)
                           {
                              if(_loc16_)
                              {
                                 while(true)
                                 {
                                    if(§§pop() != §§pop())
                                    {
                                       §§push(_loc12_);
                                       while(true)
                                       {
                                          §§push("UpgradeTime");
                                          if(_loc15_)
                                          {
                                             continue loop14;
                                          }
                                          if(§§pop() == §§pop())
                                          {
                                             if(_loc16_)
                                             {
                                                if(!_loc15_)
                                                {
                                                   _loc3_.upgradeTime = uint(_loc11_);
                                                }
                                                else
                                                {
                                                   §§goto(addr02ef);
                                                }
                                             }
                                             if(_loc16_ || Boolean(class_10))
                                             {
                                                break loop14;
                                             }
                                             _loc3_.var_1014 = _loc11_.toString();
                                             if(_loc16_ || Boolean(class_10))
                                             {
                                                §§push(true);
                                                break;
                                             }
                                             break loop27;
                                          }
                                          §§push(_loc12_);
                                          if(_loc15_ && Boolean(param1))
                                          {
                                             continue;
                                          }
                                          if(!_loc16_)
                                          {
                                             while(true)
                                             {
                                                §§push("GoldCost");
                                                addr01e0:
                                                while(true)
                                                {
                                                   if(§§pop() == §§pop())
                                                   {
                                                      if(_loc16_ || Boolean(param1))
                                                      {
                                                         _loc3_.var_129 = uint(_loc11_);
                                                      }
                                                      else
                                                      {
                                                         addr0213:
                                                      }
                                                      break loop14;
                                                   }
                                                   §§goto(addr01b3);
                                                }
                                                §§push(_loc12_);
                                             }
                                             break loop0;
                                          }
                                          if(§§pop() != "Type")
                                          {
                                             continue loop34;
                                          }
                                          if(!(_loc15_ && Boolean(param1)))
                                          {
                                             _loc3_.type = _loc11_.toString();
                                             §§push(true);
                                             if(!_loc15_)
                                             {
                                                if(_loc16_)
                                                {
                                                   _loc10_ = §§pop();
                                                   break loop14;
                                                }
                                                break loop26;
                                             }
                                             break;
                                          }
                                       }
                                       if(_loc16_ || Boolean(class_10))
                                       {
                                          _loc9_ = §§pop();
                                          §§goto(addr0213);
                                       }
                                       else
                                       {
                                          §§goto(addr026b);
                                       }
                                    }
                                    if(!_loc15_)
                                    {
                                       _loc3_.var_365 = uint(_loc11_);
                                       break loop14;
                                    }
                                    break;
                                 }
                                 §§goto(addr0281);
                              }
                              §§goto(addr01e0);
                           }
                           continue loop0;
                        }
                        §§push(true);
                        break loop24;
                     }
                     continue loop0;
                  }
                  _loc5_ = §§pop();
                  break;
               }
               continue loop0;
            }
            _loc7_ = §§pop();
         }
         if(_loc16_)
         {
            if(!_loc4_)
            {
               _loc3_.abilityName = param2.abilityName;
               while(true)
               {
               }
               return _loc3_;
               addr04ab:
            }
            §§push(_loc5_);
            loop3:
            while(true)
            {
               if(!§§pop())
               {
                  _loc3_.abilityID = param2.abilityID;
               }
               if(!_loc6_)
               {
                  _loc3_.var_1911 = param2.var_1911;
               }
               §§push(_loc7_);
               loop6:
               while(true)
               {
                  if(!§§pop())
                  {
                     while(true)
                     {
                        _loc3_.className = param2.className;
                        addr0473:
                        while(true)
                        {
                        }
                        break;
                     }
                     §§goto(addr032c);
                     addr0460:
                  }
                  §§push(_loc8_);
                  loop9:
                  while(true)
                  {
                     if(!§§pop())
                     {
                        _loc3_.var_90 = param2.var_90;
                     }
                     §§push(_loc9_);
                     while(!_loc15_)
                     {
                        while(!§§pop())
                        {
                           while(_loc16_ || Boolean(param2))
                           {
                              _loc3_.var_1014 = param2.var_1014;
                              while(true)
                              {
                              }
                              break;
                           }
                           §§goto(addr0460);
                           addr042c:
                        }
                        §§push(_loc10_);
                        if(!_loc15_)
                        {
                           if(!§§pop())
                           {
                              if(_loc16_ || Boolean(param2))
                              {
                                 addr0407:
                                 _loc3_.type = param2.type;
                              }
                              while(true)
                              {
                                 if(_loc15_ && Boolean(param2))
                                 {
                                    break loop9;
                                 }
                              }
                              §§goto(addr0407);
                              addr040d:
                           }
                           §§push(_loc3_.var_90);
                           loop18:
                           while(true)
                           {
                              §§push(0);
                              loop19:
                              while(true)
                              {
                                 loop46:
                                 while(true)
                                 {
                                    §§push(§§pop() == §§pop());
                                    if(_loc16_)
                                    {
                                       if(!_loc16_)
                                       {
                                          break loop18;
                                       }
                                       if(_loc15_)
                                       {
                                          break loop6;
                                       }
                                       var _temp_110:* = §§pop();
                                       §§push(_temp_110);
                                       if(_temp_110)
                                       {
                                          break;
                                       }
                                    }
                                    addr03e7:
                                    §§pop();
                                    loop20:
                                    while(true)
                                    {
                                       §§push(_loc3_.var_90);
                                       addr03b1:
                                       while(true)
                                       {
                                          §§push(3);
                                          addr03b3:
                                          while(true)
                                          {
                                             §§push(§§pop() > §§pop());
                                             break loop46;
                                          }
                                          continue loop20;
                                       }
                                       §§goto(addr03e7);
                                    }
                                    §§goto(addr03a8);
                                    addr03e8:
                                 }
                                 loop47:
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       while(true)
                                       {
                                          _loc3_.var_223 = true;
                                          if(_loc15_)
                                          {
                                             break loop47;
                                          }
                                       }
                                       §§goto(addr032c);
                                       addr03b9:
                                    }
                                    §§push(_loc3_.var_90);
                                    if(!_loc15_)
                                    {
                                       if(!_loc16_)
                                       {
                                          break loop19;
                                       }
                                       §§push(0);
                                       if(_loc16_ || Boolean(_loc3_))
                                       {
                                          if(_loc15_ && Boolean(class_10))
                                          {
                                             continue loop19;
                                          }
                                          while(true)
                                          {
                                             if(§§pop() == §§pop())
                                             {
                                                loop49:
                                                while(true)
                                                {
                                                   while(true)
                                                   {
                                                      if(_loc16_ || Boolean(class_10))
                                                      {
                                                         if(_loc16_)
                                                         {
                                                            if(_loc15_)
                                                            {
                                                               break loop49;
                                                            }
                                                            if(!(_loc16_ || Boolean(_loc3_)))
                                                            {
                                                               break loop3;
                                                            }
                                                            _loc3_.var_2189 = true;
                                                         }
                                                         else
                                                         {
                                                            §§goto(addr03b9);
                                                         }
                                                      }
                                                      if(_loc15_)
                                                      {
                                                         break;
                                                      }
                                                      if(_loc16_ || Boolean(class_10))
                                                      {
                                                         §§goto(addr03a8);
                                                      }
                                                      else
                                                      {
                                                         §§goto(addr042c);
                                                      }
                                                   }
                                                   §§goto(addr03e8);
                                                }
                                                §§goto(addr040d);
                                             }
                                             break;
                                          }
                                          §§goto(addr032c);
                                       }
                                       §§goto(addr03b3);
                                    }
                                    §§goto(addr03b1);
                                 }
                                 §§goto(addr0442);
                              }
                           }
                           continue;
                        }
                     }
                  }
                  §§goto(addr0473);
                  addr0328:
               }
            }
            §§goto(addr04ab);
         }
         §§goto(addr0407);
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary, param4:Dictionary, param5:Dictionary) : void
      {
         var _loc11_:Boolean = true;
         var _loc12_:Boolean = false;
         var _loc6_:class_10 = null;
         var _loc7_:XML = null;
         var _loc8_:class_10 = null;
         loop0:
         for each(_loc7_ in param1.*)
         {
            _loc6_ = _loc8_ = method_636(_loc7_,_loc6_);
            while(true)
            {
               if(_loc11_ || Boolean(param3))
               {
                  §§push(_loc8_.abilityID);
                  if(!(_loc12_ && Boolean(param3)))
                  {
                     if(!§§pop())
                     {
                        continue loop0;
                     }
                     §§push(_loc8_.abilityID);
                  }
                  if(§§pop() < Math.pow(2,const_83))
                  {
                     break;
                  }
               }
               §§push(class_24);
               §§push("Ability BitsToSend limit reached, increment bits needed: ");
               if(_loc11_ || Boolean(param1))
               {
                  §§push(§§pop() + _loc8_.abilityID);
               }
               §§pop().method_7(§§pop());
               break;
            }
            param2[_loc8_.abilityID] = _loc8_;
            param3[_loc8_.abilityName] = _loc8_;
            do
            {
               param4[_loc8_.className.toLowerCase() + _loc8_.var_90] = _loc8_;
               do
               {
                  param5[_loc8_.abilityName + _loc8_.rank] = _loc8_;
               }
               while(!(_loc11_ || Boolean(class_10)));
            }
            while(false);
         }
      }
      
      public static function method_352(param1:String, param2:uint) : class_10
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         §§push(param1);
         if(_loc5_)
         {
            §§push(§§pop() + String(param2));
         }
         var _loc3_:* = §§pop();
         return class_14.var_1101[_loc3_];
      }
      
      public static function method_591(param1:uint, param2:uint) : class_10
      {
         var _loc5_:class_10 = null;
         var _loc3_:class_10 = null;
         var _loc4_:class_10 = class_14.var_478[param1];
         if(_loc4_)
         {
            _loc5_ = method_352(_loc4_.abilityName,param2);
            if(_loc5_)
            {
               _loc3_ = _loc5_;
            }
         }
         return _loc3_;
      }
      
      public static function method_1363(param1:class_10, param2:class_10) : Number
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         §§push(method_331(param1));
         if(_loc4_ || Boolean(param2))
         {
            return §§pop() - method_331(param2);
         }
      }
      
      public static function method_331(param1:class_10) : Number
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         loop12:
         while(true)
         {
            while(true)
            {
               if(_loc5_)
               {
                  §§push(param1.var_90);
                  if(!_loc4_)
                  {
                     §§push(4);
                     if(!(_loc4_ && Boolean(param1)))
                     {
                        if(§§pop() >= §§pop())
                        {
                           if(_loc5_ || Boolean(class_10))
                           {
                              §§push(1000000);
                              if(!(_loc5_ || Boolean(_loc2_)))
                              {
                                 break loop12;
                              }
                              addr0057:
                              §§push(§§pop() + param1.abilityID);
                              if(_loc5_)
                              {
                                 return §§pop();
                              }
                              addr0070:
                              addr0071:
                              var _loc2_:* = Number(§§pop());
                              §§push(param1.abilityName);
                              if(_loc5_ || Boolean(param1))
                              {
                                 §§push(§§pop());
                              }
                              var _loc3_:* = §§pop();
                              if(!_loc4_)
                              {
                                 §§push(_loc3_);
                                 loop0:
                                 while(true)
                                 {
                                    §§push("ReduceArmor");
                                    loop1:
                                    while(true)
                                    {
                                       §§push(§§pop() == §§pop());
                                       loop2:
                                       while(true)
                                       {
                                          var _temp_41:* = §§pop();
                                          §§push(_temp_41);
                                          §§push(_temp_41);
                                          loop3:
                                          while(true)
                                          {
                                             if(!§§pop())
                                             {
                                                loop4:
                                                while(true)
                                                {
                                                   §§pop();
                                                   loop5:
                                                   while(true)
                                                   {
                                                      §§push(_loc3_);
                                                      loop6:
                                                      while(true)
                                                      {
                                                         §§push("GroupHoT");
                                                         loop7:
                                                         while(true)
                                                         {
                                                            §§push(§§pop() == §§pop());
                                                            if(_loc5_)
                                                            {
                                                               if(_loc4_)
                                                               {
                                                                  break;
                                                               }
                                                               var _temp_46:* = §§pop();
                                                               §§push(_temp_46);
                                                               §§push(_temp_46);
                                                               if(_loc4_ && Boolean(_loc3_))
                                                               {
                                                                  continue loop3;
                                                               }
                                                               if(!§§pop())
                                                               {
                                                                  while(true)
                                                                  {
                                                                     §§pop();
                                                                     addr0151:
                                                                     while(_loc5_)
                                                                     {
                                                                        §§push(_loc3_);
                                                                        if(_loc4_)
                                                                        {
                                                                           continue loop6;
                                                                        }
                                                                        if(!(_loc5_ || Boolean(_loc2_)))
                                                                        {
                                                                           break loop3;
                                                                        }
                                                                        §§push("IceStorm");
                                                                        if(!_loc5_)
                                                                        {
                                                                           continue loop7;
                                                                        }
                                                                        if(!_loc5_)
                                                                        {
                                                                           continue loop1;
                                                                        }
                                                                        §§push(§§pop() == §§pop());
                                                                        if(_loc4_)
                                                                        {
                                                                           break;
                                                                        }
                                                                        if(!_loc5_)
                                                                        {
                                                                           continue loop2;
                                                                        }
                                                                     }
                                                                  }
                                                                  break loop6;
                                                                  addr0150:
                                                               }
                                                               if(!§§pop())
                                                               {
                                                                  break loop5;
                                                               }
                                                               if(!_loc5_)
                                                               {
                                                                  break loop6;
                                                               }
                                                               if(!(_loc4_ && Boolean(_loc2_)))
                                                               {
                                                                  break loop2;
                                                               }
                                                               §§goto(addr0151);
                                                            }
                                                            §§goto(addr0150);
                                                         }
                                                         continue loop4;
                                                      }
                                                      break loop4;
                                                   }
                                                   break loop0;
                                                }
                                                break loop1;
                                             }
                                             §§goto(addr013c);
                                          }
                                          break loop1;
                                       }
                                       §§push(_loc2_);
                                       §§goto(addr0105);
                                    }
                                 }
                                 addr0090:
                                 §§push(_loc2_);
                                 if(!_loc4_)
                                 {
                                    if(_loc4_ && Boolean(_loc3_))
                                    {
                                       addr0105:
                                       §§goto(addr00b3);
                                    }
                                    addr00b3:
                                    do
                                    {
                                       §§push(§§pop() - 5000);
                                       if(_loc5_ || Boolean(_loc2_))
                                       {
                                          §§push(Number(§§pop()));
                                       }
                                       while(true)
                                       {
                                          _loc2_ = §§pop();
                                          break loop1;
                                       }
                                    }
                                    while(_loc4_ && Boolean(_loc3_));
                                    return §§pop();
                                 }
                                 §§goto(addr0118);
                              }
                              §§goto(addr0090);
                           }
                        }
                        addr0063:
                        §§push(100000);
                        break loop12;
                     }
                     break;
                  }
                  §§goto(addr0057);
               }
               §§goto(addr0063);
            }
            §§push(§§pop() * §§pop());
            if(!_loc4_)
            {
               §§goto(addr0070);
            }
            §§goto(addr0071);
         }
         §§push(param1.var_90);
         break loop13;
      }
   }
}

