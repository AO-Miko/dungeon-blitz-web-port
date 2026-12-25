package
{
   public class class_6
   {
      
      public static const const_1118:uint;
      
      public static const const_1110:uint;
      
      public static const const_1181:uint;
      
      public static const const_1279:uint;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!_loc2_)
      {
         const_1118 = uint(EntType.COLOR_HAIR);
         const_1110 = uint(EntType.COLOR_SKIN);
      }
      do
      {
         const_1181 = uint(EntType.COLOR_SHIRT);
         const_1279 = uint(EntType.COLOR_PANTS);
      }
      while(_loc2_ && Boolean(class_6));
      
      public static const const_1000:Number = 1.5;
      
      public static var var_1148:Vector.<GfxType> = new Vector.<GfxType>();
      
      public static var var_1677:Boolean = false;
      
      internal var gfxType:GfxType;
      
      internal var var_2341:uint;
      
      internal var var_2623:uint;
      
      internal var displayName:String;
      
      internal var className:String;
      
      internal var var_2462:String;
      
      internal var var_2443:String;
      
      internal var var_2594:String;
      
      internal var var_2529:String;
      
      internal var var_2573:String;
      
      internal var var_2507:int;
      
      internal var var_2813:int;
      
      internal var var_2581:int;
      
      internal var var_2622:int;
      
      internal var var_2574:int;
      
      internal var var_2469:int;
      
      internal var var_2763:String;
      
      internal var var_2542:uint;
      
      internal var var_2229:Boolean;
      
      internal var var_2490:int;
      
      internal var var_2767:int;
      
      internal var var_1646:String;
      
      public function class_6()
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
         if(!_loc2_)
         {
            method_18(param1,class_14.var_661);
         }
      }
      
      public static function method_887(param1:XML) : class_6
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc3_:XML = null;
         var _loc4_:GfxType = null;
         var _loc5_:String = null;
         var _loc2_:class_6 = new class_6();
         if(_loc8_)
         {
            _loc2_.var_2623 = param1.attribute("StatueName");
         }
         for each(_loc3_ in param1.*)
         {
            _loc5_ = _loc3_.name().toString();
            if(_loc5_ == "StatueID")
            {
               _loc2_.var_2341 = uint(_loc3_);
            }
            else
            {
               loop15:
               while(true)
               {
                  if(_loc5_ == "DisplayName")
                  {
                     _loc2_.displayName = _loc3_.toString();
                     break;
                  }
                  if(_loc5_ != "Class")
                  {
                     if(_loc5_ == "Gender")
                     {
                        _loc2_.var_2462 = _loc3_.toString();
                     }
                     else
                     {
                        §§push(_loc5_);
                        §§push("Headset");
                        loop1:
                        while(true)
                        {
                           if(§§pop() != §§pop())
                           {
                              §§push(_loc5_);
                              §§push("Hairset");
                              loop2:
                              while(true)
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    _loc2_.var_2594 = _loc3_.toString();
                                    break loop1;
                                 }
                                 §§push(_loc5_);
                                 loop3:
                                 while(true)
                                 {
                                    if(§§pop() != "Mouthset")
                                    {
                                       if(_loc5_ == "Faceset")
                                       {
                                          _loc2_.var_2573 = _loc3_.toString();
                                          break loop1;
                                       }
                                       §§push(_loc5_);
                                       loop4:
                                       while(true)
                                       {
                                          §§push("Armor");
                                          loop5:
                                          while(true)
                                          {
                                             if(§§pop() != §§pop())
                                             {
                                                §§push(_loc5_);
                                                §§push("Gloves");
                                                if(_loc8_)
                                                {
                                                   if(§§pop() == §§pop())
                                                   {
                                                      _loc2_.var_2813 = uint(_loc3_);
                                                      break loop4;
                                                   }
                                                   §§push(_loc5_);
                                                   loop6:
                                                   while(true)
                                                   {
                                                      if(§§pop() == "Boots")
                                                      {
                                                         break loop5;
                                                      }
                                                      §§push(_loc5_);
                                                      loop7:
                                                      while(true)
                                                      {
                                                         §§push("Hat");
                                                         if(!_loc9_)
                                                         {
                                                            if(§§pop() == §§pop())
                                                            {
                                                               break loop6;
                                                            }
                                                            §§push(_loc5_);
                                                            while(true)
                                                            {
                                                               if(§§pop() == "Sword")
                                                               {
                                                                  _loc2_.var_2574 = uint(_loc3_);
                                                                  if(_loc9_ && Boolean(param1))
                                                                  {
                                                                     addr03c6:
                                                                  }
                                                                  break loop1;
                                                               }
                                                               §§push(_loc5_);
                                                               §§push("Shield");
                                                               while(§§pop() != §§pop())
                                                               {
                                                                  §§push(_loc5_);
                                                                  while(!(_loc9_ && Boolean(class_6)))
                                                                  {
                                                                     if(§§pop() == "AnimationPose")
                                                                     {
                                                                        if(_loc8_ || Boolean(_loc3_))
                                                                        {
                                                                           _loc2_.var_2763 = _loc3_.toString();
                                                                           break loop7;
                                                                        }
                                                                        break loop3;
                                                                     }
                                                                     §§push(_loc5_);
                                                                     if(!_loc9_)
                                                                     {
                                                                        §§push("AnimationFrame");
                                                                        continue loop19;
                                                                     }
                                                                     continue loop7;
                                                                  }
                                                               }
                                                               _loc2_.var_2469 = uint(_loc3_);
                                                               if(_loc8_)
                                                               {
                                                                  break loop1;
                                                               }
                                                               break loop5;
                                                            }
                                                            break loop1;
                                                         }
                                                         continue loop1;
                                                      }
                                                      break loop1;
                                                   }
                                                   _loc2_.var_2622 = uint(_loc3_);
                                                   if(_loc8_ || Boolean(_loc3_))
                                                   {
                                                      break loop1;
                                                   }
                                                   break loop4;
                                                }
                                                continue loop2;
                                             }
                                             if(_loc8_)
                                             {
                                                _loc2_.var_2507 = uint(_loc3_);
                                                break loop1;
                                             }
                                          }
                                          _loc2_.var_2581 = uint(_loc3_);
                                          break loop1;
                                       }
                                       break loop1;
                                    }
                                    _loc2_.var_2529 = _loc3_.toString();
                                    break;
                                 }
                                 if(_loc8_)
                                 {
                                    break loop1;
                                 }
                                 break loop15;
                              }
                              break loop15;
                           }
                           _loc2_.var_2443 = _loc3_.toString();
                           §§goto(addr03c6);
                        }
                     }
                     break;
                  }
                  _loc2_.className = _loc3_.toString();
                  break;
               }
            }
         }
         _loc4_ = new GfxType();
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Array) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc3_:class_6 = null;
         var _loc4_:XML = null;
         var _loc5_:class_6 = null;
         for each(_loc4_ in param1.*)
         {
            _loc5_ = method_887(_loc4_);
            if(!_loc5_.var_2341)
            {
               if(_loc9_ && Boolean(class_6))
               {
               }
            }
            else
            {
               param2[_loc5_.var_2341] = _loc5_;
            }
         }
      }
      
      public static function method_1052(param1:uint) : GfxType
      {
         var _loc13_:Boolean = false;
         var _loc14_:Boolean = true;
         var _loc5_:* = null;
         var _loc2_:class_6 = class_14.var_661[param1];
         if(!_loc13_)
         {
            if(!_loc2_)
            {
               if(_loc14_)
               {
                  return null;
               }
            }
         }
         var _loc3_:GfxType = new GfxType();
         if(!_loc13_)
         {
            _loc3_.var_1598 = true;
         }
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               _loc3_.var_522 = _loc2_.var_2229;
               do
               {
                  if(_loc13_)
                  {
                     break loop1;
                  }
                  _loc3_.var_177 = 10;
               }
               while(_loc13_ && Boolean(param1));
               break loop0;
            }
         }
         §§push(const_1000);
         if(!_loc13_)
         {
            §§push(Number(§§pop()));
         }
         var _loc4_:* = §§pop();
         §§push(_loc2_.className);
         if(!(_loc13_ && Boolean(class_6)))
         {
            §§push("Mage");
            loop3:
            while(true)
            {
               loop10:
               while(true)
               {
                  if(§§pop() == §§pop())
                  {
                     if(_loc14_ || Boolean(_loc2_))
                     {
                        _loc3_.var_29 = EntType.MAGE_OPTIONS_FILE;
                     }
                     §§push("Gfx_Mage_1.swf");
                  }
                  else
                  {
                     §§push(_loc2_.className);
                     if(_loc13_ && Boolean(_loc2_))
                     {
                        break loop3;
                     }
                     §§push("Rogue");
                     if(!(_loc14_ || Boolean(_loc2_)))
                     {
                        continue;
                     }
                     if(§§pop() != §§pop())
                     {
                        _loc3_.var_29 = EntType.PALADIN_OPTIONS_FILE;
                        while(true)
                        {
                           §§push("Gfx_Paladin_1.swf");
                           if(!(_loc13_ && Boolean(_loc2_)))
                           {
                              _loc5_ = §§pop();
                              §§push(_loc4_);
                              if(_loc14_ || Boolean(_loc3_))
                              {
                                 §§push(§§pop() * 0.68182);
                                 if(!(_loc13_ && Boolean(_loc2_)))
                                 {
                                    §§push(Number(§§pop()));
                                 }
                              }
                              _loc4_ = §§pop();
                              break loop10;
                           }
                        }
                        break;
                     }
                     _loc3_.var_29 = EntType.ROGUE_OPTIONS_FILE;
                     §§push("Gfx_Rogue_1.swf");
                     if(!(_loc13_ && Boolean(_loc2_)))
                     {
                        _loc5_ = §§pop();
                        _loc3_.var_918 = true;
                        break;
                     }
                  }
                  _loc5_ = §§pop();
                  break;
               }
               §§push(EntType.method_683(_loc2_.var_2443,_loc2_.var_2594,_loc2_.var_2529,_loc2_.var_2573,const_1118,const_1110,const_1181,const_1279,_loc4_,_loc2_.className,_loc2_.var_2462));
               if(_loc14_ || Boolean(_loc3_))
               {
                  §§push(§§pop());
               }
               break;
            }
         }
         break loop3;
      }
   }
}

