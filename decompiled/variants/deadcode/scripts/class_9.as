package
{
   import flash.utils.Dictionary;
   
   public class class_9
   {
      
      public static const const_214:uint = 10;
      
      public static const const_1404:uint = 0;
      
      public static const const_1390:uint = 1;
      
      public static var var_1357:Vector.<uint>;
      
      public static var var_1616:Vector.<uint>;
      
      public static var var_1618:Vector.<uint>;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      
      public static const const_851:uint = 2;
      
      public static const const_129:uint = 5;
      
      public static const const_28:uint = 5;
      
      public static const const_1334:uint = 2;
      
      loop0:
      while(true)
      {
         const_214 = 10;
         const_1404 = 0;
         const_1390 = 1;
         while(true)
         {
            var_1357 = new Vector.<uint>();
            if(!(_loc1_ || _loc2_))
            {
               break;
            }
            var_1616 = new Vector.<uint>();
            var_1618 = new Vector.<uint>();
            if(!(_loc2_ && Boolean(class_9)))
            {
               break loop0;
            }
         }
      }
      
      internal var var_242:String;
      
      internal var var_208:uint;
      
      internal var displayName:String;
      
      internal var var_2934:uint;
      
      internal var rank:uint;
      
      internal var var_129:uint;
      
      internal var var_365:uint;
      
      internal var upgradeTime:uint;
      
      internal var var_266:String;
      
      internal var type:String;
      
      internal var var_2301:String;
      
      internal var var_1861:String;
      
      internal var var_1499:String;
      
      public function class_9()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            super();
         }
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(class_9))
         {
            method_18(param1,class_14.var_278,class_14.var_1770,class_14.var_1371);
         }
      }
      
      public static function method_928(param1:XML, param2:class_9) : class_9
      {
         var _loc17_:Boolean = false;
         var _loc18_:Boolean = true;
         var _loc4_:int = 0;
         var _loc5_:int = 0;
         var _loc7_:* = false;
         var _loc8_:* = false;
         var _loc9_:* = false;
         var _loc10_:* = false;
         var _loc11_:* = false;
         var _loc12_:* = false;
         var _loc13_:XML = null;
         var _loc14_:String = null;
         var _loc3_:class_9 = new class_9();
         if(_loc18_ || Boolean(param2))
         {
            _loc3_.var_242 = param1.attribute("BuildingName");
         }
         §§push(_loc3_.var_242 == "");
         if(!(_loc17_ && Boolean(_loc3_)))
         {
            §§push(!§§pop());
         }
         var _loc6_:* = §§pop();
         loop0:
         for each(_loc13_ in param1.*)
         {
            loop15:
            while(true)
            {
               loop16:
               while(true)
               {
                  loop17:
                  while(true)
                  {
                     loop18:
                     while(true)
                     {
                        loop19:
                        while(true)
                        {
                           while(true)
                           {
                              _loc14_ = _loc13_.name().toString();
                              §§push(_loc14_);
                              if(!_loc17_)
                              {
                                 if(§§pop() == "BuildingID")
                                 {
                                    if(!_loc17_)
                                    {
                                       _loc3_.var_208 = uint(_loc13_);
                                       §§push(true);
                                       break;
                                    }
                                    break loop19;
                                 }
                                 if(_loc14_ == "DisplayName")
                                 {
                                    _loc3_.displayName = _loc13_.toString();
                                    §§push(true);
                                    break loop18;
                                 }
                                 if(_loc14_ == "Type")
                                 {
                                    _loc3_.type = _loc13_.toString();
                                    break loop17;
                                 }
                                 if(_loc14_ == "Rank")
                                 {
                                    break loop15;
                                 }
                                 §§push(_loc14_);
                              }
                              §§push("PlayerLevel");
                              loop3:
                              while(true)
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    _loc3_.var_2934 = uint(_loc13_);
                                    break;
                                 }
                                 §§push(_loc14_);
                                 loop6:
                                 while(true)
                                 {
                                    if(§§pop() == "GoldCost")
                                    {
                                       _loc3_.var_129 = uint(_loc13_);
                                       break loop3;
                                    }
                                    §§push(_loc14_);
                                    loop8:
                                    while(true)
                                    {
                                       if(§§pop() == "IdolCost")
                                       {
                                          break loop19;
                                       }
                                       §§push(_loc14_);
                                       do
                                       {
                                          if(§§pop() == "UpgradeTime")
                                          {
                                             break loop6;
                                          }
                                          §§push(_loc14_);
                                       }
                                       while(_loc17_ && Boolean(class_9));
                                       §§push("Art");
                                       loop11:
                                       while(!(_loc17_ && Boolean(param2)))
                                       {
                                          if(§§pop() == §§pop())
                                          {
                                             break loop8;
                                          }
                                          §§push(_loc14_);
                                          while(_loc18_)
                                          {
                                             if(§§pop() == "BackgroundArt")
                                             {
                                                if(_loc17_)
                                                {
                                                   break loop15;
                                                }
                                                _loc3_.var_2301 = _loc13_.toString();
                                                if(!_loc18_)
                                                {
                                                   break loop8;
                                                }
                                                §§goto(addr0190);
                                             }
                                             if(_loc14_ == "UpgradeIcon")
                                             {
                                                while(true)
                                                {
                                                   if(!_loc17_)
                                                   {
                                                      if(_loc17_)
                                                      {
                                                         break;
                                                      }
                                                      _loc3_.var_1861 = _loc13_.toString();
                                                   }
                                                   §§push(true);
                                                   if(_loc18_)
                                                   {
                                                      if(_loc18_ || Boolean(class_9))
                                                      {
                                                         if(!_loc17_)
                                                         {
                                                            _loc12_ = §§pop();
                                                            break loop21;
                                                         }
                                                         break loop18;
                                                      }
                                                      addr01c7:
                                                      if(!(_loc17_ && Boolean(_loc3_)))
                                                      {
                                                         _loc9_ = §§pop();
                                                         break loop3;
                                                      }
                                                      §§goto(addr02d4);
                                                   }
                                                   addr0190:
                                                   _loc11_ = §§pop();
                                                   break;
                                                }
                                                break loop3;
                                             }
                                             §§push(_loc14_);
                                             if(!_loc17_)
                                             {
                                                if(!(_loc17_ && Boolean(param1)))
                                                {
                                                   §§push("UpgradeDescription");
                                                   if(!(_loc17_ && Boolean(param2)))
                                                   {
                                                      if(§§pop() != §§pop())
                                                      {
                                                         break loop3;
                                                      }
                                                      §§push(_loc17_ && Boolean(param1));
                                                      continue loop21;
                                                   }
                                                   continue loop11;
                                                }
                                                continue loop8;
                                             }
                                          }
                                       }
                                    }
                                    _loc3_.var_266 = _loc13_.toString();
                                    if(!_loc18_)
                                    {
                                       break;
                                    }
                                    §§goto(addr01c7);
                                 }
                                 if(_loc18_ || Boolean(param1))
                                 {
                                    _loc3_.upgradeTime = uint(_loc13_);
                                    break;
                                 }
                                 break loop16;
                              }
                              continue loop0;
                           }
                           §§goto(addr0328);
                        }
                        _loc3_.var_365 = uint(_loc13_);
                        continue loop0;
                     }
                     _loc8_ = §§pop();
                     continue loop0;
                  }
                  §§push(true);
                  if(!(_loc18_ || Boolean(param1)))
                  {
                     addr0328:
                     _loc7_ = §§pop();
                     break;
                  }
                  _loc10_ = §§pop();
                  §§goto(addr02e4);
               }
               continue loop0;
            }
            _loc3_.rank = uint(_loc13_);
            if(_loc17_)
            {
               addr02e4:
            }
         }
         if(!_loc6_)
         {
            while(true)
            {
               _loc3_.var_242 = param2.var_242;
            }
            addr033d:
            return _loc3_;
            addr040e:
         }
         if(!_loc7_)
         {
            _loc3_.var_208 = param2.var_208;
            while(true)
            {
            }
            §§goto(addr033d);
            addr0404:
         }
         §§push(_loc8_);
         loop4:
         while(true)
         {
            if(!§§pop())
            {
               while(true)
               {
                  _loc3_.displayName = param2.displayName;
                  addr03f1:
                  while(true)
                  {
                  }
                  break;
               }
               §§goto(addr033d);
               addr03eb:
            }
            §§push(_loc9_);
            loop9:
            while(true)
            {
               if(!§§pop())
               {
                  _loc3_.var_266 = param2.var_266;
                  if(_loc17_ && Boolean(_loc3_))
                  {
                     break loop4;
                  }
               }
               while(true)
               {
                  if(!_loc10_)
                  {
                     _loc3_.type = param2.type;
                     if(!_loc17_)
                     {
                        if(!_loc17_)
                        {
                           if(_loc17_)
                           {
                              break loop9;
                           }
                           addr037a:
                           §§push(_loc11_);
                           if(_loc17_)
                           {
                              continue loop9;
                           }
                           if(!§§pop())
                           {
                              while(true)
                              {
                                 _loc3_.var_2301 = param2.var_2301;
                                 addr038f:
                                 while(true)
                                 {
                                 }
                              }
                              break;
                              addr0387:
                           }
                           §§push(_loc12_);
                           if(_loc17_ && Boolean(param1))
                           {
                              continue loop4;
                           }
                           if(§§pop())
                           {
                              break;
                           }
                           _loc3_.var_1861 = param2.var_1861;
                           if(!_loc17_)
                           {
                              if(_loc17_ && Boolean(_loc3_))
                              {
                                 §§goto(addr0387);
                              }
                              break;
                           }
                           §§goto(addr038f);
                        }
                        else
                        {
                           §§goto(addr03eb);
                        }
                     }
                     §§goto(addr03f1);
                  }
                  §§goto(addr037a);
               }
               §§goto(addr033d);
            }
            §§goto(addr0404);
         }
         §§goto(addr040e);
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary, param4:Dictionary) : void
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc5_:class_9 = null;
         var _loc6_:class_9 = null;
         var _loc7_:XML = null;
         var _loc8_:* = null;
         loop0:
         for each(_loc7_ in param1.*)
         {
            _loc5_ = _loc6_ = method_928(_loc7_,_loc5_);
            §§push(_loc6_.var_208);
            loop1:
            while(true)
            {
               if(§§pop() >= Math.pow(2,const_129))
               {
                  §§push(class_24);
                  §§push("Building bits to send limit reached, increment bits needed: ");
                  if(!(_loc11_ && Boolean(param2)))
                  {
                     §§push(§§pop() + _loc6_.var_208);
                  }
                  §§pop().method_7(§§pop());
                  while(true)
                  {
                  }
                  break loop0;
                  addr0321:
               }
               §§push(_loc6_.rank);
               loop3:
               while(_loc12_)
               {
                  if(§§pop() >= Math.pow(2,const_28))
                  {
                     if(_loc11_)
                     {
                        §§goto(addr0321);
                     }
                     §§push(class_24);
                     §§push("Building rank bits to send limit reached, increment bits needed: ");
                     if(!(_loc11_ && Boolean(param2)))
                     {
                        §§push(§§pop() + _loc6_.rank);
                     }
                     §§pop().method_7(§§pop());
                  }
                  param2[_loc6_.var_208] = _loc6_;
                  §§push(_loc6_.var_242.toLowerCase());
                  loop4:
                  while(true)
                  {
                     _loc8_ = §§pop();
                     do
                     {
                        param3[_loc8_] = _loc6_;
                     }
                     while(_loc11_ && Boolean(param1));
                     param4[_loc6_.var_242 + _loc6_.rank] = _loc6_;
                     while(true)
                     {
                        §§push(_loc6_.rank);
                        if(!_loc12_)
                        {
                           break;
                        }
                        if(§§pop() != 0)
                        {
                           break loop4;
                        }
                        §§push(_loc8_);
                        loop7:
                        while(true)
                        {
                           var _temp_163:* = §§pop() == "justicartower";
                           §§push(_temp_163);
                           §§push(_temp_163);
                           while(!§§pop())
                           {
                              §§pop();
                              §§push(_loc8_ == "sentineltower");
                           }
                           while(true)
                           {
                              var _temp_164:* = §§pop();
                              §§push(_temp_164);
                              §§push(_temp_164);
                              while(true)
                              {
                                 if(!§§pop())
                                 {
                                    break loop32;
                                 }
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       var_1616.push(_loc6_.var_208);
                                       break loop37;
                                    }
                                    §§push(_loc8_);
                                    if(_loc12_ || Boolean(param3))
                                    {
                                       §§push(§§pop() == "flameseertower");
                                       break loop38;
                                    }
                                    break loop7;
                                 }
                                 break loop32;
                              }
                              continue loop8;
                           }
                        }
                        continue loop4;
                     }
                     continue loop3;
                  }
                  break loop1;
               }
            }
         }
      }
      
      public static function method_216(param1:uint, param2:uint) : class_9
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:class_9 = class_14.var_278[param1];
         while(true)
         {
            if(!_loc4_)
            {
               if(!_loc3_)
               {
                  §§push(null);
                  break;
               }
            }
            return class_14.var_1371[_loc3_.var_242 + param2];
         }
         return §§pop();
      }
      
      public static function method_94(param1:String, param2:uint) : class_9
      {
         return class_14.var_1371[param1 + param2];
      }
      
      public static function method_132(param1:class_9) : class_9
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:class_9 = null;
         §§push(param1.rank);
         if(_loc5_ || Boolean(_loc3_))
         {
            §§push(uint(§§pop() + 1));
         }
         var _loc2_:* = §§pop();
         while(true)
         {
            if(_loc5_)
            {
               if(_loc2_ <= const_214)
               {
                  §§push(method_216(param1.var_208,_loc2_));
                  break;
               }
            }
            §§push(method_216(param1.var_208,const_214));
            if(_loc5_)
            {
               _loc3_ = §§pop();
               §§goto(addr0080);
            }
            break;
         }
         _loc3_ = §§pop();
         addr0080:
         return _loc3_;
      }
      
      public static function method_2043(param1:uint) : String
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:* = "";
         var _loc3_:class_9 = class_14.var_278[param1];
         §§push(_loc3_.var_242);
         if(!_loc7_)
         {
            §§push(§§pop());
         }
         while(true)
         {
            var _loc4_:* = §§pop();
            var _loc5_:uint = uint(_loc4_.indexOf("Tower"));
            if(_loc5_ > -1)
            {
               if(!(_loc7_ && Boolean(_loc2_)))
               {
                  §§push(_loc4_);
                  if(_loc6_ || Boolean(param1))
                  {
                     §§push(§§pop().substr(0,_loc5_));
                     if(_loc7_)
                     {
                        break;
                     }
                  }
                  _loc2_ = §§pop();
               }
            }
            return _loc2_;
         }
         return §§pop();
      }
      
      public static function method_472(param1:String) : uint
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            if(!param1)
            {
               if(_loc3_ || Boolean(param1))
               {
                  §§goto(addr0029);
               }
            }
            var _loc2_:class_9 = class_14.var_1770[param1.toLowerCase() + "tower"];
            while(true)
            {
               if(!(_loc4_ && Boolean(_loc2_)))
               {
                  if(!_loc2_)
                  {
                     §§push(0);
                     break;
                  }
               }
               §§push(_loc2_.var_208);
               if(!(_loc4_ && _loc3_))
               {
                  §§push(uint(§§pop()));
                  if(!(_loc3_ || Boolean(param1)))
                  {
                     break;
                  }
               }
               break;
            }
            return §§pop();
         }
         addr0029:
         return 0;
      }
      
      public static function method_2044(param1:uint) : String
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_ || Boolean(param1))
         {
            if(!param1)
            {
               if(_loc3_ || Boolean(_loc2_))
               {
                  return "";
               }
            }
         }
         var _loc2_:class_9 = class_14.var_278[param1];
         while(true)
         {
            if(!(_loc4_ && _loc3_))
            {
               if(!_loc2_)
               {
                  §§push("");
                  break;
               }
            }
            §§push(_loc2_.type);
            if(!(_loc4_ && Boolean(class_9)))
            {
               return §§pop();
            }
            break;
         }
         return §§pop();
      }
   }
}

