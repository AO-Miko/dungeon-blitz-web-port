package
{
   import flash.utils.Dictionary;
   
   public class class_12
   {
      
      public static const const_279:String = "Mount";
      
      public static const include:String = "Pet";
      
      public static const const_1354:String = "RespecStone";
      
      public static const const_205:String = "Consumable";
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_ || _loc1_)
      {
         const_279 = "Mount";
         include = "Pet";
      }
      
      public static const const_1407:String = "MaterialPack";
      
      do
      {
         const_1354 = "RespecStone";
         do
         {
            const_205 = "Consumable";
         }
         while(!_loc1_);
      }
      while(!_loc1_);
      
      public static const const_1363:String = "CharmRemover";
      
      public static const const_753:uint = 5;
      
      internal var var_865:uint;
      
      internal var var_257:String;
      
      internal var displayName:String;
      
      internal var iconName:String;
      
      internal var var_2882:uint;
      
      internal var var_2240:uint;
      
      internal var var_129:uint;
      
      internal var description:String;
      
      internal var var_1014:String;
      
      internal var type:String;
      
      internal var var_2505:Boolean;
      
      internal var var_1579:Boolean;
      
      internal var var_795:uint;
      
      public function class_12()
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && Boolean(this)))
         {
            super();
         }
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            method_18(param1,class_14.var_1626,class_14.var_2027);
         }
      }
      
      public static function method_619(param1:XML) : class_12
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc3_:XML = null;
         var _loc4_:String = null;
         var _loc2_:class_12 = new class_12();
         if(!_loc8_)
         {
            _loc2_.var_257 = param1.attribute("RoyalStoreName");
         }
         for each(_loc3_ in param1.*)
         {
            if(!(_loc8_ && Boolean(param1)))
            {
               _loc4_ = _loc3_.name().toString();
               §§push(_loc4_);
               loop1:
               while(true)
               {
                  if(§§pop() != "RoyalStoreID")
                  {
                     §§push(_loc4_);
                     loop2:
                     while(true)
                     {
                        if(§§pop() == "DisplayName")
                        {
                           _loc2_.displayName = _loc3_.toString();
                        }
                        else
                        {
                           if(_loc4_ == "IconName")
                           {
                              if(_loc7_)
                              {
                                 _loc2_.iconName = _loc3_.toString();
                              }
                              break loop1;
                              addr025c:
                           }
                           §§push(_loc4_);
                           while(§§pop() != "Quantity")
                           {
                              §§push(_loc4_);
                              if(!(_loc8_ && Boolean(class_12)))
                              {
                                 if(§§pop() != "SigilCost")
                                 {
                                    §§push(_loc4_);
                                    loop4:
                                    while(_loc7_)
                                    {
                                       §§push("GoldCost");
                                       while(§§pop() == §§pop())
                                       {
                                          _loc2_.var_129 = uint(_loc3_);
                                          break loop1;
                                       }
                                       if(_loc4_ == "Description")
                                       {
                                          break loop5;
                                       }
                                       §§push(_loc4_);
                                       §§push("Category");
                                       loop6:
                                       while(true)
                                       {
                                          if(§§pop() == §§pop())
                                          {
                                             break loop9;
                                          }
                                          §§push(_loc4_);
                                          loop7:
                                          while(true)
                                          {
                                             §§push("Type");
                                             while(_loc7_ || Boolean(_loc3_))
                                             {
                                                if(§§pop() == §§pop())
                                                {
                                                   break loop7;
                                                }
                                                §§push(_loc4_);
                                                if(_loc7_)
                                                {
                                                   if(_loc8_ && Boolean(param1))
                                                   {
                                                      continue loop4;
                                                   }
                                                   if(_loc8_ && Boolean(_loc3_))
                                                   {
                                                      break loop6;
                                                   }
                                                   continue loop9;
                                                }
                                                continue loop7;
                                             }
                                          }
                                          if(_loc7_ || Boolean(_loc3_))
                                          {
                                             _loc2_.type = _loc3_.toString();
                                             break loop1;
                                          }
                                          break loop2;
                                       }
                                    }
                                 }
                                 _loc2_.var_2240 = uint(_loc3_);
                                 break loop2;
                              }
                           }
                           if(_loc7_ || Boolean(param1))
                           {
                              if(_loc7_ || Boolean(_loc2_))
                              {
                                 _loc2_.var_2882 = uint(_loc3_);
                                 break loop1;
                              }
                              addr029b:
                              _loc2_.var_865 = uint(_loc3_);
                              break loop1;
                           }
                        }
                        break loop1;
                     }
                     break;
                  }
                  §§goto(addr029b);
               }
               continue;
            }
            §§goto(addr025c);
         }
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc4_:XML = null;
         var _loc5_:class_12 = null;
         loop0:
         for each(_loc4_ in param1.*)
         {
            _loc5_ = method_619(_loc4_);
            §§push(_loc5_.var_865);
            if(!(_loc8_ || Boolean(param3)))
            {
               break loop4;
            }
            if(§§pop())
            {
               §§push(_loc5_.var_865);
               if(_loc8_)
               {
                  if(§§pop() >= Math.pow(2,const_753))
                  {
                     if(_loc8_)
                     {
                        §§push(class_24);
                        §§push("RoyalStoreType BitsToSend limit reached, increment bits needed: ");
                        if(!(_loc9_ && Boolean(param1)))
                        {
                           §§push(§§pop() + _loc5_.var_865);
                        }
                        §§pop().method_7(§§pop());
                        if(_loc9_)
                        {
                           §§goto(addr0130);
                        }
                     }
                     else
                     {
                        §§goto(addr01b0);
                     }
                  }
                  §§push(_loc5_.var_129);
               }
               break loop4;
            }
            if(_loc9_ && Boolean(param2))
            {
               loop1:
               while(true)
               {
                  loop2:
                  while(true)
                  {
                     loop10:
                     while(true)
                     {
                        loop11:
                        while(true)
                        {
                           §§push(_loc5_.var_129);
                           if(_loc8_)
                           {
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    _loc5_.var_1579 = true;
                                 }
                                 else
                                 {
                                    _loc5_.var_795 = _loc5_.var_2240;
                                    if(!(_loc9_ && Boolean(param1)))
                                    {
                                       if(_loc8_ || Boolean(param3))
                                       {
                                          break;
                                       }
                                       addr0217:
                                       §§push(_loc5_.var_2240);
                                       if(_loc9_ && Boolean(param3))
                                       {
                                          §§push(Boolean(§§pop()));
                                          while(true)
                                          {
                                             var _temp_7:* = §§pop();
                                             §§push(_temp_7);
                                             if(!_temp_7)
                                             {
                                                break loop10;
                                             }
                                             §§pop();
                                             §§goto(addr0217);
                                          }
                                          break loop1;
                                          addr0211:
                                       }
                                       §§push(Boolean(§§pop()));
                                       break loop10;
                                    }
                                 }
                                 _loc5_.var_795 = _loc5_.var_129;
                                 break;
                                 addr01b0:
                              }
                              §§push(_loc5_.var_1014);
                              loop3:
                              while(true)
                              {
                                 §§push("Special");
                                 while(true)
                                 {
                                    loop17:
                                    while(true)
                                    {
                                       loop18:
                                       while(true)
                                       {
                                          §§push(§§pop() == §§pop());
                                          if(!_loc9_)
                                          {
                                             if(!_loc8_)
                                             {
                                                break;
                                             }
                                             §§push(!§§pop());
                                             if(_loc8_)
                                             {
                                                var _temp_18:* = §§pop();
                                                §§push(_temp_18);
                                                §§push(_temp_18);
                                                if(!_loc8_)
                                                {
                                                   break loop14;
                                                }
                                                if(!§§pop())
                                                {
                                                   break loop17;
                                                }
                                             }
                                          }
                                          while(true)
                                          {
                                             §§pop();
                                             while(true)
                                             {
                                                §§push(_loc5_.var_1014);
                                                if(_loc9_)
                                                {
                                                   continue loop3;
                                                }
                                                §§push("Potions");
                                                if(_loc9_ && Boolean(param1))
                                                {
                                                   continue loop18;
                                                }
                                                §§push(§§pop() == §§pop());
                                                if(!(_loc9_ && Boolean(param3)))
                                                {
                                                   if(!_loc9_)
                                                   {
                                                      if(!_loc9_)
                                                      {
                                                         if(!_loc9_)
                                                         {
                                                            §§push(!§§pop());
                                                            break loop17;
                                                         }
                                                         break loop3;
                                                      }
                                                      break loop11;
                                                   }
                                                   break;
                                                }
                                                §§goto(addr012c);
                                             }
                                          }
                                          break loop1;
                                       }
                                       §§goto(addr0216);
                                    }
                                    addr012c:
                                    if(§§pop())
                                    {
                                       while(true)
                                       {
                                          §§push(class_24);
                                          §§push("Category must be Special or Potions: ");
                                          if(!_loc9_)
                                          {
                                             §§push(§§pop() + _loc5_.var_865);
                                          }
                                          §§pop().method_7(§§pop());
                                       }
                                       break loop1;
                                       addr0130:
                                    }
                                    do
                                    {
                                       param2[_loc5_.var_865] = _loc5_;
                                       continue loop14;
                                    }
                                    while(false);
                                    continue loop0;
                                 }
                                 §§goto(addr0210);
                              }
                              §§goto(addr0211);
                           }
                           §§goto(addr01d4);
                        }
                        if(§§pop())
                        {
                           §§push(class_24);
                           §§push("Items aren\'t allowed to have a gold cost and a sigil cost: ");
                           if(_loc8_)
                           {
                              §§push(§§pop() + _loc5_.var_865);
                           }
                           §§pop().method_7(§§pop());
                           break loop2;
                        }
                     }
                     break loop11;
                  }
               }
               break;
            }
         }
      }
   }
}

