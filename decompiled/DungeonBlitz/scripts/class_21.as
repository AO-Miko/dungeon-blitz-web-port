package
{
   import flash.utils.Dictionary;
   
   public class class_21
   {
      
      public static const const_1338:uint = 20;
      
      public static const const_1365:uint = 165;
      
      public static const const_640:uint = 185;
      
      public static const const_763:uint = 250;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_ || Boolean(class_21))
      {
         const_1338 = 20;
         loop0:
         while(true)
         {
            const_1365 = 165;
            loop1:
            while(true)
            {
               const_640 = 185;
               loop2:
               while(true)
               {
                  const_763 = 250;
                  addr0073:
                  while(true)
                  {
                     if(!_loc2_)
                     {
                        break loop2;
                     }
                  }
                  addr0049:
                  if(_loc2_)
                  {
                     if(!(_loc1_ && _loc2_))
                     {
                        break loop0;
                     }
                     continue loop1;
                  }
               }
               continue loop0;
            }
            §§goto(addr001e);
         }
         return;
      }
      
      public static const const_50:uint = 8;
      
      if(!(_loc1_ && _loc2_))
      {
         §§goto(addr0049);
      }
      §§goto(addr0073);
      
      internal var var_57:uint;
      
      internal var var_1215:String;
      
      internal var displayName:String;
      
      internal var color:uint;
      
      internal var var_935:uint;
      
      internal var var_209:uint;
      
      internal var var_492:uint;
      
      internal var var_8:String;
      
      public function class_21()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            super();
         }
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(class_21)))
         {
            method_18(param1,class_14.var_194,class_14.var_686,class_14.var_2278,class_14.var_1194,class_14.var_949);
         }
      }
      
      public static function method_966(param1:XML) : class_21
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc3_:XML = null;
         var _loc4_:String = null;
         var _loc2_:class_21 = new class_21();
         for each(_loc3_ in param1.*)
         {
            _loc4_ = _loc3_.name().toString();
            §§push(_loc4_);
            §§push("DyeName");
            loop1:
            while(true)
            {
               if(§§pop() == §§pop())
               {
                  _loc2_.var_1215 = _loc3_.toString();
                  break;
               }
               §§push(_loc4_);
               while(§§pop() != "DyeID")
               {
                  §§push(_loc4_);
                  loop3:
                  while(true)
                  {
                     §§push("DisplayName");
                     while(!(_loc7_ && Boolean(_loc2_)))
                     {
                        if(§§pop() == §§pop())
                        {
                           _loc2_.displayName = _loc3_.toString();
                           break loop1;
                        }
                        §§push(_loc4_);
                        while(true)
                        {
                           §§push("Color");
                           while(§§pop() == §§pop())
                           {
                              _loc2_.color = uint(_loc3_);
                              break loop1;
                           }
                           §§push(_loc4_);
                           §§push("Highlight");
                           if(!_loc7_)
                           {
                              continue loop12;
                           }
                        }
                        if(_loc8_)
                        {
                           _loc2_.var_209 = uint(_loc3_);
                           break loop14;
                        }
                        break loop3;
                     }
                  }
                  var _temp_29:* = _loc8_;
                  §§push(_temp_29);
                  if(!_temp_29)
                  {
                     break loop12;
                  }
                  break loop11;
               }
               _loc2_.var_57 = uint(_loc3_);
               break;
            }
         }
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Array, param4:Dictionary, param5:Dictionary, param6:Array) : void
      {
         var _loc12_:Boolean = false;
         var _loc13_:Boolean = true;
         var _loc7_:XML = null;
         var _loc8_:class_21 = null;
         var _loc9_:Vector.<class_21> = null;
         loop0:
         for each(_loc7_ in param1.*)
         {
            _loc8_ = method_966(_loc7_);
            if(!_loc8_.var_57)
            {
               if(_loc13_)
               {
                  continue;
               }
               loop1:
               while(true)
               {
                  while(true)
                  {
                     §§push(_loc8_.var_8);
                     if(_loc13_)
                     {
                        §§push(Boolean(§§pop()));
                        if(_loc13_ || Boolean(param2))
                        {
                           loop2:
                           while(true)
                           {
                              loop23:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    while(true)
                                    {
                                       if(!(_loc13_ || Boolean(param2)))
                                       {
                                          break loop23;
                                       }
                                       §§push(class_24);
                                       §§push("Dye has a rarity but not an order. DyeID: ");
                                       if(_loc13_ || Boolean(param1))
                                       {
                                          §§push(§§pop() + _loc8_.var_57);
                                       }
                                       §§pop().method_7(§§pop());
                                       if(!_loc13_)
                                       {
                                          continue loop1;
                                       }
                                    }
                                    break loop2;
                                    addr0146:
                                 }
                                 §§push(param2);
                                 loop4:
                                 while(true)
                                 {
                                    §§push(_loc8_.var_57);
                                    addr011e:
                                    loop5:
                                    while(true)
                                    {
                                       §§pop()[§§pop()] = _loc8_;
                                       §§push(param3);
                                       addr0103:
                                       loop6:
                                       while(true)
                                       {
                                          §§push(_loc8_.var_492);
                                          while(_loc13_)
                                          {
                                             §§pop()[§§pop()] = _loc8_;
                                             while(true)
                                             {
                                                param5[_loc8_.var_1215] = _loc8_;
                                                while(_loc12_ && Boolean(param2))
                                                {
                                                   break loop6;
                                                }
                                                §§push(param6);
                                                if(!_loc13_)
                                                {
                                                   break;
                                                }
                                                if(_loc12_)
                                                {
                                                   break loop5;
                                                }
                                                if(_loc12_)
                                                {
                                                   break loop9;
                                                }
                                                §§push(_loc8_.color);
                                                if(_loc13_ || Boolean(param3))
                                                {
                                                   if(_loc12_ && Boolean(param1))
                                                   {
                                                      break loop4;
                                                   }
                                                   §§pop()[§§pop()] = _loc8_;
                                                   if(!_loc12_)
                                                   {
                                                      if(false)
                                                      {
                                                         continue;
                                                      }
                                                      _loc9_ = param4[_loc8_.var_8];
                                                      if(!_loc9_)
                                                      {
                                                         if(_loc12_ && Boolean(param1))
                                                         {
                                                            continue loop0;
                                                         }
                                                         _loc9_ = new Vector.<class_21>();
                                                         if(!_loc12_)
                                                         {
                                                            param4[_loc8_.var_8] = _loc9_;
                                                         }
                                                      }
                                                      _loc9_.push(_loc8_);
                                                      continue loop0;
                                                   }
                                                   continue loop9;
                                                }
                                             }
                                             continue loop6;
                                          }
                                          continue loop5;
                                       }
                                       §§goto(addr0146);
                                    }
                                 }
                                 loop10:
                                 while(true)
                                 {
                                    var _temp_118:* = Boolean(§§pop()[§§pop()]);
                                    §§push(_temp_118);
                                    §§push(_temp_118);
                                    while(true)
                                    {
                                       if(§§pop())
                                       {
                                          addr0357:
                                          §§pop();
                                          while(true)
                                          {
                                             §§push(_loc8_.var_492);
                                             addr0329:
                                             while(true)
                                             {
                                             }
                                          }
                                          §§goto(addr0357);
                                          addr0358:
                                       }
                                       if(§§pop())
                                       {
                                          while(true)
                                          {
                                             §§push(class_24);
                                             §§push("Multiple dye types with order ID: ");
                                             if(_loc13_)
                                             {
                                                §§push(§§pop() + _loc8_.var_492);
                                             }
                                             §§pop().method_7(§§pop());
                                          }
                                          break loop10;
                                          addr032f:
                                       }
                                       §§push(_loc8_.var_492);
                                       if(!_loc12_)
                                       {
                                          §§push(Game.const_175);
                                          loop15:
                                          while(true)
                                          {
                                             if(_loc13_ || Boolean(param2))
                                             {
                                                if(§§pop() > §§pop())
                                                {
                                                   §§push(class_24);
                                                   §§push("Database assumes all IDs will be less <= ");
                                                   if(_loc13_)
                                                   {
                                                      while(true)
                                                      {
                                                         §§push(Game.const_175);
                                                         if(_loc13_)
                                                         {
                                                            §§push(§§pop() + §§pop());
                                                            if(!_loc13_)
                                                            {
                                                               break;
                                                            }
                                                            §§push(§§pop() + ", Contact Programmer: ");
                                                            if(!(_loc13_ || Boolean(param3)))
                                                            {
                                                               break;
                                                            }
                                                            §§push(_loc8_.var_492);
                                                         }
                                                         §§push(§§pop() + §§pop());
                                                         break;
                                                      }
                                                   }
                                                   §§pop().method_7(§§pop());
                                                }
                                                §§push(_loc8_.var_492);
                                                while(true)
                                                {
                                                   §§push(const_640);
                                                   if(!(_loc13_ || Boolean(param1)))
                                                   {
                                                      continue loop15;
                                                   }
                                                   if(_loc12_)
                                                   {
                                                      break loop29;
                                                   }
                                                   if(§§pop() <= §§pop())
                                                   {
                                                      §§push(_loc8_.var_492);
                                                      while(!_loc12_)
                                                      {
                                                         var _temp_122:* = Boolean(§§pop());
                                                         §§push(_temp_122);
                                                         §§push(_temp_122);
                                                         while(true)
                                                         {
                                                            if(§§pop())
                                                            {
                                                               §§pop();
                                                               if(_loc13_ || Boolean(param3))
                                                               {
                                                                  if(_loc13_)
                                                                  {
                                                                     addr01b9:
                                                                     addr01b8:
                                                                     §§push(!_loc8_.var_8);
                                                                     while(§§pop())
                                                                     {
                                                                        if(!_loc12_)
                                                                        {
                                                                           §§push(class_24);
                                                                           §§push("Dye has an order but not a rarity. DyeID: ");
                                                                           if(_loc13_ || Boolean(param3))
                                                                           {
                                                                              §§push(§§pop() + _loc8_.var_57);
                                                                           }
                                                                           §§pop().method_7(§§pop());
                                                                        }
                                                                        break loop23;
                                                                     }
                                                                     addr017a:
                                                                  }
                                                                  §§goto(addr0358);
                                                               }
                                                               §§goto(addr032f);
                                                            }
                                                            §§goto(addr01b9);
                                                         }
                                                      }
                                                   }
                                                   §§goto(addr024a);
                                                }
                                                break loop29;
                                             }
                                             addr0373:
                                             if(§§pop() > §§pop())
                                             {
                                                class_24.method_7("Apparently we have added more than 250 dyes. Update the constant and server.");
                                             }
                                             §§push(param3);
                                             break;
                                          }
                                          continue loop10;
                                       }
                                       §§goto(addr0329);
                                    }
                                    §§push(_loc8_.var_492);
                                 }
                                 break loop2;
                                 addr034e:
                              }
                              addr01e0:
                              if(!(_loc12_ && Boolean(class_21)))
                              {
                                 §§goto(addr017a);
                              }
                              else
                              {
                                 §§goto(addr024a);
                              }
                           }
                           break loop1;
                        }
                        break;
                     }
                     §§goto(addr01b8);
                  }
                  §§pop();
               }
               break loop2;
               addr01af:
            }
            else
            {
               while(true)
               {
                  while(true)
                  {
                     while(true)
                     {
                        while(true)
                        {
                           while(true)
                           {
                              §§push(param2);
                              if(!_loc12_)
                              {
                                 §§push(_loc8_.var_57);
                                 if(_loc13_ || Boolean(param3))
                                 {
                                    while(true)
                                    {
                                       if(§§pop()[§§pop()])
                                       {
                                          if(_loc13_)
                                          {
                                             §§push(class_24);
                                             §§push("Multiple dye types with ID: ");
                                             if(!_loc12_)
                                             {
                                                §§push(§§pop() + _loc8_.var_57);
                                             }
                                             §§pop().method_7(§§pop());
                                          }
                                          else
                                          {
                                             §§push(_loc8_.var_57);
                                             if(!(_loc13_ || Boolean(param3)))
                                             {
                                                break;
                                             }
                                             §§goto(addr0373);
                                          }
                                       }
                                       if(param5[_loc8_.var_1215])
                                       {
                                          §§push(class_24);
                                          §§push("Multiple dye types with name: ");
                                          if(_loc13_)
                                          {
                                             §§push(§§pop() + _loc8_.var_1215);
                                          }
                                          §§pop().method_7(§§pop());
                                       }
                                       §§push(_loc8_.var_57);
                                       break;
                                    }
                                    if(§§pop() >= Math.pow(2,const_50))
                                    {
                                       §§push(class_24);
                                       §§push("Dye bits to send limit reached, increment bits needed: ");
                                       if(!(_loc12_ && Boolean(param2)))
                                       {
                                          §§push(§§pop() + _loc8_.var_57);
                                       }
                                       §§pop().method_7(§§pop());
                                    }
                                    §§push(_loc8_.var_57);
                                    §§push(Game.const_175);
                                    break loop29;
                                 }
                                 §§goto(addr011e);
                              }
                           }
                           §§goto(addr0349);
                        }
                        §§goto(addr034e);
                     }
                     §§goto(addr01af);
                  }
                  §§goto(addr01b8);
               }
               §§goto(addr01e0);
            }
            §§goto(addr0103);
         }
         break loop2;
      }
      
      public static function method_2082(param1:String) : String
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop4:
         while(true)
         {
            if(!(_loc3_ && _loc2_))
            {
               §§push(param1);
               loop0:
               while(true)
               {
                  §§push("DyeLegendary");
                  while(§§pop() == §§pop())
                  {
                     if(_loc2_)
                     {
                        §§push("L");
                        §§goto(addr00c1);
                     }
                  }
                  §§push(param1);
                  loop2:
                  while(true)
                  {
                     §§push("DyeRare");
                     while(_loc2_ || _loc2_)
                     {
                        if(§§pop() == §§pop())
                        {
                           §§push("R");
                           break loop0;
                        }
                        §§push(param1);
                        if(_loc2_)
                        {
                           if(!(_loc2_ || Boolean(class_21)))
                           {
                              break loop2;
                           }
                           §§push("DyeMagic");
                           if(_loc2_ || Boolean(class_21))
                           {
                              if(§§pop() == §§pop())
                              {
                                 break loop4;
                              }
                              return null;
                           }
                           continue;
                        }
                        continue loop2;
                     }
                     continue loop1;
                  }
               }
               §§goto(addr009f);
            }
            break;
         }
         §§push("M");
         if(!_loc3_)
         {
            if(_loc2_ || Boolean(param1))
            {
               return §§pop();
            }
            addr00c1:
            return §§pop();
         }
         addr009f:
         return §§pop();
      }
   }
}

