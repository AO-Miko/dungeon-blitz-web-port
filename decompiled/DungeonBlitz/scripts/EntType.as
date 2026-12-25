package
{
   public class EntType
   {
      
      public static const GLOVES_SLOT:uint = 2;
      
      public static const BOOTS_SLOT:uint = 3;
      
      public static const HAT_SLOT:uint = 4;
      
      public static const SWORD_SLOT:uint = 5;
      
      public static const SHIELD_SLOT:uint = 6;
      
      public static const MAX_SLOTS:uint = 7;
      
      public static const const_238:uint = 9;
      
      public static const const_1366:uint = 4;
      
      public static const const_283:uint = 7;
      
      public static const const_330:uint = 8;
      
      public static const const_697:uint = 0;
      
      public static const const_362:uint = 1;
      
      public static const const_102:uint = 2;
      
      public static const const_109:uint = 3;
      
      public static const const_123:uint = 4;
      
      public static const const_92:uint = 5;
      
      public static const const_257:uint = 6;
      
      public static const const_157:Vector.<String>;
      
      public static const const_247:Vector.<Number>;
      
      public static const const_267:Vector.<Number>;
      
      public static const const_227:Vector.<Number>;
      
      public static const const_132:Vector.<Array>;
      
      public static const const_754:Array;
      
      public static const COLOR_SKIN:String = "0xC7A36D";
      
      public static const COLOR_SKIN_DARK:String = "0xA9854F";
      
      public static const SKIN_DARKER_DELTA:uint = 12;
      
      public static const COLOR_HAIR:String = "0x53879C";
      
      public static const COLOR_HAIR_DARK:String = "0x003366";
      
      public static const HAIR_DARKER_DELTA:uint = 13;
      
      public static const COLOR_SHIRT:String = "0x506060";
      
      public static const COLOR_SHIRT_DARK:String = "0x304040";
      
      public static const SHIRT_DARKER_DELTA:uint = 13;
      
      public static const COLOR_PANTS:String = "0x616263";
      
      public static const COLOR_PANTS_DARK:String = "0x414243";
      
      public static const PANTS_DARKER_DELTA:uint = 12;
      
      public static const CHAR_COLOR_BITSTOSEND:uint = 24;
      
      public static const PALADIN_OPTIONS_FILE:String = "Animation_Paladin.swf";
      
      public static const MAGE_OPTIONS_FILE:String = "Animation_Mage.swf";
      
      public static const ROGUE_OPTIONS_FILE:String = "Animation_Rogue.swf";
      
      public static var dynamicEntTypes:Array;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      public static const ARMOR_SLOT:uint = 1;
      
      while(true)
      {
         GLOVES_SLOT = 2;
         BOOTS_SLOT = 3;
         HAT_SLOT = 4;
         SWORD_SLOT = 5;
         SHIELD_SLOT = 6;
         break loop30;
      }
      
      internal var var_2508:Boolean = false;
      
      internal var entName:String = null;
      
      internal var parentEntType:String = null;
      
      internal var var_1606:XML = null;
      
      internal var displayName:String;
      
      internal var width:uint;
      
      internal var height:uint;
      
      internal var var_1449:Array = null;
      
      internal var gfxType:GfxType = null;
      
      internal var var_2241:Boolean = false;
      
      internal var meleePower:String = null;
      
      internal var rangedPower:String = null;
      
      internal var var_1200:Array;
      
      internal var meleeDamage:Number = 0;
      
      internal var var_1044:Number = 0;
      
      internal var var_939:Number = 0;
      
      internal var armorClass:Number = 0;
      
      internal var var_251:Number = 0;
      
      internal var var_562:String = null;
      
      internal var var_855:uint = 0;
      
      internal var var_782:uint = 0;
      
      internal var shirtColor:uint = 0;
      
      internal var pantColor:uint = 0;
      
      internal var var_760:String = null;
      
      internal var var_857:String = null;
      
      internal var var_769:String = null;
      
      internal var var_779:String = null;
      
      internal var var_439:String = null;
      
      internal var var_2836:Number = 1;
      
      internal var var_1635:String = null;
      
      internal var var_1452:String = null;
      
      internal var var_738:String = null;
      
      internal var var_1350:String = null;
      
      internal var var_1570:String = null;
      
      internal var var_1623:String = null;
      
      internal var var_248:String;
      
      internal var var_103:String;
      
      internal var var_1594:Number = 0;
      
      internal var var_1817:Number = 1;
      
      internal var var_2198:Number = 0;
      
      internal var var_1036:Number = 0;
      
      internal var var_1109:Number = 0;
      
      internal var var_2809:Boolean;
      
      internal var var_2604:Boolean;
      
      internal var var_2783:Boolean;
      
      internal var var_328:String;
      
      internal var sleepAnim:String = null;
      
      internal var dramaAnim:String = null;
      
      internal var var_2215:GfxType = null;
      
      internal var equippedGear:Vector.<EntTypeGear>;
      
      internal var var_832:Boolean = false;
      
      internal var var_2516:Boolean = false;
      
      internal var var_138:uint;
      
      internal var var_106:String;
      
      internal var baseLevel:uint;
      
      internal var var_1767:uint;
      
      internal var var_2509:String;
      
      internal var var_2884:String;
      
      internal var var_2940:String;
      
      internal var var_2930:String;
      
      internal var var_620:Boolean = false;
      
      internal var var_1685:Boolean = false;
      
      internal var className:String = "";
      
      internal var var_2677:Boolean = false;
      
      internal var var_2928:Boolean = false;
      
      internal var var_1336:Number = 0;
      
      internal var var_2538:Boolean = false;
      
      internal var var_2238:Boolean = false;
      
      internal var var_913:Boolean = false;
      
      internal var bPassiveTurnToFace:Boolean = true;
      
      public function EntType()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc2_))
         {
            this.var_1200 = new Array();
            do
            {
               this.equippedGear = new Vector.<EntTypeGear>(MAX_SLOTS,true);
               loop1:
               while(true)
               {
                  super();
                  while(!(_loc1_ && Boolean(this)))
                  {
                     this.var_1449 = new Array();
                     if(_loc2_ || _loc2_)
                     {
                        break loop1;
                     }
                  }
               }
            }
            while(!(_loc2_ || _loc2_));
         }
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            class_14.entTypesXMLs.push(param1);
         }
         do
         {
            method_584();
         }
         while(_loc2_);
      }
      
      public static function method_584() : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc1_:EntType = null;
         var _loc2_:XML = null;
         var _loc3_:XML = null;
         loop0:
         for each(_loc2_ in class_14.entTypesXMLs)
         {
            if(_loc9_)
            {
               var _loc6_:int = 0;
               if(!(_loc8_ && Boolean(_loc3_)))
               {
                  loop1:
                  for each(_loc3_ in _loc2_.*)
                  {
                     _loc1_ = new EntType();
                     if(_loc9_)
                     {
                        _loc1_.entName = _loc3_.attribute("EntName");
                        if(_loc1_.entName == "")
                        {
                           while(true)
                           {
                              class_24.method_7("Nameless Enttype - possibly a typo in this entype or the previous one");
                              addr012b:
                              while(true)
                              {
                              }
                           }
                           break loop0;
                           addr0123:
                        }
                        _loc1_.parentEntType = _loc3_.attribute("parent");
                        _loc1_.var_1606 = _loc3_;
                     }
                     loop4:
                     while(true)
                     {
                        §§push(class_14.entTypes);
                        loop5:
                        while(true)
                        {
                           §§push(_loc1_.entName);
                           while(true)
                           {
                              if(§§pop()[§§pop()])
                              {
                                 if(_loc8_)
                                 {
                                    break loop4;
                                 }
                                 if(_loc8_)
                                 {
                                    break loop5;
                                 }
                                 §§push(class_24);
                                 §§push("Duplicate Ent Type for ent named: ");
                                 if(!(_loc8_ && Boolean(EntType)))
                                 {
                                    §§push(§§pop() + _loc1_.entName);
                                 }
                                 §§pop().method_7(§§pop());
                              }
                              §§push(class_14.entTypes);
                              if(_loc8_ && Boolean(_loc3_))
                              {
                                 break;
                              }
                              §§push(_loc1_.entName);
                              if(_loc9_ || Boolean(_loc2_))
                              {
                                 §§pop()[§§pop()] = _loc1_;
                                 if(false)
                                 {
                                    continue loop4;
                                 }
                                 continue loop1;
                              }
                           }
                        }
                        §§goto(addr0123);
                     }
                     §§goto(addr012b);
                  }
               }
            }
         }
      }
      
      public static function method_370(param1:uint, param2:Number) : uint
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         §§push(param1);
         if(!(_loc9_ && Boolean(_loc3_)))
         {
            §§push(§§pop() & 0xFF0000);
            if(_loc8_)
            {
               §§push(§§pop() >> 16);
            }
            §§push(uint(§§pop()));
         }
         var _loc3_:* = §§pop();
         §§push(param1);
         if(!(_loc9_ && Boolean(param2)))
         {
            §§push(§§pop() & 0xFF00);
            if(!(_loc9_ && Boolean(param1)))
            {
               §§push(§§pop() >> 8);
            }
            §§push(uint(§§pop()));
         }
         var _loc4_:* = §§pop();
         §§push(param1);
         if(_loc8_)
         {
            §§push(uint(§§pop() & 0xFF));
         }
         var _loc5_:* = §§pop();
         var _loc6_:Array = MathUtil.method_1971(_loc3_,_loc4_,_loc5_);
         _loc6_[2] = Math.max(_loc6_[2] - param2,0);
         var _loc7_:Array = MathUtil.method_1652(_loc6_[0],_loc6_[1],_loc6_[2]);
         return MathUtil.method_1546(_loc7_[0],_loc7_[1],_loc7_[2]);
      }
      
      public static function method_97(param1:String, param2:String, param3:Number, param4:Vector.<EntTypeGear>, param5:String, param6:String, param7:String, param8:String, param9:String, param10:uint, param11:uint, param12:uint, param13:uint) : String
      {
         var _loc19_:Boolean = false;
         var _loc20_:Boolean = true;
         var _loc15_:EntTypeGear = null;
         var _loc16_:GearType = null;
         loop1:
         while(true)
         {
            while(true)
            {
               §§push("<EntType EntName=\'");
               if(_loc20_)
               {
                  §§push(param1);
                  if(!(_loc19_ && Boolean(EntType)))
                  {
                     §§push(§§pop() + §§pop());
                     if(_loc19_)
                     {
                        break loop1;
                     }
                     §§push("\' parent=\'");
                     if(!(_loc20_ || Boolean(param2)))
                     {
                        break;
                     }
                     §§push(§§pop() + §§pop());
                     if(_loc19_)
                     {
                        break loop1;
                     }
                     §§push(param2);
                  }
                  §§push(§§pop() + §§pop());
                  if(_loc19_ && Boolean(param2))
                  {
                     break loop1;
                  }
               }
               §§push("\'>");
               if(_loc20_ || Boolean(param3))
               {
                  §§push(§§pop() + §§pop());
                  break loop1;
               }
               break;
            }
            var _loc14_:* = §§pop();
            while(true)
            {
               §§push("<HairColor>");
               if(!_loc19_)
               {
                  §§push(§§pop() + param10);
                  if(_loc19_ && Boolean(param1))
                  {
                     break;
                  }
               }
               §§push(§§pop() + "</HairColor>");
               break;
            }
            loop4:
            while(true)
            {
               loop5:
               while(true)
               {
                  loop13:
                  while(true)
                  {
                     loop14:
                     while(true)
                     {
                        loop18:
                        while(true)
                        {
                           loop19:
                           while(true)
                           {
                              loop20:
                              while(true)
                              {
                                 loop21:
                                 while(true)
                                 {
                                    loop22:
                                    while(true)
                                    {
                                       §§push(§§pop() + §§pop());
                                       if(!(_loc19_ && Boolean(EntType)))
                                       {
                                          var _temp_28:* = §§pop();
                                          loop23:
                                          while(true)
                                          {
                                             loop24:
                                             while(true)
                                             {
                                                loop25:
                                                while(true)
                                                {
                                                   loop26:
                                                   while(true)
                                                   {
                                                      §§push(_temp_28);
                                                      §§push(_temp_28);
                                                      if(_loc20_)
                                                      {
                                                         _loc14_ = §§pop();
                                                         if(!_loc19_)
                                                         {
                                                            loop27:
                                                            while(true)
                                                            {
                                                               loop28:
                                                               while(true)
                                                               {
                                                                  while(true)
                                                                  {
                                                                     §§push("<SkinColor>");
                                                                     §§push(param11);
                                                                     if(!(_loc19_ && Boolean(param2)))
                                                                     {
                                                                        §§push(§§pop() + §§pop());
                                                                        if(!_loc20_)
                                                                        {
                                                                           break loop26;
                                                                        }
                                                                        §§push(§§pop() + "</SkinColor>");
                                                                        if(!_loc20_)
                                                                        {
                                                                           break loop19;
                                                                        }
                                                                        §§push(§§pop() + §§pop());
                                                                        if(!(_loc20_ || Boolean(param1)))
                                                                        {
                                                                           break;
                                                                        }
                                                                        var _temp_43:* = §§pop();
                                                                        §§push(_temp_43);
                                                                        §§push(_temp_43);
                                                                        if(_loc19_)
                                                                        {
                                                                           break loop28;
                                                                        }
                                                                        _loc14_ = §§pop();
                                                                        §§push("<ShirtColor>");
                                                                        if(!(_loc20_ || Boolean(param3)))
                                                                        {
                                                                           break loop13;
                                                                        }
                                                                        §§push(param12);
                                                                        if(!(_loc20_ || Boolean(param2)))
                                                                        {
                                                                           break loop27;
                                                                        }
                                                                     }
                                                                     §§push(§§pop() + §§pop() + "</ShirtColor>");
                                                                     if(!_loc19_)
                                                                     {
                                                                        §§push(§§pop() + §§pop());
                                                                        break;
                                                                     }
                                                                     §§goto(addr0142);
                                                                  }
                                                                  _loc14_ = §§pop();
                                                                  §§push(_loc14_);
                                                                  §§push("<PantColor>");
                                                                  §§push(param13);
                                                                  break loop27;
                                                               }
                                                            }
                                                            §§push(§§pop() + §§pop() + "</PantColor>");
                                                            if(!(_loc19_ && Boolean(EntType)))
                                                            {
                                                               addr0142:
                                                               §§push(§§pop() + §§pop());
                                                               if(!(_loc19_ && Boolean(param1)))
                                                               {
                                                                  var _temp_38:* = §§pop();
                                                                  §§push(_temp_38);
                                                                  §§push(_temp_38);
                                                                  if(!(_loc19_ && Boolean(param1)))
                                                                  {
                                                                     _loc14_ = §§pop();
                                                                     §§push("<GenderSet>");
                                                                     if(_loc20_ || Boolean(param2))
                                                                     {
                                                                        §§push(param5);
                                                                        if(!_loc19_)
                                                                        {
                                                                           var _temp_41:* = §§pop() + (§§pop() + §§pop() + "</GenderSet>");
                                                                           §§push(_temp_41);
                                                                           §§push(_temp_41);
                                                                           break loop28;
                                                                        }
                                                                        break loop23;
                                                                     }
                                                                     break loop24;
                                                                  }
                                                                  break loop28;
                                                               }
                                                               break loop25;
                                                            }
                                                            break loop18;
                                                         }
                                                         break loop20;
                                                      }
                                                      break loop28;
                                                   }
                                                   §§push(param7);
                                                   if(_loc20_)
                                                   {
                                                      break loop23;
                                                   }
                                                   §§goto(addr01fe);
                                                }
                                                §§push("<HeadSet>");
                                                §§push(param6);
                                                if(_loc19_)
                                                {
                                                   break loop14;
                                                }
                                                §§push(§§pop() + §§pop());
                                                if(!_loc19_)
                                                {
                                                   §§push("</HeadSet>");
                                                   if(_loc19_ && Boolean(param2))
                                                   {
                                                      break loop22;
                                                   }
                                                   var _temp_33:* = §§pop() + (§§pop() + §§pop());
                                                   §§push(_temp_33);
                                                   §§push(_temp_33);
                                                   if(!(_loc19_ && Boolean(param3)))
                                                   {
                                                      _loc14_ = §§pop();
                                                      §§push("<HairSet>");
                                                      break loop26;
                                                   }
                                                   §§goto(addr01dc);
                                                }
                                                §§goto(addr0205);
                                             }
                                             §§push(param8);
                                             if(_loc19_ && Boolean(param1))
                                             {
                                                break loop14;
                                             }
                                             addr01fe:
                                             §§push(§§pop() + §§pop());
                                             if(_loc19_)
                                             {
                                                break loop13;
                                             }
                                             addr0205:
                                             §§push(§§pop() + "</MouthSet>");
                                             if(!(_loc20_ || Boolean(param1)))
                                             {
                                                break loop5;
                                             }
                                             §§push(§§pop() + §§pop());
                                             if(_loc19_)
                                             {
                                                break loop4;
                                             }
                                          }
                                          §§push(§§pop() + §§pop());
                                          if(!_loc19_)
                                          {
                                             var _temp_29:* = §§pop() + (§§pop() + "</HairSet>");
                                             §§push(_temp_29);
                                             §§push(_temp_29);
                                             if(!_loc19_)
                                             {
                                                addr01dc:
                                                _loc14_ = §§pop();
                                                §§push("<MouthSet>");
                                                break loop24;
                                             }
                                             break loop21;
                                          }
                                          break loop5;
                                       }
                                       §§push(§§pop());
                                       if(!_loc19_)
                                       {
                                          var _temp_47:* = §§pop();
                                          §§push(_temp_47);
                                          §§push(_temp_47);
                                          break loop21;
                                       }
                                       continue loop6;
                                    }
                                    §§goto(addr024d);
                                 }
                                 _loc14_ = §§pop();
                                 §§push("<FaceSet>");
                                 if(_loc20_ || Boolean(EntType))
                                 {
                                    break loop19;
                                 }
                                 §§goto(addr024e);
                              }
                              §§goto(addr02be);
                           }
                           §§push(param9);
                           break loop14;
                        }
                        §§goto(addr02c1);
                     }
                     §§push(§§pop() + §§pop());
                     if(_loc20_ || Boolean(param2))
                     {
                        break;
                     }
                     §§goto(addr024e);
                  }
                  addr024e:
                  addr024d:
                  while(true)
                  {
                     §§push(§§pop() + (§§pop() + "</FaceSet>"));
                     if(!_loc19_)
                     {
                        _loc14_ = §§pop();
                        while(true)
                        {
                           if(!(_loc19_ && Boolean(param3)))
                           {
                              if(param3)
                              {
                                 if(!_loc20_)
                                 {
                                    break loop6;
                                 }
                                 while(true)
                                 {
                                    §§push(_loc14_);
                                    §§push("<CustomScale>");
                                    if(_loc20_ || Boolean(EntType))
                                    {
                                       break loop5;
                                    }
                                    §§goto(addr0294);
                                 }
                                 §§goto(addr029e);
                              }
                              else
                              {
                                 §§goto(addr02a8);
                              }
                           }
                           §§goto(addr02bc);
                        }
                        §§goto(addr02c1);
                     }
                     §§goto(addr02c2);
                  }
                  §§goto(addr03f3);
               }
               §§push(§§pop() + param3);
               if(!(_loc19_ && Boolean(EntType)))
               {
                  addr0294:
                  §§push(§§pop() + "</CustomScale>");
                  if(_loc19_)
                  {
                     §§goto(addr02c1);
                  }
               }
               addr029e:
               §§push(§§pop() + §§pop());
               break;
            }
            _loc14_ = §§pop();
            loop6:
            while(true)
            {
               while(true)
               {
                  if(!_loc19_)
                  {
                     addr02a8:
                     if(!param4)
                     {
                        break;
                     }
                     if(!(_loc20_ || Boolean(EntType)))
                     {
                        break loop6;
                     }
                  }
                  addr02c1:
                  addr02bc:
                  addr02c2:
                  addr02be:
                  _loc14_ += "<EquippedGear>";
                  break loop6;
               }
               addr03f3:
               §§goto(addr03f5);
            }
            loop0:
            for each(_loc15_ in param4)
            {
               while(true)
               {
                  §§push(Boolean(_loc15_));
                  if(_loc20_ || Boolean(param2))
                  {
                     var _temp_10:* = §§pop();
                     §§push(_temp_10);
                     if(_temp_10)
                     {
                        if(_loc20_ || Boolean(param3))
                        {
                           §§pop();
                           if(!_loc20_)
                           {
                              break;
                           }
                           §§push(Boolean(_loc15_.gearName));
                        }
                     }
                  }
                  if(§§pop())
                  {
                     break;
                  }
                  continue loop0;
               }
               _loc16_ = class_14.gearTypesDict[_loc15_.gearName];
               if(_loc16_)
               {
                  if(!(_loc19_ && Boolean(param1)))
                  {
                     §§push(_loc14_);
                     if(_loc20_ || Boolean(EntType))
                     {
                        loop9:
                        while(true)
                        {
                           loop10:
                           while(true)
                           {
                              §§push("<");
                              §§push(_loc16_.type);
                              if(_loc20_ || Boolean(param1))
                              {
                                 §§push(§§pop() + §§pop());
                                 §§push(">");
                                 if(!(_loc20_ || Boolean(EntType)))
                                 {
                                    break;
                                 }
                                 §§push(§§pop() + §§pop());
                                 §§push(_loc15_.var_2432);
                                 if(!_loc20_)
                                 {
                                    break loop9;
                                 }
                              }
                              while(true)
                              {
                                 §§push(§§pop() + §§pop());
                                 if(!(_loc19_ && Boolean(param3)))
                                 {
                                    §§push("</");
                                    if(_loc19_)
                                    {
                                       break loop10;
                                    }
                                    §§push(§§pop() + §§pop());
                                    if(!(_loc20_ || Boolean(param2)))
                                    {
                                       break;
                                    }
                                 }
                                 §§push(_loc16_.type);
                                 break loop9;
                              }
                              addr03a7:
                           }
                           §§goto(addr03a7);
                        }
                        §§push(§§pop() + §§pop());
                        §§push(">");
                        break loop10;
                     }
                     _loc14_ = §§pop();
                  }
               }
            }
            if(!_loc20_)
            {
               break loop7;
            }
            §§push(_loc14_);
            if(!(_loc19_ && Boolean(param3)))
            {
               §§push("</EquippedGear>");
               if(!(_loc19_ && Boolean(param2)))
               {
                  while(true)
                  {
                     §§push(§§pop() + §§pop());
                     if(_loc20_)
                     {
                        _loc14_ = §§pop();
                        break loop7;
                     }
                     addr03ff:
                     _loc14_ = §§pop();
                     §§push(_loc14_);
                     break;
                  }
                  §§goto(addr0402);
               }
               §§goto(addr03f8);
            }
            addr03f5:
            addr03f8:
            §§push(§§pop() + §§pop());
            if(_loc20_)
            {
               §§goto(addr03ff);
            }
            addr0402:
            return §§pop();
         }
         var _temp_1:* = §§pop();
         §§push(_temp_1);
         §§push(_temp_1);
         break loop2;
      }
      
      public static function method_683(param1:String, param2:String, param3:String, param4:String, param5:uint, param6:uint, param7:uint, param8:uint, param9:Number, param10:String, param11:String) : String
      {
         var _loc18_:Boolean = true;
         var _loc19_:Boolean = false;
         §§push(EntType.method_370(param5,HAIR_DARKER_DELTA));
         if(_loc18_ || Boolean(param2))
         {
            §§push(uint(§§pop()));
         }
         var _loc12_:* = §§pop();
         §§push(EntType.method_370(param6,SKIN_DARKER_DELTA));
         if(!_loc19_)
         {
            §§push(uint(§§pop()));
         }
         var _loc13_:* = §§pop();
         §§push(EntType.method_370(param7,SHIRT_DARKER_DELTA));
         if(_loc18_)
         {
            §§push(uint(§§pop()));
         }
         var _loc14_:* = §§pop();
         §§push(EntType.method_370(param8,PANTS_DARKER_DELTA));
         if(!_loc19_)
         {
            §§push(uint(§§pop()));
         }
         var _loc15_:* = §§pop();
         var _loc16_:* = "<GfxType>";
         loop8:
         while(true)
         {
            loop9:
            while(true)
            {
               if(!_loc19_)
               {
                  if(!param9)
                  {
                     break;
                  }
                  if(_loc19_)
                  {
                     break loop8;
                  }
               }
               loop24:
               while(true)
               {
                  loop25:
                  while(true)
                  {
                     loop26:
                     while(true)
                     {
                        while(true)
                        {
                           while(true)
                           {
                              loop31:
                              while(true)
                              {
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(_loc16_);
                                       §§push("<AnimScale>");
                                       if(!_loc19_)
                                       {
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                while(true)
                                                {
                                                   loop50:
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         addr015b:
                                                         §§push(§§pop() + param9);
                                                         if(_loc18_ || Boolean(param1))
                                                         {
                                                            §§push("</AnimScale>");
                                                            if(!_loc19_)
                                                            {
                                                               §§push(§§pop() + (§§pop() + §§pop()));
                                                               if(_loc18_ || Boolean(EntType))
                                                               {
                                                                  _loc16_ = §§pop();
                                                                  if(!_loc19_)
                                                                  {
                                                                     break loop9;
                                                                  }
                                                                  break loop8;
                                                               }
                                                               §§goto(addr0279);
                                                            }
                                                            addr016c:
                                                            §§push(§§pop() + (§§pop() + §§pop()));
                                                            break loop50;
                                                         }
                                                         §§push("</ColorSwap7>");
                                                         if(!(_loc18_ || Boolean(param1)))
                                                         {
                                                            break;
                                                         }
                                                         §§goto(addr016c);
                                                      }
                                                      §§goto(addr0358);
                                                   }
                                                   §§push(§§pop());
                                                   if(_loc19_)
                                                   {
                                                      break loop26;
                                                   }
                                                   var _temp_55:* = §§pop();
                                                   §§push(_temp_55);
                                                   §§push(_temp_55);
                                                   if(!_loc18_)
                                                   {
                                                      break loop25;
                                                   }
                                                   _loc16_ = §§pop();
                                                   if(!(_loc18_ || Boolean(EntType)))
                                                   {
                                                      break loop24;
                                                   }
                                                   §§push("<ColorSwap2>");
                                                }
                                                §§goto(addr035b);
                                             }
                                             §§goto(addr0303);
                                          }
                                          §§goto(addr030e);
                                       }
                                       §§push(§§pop() + EntType.COLOR_SKIN + "=0x");
                                       continue loop40;
                                    }
                                    §§goto(addr031f);
                                 }
                                 loop39:
                                 while(true)
                                 {
                                    loop40:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push(§§pop() + param6.toString(16));
                                          if(_loc18_)
                                          {
                                             loop42:
                                             while(true)
                                             {
                                                loop43:
                                                while(true)
                                                {
                                                   loop44:
                                                   while(true)
                                                   {
                                                      loop45:
                                                      while(true)
                                                      {
                                                         while(true)
                                                         {
                                                            _loc16_ = §§pop() + (§§pop() + "</ColorSwap2>");
                                                            §§push(_loc16_);
                                                            if(!(_loc19_ && Boolean(EntType)))
                                                            {
                                                               §§push("<ColorSwap3>");
                                                               §§push(EntType.COLOR_SKIN_DARK);
                                                               if(!_loc18_)
                                                               {
                                                                  break;
                                                               }
                                                               §§push(§§pop() + §§pop());
                                                               if(!_loc18_)
                                                               {
                                                                  break loop40;
                                                               }
                                                               §§push("=0x");
                                                               if(!(_loc18_ || Boolean(param1)))
                                                               {
                                                                  break loop39;
                                                               }
                                                               §§push(§§pop() + §§pop());
                                                               §§push(_loc13_);
                                                               §§push(16);
                                                               if(_loc19_ && Boolean(param3))
                                                               {
                                                                  break loop45;
                                                               }
                                                               §§push(§§pop() + (§§pop() + §§pop().toString(§§pop()) + "</ColorSwap3>"));
                                                               if(_loc19_ && Boolean(param3))
                                                               {
                                                                  break loop44;
                                                               }
                                                               §§push(§§pop());
                                                               if(!(_loc18_ || Boolean(param3)))
                                                               {
                                                                  break loop43;
                                                               }
                                                               _loc16_ = §§pop();
                                                               §§push(_loc16_);
                                                               if(!(_loc18_ || Boolean(param3)))
                                                               {
                                                                  break loop42;
                                                               }
                                                            }
                                                            §§push("<ColorSwap4>");
                                                            §§push(EntType.COLOR_SHIRT);
                                                            if(!(_loc19_ && Boolean(param2)))
                                                            {
                                                               break;
                                                            }
                                                            §§goto(addr030e);
                                                         }
                                                         §§push(§§pop() + §§pop());
                                                         §§push("=0x");
                                                         if(!_loc19_)
                                                         {
                                                            addr0250:
                                                            §§push(§§pop() + §§pop());
                                                            §§push(param7);
                                                            if(!(_loc19_ && Boolean(param3)))
                                                            {
                                                               break loop31;
                                                            }
                                                            §§goto(addr0315);
                                                         }
                                                         §§goto(addr0358);
                                                      }
                                                      §§goto(addr0317);
                                                   }
                                                   §§goto(addr02cc);
                                                }
                                                §§goto(addr027a);
                                             }
                                             §§goto(addr02d3);
                                          }
                                          §§goto(addr033c);
                                       }
                                       §§goto(addr035a);
                                    }
                                    §§goto(addr034c);
                                 }
                                 §§goto(addr034b);
                              }
                              loop33:
                              while(true)
                              {
                                 §§push(§§pop() + §§pop().toString(16));
                                 if(!_loc19_)
                                 {
                                    §§push("</ColorSwap4>");
                                    if(!_loc18_)
                                    {
                                       break;
                                    }
                                    _loc16_ = §§pop() + (§§pop() + §§pop());
                                    §§push(_loc16_);
                                    §§push("<ColorSwap5>" + EntType.COLOR_SHIRT_DARK);
                                 }
                                 while(true)
                                 {
                                    §§push(§§pop() + "=0x");
                                    if(_loc18_)
                                    {
                                       §§push(_loc14_);
                                       if(!_loc18_)
                                       {
                                          break;
                                       }
                                       §§push(§§pop() + §§pop().toString(16));
                                    }
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push("</ColorSwap5>");
                                          if(!(_loc19_ && Boolean(param2)))
                                          {
                                             break loop33;
                                          }
                                          §§goto(addr031f);
                                       }
                                       §§goto(addr0335);
                                    }
                                    §§goto(addr0341);
                                 }
                                 §§goto(addr034e);
                              }
                              while(true)
                              {
                                 §§push(§§pop() + (§§pop() + §§pop()));
                                 if(!(_loc19_ && Boolean(param2)))
                                 {
                                    addr02cc:
                                    §§push(§§pop());
                                    if(_loc18_)
                                    {
                                       addr02d3:
                                       var _temp_42:* = §§pop();
                                       §§push(_temp_42);
                                       §§push(_temp_42);
                                       if(!(_loc19_ && Boolean(param1)))
                                       {
                                          break loop25;
                                       }
                                       §§goto(addr0337);
                                    }
                                    §§goto(addr02f2);
                                 }
                                 §§goto(addr0335);
                              }
                              §§goto(addr035a);
                           }
                           §§goto(addr0350);
                        }
                        §§goto(addr0342);
                     }
                     §§goto(addr0362);
                  }
                  _loc16_ = §§pop();
                  if(!(_loc19_ && Boolean(param1)))
                  {
                     addr02f2:
                     loop27:
                     while(true)
                     {
                        §§push("<ColorSwap8>");
                        if(_loc18_ || Boolean(param2))
                        {
                           addr0303:
                           while(true)
                           {
                              §§push(EntType.COLOR_PANTS);
                              if(!_loc19_)
                              {
                                 addr031f:
                                 addr0317:
                                 addr030e:
                                 addr0315:
                                 §§push(§§pop() + §§pop() + "=0x" + param8.toString(16) + "</ColorSwap8>");
                                 if(_loc19_)
                                 {
                                    break;
                                 }
                                 §§push(§§pop() + §§pop());
                                 if(_loc19_ && Boolean(param2))
                                 {
                                    break loop27;
                                 }
                                 var _temp_38:* = §§pop();
                                 _loc16_ = §§pop();
                                 §§push(_loc16_);
                                 §§push("<ColorSwap9>");
                                 §§push(EntType.COLOR_PANTS_DARK);
                              }
                              addr0341:
                              §§push(§§pop() + §§pop());
                              break;
                           }
                        }
                        addr0342:
                        addr0358:
                        §§push("=0x");
                        if(_loc18_)
                        {
                           addr0350:
                           addr034e:
                           addr034b:
                           addr034c:
                           §§push(§§pop() + §§pop() + _loc15_.toString(16));
                           §§push("</ColorSwap9>");
                        }
                        §§push(§§pop() + (§§pop() + §§pop()));
                        break;
                     }
                     addr035a:
                     addr035b:
                     _loc16_ = §§pop();
                     break loop8;
                  }
                  break loop26;
               }
               §§goto(addr0363);
            }
            §§push(_loc16_);
            §§push("<ColorSwap>");
            §§push(EntType.COLOR_HAIR);
            if(_loc18_ || Boolean(EntType))
            {
               §§push(§§pop() + §§pop());
               §§push("=0x");
               if(_loc18_)
               {
                  §§push(§§pop() + §§pop());
                  if(!(_loc18_ || Boolean(param2)))
                  {
                     continue loop40;
                  }
                  §§push(param5);
                  if(_loc19_)
                  {
                     break loop31;
                  }
                  §§push(16);
                  if(_loc19_)
                  {
                     break loop30;
                  }
                  §§push(§§pop() + §§pop().toString(§§pop()));
                  if(!_loc18_)
                  {
                     break loop29;
                  }
                  §§push(§§pop() + (§§pop() + "</ColorSwap>"));
                  if(!_loc18_)
                  {
                     break loop50;
                  }
                  §§push(§§pop());
                  if(!_loc18_)
                  {
                     break loop49;
                  }
                  _loc16_ = §§pop();
                  §§push(_loc16_);
                  if(!(_loc18_ || Boolean(param2)))
                  {
                     break loop43;
                  }
                  §§push("<ColorSwap7>");
                  if(!_loc18_)
                  {
                     break loop48;
                  }
                  §§push(EntType.COLOR_HAIR_DARK);
                  if(!_loc18_)
                  {
                     break loop47;
                  }
                  §§push(§§pop() + §§pop());
                  §§push("=0x");
                  if(_loc18_)
                  {
                     §§goto(addr015b);
                  }
                  else
                  {
                     §§goto(addr0250);
                  }
               }
               §§goto(addr031f);
            }
            else
            {
               §§goto(addr01cd);
            }
         }
         addr0363:
         addr0362:
         var _loc17_:* = EntType.PALADIN_OPTIONS_FILE;
         if(!_loc19_)
         {
            while(true)
            {
               while(true)
               {
                  if(param10 == "Mage")
                  {
                     §§push(EntType.MAGE_OPTIONS_FILE);
                     while(true)
                     {
                        _loc17_ = §§pop();
                        addr04d2:
                        while(param11)
                        {
                           §§push(_loc16_);
                           §§push("<CustomArt>");
                           §§push(_loc17_);
                           break loop12;
                        }
                     }
                     §§goto(addr04cc);
                  }
                  else
                  {
                     §§push(param10);
                     §§push("Rogue");
                  }
                  if(§§pop() == §§pop())
                  {
                     _loc17_ = EntType.ROGUE_OPTIONS_FILE;
                  }
                  §§goto(addr04d2);
               }
               §§goto(addr04cc);
            }
            §§push(§§pop() + §§pop());
            if(_loc18_)
            {
               break loop11;
            }
            addr04cc:
            return §§pop();
         }
         continue loop13;
      }
      
      public static function method_57(param1:String, param2:String) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:XML = new XML(param1);
         var _loc4_:EntType = new EntType();
         _loc4_.entName = _loc3_.attribute("EntName");
         if(_loc5_)
         {
            _loc4_.parentEntType = _loc3_.attribute("parent");
            do
            {
               _loc4_.var_1606 = _loc3_;
               do
               {
                  §§push(dynamicEntTypes);
                  §§push(param2 + ":");
                  if(!(_loc6_ && Boolean(EntType)))
                  {
                     §§push(§§pop() + _loc4_.entName);
                  }
                  §§pop()[§§pop()] = _loc4_;
               }
               while(_loc6_);
            }
            while(_loc6_);
         }
      }
      
      public static function method_48(param1:String, param2:String = null) : EntType
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc5_:EntType = null;
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               while(true)
               {
                  if(!_loc7_)
                  {
                     §§push(param2);
                     if(_loc7_)
                     {
                        break;
                     }
                     if(!§§pop())
                     {
                        §§push(param1);
                        if(_loc6_)
                        {
                           break loop1;
                        }
                        break;
                     }
                  }
                  §§push(param2);
                  if(!_loc7_)
                  {
                     §§push(§§pop() + ":");
                     if(_loc6_ || Boolean(param1))
                     {
                        §§push(§§pop() + param1);
                     }
                     §§push(§§pop());
                     if(!(_loc7_ && Boolean(param1)))
                     {
                        break;
                     }
                     break loop2;
                  }
                  break loop1;
               }
               §§goto(addr006f);
            }
            var _loc3_:* = §§pop();
            loop4:
            while(true)
            {
               var _loc4_:EntType = class_14.entTypes[_loc3_];
               if(!_loc4_)
               {
                  if(_loc7_ && Boolean(EntType))
                  {
                     break;
                  }
                  _loc4_ = dynamicEntTypes[_loc3_];
               }
               loop5:
               while(true)
               {
                  loop6:
                  while(true)
                  {
                     loop7:
                     while(true)
                     {
                        loop8:
                        while(true)
                        {
                           §§push(Boolean(_loc4_));
                           if(!(_loc7_ && Boolean(param2)))
                           {
                              var _temp_8:* = §§pop();
                              §§push(_temp_8);
                              §§push(_temp_8);
                              if(_loc6_ || Boolean(_loc3_))
                              {
                                 loop9:
                                 while(true)
                                 {
                                    addr00f0:
                                    if(§§pop())
                                    {
                                       §§pop();
                                       if(_loc6_ || Boolean(_loc3_))
                                       {
                                          break loop4;
                                       }
                                       addr00fa:
                                       loop10:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             §§push(_loc4_.parentEntType);
                                             if(!(_loc7_ && Boolean(param1)))
                                             {
                                                var _temp_13:* = §§pop() != null;
                                                §§push(_temp_13);
                                                §§push(_temp_13);
                                                if(_loc7_)
                                                {
                                                   break;
                                                }
                                                if(!§§pop())
                                                {
                                                   break loop10;
                                                }
                                                if(!(_loc6_ || Boolean(EntType)))
                                                {
                                                   break loop10;
                                                }
                                                §§pop();
                                                §§push(_loc4_.parentEntType);
                                                if(!(_loc6_ || Boolean(param1)))
                                                {
                                                   break loop8;
                                                }
                                             }
                                             §§push(§§pop() == "");
                                             break loop9;
                                          }
                                          addr0142:
                                          if(§§pop())
                                          {
                                             addr0146:
                                             §§pop();
                                             §§push(_loc4_.parentEntType);
                                             break loop8;
                                          }
                                          break loop5;
                                       }
                                       var _temp_12:* = §§pop();
                                       §§push(_temp_12);
                                       §§push(_temp_12);
                                       break loop11;
                                    }
                                    if(!§§pop())
                                    {
                                       break loop7;
                                    }
                                    if(!_loc6_)
                                    {
                                       break loop6;
                                    }
                                    §§goto(addr00fa);
                                 }
                                 addr0140:
                                 §§push(!§§pop());
                                 break loop10;
                              }
                              §§goto(addr0142);
                           }
                           §§goto(addr0146);
                        }
                        §§push(§§pop().toLowerCase() != "none");
                        break loop5;
                     }
                     return _loc4_;
                  }
                  _loc4_.var_2508 = true;
                  do
                  {
                     _loc4_.gfxType = _loc4_.method_60();
                  }
                  while(_loc7_);
                  break loop7;
               }
               if(§§pop())
               {
                  if(_loc7_ && Boolean(_loc3_))
                  {
                     break loop6;
                  }
                  _loc5_ = method_48(_loc4_.parentEntType);
                  if(_loc5_ == null)
                  {
                     if(_loc6_ || Boolean(_loc3_))
                     {
                     }
                  }
                  else
                  {
                     _loc4_.method_1595(_loc5_);
                  }
               }
               method_828(_loc4_);
               break loop6;
            }
            §§push(!_loc4_.var_2508);
            if(_loc6_ || Boolean(EntType))
            {
               §§goto(addr00f0);
            }
            else
            {
               §§goto(addr0140);
            }
         }
         §§push(§§pop());
         if(!(_loc7_ && Boolean(param1)))
         {
            addr006f:
            §§push(§§pop());
         }
         break loop2;
      }
      
      public static function method_828(param1:EntType) : EntType
      {
         var _loc21_:Boolean = false;
         var _loc22_:Boolean = true;
         var _loc4_:XML = null;
         var _loc5_:String = null;
         var _loc7_:* = null;
         var _loc8_:Array = null;
         var _loc9_:* = null;
         var _loc10_:* = null;
         var _loc11_:XML = null;
         var _loc12_:String = null;
         var _loc13_:Array = null;
         var _loc14_:EntTypeGear = null;
         var _loc15_:GfxType = null;
         var _loc16_:Number = NaN;
         var _loc2_:XML = param1.var_1606;
         var _loc3_:* = 0;
         loop0:
         for each(_loc4_ in _loc2_.*)
         {
            var _temp_2:* = _loc4_.name();
            loop116:
            while(true)
            {
               loop117:
               while(true)
               {
                  loop118:
                  while(true)
                  {
                     loop119:
                     while(true)
                     {
                        loop120:
                        while(true)
                        {
                           loop121:
                           while(true)
                           {
                              loop123:
                              while(true)
                              {
                                 loop124:
                                 while(true)
                                 {
                                    loop125:
                                    while(true)
                                    {
                                       loop126:
                                       while(true)
                                       {
                                          loop127:
                                          while(true)
                                          {
                                             loop128:
                                             while(true)
                                             {
                                                loop129:
                                                while(true)
                                                {
                                                   loop130:
                                                   while(true)
                                                   {
                                                      loop131:
                                                      while(true)
                                                      {
                                                         loop132:
                                                         while(true)
                                                         {
                                                            loop133:
                                                            while(true)
                                                            {
                                                               loop134:
                                                               while(true)
                                                               {
                                                                  loop135:
                                                                  while(true)
                                                                  {
                                                                     loop136:
                                                                     while(true)
                                                                     {
                                                                        loop137:
                                                                        while(true)
                                                                        {
                                                                           loop148:
                                                                           while(true)
                                                                           {
                                                                              loop149:
                                                                              while(true)
                                                                              {
                                                                                 loop150:
                                                                                 while(true)
                                                                                 {
                                                                                    loop151:
                                                                                    while(true)
                                                                                    {
                                                                                       loop152:
                                                                                       while(true)
                                                                                       {
                                                                                          loop153:
                                                                                          while(true)
                                                                                          {
                                                                                             loop154:
                                                                                             while(true)
                                                                                             {
                                                                                                loop156:
                                                                                                while(true)
                                                                                                {
                                                                                                   loop157:
                                                                                                   while(true)
                                                                                                   {
                                                                                                      loop158:
                                                                                                      while(true)
                                                                                                      {
                                                                                                         loop159:
                                                                                                         while(true)
                                                                                                         {
                                                                                                            loop160:
                                                                                                            while(true)
                                                                                                            {
                                                                                                               loop161:
                                                                                                               while(true)
                                                                                                               {
                                                                                                                  loop162:
                                                                                                                  while(true)
                                                                                                                  {
                                                                                                                     loop163:
                                                                                                                     while(true)
                                                                                                                     {
                                                                                                                        §§push(_temp_2);
                                                                                                                        §§push(_temp_2);
                                                                                                                        if(_loc22_)
                                                                                                                        {
                                                                                                                           _loc7_ = §§pop();
                                                                                                                           if(§§pop() != "DisplayName")
                                                                                                                           {
                                                                                                                              §§push(_loc7_);
                                                                                                                              if(!(_loc21_ && Boolean(_loc3_)))
                                                                                                                              {
                                                                                                                                 §§push("HitPoints");
                                                                                                                                 if(!_loc21_)
                                                                                                                                 {
                                                                                                                                    if(§§pop() == §§pop())
                                                                                                                                    {
                                                                                                                                       param1.var_939 = Number(_loc4_);
                                                                                                                                    }
                                                                                                                                    else if(_loc7_ == "ArmorClass")
                                                                                                                                    {
                                                                                                                                       param1.armorClass = Number(_loc4_);
                                                                                                                                    }
                                                                                                                                    else
                                                                                                                                    {
                                                                                                                                       if(_loc7_ == "MeleeDamage")
                                                                                                                                       {
                                                                                                                                          if(!_loc22_)
                                                                                                                                          {
                                                                                                                                             break loop135;
                                                                                                                                          }
                                                                                                                                          param1.meleeDamage = Number(_loc4_);
                                                                                                                                          continue loop0;
                                                                                                                                       }
                                                                                                                                       if(_loc7_ == "MagicDamage")
                                                                                                                                       {
                                                                                                                                          param1.var_1044 = Number(_loc4_);
                                                                                                                                          continue loop0;
                                                                                                                                       }
                                                                                                                                       if(_loc7_ == "Speed")
                                                                                                                                       {
                                                                                                                                          if(_loc21_)
                                                                                                                                          {
                                                                                                                                             break loop136;
                                                                                                                                          }
                                                                                                                                          param1.var_251 = Number(_loc4_);
                                                                                                                                          continue loop0;
                                                                                                                                       }
                                                                                                                                       if(_loc7_ == "Width")
                                                                                                                                       {
                                                                                                                                          param1.width = uint(_loc4_);
                                                                                                                                          continue loop0;
                                                                                                                                       }
                                                                                                                                       §§push(_loc7_);
                                                                                                                                       if(!(_loc21_ && Boolean(_loc3_)))
                                                                                                                                       {
                                                                                                                                          if(§§pop() == "Height")
                                                                                                                                          {
                                                                                                                                             param1.height = uint(_loc4_);
                                                                                                                                          }
                                                                                                                                          else
                                                                                                                                          {
                                                                                                                                             §§push(_loc7_);
                                                                                                                                             loop3:
                                                                                                                                             while(true)
                                                                                                                                             {
                                                                                                                                                if(§§pop() == "Behavior")
                                                                                                                                                {
                                                                                                                                                   param1.var_562 = _loc4_.toString();
                                                                                                                                                   break;
                                                                                                                                                }
                                                                                                                                                if(_loc7_ == "SoundDeathRattle")
                                                                                                                                                {
                                                                                                                                                   if(!_loc21_)
                                                                                                                                                   {
                                                                                                                                                      param1.var_1635 = _loc4_;
                                                                                                                                                      break;
                                                                                                                                                   }
                                                                                                                                                   break loop135;
                                                                                                                                                }
                                                                                                                                                loop178:
                                                                                                                                                while(true)
                                                                                                                                                {
                                                                                                                                                   loop179:
                                                                                                                                                   while(true)
                                                                                                                                                   {
                                                                                                                                                      §§push(_loc7_);
                                                                                                                                                      if(_loc22_)
                                                                                                                                                      {
                                                                                                                                                         §§push("SoundBloodied");
                                                                                                                                                         loop4:
                                                                                                                                                         while(true)
                                                                                                                                                         {
                                                                                                                                                            if(§§pop() == §§pop())
                                                                                                                                                            {
                                                                                                                                                               if(!(_loc21_ && Boolean(_loc2_)))
                                                                                                                                                               {
                                                                                                                                                                  param1.var_1452 = _loc4_;
                                                                                                                                                                  break loop3;
                                                                                                                                                               }
                                                                                                                                                               break loop134;
                                                                                                                                                            }
                                                                                                                                                            if(_loc7_ == "SoundHitGrunt")
                                                                                                                                                            {
                                                                                                                                                               break loop164;
                                                                                                                                                            }
                                                                                                                                                            §§push(_loc7_);
                                                                                                                                                            §§push("SoundJump");
                                                                                                                                                            while(§§pop() == §§pop())
                                                                                                                                                            {
                                                                                                                                                               param1.var_1350 = _loc4_;
                                                                                                                                                               break loop3;
                                                                                                                                                            }
                                                                                                                                                            if(_loc7_ == "SoundActivate")
                                                                                                                                                            {
                                                                                                                                                               if(_loc21_ && Boolean(EntType))
                                                                                                                                                               {
                                                                                                                                                                  break loop131;
                                                                                                                                                               }
                                                                                                                                                               param1.var_1570 = _loc4_;
                                                                                                                                                            }
                                                                                                                                                            else
                                                                                                                                                            {
                                                                                                                                                               §§push(_loc7_);
                                                                                                                                                               if(!(_loc21_ && Boolean(param1)))
                                                                                                                                                               {
                                                                                                                                                                  if(§§pop() != "SoundGrumble")
                                                                                                                                                                  {
                                                                                                                                                                     §§push(_loc7_);
                                                                                                                                                                     while(true)
                                                                                                                                                                     {
                                                                                                                                                                        §§push("Realm");
                                                                                                                                                                        if(_loc22_ || Boolean(param1))
                                                                                                                                                                        {
                                                                                                                                                                           if(_loc21_)
                                                                                                                                                                           {
                                                                                                                                                                              continue loop4;
                                                                                                                                                                           }
                                                                                                                                                                           if(§§pop() == §§pop())
                                                                                                                                                                           {
                                                                                                                                                                              param1.var_106 = _loc4_.toString();
                                                                                                                                                                              break loop3;
                                                                                                                                                                           }
                                                                                                                                                                           §§push(_loc7_);
                                                                                                                                                                           if(!(_loc22_ || Boolean(EntType)))
                                                                                                                                                                           {
                                                                                                                                                                              continue loop3;
                                                                                                                                                                           }
                                                                                                                                                                           §§push("Kingdom");
                                                                                                                                                                           if(!_loc21_)
                                                                                                                                                                           {
                                                                                                                                                                              continue loop164;
                                                                                                                                                                           }
                                                                                                                                                                           while(true)
                                                                                                                                                                           {
                                                                                                                                                                              if(§§pop() == §§pop())
                                                                                                                                                                              {
                                                                                                                                                                                 break loop137;
                                                                                                                                                                              }
                                                                                                                                                                              addr096f:
                                                                                                                                                                              §§push(_loc7_);
                                                                                                                                                                              while(true)
                                                                                                                                                                              {
                                                                                                                                                                              }
                                                                                                                                                                              break loop0;
                                                                                                                                                                           }
                                                                                                                                                                           addr0998:
                                                                                                                                                                           §§push(_loc7_);
                                                                                                                                                                           while(true)
                                                                                                                                                                           {
                                                                                                                                                                              §§goto(addr099e);
                                                                                                                                                                           }
                                                                                                                                                                           addr099e:
                                                                                                                                                                           break loop0;
                                                                                                                                                                           addr099b:
                                                                                                                                                                        }
                                                                                                                                                                        if(§§pop() == §§pop())
                                                                                                                                                                        {
                                                                                                                                                                           break loop133;
                                                                                                                                                                        }
                                                                                                                                                                        §§push(_loc7_);
                                                                                                                                                                        §§push("HeadSet");
                                                                                                                                                                        if(!(_loc21_ && Boolean(_loc2_)))
                                                                                                                                                                        {
                                                                                                                                                                           if(§§pop() == §§pop())
                                                                                                                                                                           {
                                                                                                                                                                              break loop157;
                                                                                                                                                                           }
                                                                                                                                                                           addr091e:
                                                                                                                                                                           §§push(_loc7_);
                                                                                                                                                                           loop17:
                                                                                                                                                                           while(true)
                                                                                                                                                                           {
                                                                                                                                                                              §§push("HairSet");
                                                                                                                                                                              while(true)
                                                                                                                                                                              {
                                                                                                                                                                                 if(§§pop() == §§pop())
                                                                                                                                                                                 {
                                                                                                                                                                                    break loop156;
                                                                                                                                                                                 }
                                                                                                                                                                                 §§push(_loc7_);
                                                                                                                                                                                 if(_loc22_)
                                                                                                                                                                                 {
                                                                                                                                                                                    if(§§pop() == "MouthSet")
                                                                                                                                                                                    {
                                                                                                                                                                                       break loop154;
                                                                                                                                                                                    }
                                                                                                                                                                                    §§push(_loc7_);
                                                                                                                                                                                    if(_loc22_)
                                                                                                                                                                                    {
                                                                                                                                                                                       §§push("FaceSet");
                                                                                                                                                                                       loop20:
                                                                                                                                                                                       while(true)
                                                                                                                                                                                       {
                                                                                                                                                                                          if(§§pop() == §§pop())
                                                                                                                                                                                          {
                                                                                                                                                                                             break loop152;
                                                                                                                                                                                          }
                                                                                                                                                                                          §§push(_loc7_);
                                                                                                                                                                                          while(§§pop() == "GenderSet")
                                                                                                                                                                                          {
                                                                                                                                                                                             break loop151;
                                                                                                                                                                                          }
                                                                                                                                                                                          §§push(_loc7_);
                                                                                                                                                                                          if(_loc21_ && Boolean(EntType))
                                                                                                                                                                                          {
                                                                                                                                                                                             break loop168;
                                                                                                                                                                                          }
                                                                                                                                                                                          if(§§pop() == "SleepAnim")
                                                                                                                                                                                          {
                                                                                                                                                                                             break loop150;
                                                                                                                                                                                          }
                                                                                                                                                                                          §§push(_loc7_);
                                                                                                                                                                                          §§push("DramaAnim");
                                                                                                                                                                                          if(_loc22_)
                                                                                                                                                                                          {
                                                                                                                                                                                             addr083b:
                                                                                                                                                                                             if(§§pop() == §§pop())
                                                                                                                                                                                             {
                                                                                                                                                                                                break loop149;
                                                                                                                                                                                             }
                                                                                                                                                                                             addr0814:
                                                                                                                                                                                             §§push(_loc7_);
                                                                                                                                                                                             while(§§pop() == "CustomScale")
                                                                                                                                                                                             {
                                                                                                                                                                                                break loop130;
                                                                                                                                                                                             }
                                                                                                                                                                                             §§push(_loc7_);
                                                                                                                                                                                             if(_loc22_)
                                                                                                                                                                                             {
                                                                                                                                                                                                if(§§pop() == "DevStatus")
                                                                                                                                                                                                {
                                                                                                                                                                                                   break loop120;
                                                                                                                                                                                                }
                                                                                                                                                                                                §§push(_loc7_);
                                                                                                                                                                                                while(true)
                                                                                                                                                                                                {
                                                                                                                                                                                                   if(_loc22_ || Boolean(EntType))
                                                                                                                                                                                                   {
                                                                                                                                                                                                      §§push("GfxType");
                                                                                                                                                                                                      if(!(_loc21_ && Boolean(_loc3_)))
                                                                                                                                                                                                      {
                                                                                                                                                                                                         if(§§pop() == §§pop())
                                                                                                                                                                                                         {
                                                                                                                                                                                                            break loop119;
                                                                                                                                                                                                         }
                                                                                                                                                                                                         §§push(_loc7_);
                                                                                                                                                                                                         loop34:
                                                                                                                                                                                                         while(true)
                                                                                                                                                                                                         {
                                                                                                                                                                                                            if(§§pop() == "ReactPct")
                                                                                                                                                                                                            {
                                                                                                                                                                                                               break loop118;
                                                                                                                                                                                                            }
                                                                                                                                                                                                            §§push(_loc7_);
                                                                                                                                                                                                            §§push("PassiveTurnToFace");
                                                                                                                                                                                                            loop35:
                                                                                                                                                                                                            while(true)
                                                                                                                                                                                                            {
                                                                                                                                                                                                               if(§§pop() == §§pop())
                                                                                                                                                                                                               {
                                                                                                                                                                                                                  break loop117;
                                                                                                                                                                                                               }
                                                                                                                                                                                                               §§push(_loc7_);
                                                                                                                                                                                                               while(!(_loc21_ && Boolean(_loc3_)))
                                                                                                                                                                                                               {
                                                                                                                                                                                                                  §§push("GenderFix");
                                                                                                                                                                                                                  while(true)
                                                                                                                                                                                                                  {
                                                                                                                                                                                                                     if(!_loc21_)
                                                                                                                                                                                                                     {
                                                                                                                                                                                                                        if(§§pop() != §§pop())
                                                                                                                                                                                                                        {
                                                                                                                                                                                                                           §§push(_loc7_);
                                                                                                                                                                                                                           while(§§pop() != "EntRank")
                                                                                                                                                                                                                           {
                                                                                                                                                                                                                              break loop163;
                                                                                                                                                                                                                           }
                                                                                                                                                                                                                           §§push(_loc4_.toString());
                                                                                                                                                                                                                           if(!(_loc21_ && Boolean(EntType)))
                                                                                                                                                                                                                           {
                                                                                                                                                                                                                              var _temp_421:* = §§pop();
                                                                                                                                                                                                                              §§push(_temp_421);
                                                                                                                                                                                                                              §§push(_temp_421);
                                                                                                                                                                                                                              if(!_loc21_)
                                                                                                                                                                                                                              {
                                                                                                                                                                                                                                 _loc10_ = §§pop();
                                                                                                                                                                                                                                 loop46:
                                                                                                                                                                                                                                 while(!(_loc21_ && Boolean(_loc3_)))
                                                                                                                                                                                                                                 {
                                                                                                                                                                                                                                    §§push("Pet");
                                                                                                                                                                                                                                    if(_loc22_)
                                                                                                                                                                                                                                    {
                                                                                                                                                                                                                                       if(_loc21_ && Boolean(_loc2_))
                                                                                                                                                                                                                                       {
                                                                                                                                                                                                                                          loop10:
                                                                                                                                                                                                                                          while(true)
                                                                                                                                                                                                                                          {
                                                                                                                                                                                                                                             if(§§pop() == §§pop())
                                                                                                                                                                                                                                             {
                                                                                                                                                                                                                                                break loop161;
                                                                                                                                                                                                                                             }
                                                                                                                                                                                                                                             addr0a25:
                                                                                                                                                                                                                                             §§push(_loc7_);
                                                                                                                                                                                                                                             while(true)
                                                                                                                                                                                                                                             {
                                                                                                                                                                                                                                                if(§§pop() == "Powers")
                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                   break loop160;
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                if(_loc7_ == "ExpMult")
                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                   break loop132;
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                addr09dd:
                                                                                                                                                                                                                                                §§push(_loc7_);
                                                                                                                                                                                                                                                while(true)
                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                   if(_loc22_)
                                                                                                                                                                                                                                                   {
                                                                                                                                                                                                                                                      §§push("HairColor");
                                                                                                                                                                                                                                                      while(true)
                                                                                                                                                                                                                                                      {
                                                                                                                                                                                                                                                         if(§§pop() == §§pop())
                                                                                                                                                                                                                                                         {
                                                                                                                                                                                                                                                            break loop131;
                                                                                                                                                                                                                                                         }
                                                                                                                                                                                                                                                         if(_loc7_ == "SkinColor")
                                                                                                                                                                                                                                                         {
                                                                                                                                                                                                                                                            break loop159;
                                                                                                                                                                                                                                                         }
                                                                                                                                                                                                                                                         §§goto(addr0998);
                                                                                                                                                                                                                                                      }
                                                                                                                                                                                                                                                      break loop43;
                                                                                                                                                                                                                                                      addr09e6:
                                                                                                                                                                                                                                                   }
                                                                                                                                                                                                                                                   while(true)
                                                                                                                                                                                                                                                   {
                                                                                                                                                                                                                                                      if(§§pop() == "MeleePower")
                                                                                                                                                                                                                                                      {
                                                                                                                                                                                                                                                         break loop162;
                                                                                                                                                                                                                                                      }
                                                                                                                                                                                                                                                      break loop10;
                                                                                                                                                                                                                                                   }
                                                                                                                                                                                                                                                   break loop43;
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                break loop43;
                                                                                                                                                                                                                                             }
                                                                                                                                                                                                                                             break loop43;
                                                                                                                                                                                                                                          }
                                                                                                                                                                                                                                          §§push(_loc7_);
                                                                                                                                                                                                                                          break loop168;
                                                                                                                                                                                                                                       }
                                                                                                                                                                                                                                       if(§§pop() == §§pop())
                                                                                                                                                                                                                                       {
                                                                                                                                                                                                                                          break loop134;
                                                                                                                                                                                                                                       }
                                                                                                                                                                                                                                       §§push(_loc10_);
                                                                                                                                                                                                                                       §§push("Minion");
                                                                                                                                                                                                                                       if(_loc21_)
                                                                                                                                                                                                                                       {
                                                                                                                                                                                                                                          continue loop35;
                                                                                                                                                                                                                                       }
                                                                                                                                                                                                                                       if(§§pop() == §§pop())
                                                                                                                                                                                                                                       {
                                                                                                                                                                                                                                          break loop179;
                                                                                                                                                                                                                                       }
                                                                                                                                                                                                                                       §§push(_loc10_);
                                                                                                                                                                                                                                       if(!(_loc22_ || Boolean(_loc3_)))
                                                                                                                                                                                                                                       {
                                                                                                                                                                                                                                          continue loop43;
                                                                                                                                                                                                                                       }
                                                                                                                                                                                                                                       if(_loc22_ || Boolean(param1))
                                                                                                                                                                                                                                       {
                                                                                                                                                                                                                                          addr0591:
                                                                                                                                                                                                                                          §§push("Lieutenant");
                                                                                                                                                                                                                                          while(_loc22_)
                                                                                                                                                                                                                                          {
                                                                                                                                                                                                                                             if(§§pop() == §§pop())
                                                                                                                                                                                                                                             {
                                                                                                                                                                                                                                                break loop178;
                                                                                                                                                                                                                                             }
                                                                                                                                                                                                                                             §§push(_loc10_);
                                                                                                                                                                                                                                             if(_loc22_ || Boolean(param1))
                                                                                                                                                                                                                                             {
                                                                                                                                                                                                                                                addr0547:
                                                                                                                                                                                                                                                §§push("MiniBoss");
                                                                                                                                                                                                                                                if(_loc21_)
                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                   continue;
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                if(§§pop() == §§pop())
                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                   param1.var_138 = const_123;
                                                                                                                                                                                                                                                   if(_loc22_ || Boolean(param1))
                                                                                                                                                                                                                                                   {
                                                                                                                                                                                                                                                      break loop126;
                                                                                                                                                                                                                                                   }
                                                                                                                                                                                                                                                   break loop151;
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                §§push(_loc10_);
                                                                                                                                                                                                                                                if(_loc21_)
                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                   break loop153;
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                if(!(_loc22_ || Boolean(param1)))
                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                   continue loop46;
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                if(§§pop() != "Boss")
                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                   break loop126;
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                if(_loc21_)
                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                   break loop121;
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                if(_loc21_)
                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                   addr06a0:
                                                                                                                                                                                                                                                   if(_loc22_ || Boolean(EntType))
                                                                                                                                                                                                                                                   {
                                                                                                                                                                                                                                                      §§push(class_24);
                                                                                                                                                                                                                                                      §§push("Unknown Gender Fix Field: ");
                                                                                                                                                                                                                                                      if(!_loc21_)
                                                                                                                                                                                                                                                      {
                                                                                                                                                                                                                                                         §§push(§§pop() + _loc9_);
                                                                                                                                                                                                                                                      }
                                                                                                                                                                                                                                                      §§pop().method_7(§§pop());
                                                                                                                                                                                                                                                      addr065a:
                                                                                                                                                                                                                                                      param1.var_439 = _loc9_;
                                                                                                                                                                                                                                                      if(_loc22_ || Boolean(_loc2_))
                                                                                                                                                                                                                                                      {
                                                                                                                                                                                                                                                         break loop3;
                                                                                                                                                                                                                                                      }
                                                                                                                                                                                                                                                      break loop120;
                                                                                                                                                                                                                                                   }
                                                                                                                                                                                                                                                   break loop156;
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                if(_loc21_ && Boolean(_loc3_))
                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                   addr0733:
                                                                                                                                                                                                                                                   if(!(_loc22_ || Boolean(_loc2_)))
                                                                                                                                                                                                                                                   {
                                                                                                                                                                                                                                                      break loop135;
                                                                                                                                                                                                                                                   }
                                                                                                                                                                                                                                                   §§push(_loc9_);
                                                                                                                                                                                                                                                   continue loop168;
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                if(!_loc21_)
                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                   if(_loc22_ || Boolean(EntType))
                                                                                                                                                                                                                                                   {
                                                                                                                                                                                                                                                      param1.var_138 = const_92;
                                                                                                                                                                                                                                                      if(_loc22_)
                                                                                                                                                                                                                                                      {
                                                                                                                                                                                                                                                         if(false)
                                                                                                                                                                                                                                                         {
                                                                                                                                                                                                                                                            break loop127;
                                                                                                                                                                                                                                                         }
                                                                                                                                                                                                                                                         break loop126;
                                                                                                                                                                                                                                                      }
                                                                                                                                                                                                                                                      break loop150;
                                                                                                                                                                                                                                                   }
                                                                                                                                                                                                                                                   break loop157;
                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                §§goto(addr0932);
                                                                                                                                                                                                                                             }
                                                                                                                                                                                                                                             else
                                                                                                                                                                                                                                             {
                                                                                                                                                                                                                                                §§goto(addr099b);
                                                                                                                                                                                                                                             }
                                                                                                                                                                                                                                          }
                                                                                                                                                                                                                                       }
                                                                                                                                                                                                                                       §§goto(addr096f);
                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                    §§goto(addr099e);
                                                                                                                                                                                                                                 }
                                                                                                                                                                                                                              }
                                                                                                                                                                                                                              addr070a:
                                                                                                                                                                                                                              addr070a:
                                                                                                                                                                                                                              _loc9_ = §§pop();
                                                                                                                                                                                                                              §§push(_loc21_ && Boolean(_loc2_));
                                                                                                                                                                                                                              if(!§§pop())
                                                                                                                                                                                                                              {
                                                                                                                                                                                                                                 §§push(§§pop() == "Male");
                                                                                                                                                                                                                                 while(true)
                                                                                                                                                                                                                                 {
                                                                                                                                                                                                                                    §§push(!§§pop());
                                                                                                                                                                                                                                    if(!(_loc21_ && Boolean(EntType)))
                                                                                                                                                                                                                                    {
                                                                                                                                                                                                                                       var _temp_436:* = §§pop();
                                                                                                                                                                                                                                       §§push(_temp_436);
                                                                                                                                                                                                                                       if(!_temp_436)
                                                                                                                                                                                                                                       {
                                                                                                                                                                                                                                          if(§§pop())
                                                                                                                                                                                                                                          {
                                                                                                                                                                                                                                             §§goto(addr06a0);
                                                                                                                                                                                                                                          }
                                                                                                                                                                                                                                          §§goto(addr065a);
                                                                                                                                                                                                                                       }
                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                    while(true)
                                                                                                                                                                                                                                    {
                                                                                                                                                                                                                                       §§pop();
                                                                                                                                                                                                                                       §§goto(addr0733);
                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                    break;
                                                                                                                                                                                                                                 }
                                                                                                                                                                                                                                 break loop43;
                                                                                                                                                                                                                              }
                                                                                                                                                                                                                              continue loop34;
                                                                                                                                                                                                                           }
                                                                                                                                                                                                                        }
                                                                                                                                                                                                                        if(!(_loc22_ || Boolean(_loc2_)))
                                                                                                                                                                                                                        {
                                                                                                                                                                                                                           break loop116;
                                                                                                                                                                                                                        }
                                                                                                                                                                                                                        §§push(_loc4_.toString());
                                                                                                                                                                                                                        if(!(_loc22_ || Boolean(_loc2_)))
                                                                                                                                                                                                                        {
                                                                                                                                                                                                                           continue loop21;
                                                                                                                                                                                                                        }
                                                                                                                                                                                                                        var _temp_419:* = §§pop();
                                                                                                                                                                                                                        §§push(_temp_419);
                                                                                                                                                                                                                        §§push(_temp_419);
                                                                                                                                                                                                                        §§goto(addr070a);
                                                                                                                                                                                                                     }
                                                                                                                                                                                                                     §§goto(addr09e6);
                                                                                                                                                                                                                  }
                                                                                                                                                                                                                  break loop35;
                                                                                                                                                                                                               }
                                                                                                                                                                                                            }
                                                                                                                                                                                                            break;
                                                                                                                                                                                                         }
                                                                                                                                                                                                         break;
                                                                                                                                                                                                      }
                                                                                                                                                                                                      continue loop20;
                                                                                                                                                                                                   }
                                                                                                                                                                                                   §§goto(addr09dd);
                                                                                                                                                                                                }
                                                                                                                                                                                                break loop27;
                                                                                                                                                                                             }
                                                                                                                                                                                          }
                                                                                                                                                                                       }
                                                                                                                                                                                       break loop17;
                                                                                                                                                                                    }
                                                                                                                                                                                    break loop153;
                                                                                                                                                                                 }
                                                                                                                                                                                 §§goto(addr0a25);
                                                                                                                                                                              }
                                                                                                                                                                              §§goto(addr091e);
                                                                                                                                                                           }
                                                                                                                                                                           break loop0;
                                                                                                                                                                        }
                                                                                                                                                                        break loop158;
                                                                                                                                                                     }
                                                                                                                                                                     break loop124;
                                                                                                                                                                  }
                                                                                                                                                                  param1.var_1623 = _loc4_;
                                                                                                                                                                  if(_loc21_)
                                                                                                                                                                  {
                                                                                                                                                                     break loop130;
                                                                                                                                                                  }
                                                                                                                                                                  if(_loc22_)
                                                                                                                                                                  {
                                                                                                                                                                  }
                                                                                                                                                                  break loop3;
                                                                                                                                                                  addr0288:
                                                                                                                                                               }
                                                                                                                                                               §§goto(addr0814);
                                                                                                                                                            }
                                                                                                                                                            §§goto(addr0288);
                                                                                                                                                         }
                                                                                                                                                         break loop134;
                                                                                                                                                      }
                                                                                                                                                      §§goto(addr0547);
                                                                                                                                                   }
                                                                                                                                                   if(!(_loc21_ && Boolean(_loc2_)))
                                                                                                                                                   {
                                                                                                                                                      if(!_loc21_)
                                                                                                                                                      {
                                                                                                                                                         param1.var_138 = const_102;
                                                                                                                                                         break loop126;
                                                                                                                                                      }
                                                                                                                                                      break loop130;
                                                                                                                                                   }
                                                                                                                                                   break loop136;
                                                                                                                                                }
                                                                                                                                                if(_loc21_ && Boolean(_loc3_))
                                                                                                                                                {
                                                                                                                                                   break loop128;
                                                                                                                                                }
                                                                                                                                                if(!(_loc21_ && Boolean(_loc2_)))
                                                                                                                                                {
                                                                                                                                                   break loop129;
                                                                                                                                                }
                                                                                                                                                §§goto(addr0857);
                                                                                                                                             }
                                                                                                                                          }
                                                                                                                                          continue loop0;
                                                                                                                                       }
                                                                                                                                       §§goto(addr0871);
                                                                                                                                    }
                                                                                                                                    continue loop0;
                                                                                                                                 }
                                                                                                                                 §§goto(addr083b);
                                                                                                                              }
                                                                                                                              break loop168;
                                                                                                                           }
                                                                                                                           param1.displayName = _loc4_;
                                                                                                                           if(!(_loc22_ || Boolean(EntType)))
                                                                                                                           {
                                                                                                                              break loop148;
                                                                                                                           }
                                                                                                                           continue loop0;
                                                                                                                        }
                                                                                                                        §§goto(addr070a);
                                                                                                                     }
                                                                                                                     §§push(_loc7_);
                                                                                                                     break loop153;
                                                                                                                  }
                                                                                                                  §§goto(addr0a6b);
                                                                                                               }
                                                                                                               param1.rangedPower = _loc4_.toString();
                                                                                                               break loop125;
                                                                                                            }
                                                                                                            param1.var_1200 = _loc4_.toString().split(",");
                                                                                                            continue loop0;
                                                                                                         }
                                                                                                         §§goto(addr09c0);
                                                                                                      }
                                                                                                      §§goto(addr0a82);
                                                                                                   }
                                                                                                   param1.var_760 = _loc4_.toString();
                                                                                                   §§goto(addr095d);
                                                                                                }
                                                                                                param1.var_857 = _loc4_.toString();
                                                                                                continue loop0;
                                                                                             }
                                                                                             §§goto(addr090b);
                                                                                          }
                                                                                          addr0a82:
                                                                                          if(§§pop() == "EquippedGear")
                                                                                          {
                                                                                             break loop136;
                                                                                          }
                                                                                          §§push(class_24);
                                                                                          §§push("Unrecognized Property in ");
                                                                                          if(!_loc21_)
                                                                                          {
                                                                                             while(true)
                                                                                             {
                                                                                                §§push(param1.entName);
                                                                                                if(_loc22_)
                                                                                                {
                                                                                                   §§push(§§pop() + §§pop());
                                                                                                   if(_loc21_ && Boolean(_loc3_))
                                                                                                   {
                                                                                                      break;
                                                                                                   }
                                                                                                   §§push(§§pop() + ": ");
                                                                                                   if(!(_loc22_ || Boolean(EntType)))
                                                                                                   {
                                                                                                      break;
                                                                                                   }
                                                                                                   §§push(_loc7_);
                                                                                                }
                                                                                                §§push(§§pop() + §§pop());
                                                                                                break;
                                                                                             }
                                                                                          }
                                                                                          §§pop().method_7(§§pop());
                                                                                          continue loop0;
                                                                                       }
                                                                                       param1.var_779 = _loc4_.toString();
                                                                                       continue loop0;
                                                                                    }
                                                                                    if(!(_loc22_ || Boolean(_loc3_)))
                                                                                    {
                                                                                       break loop124;
                                                                                    }
                                                                                    if(_loc22_)
                                                                                    {
                                                                                       break loop148;
                                                                                    }
                                                                                    §§goto(addr09d1);
                                                                                 }
                                                                                 if(_loc22_ || Boolean(param1))
                                                                                 {
                                                                                    break loop123;
                                                                                 }
                                                                                 addr090b:
                                                                                 param1.var_769 = _loc4_.toString();
                                                                                 continue loop0;
                                                                              }
                                                                              if(_loc22_ || Boolean(_loc2_))
                                                                              {
                                                                                 param1.dramaAnim = _loc4_.toString();
                                                                                 continue loop0;
                                                                              }
                                                                              addr09c0:
                                                                              if(!_loc21_)
                                                                              {
                                                                                 param1.var_782 = uint(_loc4_);
                                                                                 continue loop0;
                                                                                 addr09d1:
                                                                              }
                                                                              else
                                                                              {
                                                                                 §§goto(addr09f5);
                                                                              }
                                                                           }
                                                                           param1.var_439 = _loc4_.toString();
                                                                           §§goto(addr08c1);
                                                                        }
                                                                        §§goto(addr09a2);
                                                                     }
                                                                     var _loc19_:int = 0;
                                                                     if(!_loc21_)
                                                                     {
                                                                        for each(_loc11_ in _loc4_.*)
                                                                        {
                                                                           _loc12_ = _loc11_.name();
                                                                           _loc13_ = _loc11_.toString().split(":");
                                                                           _loc14_ = new EntTypeGear(_loc13_[0],_loc13_[1],_loc13_[2],_loc13_[3],_loc13_[4],_loc13_[5]);
                                                                           loop138:
                                                                           while(true)
                                                                           {
                                                                              while(true)
                                                                              {
                                                                                 if(!_loc21_)
                                                                                 {
                                                                                    §§push(_loc12_);
                                                                                    while(true)
                                                                                    {
                                                                                       §§push("Armor");
                                                                                       break loop146;
                                                                                    }
                                                                                    break loop138;
                                                                                 }
                                                                                 param1.equippedGear[SWORD_SLOT] = _loc14_;
                                                                                 if(_loc21_)
                                                                                 {
                                                                                    break loop138;
                                                                                 }
                                                                                 if(!_loc22_)
                                                                                 {
                                                                                    break;
                                                                                 }
                                                                                 break loop138;
                                                                              }
                                                                              param1.equippedGear[ARMOR_SLOT] = _loc14_;
                                                                              break;
                                                                           }
                                                                        }
                                                                     }
                                                                     if(_loc22_ || Boolean(EntType))
                                                                     {
                                                                        break loop121;
                                                                     }
                                                                     continue loop0;
                                                                  }
                                                                  §§goto(addr0890);
                                                               }
                                                               param1.var_138 = const_362;
                                                               break loop126;
                                                            }
                                                            param1.pantColor = uint(_loc4_);
                                                            if(!(_loc22_ || Boolean(_loc3_)))
                                                            {
                                                               break;
                                                            }
                                                            continue loop0;
                                                         }
                                                         param1.var_1036 = Number(_loc4_);
                                                         if(!_loc21_)
                                                         {
                                                            continue loop0;
                                                         }
                                                         §§goto(addr0a75);
                                                      }
                                                      param1.var_855 = uint(_loc4_);
                                                      continue loop0;
                                                      addr09f5:
                                                   }
                                                   param1.var_2836 = Number(_loc4_);
                                                   continue loop0;
                                                }
                                                param1.var_138 = const_109;
                                                break;
                                             }
                                             break;
                                          }
                                          break;
                                       }
                                       continue loop0;
                                    }
                                    §§goto(addr0a5a);
                                 }
                                 §§goto(addr09ad);
                              }
                              param1.sleepAnim = _loc4_.toString();
                              continue loop0;
                              addr0890:
                           }
                           continue loop0;
                        }
                        if(_loc22_)
                        {
                           while(true)
                           {
                              §§push(_loc3_);
                              if(!(_loc21_ && Boolean(_loc2_)))
                              {
                                 §§push(§§pop() + 1);
                                 if(_loc21_ && Boolean(param1))
                                 {
                                    break;
                                 }
                              }
                              §§push(Number(§§pop()));
                              break;
                           }
                           _loc3_ = §§pop();
                        }
                        else
                        {
                           addr095d:
                           if(!_loc22_)
                           {
                              addr0a6b:
                              param1.meleePower = _loc4_.toString();
                              addr0a75:
                           }
                        }
                        continue loop0;
                     }
                     param1.var_1449.push(_loc4_);
                     if(_loc21_)
                     {
                        addr08c1:
                        if(_loc21_ && Boolean(param1))
                        {
                           addr09a2:
                           param1.shirtColor = uint(_loc4_);
                           addr09ad:
                        }
                     }
                     continue loop0;
                  }
                  param1.var_1336 = Number(_loc4_);
                  break loop116;
               }
               param1.bPassiveTurnToFace = MathUtil.method_50(_loc4_);
               continue loop0;
            }
            if(!(_loc22_ || Boolean(_loc3_)))
            {
               addr0a5a:
            }
         }
         loop180:
         while(true)
         {
            loop181:
            while(true)
            {
               loop215:
               while(true)
               {
                  loop217:
                  while(true)
                  {
                     loop218:
                     while(true)
                     {
                        loop219:
                        while(true)
                        {
                           while(true)
                           {
                              _loc5_ = param1.entName;
                              §§push(_loc5_);
                              if(_loc22_ || Boolean(_loc2_))
                              {
                                 var _temp_608:* = §§pop() == "Paladin";
                                 loop221:
                                 while(true)
                                 {
                                    loop222:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push(_temp_608);
                                          if(!_temp_608)
                                          {
                                             §§pop();
                                             §§push(_loc5_);
                                             if(_loc21_)
                                             {
                                                break;
                                             }
                                             §§push("StarterPaladin");
                                             if(!(_loc22_ || Boolean(_loc3_)))
                                             {
                                                break loop222;
                                             }
                                             §§push(§§pop() == §§pop());
                                             if(!_loc22_)
                                             {
                                                break loop221;
                                             }
                                          }
                                          if(!§§pop())
                                          {
                                             §§push(_loc5_);
                                             §§push("Rogue");
                                             loop2:
                                             while(true)
                                             {
                                                while(true)
                                                {
                                                   §§push(§§pop() == §§pop());
                                                   if(!(_loc21_ && Boolean(EntType)))
                                                   {
                                                      var _temp_1133:* = §§pop();
                                                      §§push(_temp_1133);
                                                      §§push(_temp_1133);
                                                      if(!_loc21_)
                                                      {
                                                         while(true)
                                                         {
                                                            if(!§§pop())
                                                            {
                                                               if(!_loc22_)
                                                               {
                                                                  break;
                                                               }
                                                               §§pop();
                                                               §§push(_loc5_ == "StarterRogue");
                                                            }
                                                            if(§§pop())
                                                            {
                                                               if(_loc22_)
                                                               {
                                                                  param1.className = "Rogue";
                                                                  continue loop268;
                                                               }
                                                               §§goto(addr1410);
                                                            }
                                                            else
                                                            {
                                                               §§push(_loc5_);
                                                               if(!(_loc21_ && Boolean(_loc2_)))
                                                               {
                                                                  §§push(§§pop() == "Mage");
                                                                  if(_loc22_)
                                                                  {
                                                                     var _temp_1135:* = §§pop();
                                                                     §§push(_temp_1135);
                                                                     §§push(_temp_1135);
                                                                     if(_loc22_ || Boolean(_loc2_))
                                                                     {
                                                                        if(!§§pop())
                                                                        {
                                                                           if(_loc21_ && Boolean(_loc2_))
                                                                           {
                                                                              break loop226;
                                                                           }
                                                                           §§pop();
                                                                           §§push(_loc5_);
                                                                           if(_loc22_ || Boolean(_loc2_))
                                                                           {
                                                                              §§push("StarterMage");
                                                                              if(!(_loc21_ && Boolean(_loc2_)))
                                                                              {
                                                                                 if(!_loc22_)
                                                                                 {
                                                                                    continue loop2;
                                                                                 }
                                                                                 §§push(§§pop() == §§pop());
                                                                              }
                                                                              else
                                                                              {
                                                                                 §§goto(addr145e);
                                                                              }
                                                                           }
                                                                           else
                                                                           {
                                                                              §§goto(addr10e9);
                                                                           }
                                                                        }
                                                                        if(§§pop())
                                                                        {
                                                                           if(!_loc22_)
                                                                           {
                                                                              break loop180;
                                                                           }
                                                                           param1.className = "Mage";
                                                                        }
                                                                        continue loop268;
                                                                     }
                                                                     continue loop232;
                                                                  }
                                                                  §§goto(addr140a);
                                                               }
                                                               §§goto(addr1183);
                                                            }
                                                         }
                                                         §§goto(addr147d);
                                                      }
                                                      §§goto(addr138a);
                                                   }
                                                   §§goto(addr11b3);
                                                }
                                                §§goto(addr123c);
                                             }
                                             break loop226;
                                          }
                                          while(true)
                                          {
                                             param1.className = "Paladin";
                                             continue loop268;
                                          }
                                          break loop180;
                                       }
                                       §§goto(addr13d2);
                                    }
                                    while(true)
                                    {
                                       loop265:
                                       while(true)
                                       {
                                          §§push(!§§pop().indexOf(§§pop()));
                                          if(!_loc21_)
                                          {
                                             addr11ee:
                                             if(§§pop())
                                             {
                                                while(true)
                                                {
                                                   param1.bPassiveTurnToFace = false;
                                                   if(_loc21_ && Boolean(_loc2_))
                                                   {
                                                      break loop252;
                                                   }
                                                }
                                                break loop217;
                                                addr11f3:
                                             }
                                             §§push(_loc5_);
                                             §§push("EmberBush");
                                             while(true)
                                             {
                                                if(§§pop() == §§pop())
                                                {
                                                   param1.var_2940 = "EmberBushFire";
                                                   if(!_loc22_)
                                                   {
                                                      break loop248;
                                                   }
                                                }
                                                §§push(_loc5_);
                                                if(!(_loc22_ || Boolean(EntType)))
                                                {
                                                   break loop215;
                                                }
                                                §§push("ScarabLarva");
                                                if(!_loc21_)
                                                {
                                                   var _temp_1063:* = §§pop() == §§pop();
                                                   §§push(_temp_1063);
                                                   §§push(_temp_1063);
                                                   if(!_loc22_)
                                                   {
                                                      while(true)
                                                      {
                                                         if(§§pop())
                                                         {
                                                            §§goto(addr11ee);
                                                         }
                                                      }
                                                      continue loop232;
                                                   }
                                                   if(!§§pop())
                                                   {
                                                      while(true)
                                                      {
                                                         §§pop();
                                                         while(true)
                                                         {
                                                            §§push(_loc5_);
                                                            if(_loc21_)
                                                            {
                                                               break loop240;
                                                            }
                                                            §§push(§§pop() == "ScarabLarvaSpawnBasic");
                                                         }
                                                         break loop218;
                                                      }
                                                      break loop217;
                                                      addr11be:
                                                   }
                                                   var _temp_1064:* = §§pop();
                                                   §§push(_temp_1064);
                                                   §§push(_temp_1064);
                                                   loop90:
                                                   while(true)
                                                   {
                                                      if(!§§pop())
                                                      {
                                                         if(!_loc21_)
                                                         {
                                                            §§pop();
                                                            §§push(_loc5_);
                                                            §§push("ScarabLarvaSpawn");
                                                            if(!_loc21_)
                                                            {
                                                               §§push(§§pop() == §§pop());
                                                               while(true)
                                                               {
                                                                  if(!_loc21_)
                                                                  {
                                                                     addr115c:
                                                                     if(§§pop())
                                                                     {
                                                                        param1.var_2930 = "LarvaPoisonCloud";
                                                                        if(_loc21_ && Boolean(_loc3_))
                                                                        {
                                                                           §§goto(addr11f3);
                                                                        }
                                                                     }
                                                                     §§push(_loc5_ == "IntroKraken");
                                                                     if(!_loc21_)
                                                                     {
                                                                        if(_loc22_ || Boolean(param1))
                                                                        {
                                                                           var _temp_1067:* = §§pop();
                                                                           §§push(_temp_1067);
                                                                           §§push(_temp_1067);
                                                                           while(!(_loc21_ && Boolean(_loc3_)))
                                                                           {
                                                                              if(!_loc22_)
                                                                              {
                                                                                 while(!(_loc22_ || Boolean(_loc3_)))
                                                                                 {
                                                                                    §§goto(addr13a5);
                                                                                 }
                                                                              }
                                                                              if(!(_loc21_ && Boolean(EntType)))
                                                                              {
                                                                                 continue loop224;
                                                                              }
                                                                              continue loop232;
                                                                           }
                                                                           continue loop90;
                                                                        }
                                                                        break loop226;
                                                                     }
                                                                     break loop227;
                                                                  }
                                                                  §§goto(addr148b);
                                                               }
                                                               break loop218;
                                                            }
                                                            break loop181;
                                                         }
                                                         §§goto(addr11be);
                                                      }
                                                      §§goto(addr115c);
                                                   }
                                                   §§goto(addr13bf);
                                                }
                                             }
                                             break loop224;
                                          }
                                          while(true)
                                          {
                                             var _temp_1074:* = §§pop();
                                             §§push(_temp_1074);
                                             if(_temp_1074)
                                             {
                                                var _temp_1076:* = §§pop();
                                                §§push(_temp_1076);
                                                if(!_temp_1076)
                                                {
                                                   §§pop();
                                                   while(true)
                                                   {
                                                      if(!(_loc21_ && Boolean(_loc2_)))
                                                      {
                                                         §§push(!_loc5_.indexOf("NPCRuggedVillager04"));
                                                         if(_loc22_ || Boolean(_loc2_))
                                                         {
                                                            if(_loc22_ || Boolean(_loc3_))
                                                            {
                                                               break loop254;
                                                            }
                                                            break loop221;
                                                         }
                                                         while(true)
                                                         {
                                                            §§pop();
                                                            §§push(_loc5_);
                                                            while(true)
                                                            {
                                                               if(_loc21_ && Boolean(_loc3_))
                                                               {
                                                                  break loop265;
                                                               }
                                                               §§push(!§§pop().indexOf("NPCSwampVillager07"));
                                                               if(_loc21_ && Boolean(param1))
                                                               {
                                                                  break loop232;
                                                               }
                                                               var _temp_1082:* = §§pop();
                                                               §§push(_temp_1082);
                                                               §§push(_temp_1082);
                                                               if(_loc21_ && Boolean(EntType))
                                                               {
                                                                  break loop243;
                                                               }
                                                               if(!§§pop())
                                                               {
                                                                  §§goto(addr1334);
                                                               }
                                                               §§goto(addr12e1);
                                                            }
                                                            break loop217;
                                                         }
                                                         break loop217;
                                                      }
                                                      §§goto(addr13fb);
                                                   }
                                                   break loop217;
                                                }
                                                break loop254;
                                             }
                                             loop266:
                                             while(true)
                                             {
                                                if(!(_loc21_ && Boolean(EntType)))
                                                {
                                                   §§pop();
                                                   while(true)
                                                   {
                                                      §§push(_loc5_);
                                                      break loop240;
                                                   }
                                                   break loop217;
                                                }
                                                while(true)
                                                {
                                                   §§pop();
                                                   §§push(_loc5_);
                                                   if(!_loc21_)
                                                   {
                                                      §§push(!§§pop().indexOf("NPCOldMan"));
                                                      break loop266;
                                                   }
                                                   break loop238;
                                                }
                                                break loop217;
                                                addr1334:
                                             }
                                             addr12e1:
                                             continue loop265;
                                          }
                                          §§goto(addr147e);
                                       }
                                       §§goto(addr1396);
                                    }
                                    break loop217;
                                 }
                                 while(true)
                                 {
                                    §§pop();
                                    addr1410:
                                    §§push(_loc5_);
                                    while(true)
                                    {
                                       var _temp_1045:* = !§§pop().indexOf("NPCTitus");
                                       §§push(_temp_1045);
                                       if(!_temp_1045)
                                       {
                                          while(true)
                                          {
                                             §§pop();
                                             addr13fb:
                                             while(true)
                                             {
                                                addr13d2:
                                             }
                                             break loop217;
                                          }
                                          break loop217;
                                          addr13fa:
                                       }
                                       var _temp_1046:* = §§pop();
                                       §§push(_temp_1046);
                                       if(!_temp_1046)
                                       {
                                          if(!_loc21_)
                                          {
                                             §§pop();
                                             break loop252;
                                          }
                                          while(true)
                                          {
                                             var _temp_1047:* = §§pop();
                                             §§push(_temp_1047);
                                             §§push(_temp_1047);
                                             break loop243;
                                          }
                                          break loop219;
                                       }
                                       addr13bf:
                                       while(true)
                                       {
                                          var _temp_1048:* = §§pop();
                                          §§push(_temp_1048);
                                          §§push(_temp_1048);
                                          while(true)
                                          {
                                             if(!§§pop())
                                             {
                                                §§pop();
                                                if(_loc22_)
                                                {
                                                   §§push(_loc5_);
                                                   while(true)
                                                   {
                                                      §§push("NPCSwampOldMan");
                                                      if(_loc21_)
                                                      {
                                                         break loop218;
                                                      }
                                                      §§push(!§§pop().indexOf(§§pop()));
                                                   }
                                                   break loop217;
                                                   addr1396:
                                                }
                                                break loop219;
                                             }
                                             while(true)
                                             {
                                                var _temp_1049:* = §§pop();
                                                §§push(_temp_1049);
                                                §§push(_temp_1049);
                                                addr13a5:
                                                while(true)
                                                {
                                                   if(!§§pop())
                                                   {
                                                      if(_loc22_)
                                                      {
                                                         §§pop();
                                                         break loop229;
                                                      }
                                                      §§goto(addr13fa);
                                                   }
                                                   addr137a:
                                                   var _temp_1050:* = §§pop();
                                                   §§push(_temp_1050);
                                                   §§push(_temp_1050);
                                                   if(!(_loc21_ && Boolean(EntType)))
                                                   {
                                                      if(!§§pop())
                                                      {
                                                         while(true)
                                                         {
                                                            §§pop();
                                                            §§push(_loc5_);
                                                            §§push("NPCVillager07");
                                                            if(!(_loc21_ && Boolean(_loc2_)))
                                                            {
                                                               if(_loc22_ || Boolean(_loc3_))
                                                               {
                                                                  §§push(!§§pop().indexOf(§§pop()));
                                                                  break loop250;
                                                               }
                                                               while(true)
                                                               {
                                                                  §§goto(addr137a);
                                                               }
                                                               break loop218;
                                                            }
                                                            break loop181;
                                                         }
                                                         break loop217;
                                                      }
                                                      break loop250;
                                                   }
                                                   loop24:
                                                   while(true)
                                                   {
                                                      loop263:
                                                      while(true)
                                                      {
                                                         if(!§§pop())
                                                         {
                                                            while(true)
                                                            {
                                                               §§pop();
                                                               addr147e:
                                                               while(true)
                                                               {
                                                                  §§push(_loc5_);
                                                                  if(!(_loc22_ || Boolean(param1)))
                                                                  {
                                                                     break loop263;
                                                                  }
                                                                  §§push("Craft");
                                                                  if(!_loc22_)
                                                                  {
                                                                     break loop218;
                                                                  }
                                                                  §§push(!§§pop().indexOf(§§pop()));
                                                               }
                                                               break loop217;
                                                            }
                                                            break loop217;
                                                            addr147d:
                                                         }
                                                         break loop226;
                                                      }
                                                      addr1470:
                                                      while(true)
                                                      {
                                                         §§push("DevourerBase");
                                                         while(true)
                                                         {
                                                            addr1477:
                                                            var _temp_1055:* = !§§pop().indexOf(§§pop());
                                                            §§push(_temp_1055);
                                                            §§push(_temp_1055);
                                                            continue loop24;
                                                         }
                                                         break loop218;
                                                      }
                                                      break loop217;
                                                   }
                                                   break loop218;
                                                }
                                                break loop238;
                                             }
                                             _loc15_ = new GfxType();
                                             _loc15_.animClass = "a_WarlockOrb";
                                             if(!_loc21_)
                                             {
                                                _loc15_.var_29 = "SFX_1.swf";
                                             }
                                             loop94:
                                             while(true)
                                             {
                                                loop95:
                                                while(true)
                                                {
                                                   _loc15_.animScale = 0.5;
                                                   do
                                                   {
                                                      if(!(_loc22_ || Boolean(EntType)))
                                                      {
                                                         break loop95;
                                                      }
                                                      param1.var_2215 = _loc15_;
                                                   }
                                                   while(_loc21_);
                                                   break loop94;
                                                }
                                             }
                                             §§push(_loc5_);
                                             break;
                                          }
                                       }
                                       break loop181;
                                    }
                                    break loop217;
                                 }
                                 break loop217;
                              }
                              §§push("DragonSoul");
                              break loop181;
                           }
                           §§goto(addr151f);
                        }
                        §§goto(addr1515);
                     }
                     §§goto(addr15c2);
                  }
                  §§goto(addr15c6);
               }
               §§goto(addr15c2);
            }
            while(true)
            {
               if(§§pop() == §§pop())
               {
                  param1.var_2516 = true;
                  if(_loc21_ && Boolean(_loc2_))
                  {
                     break;
                  }
                  addr1515:
               }
               param1.var_2538 = param1.var_138 == const_102;
               break loop180;
            }
            param1.method_686();
            addr151f:
            if(false)
            {
               §§goto(addr1524);
            }
            §§push(_loc5_);
            break loop215;
         }
         while(true)
         {
            addr1524:
            addr15c2:
            while(true)
            {
               §§push(param1);
               if(_loc21_ && Boolean(_loc3_))
               {
                  break loop183;
               }
               continue loop186;
            }
            §§push(int(§§pop().indexOf(§§pop())));
            break;
         }
         addr15c6:
         var _loc6_:* = §§pop();
         loop188:
         while(true)
         {
            while(true)
            {
               §§push(param1);
               if(!_loc21_)
               {
                  §§push(_loc6_);
                  if(_loc21_ && Boolean(_loc2_))
                  {
                     break;
                  }
                  §§push(§§pop() >= 0);
                  if(!(_loc21_ && Boolean(_loc3_)))
                  {
                     var _temp_606:* = §§pop();
                     §§push(_temp_606);
                     if(!_temp_606)
                     {
                        break loop188;
                     }
                     if(!_loc22_)
                     {
                        break loop188;
                     }
                  }
                  §§pop();
               }
               §§push(_loc6_);
               break;
            }
            §§push(§§pop() == _loc5_.length - 4);
            break;
         }
         §§pop().var_913 = §§pop();
         do
         {
            §§push(param1.var_138);
            while(true)
            {
               §§push(§§pop() == const_92);
               break loop211;
            }
            param1.var_1109 = _loc16_;
            break;
         }
         while(_loc21_ && Boolean(_loc2_));
         return param1;
      }
      
      public static function method_87(param1:String) : int
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:* = 0;
         §§push(param1);
         if(!_loc5_)
         {
            §§push(§§pop().toUpperCase());
         }
         var _loc3_:* = §§pop();
         loop10:
         while(true)
         {
            loop11:
            while(true)
            {
               loop12:
               while(true)
               {
                  loop13:
                  while(true)
                  {
                     if(!_loc5_)
                     {
                        §§push(_loc3_);
                        loop0:
                        while(true)
                        {
                           §§push("ARMOR");
                           loop1:
                           while(true)
                           {
                              if(§§pop() == §§pop())
                              {
                                 _loc2_ = int(EntType.ARMOR_SLOT);
                                 break loop10;
                              }
                              §§push(_loc3_);
                              while(true)
                              {
                                 §§push("SWORD");
                                 while(true)
                                 {
                                    if(§§pop() == §§pop())
                                    {
                                       break loop13;
                                    }
                                    §§push(_loc3_);
                                    loop4:
                                    while(_loc4_)
                                    {
                                       §§push("SHIELD");
                                       loop5:
                                       while(!(_loc5_ && Boolean(_loc2_)))
                                       {
                                          if(§§pop() == §§pop())
                                          {
                                             break loop14;
                                          }
                                          §§push(_loc3_);
                                          loop6:
                                          while(true)
                                          {
                                             §§push("BOOTS");
                                             while(!_loc5_)
                                             {
                                                if(§§pop() == §§pop())
                                                {
                                                   break loop17;
                                                }
                                                §§push(_loc3_);
                                                while(true)
                                                {
                                                   if(!_loc4_)
                                                   {
                                                      break loop6;
                                                   }
                                                   if(_loc5_ && Boolean(_loc2_))
                                                   {
                                                      continue loop0;
                                                   }
                                                   §§push("GLOVES");
                                                   while(§§pop() != §§pop())
                                                   {
                                                      continue loop17;
                                                   }
                                                }
                                                continue loop6;
                                             }
                                             continue loop5;
                                          }
                                          continue loop4;
                                       }
                                       continue loop1;
                                    }
                                 }
                                 break loop11;
                              }
                              break loop13;
                           }
                           break loop12;
                        }
                        break loop10;
                     }
                     §§push(int(EntType.GLOVES_SLOT));
                     if(_loc5_)
                     {
                        break loop11;
                     }
                     _loc2_ = §§pop();
                     if(_loc4_ || Boolean(EntType))
                     {
                        if(!(_loc5_ && Boolean(param1)))
                        {
                           break loop10;
                        }
                        break;
                     }
                     §§goto(addr0175);
                  }
                  _loc2_ = int(EntType.SWORD_SLOT);
                  break;
               }
               break loop10;
            }
            _loc2_ = §§pop();
            break;
         }
         return _loc2_;
      }
      
      public static function method_523(param1:int) : String
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:* = null;
         loop10:
         while(true)
         {
            if(!_loc4_)
            {
               §§push(param1);
               while(true)
               {
                  §§push(EntType.ARMOR_SLOT);
                  loop1:
                  while(true)
                  {
                     if(§§pop() == §§pop())
                     {
                        _loc2_ = "Armor";
                        break;
                     }
                     §§push(param1);
                     loop2:
                     while(true)
                     {
                        if(!(_loc4_ && Boolean(EntType)))
                        {
                           §§push(EntType.GLOVES_SLOT);
                           loop3:
                           while(true)
                           {
                              if(§§pop() == §§pop())
                              {
                                 §§push("Gloves");
                                 break;
                              }
                              §§push(param1);
                              loop4:
                              while(true)
                              {
                                 §§push(EntType.BOOTS_SLOT);
                                 while(true)
                                 {
                                    if(§§pop() == §§pop())
                                    {
                                       break loop12;
                                    }
                                    §§push(param1);
                                    loop6:
                                    while(!_loc4_)
                                    {
                                       §§push(EntType.HAT_SLOT);
                                       while(!(_loc4_ && Boolean(_loc2_)))
                                       {
                                          if(§§pop() == §§pop())
                                          {
                                             break loop11;
                                          }
                                          §§push(param1);
                                          loop8:
                                          while(true)
                                          {
                                             §§push(EntType.SWORD_SLOT);
                                             while(_loc3_)
                                             {
                                                if(_loc4_)
                                                {
                                                   continue loop1;
                                                }
                                                if(§§pop() == §§pop())
                                                {
                                                   break loop8;
                                                }
                                                §§push(param1);
                                                if(!(_loc4_ && Boolean(param1)))
                                                {
                                                   if(!_loc3_)
                                                   {
                                                      continue loop6;
                                                   }
                                                   if(_loc4_ && Boolean(EntType))
                                                   {
                                                      continue loop2;
                                                   }
                                                   continue loop12;
                                                }
                                                continue loop8;
                                             }
                                          }
                                          §§push("Sword");
                                          if(_loc3_)
                                          {
                                             if(_loc3_)
                                             {
                                                _loc2_ = §§pop();
                                                break loop10;
                                             }
                                             break loop3;
                                          }
                                          break loop4;
                                       }
                                    }
                                 }
                                 break loop12;
                              }
                              _loc2_ = §§pop();
                              break loop10;
                           }
                           _loc2_ = §§pop();
                           break;
                        }
                        break loop1;
                     }
                     if(!(_loc4_ && _loc3_))
                     {
                        break loop10;
                     }
                     break;
                  }
               }
            }
            break;
         }
         return _loc2_;
      }
      
      public function method_1595(param1:EntType) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc2_:int = 0;
         var _loc3_:* = undefined;
         if(_loc7_)
         {
            this.displayName = param1.displayName;
            this.var_939 = param1.var_939;
            loop0:
            while(true)
            {
               this.meleeDamage = param1.meleeDamage;
               addr0255:
               loop1:
               while(true)
               {
                  this.var_1044 = param1.var_1044;
                  loop2:
                  while(true)
                  {
                     this.armorClass = param1.armorClass;
                     this.var_251 = param1.var_251;
                     addr022e:
                     loop3:
                     while(true)
                     {
                        addr0218:
                        addr0221:
                        this.var_562 = param1.var_562;
                        loop4:
                        while(true)
                        {
                           this.className = param1.className;
                           addr0206:
                           while(true)
                           {
                              if(!(_loc7_ || Boolean(this)))
                              {
                                 break loop4;
                              }
                              this.var_1635 = param1.var_1635;
                              this.var_738 = param1.var_738;
                              this.var_1350 = param1.var_1350;
                              this.var_1570 = param1.var_1570;
                           }
                           continue loop3;
                        }
                        continue loop2;
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               §§goto(addr0021);
            }
            addr0270:
            for(_loc3_ in param1.equippedGear)
            {
               if(_loc7_)
               {
                  this.equippedGear[_loc3_] = param1.equippedGear[_loc3_];
               }
            }
            if(_loc7_ || Boolean(this))
            {
               this.var_1449 = param1.var_1449.concat();
            }
            return;
            addr0262:
         }
         this.var_1623 = param1.var_1623;
         this.var_1452 = param1.var_1452;
         if(!(_loc6_ && Boolean(param1)))
         {
            this.width = param1.width;
            this.height = param1.height;
            this.var_1036 = param1.var_1036;
            this.var_1594 = param1.var_1594;
            this.var_1817 = param1.var_1817;
            loop6:
            while(true)
            {
               this.sleepAnim = param1.sleepAnim;
               loop7:
               while(true)
               {
                  this.dramaAnim = param1.dramaAnim;
                  this.var_855 = param1.var_855;
                  loop8:
                  while(true)
                  {
                     if(!_loc7_)
                     {
                        break loop6;
                     }
                     this.var_782 = param1.var_782;
                     loop9:
                     while(true)
                     {
                        this.shirtColor = param1.shirtColor;
                        loop10:
                        while(true)
                        {
                           if(!_loc7_)
                           {
                              break loop8;
                           }
                           this.pantColor = param1.pantColor;
                           loop11:
                           while(true)
                           {
                              this.var_760 = param1.var_760;
                              if(_loc7_)
                              {
                                 this.var_857 = param1.var_857;
                                 do
                                 {
                                    if(!_loc6_)
                                    {
                                       continue;
                                    }
                                    §§goto(addr0262);
                                 }
                                 while(this.var_769 = param1.var_769, !(_loc7_ || Boolean(_loc3_)));
                                 this.var_779 = param1.var_779;
                                 loop13:
                                 while(true)
                                 {
                                    this.var_439 = param1.var_439;
                                    loop14:
                                    while(true)
                                    {
                                       if(_loc6_ && Boolean(_loc2_))
                                       {
                                          break loop13;
                                       }
                                       if(_loc7_ || Boolean(this))
                                       {
                                          while(true)
                                          {
                                             this.var_1336 = param1.var_1336;
                                             do
                                             {
                                                if(_loc6_)
                                                {
                                                   break loop14;
                                                }
                                                if(_loc6_)
                                                {
                                                   break loop11;
                                                }
                                                if(_loc6_ && Boolean(this))
                                                {
                                                   break loop10;
                                                }
                                                this.bPassiveTurnToFace = param1.bPassiveTurnToFace;
                                             }
                                             while(!_loc7_);
                                             if(_loc6_ && Boolean(param1))
                                             {
                                                break;
                                             }
                                             if(!(_loc7_ || Boolean(this)))
                                             {
                                                break loop9;
                                             }
                                             if(_loc6_)
                                             {
                                                break loop7;
                                             }
                                             if(false)
                                             {
                                                continue;
                                             }
                                             §§goto(addr0270);
                                          }
                                          continue;
                                       }
                                       §§goto(addr022e);
                                    }
                                 }
                                 continue;
                              }
                              §§goto(addr0255);
                           }
                        }
                     }
                  }
               }
            }
            §§goto(addr0206);
         }
         §§goto(addr0221);
      }
      
      public function method_686() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop14:
         while(true)
         {
            loop15:
            while(true)
            {
               loop16:
               while(true)
               {
                  if(_loc1_ || Boolean(this))
                  {
                     loop17:
                     while(true)
                     {
                        loop18:
                        while(true)
                        {
                           loop27:
                           while(true)
                           {
                              loop28:
                              while(true)
                              {
                                 §§push(this);
                                 if(_loc1_ || _loc2_)
                                 {
                                    loop29:
                                    while(true)
                                    {
                                       loop30:
                                       while(true)
                                       {
                                          loop31:
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                §§push(this.var_439);
                                                if(_loc1_ || _loc2_)
                                                {
                                                   §§push("Female");
                                                   if(_loc2_)
                                                   {
                                                      break;
                                                   }
                                                   §§push(§§pop() == §§pop());
                                                   if(!(_loc1_ || _loc1_))
                                                   {
                                                      break loop17;
                                                   }
                                                   var _temp_83:* = §§pop();
                                                   §§push(_temp_83);
                                                   §§push(_temp_83);
                                                   if(!(_loc1_ || Boolean(this)))
                                                   {
                                                      break loop31;
                                                   }
                                                   if(§§pop())
                                                   {
                                                      break loop17;
                                                   }
                                                   if(_loc2_ && _loc2_)
                                                   {
                                                      break loop30;
                                                   }
                                                   §§pop();
                                                   if(!(_loc1_ || _loc2_))
                                                   {
                                                      break loop29;
                                                   }
                                                   §§push(this.className);
                                                   if(!_loc1_)
                                                   {
                                                      break loop28;
                                                   }
                                                }
                                                §§push("Mage");
                                                if(_loc1_ || _loc2_)
                                                {
                                                   break;
                                                }
                                                break loop27;
                                             }
                                             §§push(§§pop() == §§pop());
                                             if(_loc1_)
                                             {
                                                break loop30;
                                             }
                                             break loop18;
                                          }
                                          if(§§pop())
                                          {
                                             if(!_loc2_)
                                             {
                                                §§pop();
                                                break loop29;
                                             }
                                          }
                                          break loop17;
                                       }
                                       var _temp_81:* = §§pop();
                                       §§push(_temp_81);
                                       §§push(_temp_81);
                                       break loop31;
                                    }
                                 }
                                 break loop29;
                              }
                              §§push("Male");
                              break;
                           }
                           §§push(§§pop() == §§pop());
                           if(_loc1_)
                           {
                              break;
                           }
                           break loop17;
                        }
                        §§push(!§§pop());
                        break;
                     }
                     §§pop().var_620 = §§pop();
                     loop19:
                     while(true)
                     {
                        §§push(this);
                        if(!_loc2_)
                        {
                           loop20:
                           while(true)
                           {
                              loop21:
                              while(true)
                              {
                                 loop22:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(this.className);
                                       if(_loc1_)
                                       {
                                          §§push("Mage");
                                          if(!_loc1_)
                                          {
                                             break;
                                          }
                                          var _temp_4:* = §§pop() == §§pop();
                                          §§push(_temp_4);
                                          §§push(_temp_4);
                                          if(_loc1_ || Boolean(this))
                                          {
                                             if(§§pop())
                                             {
                                                if(_loc2_ && _loc2_)
                                                {
                                                   break loop21;
                                                }
                                                §§pop();
                                                if(!(_loc1_ || _loc2_))
                                                {
                                                   break loop20;
                                                }
                                                §§push(!this.var_620);
                                             }
                                             var _temp_8:* = §§pop();
                                             §§push(_temp_8);
                                             §§push(_temp_8);
                                             if(!(_loc1_ || Boolean(this)))
                                             {
                                                break loop22;
                                             }
                                          }
                                          if(§§pop())
                                          {
                                             break loop19;
                                          }
                                          if(_loc2_)
                                          {
                                             break loop21;
                                          }
                                          §§pop();
                                          if(_loc2_)
                                          {
                                             break loop20;
                                          }
                                          §§push(this.className);
                                       }
                                       §§push("Paladin");
                                       break;
                                    }
                                    §§push(§§pop() == §§pop());
                                    break loop21;
                                 }
                                 if(§§pop())
                                 {
                                    §§pop();
                                    break loop20;
                                 }
                                 break loop19;
                              }
                              var _temp_3:* = §§pop();
                              §§push(_temp_3);
                              §§push(_temp_3);
                              break loop22;
                           }
                        }
                        break loop20;
                     }
                     §§pop().var_1685 = §§pop();
                     loop0:
                     do
                     {
                        §§push(this.var_620);
                        while(true)
                        {
                           §§push(Boolean(§§pop()));
                           loop2:
                           while(true)
                           {
                              var _temp_57:* = §§pop();
                              §§push(_temp_57);
                              §§push(_temp_57);
                              loop3:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    §§pop();
                                    §§push(this.className);
                                    while(true)
                                    {
                                       §§push("Rogue");
                                       addr0121:
                                       while(true)
                                       {
                                       }
                                       break loop14;
                                    }
                                    break loop0;
                                    addr011e:
                                 }
                                 loop6:
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       break loop16;
                                    }
                                    §§push(!this.var_620);
                                    loop7:
                                    while(true)
                                    {
                                       var _temp_70:* = §§pop();
                                       §§push(_temp_70);
                                       §§push(_temp_70);
                                       loop8:
                                       while(true)
                                       {
                                          if(!(_loc1_ || Boolean(this)))
                                          {
                                             break loop6;
                                          }
                                          if(§§pop())
                                          {
                                             while(true)
                                             {
                                                §§pop();
                                                addr0115:
                                                while(true)
                                                {
                                                   §§push(this.className);
                                                   addr00d9:
                                                   while(true)
                                                   {
                                                      §§push("Mage");
                                                      addr00dc:
                                                      while(true)
                                                      {
                                                         if(!_loc1_)
                                                         {
                                                            break loop8;
                                                         }
                                                         §§push(§§pop() == §§pop());
                                                         if(!_loc1_)
                                                         {
                                                            break loop7;
                                                         }
                                                      }
                                                      break loop16;
                                                   }
                                                   break loop14;
                                                }
                                             }
                                             break loop0;
                                             addr0114:
                                          }
                                          if(§§pop())
                                          {
                                             break loop15;
                                          }
                                          §§push(this.var_620);
                                          if(!_loc2_)
                                          {
                                             if(_loc1_ || _loc2_)
                                             {
                                                if(!(_loc1_ || _loc1_))
                                                {
                                                   continue loop7;
                                                }
                                                var _temp_74:* = §§pop();
                                                §§push(_temp_74);
                                                §§push(_temp_74);
                                                if(!(_loc1_ || _loc2_))
                                                {
                                                   continue;
                                                }
                                                loop26:
                                                while(true)
                                                {
                                                   if(§§pop())
                                                   {
                                                      addr00bd:
                                                      if(!_loc2_)
                                                      {
                                                         §§pop();
                                                         while(true)
                                                         {
                                                            if(!(_loc1_ || Boolean(this)))
                                                            {
                                                               break loop14;
                                                            }
                                                            §§push(this.className);
                                                            if(_loc1_)
                                                            {
                                                               if(!(_loc1_ || _loc1_))
                                                               {
                                                                  break loop26;
                                                               }
                                                               §§push("Paladin");
                                                               if(_loc1_ || Boolean(this))
                                                               {
                                                                  §§push(§§pop() == §§pop());
                                                                  if(_loc2_)
                                                                  {
                                                                     break loop3;
                                                                  }
                                                                  if(!§§pop())
                                                                  {
                                                                     break loop0;
                                                                  }
                                                                  if(_loc1_ || _loc1_)
                                                                  {
                                                                     if(!_loc1_)
                                                                     {
                                                                        continue;
                                                                     }
                                                                     this.var_738 = "snd_hurt_paladin_01_female|snd_hurt_paladin_02_female|snd_hurt_paladin_03_female|snd_silence|snd_silence|snd_silence";
                                                                  }
                                                                  if(_loc1_)
                                                                  {
                                                                     continue loop0;
                                                                  }
                                                                  §§goto(addr0115);
                                                               }
                                                               §§goto(addr00dc);
                                                            }
                                                            §§goto(addr00d9);
                                                         }
                                                         break loop14;
                                                      }
                                                      break loop2;
                                                   }
                                                   §§goto(addr0055);
                                                }
                                                §§goto(addr011e);
                                             }
                                             §§goto(addr0114);
                                          }
                                          §§goto(addr00bd);
                                       }
                                       §§goto(addr0121);
                                    }
                                 }
                              }
                           }
                        }
                        break loop14;
                     }
                     while(!_loc1_);
                     return;
                  }
                  §§goto(addr00d0);
               }
               this.var_738 = "snd_hurt_mage_01|snd_hurt_mage_02|snd_hurt_mage_03|snd_silence|snd_silence|snd_silence";
               break loop14;
            }
            this.var_738 = "snd_hurt_mage_01_male|snd_hurt_mage_02_male|snd_hurt_mage_03_male|snd_silence|snd_silence|snd_silence";
            return;
         }
      }
      
      public function method_60() : GfxType
      {
         var _loc12_:Boolean = true;
         var _loc13_:Boolean = false;
         var _loc1_:class_21 = null;
         var _loc2_:XML = null;
         var _loc4_:XML = null;
         var _loc5_:* = undefined;
         var _loc6_:String = null;
         var _loc7_:EntTypeGear = null;
         var _loc8_:GearType = null;
         var _loc9_:* = 0;
         var _loc3_:GfxType = new GfxType();
         var _loc10_:int = 0;
         var _loc11_:* = this.var_1449;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc11_,_loc10_));
            if(_loc13_ && Boolean(_loc1_))
            {
               break;
            }
            if(§§pop())
            {
               _loc4_ = §§nextvalue(_loc10_,_loc11_);
               if(_loc12_)
               {
                  GfxType.method_53(_loc4_,_loc3_);
               }
               continue;
            }
            if(_loc12_)
            {
               loop19:
               while(true)
               {
                  loop20:
                  while(true)
                  {
                     if(!(_loc13_ && Boolean(this)))
                     {
                        §§push(this.var_760);
                        while(true)
                        {
                           var _temp_23:* = Boolean(§§pop());
                           §§push(_temp_23);
                           §§push(_temp_23);
                           while(true)
                           {
                              if(§§pop())
                              {
                                 loop3:
                                 while(true)
                                 {
                                    §§pop();
                                    §§push(this.var_857);
                                    addr016b:
                                    while(true)
                                    {
                                       §§push(Boolean(§§pop()));
                                       if(_loc13_)
                                       {
                                          continue loop3;
                                       }
                                    }
                                    break loop19;
                                 }
                                 break loop19;
                              }
                              var _temp_30:* = §§pop();
                              §§push(_temp_30);
                              §§push(_temp_30);
                              while(!_loc13_)
                              {
                                 if(§§pop())
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       if(!(_loc13_ && Boolean(_loc1_)))
                                       {
                                          §§push(this.var_769);
                                          while(true)
                                          {
                                          }
                                          break loop19;
                                       }
                                       break loop20;
                                    }
                                    break loop19;
                                    addr017e:
                                 }
                                 var _temp_32:* = §§pop();
                                 §§push(_temp_32);
                                 §§push(_temp_32);
                                 if(_loc13_ && Boolean(this))
                                 {
                                    continue;
                                 }
                                 if(§§pop())
                                 {
                                    while(true)
                                    {
                                       if(!(_loc13_ && Boolean(_loc2_)))
                                       {
                                          §§pop();
                                          break loop22;
                                       }
                                       §§goto(addr017e);
                                    }
                                    break loop19;
                                 }
                                 if(!§§pop())
                                 {
                                    _loc10_ = 0;
                                    if(_loc12_)
                                    {
                                       _loc11_ = this.equippedGear;
                                       while(true)
                                       {
                                          §§push(§§hasnext(_loc11_,_loc10_));
                                          break loop0;
                                       }
                                       addr0416:
                                       addr040f:
                                    }
                                    break;
                                 }
                                 if(!_loc12_)
                                 {
                                    break loop19;
                                 }
                                 if(_loc13_)
                                 {
                                    break loop22;
                                 }
                                 §§push(EntType.method_683(this.var_760,this.var_857,this.var_769,this.var_779,this.var_855,this.var_782,this.shirtColor,this.pantColor,this.var_2836,this.className,this.var_439));
                                 if(_loc13_ && Boolean(_loc3_))
                                 {
                                    break loop21;
                                 }
                                 if(_loc12_)
                                 {
                                    §§push(§§pop());
                                    break loop21;
                                 }
                                 §§goto(addr016b);
                              }
                           }
                           break loop20;
                        }
                        break loop19;
                     }
                     _loc3_.method_1289();
                     break;
                  }
                  this.var_2241 = true;
                  break;
                  addr0435:
               }
               return _loc3_;
            }
            §§goto(addr0416);
         }
         if(§§pop())
         {
            _loc5_ = §§nextname(_loc10_,_loc11_);
            _loc7_ = this.equippedGear[_loc5_];
            if(!_loc7_)
            {
               §§goto(addr040f);
            }
            _loc8_ = class_14.gearTypesDict[_loc7_.gearName];
            if(!_loc8_)
            {
               while(true)
               {
                  while(true)
                  {
                     if(_loc12_ || Boolean(this))
                     {
                        §§goto(addr040f);
                     }
                     addr0260:
                     addr0272:
                     _loc2_ = _loc8_.var_1303;
                     if(_loc12_ || Boolean(_loc2_))
                     {
                        GfxType.method_53(_loc2_,_loc3_,_loc9_);
                        if(_loc12_ || Boolean(this))
                        {
                           addr029b:
                           §§push(_loc7_.var_644);
                           if(_loc12_)
                           {
                              if(§§pop())
                              {
                                 if(!_loc13_)
                                 {
                                    §§push(class_14.var_194);
                                    if(!(_loc13_ && Boolean(_loc3_)))
                                    {
                                       §§push(_loc7_.var_644);
                                       if(_loc12_)
                                       {
                                          _loc1_ = §§pop()[§§pop()];
                                          if(!_loc13_)
                                          {
                                             if(_loc1_)
                                             {
                                                while(true)
                                                {
                                                   _loc3_.colorSwaps.unshift(new ColorSwap(13693168,_loc1_.var_935,_loc5_));
                                                   addr0357:
                                                   loop13:
                                                   while(true)
                                                   {
                                                      loop14:
                                                      while(true)
                                                      {
                                                         _loc3_.colorSwaps.unshift(new ColorSwap(8438000,_loc1_.color,_loc5_));
                                                         while(!_loc13_)
                                                         {
                                                            _loc3_.colorSwaps.unshift(new ColorSwap(28896,_loc1_.var_209,_loc5_));
                                                            if(_loc12_ || Boolean(_loc2_))
                                                            {
                                                               if(!(_loc12_ || Boolean(_loc3_)))
                                                               {
                                                                  break loop14;
                                                               }
                                                               break loop13;
                                                            }
                                                         }
                                                         continue loop13;
                                                      }
                                                      break;
                                                   }
                                                }
                                                break loop19;
                                             }
                                             addr035b:
                                             addr0360:
                                             if(_loc7_.var_705)
                                             {
                                                addr036e:
                                                addr0369:
                                                addr0364:
                                                _loc1_ = class_14.var_194[_loc7_.var_705];
                                                if(!_loc13_)
                                                {
                                                   if(_loc1_)
                                                   {
                                                      if(!(_loc13_ && Boolean(_loc3_)))
                                                      {
                                                         _loc3_.colorSwaps.unshift(new ColorSwap(16751001,_loc1_.var_935,_loc5_));
                                                      }
                                                      loop16:
                                                      while(true)
                                                      {
                                                         while(true)
                                                         {
                                                            _loc3_.colorSwaps.unshift(new ColorSwap(11534336,_loc1_.color,_loc5_));
                                                            do
                                                            {
                                                               if(!(_loc13_ && Boolean(_loc3_)))
                                                               {
                                                                  continue;
                                                               }
                                                               continue loop16;
                                                            }
                                                            while(_loc3_.colorSwaps.unshift(new ColorSwap(6291456,_loc1_.var_209,_loc5_)), !(_loc12_ || Boolean(_loc2_)));
                                                            addr03a4:
                                                            if(false)
                                                            {
                                                               continue;
                                                            }
                                                         }
                                                         §§goto(addr0418);
                                                      }
                                                      §§goto(addr0435);
                                                   }
                                                   §§goto(addr040f);
                                                }
                                                §§goto(addr03a4);
                                             }
                                             §§goto(addr040f);
                                          }
                                          §§goto(addr0357);
                                       }
                                       §§goto(addr036e);
                                    }
                                    §§goto(addr0369);
                                 }
                                 §§goto(addr0364);
                              }
                              §§goto(addr035b);
                           }
                           §§goto(addr0360);
                        }
                        §§goto(addr0364);
                     }
                     §§goto(addr029b);
                  }
                  §§goto(addr01eb);
               }
               §§goto(addr0416);
               addr01eb:
            }
            §§push(EntType.method_87(_loc8_.type));
            if(_loc12_)
            {
               §§push(int(§§pop()));
            }
            _loc9_ = §§pop();
            if(_loc12_)
            {
               §§push(this.var_1685);
               if(!_loc13_)
               {
                  while(true)
                  {
                     §§push(Boolean(§§pop()));
                     if(!_loc13_)
                     {
                        var _temp_56:* = §§pop();
                        §§push(_temp_56);
                        if(_temp_56)
                        {
                           if(!(_loc13_ && Boolean(_loc1_)))
                           {
                              addr0247:
                              §§pop();
                              if(!(_loc13_ && Boolean(_loc1_)))
                              {
                                 addr025c:
                                 if(Boolean(_loc8_.var_1303))
                                 {
                                    §§goto(addr0260);
                                 }
                                 §§goto(addr0272);
                              }
                              §§goto(addr0260);
                           }
                        }
                        §§goto(addr025c);
                     }
                  }
                  §§goto(addr01eb);
               }
               §§goto(addr0247);
            }
            §§goto(addr0260);
         }
         break loop24;
      }
   }
}

