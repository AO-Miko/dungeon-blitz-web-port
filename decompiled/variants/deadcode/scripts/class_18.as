package
{
   import flash.display.MovieClip;
   import flash.utils.Dictionary;
   
   public class class_18
   {
      
      private static var var_1913:MovieClip;
      
      private static var var_1809:MovieClip;
      
      public static const const_190:String = "Gear";
      
      public static const const_1351:String = "Rewardpack";
      
      public static const const_384:String = "Gold";
      
      public static const const_374:String = "Charm";
      
      public static const const_333:String = "Dye";
      
      public static var var_1319:Dictionary;
      
      public static var var_1174:Dictionary;
      
      public static var var_676:Array;
      
      public static const const_1159:uint = 100;
      
      public static const const_1245:Array;
      
      public static var var_1846:uint = 3;
      
      public static var var_1776:uint = 6;
      
      private static const const_730:Array;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      public static var var_1686:Dictionary = new Dictionary();
      
      public static const const_291:String = "Mount";
      
      public static const const_411:String = "Pet";
      
      public static const const_171:String = "Egg";
      
      public static const const_322:String = "Consumable";
      
      do
      {
         const_190 = "Gear";
         const_1351 = "Rewardpack";
         loop1:
         while(true)
         {
            const_384 = "Gold";
            const_374 = "Charm";
            const_333 = "Dye";
            var_1319 = new Dictionary();
            var_1174 = new Dictionary();
            loop2:
            while(true)
            {
               var_676 = new Array();
               while(_loc2_)
               {
                  const_1159 = 100;
                  loop4:
                  while(true)
                  {
                     const_1245 = new Array(21,22,22,23,23,23,24,24,24,24,25,25,25,25,25,26,26,26,26,26,27,27,27,27,27,27,28,28,28,28,28,28,28,29,29,29,29,29,29,29,29,30,30,30,30,30,30,30,30,30,31,31,31,31,31,31,31,31,32,32,32,32,32,32,32,34,34,34,34,34,34,36,36,36,36,36,38,38,38,38,38,40,40,40,40,40,42,42,42,42,42,44,44,44,44,46,46,46,48,50);
                     var_1846 = 3;
                     while(true)
                     {
                        if(_loc1_)
                        {
                           break loop4;
                        }
                        var_1776 = 6;
                        if(!_loc2_)
                        {
                           break;
                        }
                        if(!_loc2_)
                        {
                           break loop2;
                        }
                        const_730 = new Array("Mage","Paladin","Rogue");
                        if(!_loc1_)
                        {
                           break loop1;
                        }
                     }
                  }
               }
            }
         }
      }
      while(!_loc2_);
      
      private static const name_1:Array = new Array("","Armor","Gloves","Boots","Hat","Sword","Shield");
      
      internal var var_1:Game;
      
      internal var var_673:String;
      
      internal var var_459:uint;
      
      internal var var_162:String;
      
      internal var value:uint;
      
      internal var var_86:String;
      
      internal var var_2946:String;
      
      internal var var_8:String;
      
      internal var cumulativeChance:Number = 0;
      
      internal var position:uint;
      
      public function class_18()
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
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
            method_18(param1,class_14.var_2297,class_14.var_1856);
         }
      }
      
      public static function method_855(param1:XML, param2:class_18) : class_18
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc5_:Boolean = false;
         var _loc6_:XML = null;
         var _loc7_:String = null;
         var _loc3_:class_18 = new class_18();
         if(!_loc11_)
         {
            _loc3_.var_673 = param1.attribute("RewardpackName");
         }
         §§push(_loc3_.var_673 == "");
         if(_loc10_)
         {
            §§push(!§§pop());
         }
         var _loc4_:* = §§pop();
         loop0:
         for each(_loc6_ in param1.*)
         {
            loop11:
            while(true)
            {
               loop12:
               while(true)
               {
                  _loc7_ = _loc6_.name().toString();
                  §§push(_loc7_);
                  if(!_loc11_)
                  {
                     §§push("RewardpackID");
                     if(_loc10_)
                     {
                        if(§§pop() == §§pop())
                        {
                           _loc3_.var_459 = uint(_loc6_);
                           _loc5_ = true;
                           break;
                        }
                        §§push(_loc7_);
                        §§push("RewardItem");
                        while(true)
                        {
                           if(§§pop() == §§pop())
                           {
                              break loop11;
                           }
                           addr01c1:
                           addr01be:
                           §§push(_loc7_);
                           while(true)
                           {
                              §§push("Value");
                              addr01c4:
                              while(!_loc11_)
                              {
                              }
                           }
                           break;
                        }
                        break loop0;
                     }
                     loop24:
                     while(true)
                     {
                        if(§§pop() != §§pop())
                        {
                           §§push(_loc7_);
                           loop7:
                           while(true)
                           {
                              if(!_loc11_)
                              {
                                 §§push("RewardType");
                                 loop8:
                                 while(§§pop() != §§pop())
                                 {
                                    §§push(_loc7_);
                                    loop9:
                                    while(!(_loc11_ && Boolean(param2)))
                                    {
                                       §§push("AlternateRewardpack");
                                       while(_loc10_)
                                       {
                                          if(§§pop() == §§pop())
                                          {
                                             if(!_loc11_)
                                             {
                                                if(!_loc11_)
                                                {
                                                   _loc3_.var_2946 = _loc6_.toString();
                                                   break loop7;
                                                }
                                                addr01ce:
                                                _loc3_.value = uint(_loc6_);
                                             }
                                             break loop24;
                                          }
                                          §§push(_loc7_);
                                          if(!(_loc10_ || Boolean(_loc3_)))
                                          {
                                             continue loop9;
                                          }
                                          §§push("Rarity");
                                          if(!(_loc10_ || Boolean(class_18)))
                                          {
                                             continue;
                                          }
                                          if(!(_loc11_ && Boolean(param2)))
                                          {
                                             if(§§pop() == §§pop())
                                             {
                                                if(_loc10_ || Boolean(_loc3_))
                                                {
                                                   _loc3_.var_8 = _loc6_.toString();
                                                }
                                             }
                                             else
                                             {
                                                §§push(class_24);
                                                §§push("Unrecognized Property in ");
                                                if(_loc10_ || Boolean(param1))
                                                {
                                                   while(true)
                                                   {
                                                      §§push(_loc3_.var_673);
                                                      if(!_loc11_)
                                                      {
                                                         §§push(§§pop() + §§pop());
                                                         if(!(_loc11_ && Boolean(_loc3_)))
                                                         {
                                                            §§push(§§pop() + ": ");
                                                            if(!_loc10_)
                                                            {
                                                               break;
                                                            }
                                                         }
                                                         §§push(_loc7_);
                                                      }
                                                      §§push(§§pop() + §§pop());
                                                      break;
                                                   }
                                                }
                                                §§pop().method_7(§§pop());
                                                if(_loc10_ || Boolean(class_18))
                                                {
                                                   if(_loc10_)
                                                   {
                                                      if(false)
                                                      {
                                                         break loop7;
                                                      }
                                                      break loop7;
                                                   }
                                                   addr01af:
                                                   if(_loc10_)
                                                   {
                                                      break loop7;
                                                   }
                                                   break loop12;
                                                }
                                             }
                                             if(!_loc11_)
                                             {
                                                break loop7;
                                             }
                                             break loop8;
                                          }
                                          §§goto(addr01c4);
                                       }
                                       continue loop8;
                                    }
                                 }
                                 _loc3_.var_86 = _loc6_.toString();
                                 §§goto(addr01af);
                              }
                              §§goto(addr01c1);
                           }
                           continue loop0;
                        }
                        §§goto(addr01ce);
                     }
                     continue loop0;
                  }
                  §§goto(addr01c1);
               }
               continue loop0;
            }
            _loc3_.var_162 = _loc6_.toString();
         }
         if(_loc10_)
         {
            §§push(_loc5_);
            while(true)
            {
               if(!§§pop())
               {
                  while(true)
                  {
                     _loc3_.var_459 = param2.var_459;
                     addr0274:
                     addr0262:
                     while(true)
                     {
                     }
                     addr0262:
                     break;
                  }
                  break;
                  addr026c:
               }
               §§push(_loc4_);
               if(!_loc10_)
               {
                  continue;
               }
               if(§§pop())
               {
                  break;
               }
               if(!(_loc11_ && Boolean(_loc3_)))
               {
                  if(_loc10_ || Boolean(param2))
                  {
                     if(!_loc10_)
                     {
                        §§goto(addr026c);
                     }
                     _loc3_.var_673 = param2.var_673;
                     §§goto(addr0262);
                  }
                  §§goto(addr0274);
               }
               §§goto(addr0262);
            }
            return _loc3_;
         }
         §§goto(addr0274);
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary) : void
      {
         var _loc14_:Boolean = false;
         var _loc15_:Boolean = true;
         var _loc4_:class_18 = null;
         var _loc5_:class_18 = null;
         var _loc11_:XML = null;
         if(!_loc14_)
         {
            var_1174 = new Dictionary();
            if(_loc15_)
            {
               var_676 = new Array();
            }
         }
         var _loc6_:* = 0;
         var _loc7_:Vector.<class_18> = new Vector.<class_18>();
         var _loc8_:Vector.<class_18> = new Vector.<class_18>();
         var _loc9_:Number = 0;
         var _loc10_:* = 0;
         loop0:
         for each(_loc11_ in param1.*)
         {
            _loc4_ = method_855(_loc11_,_loc5_);
            loop8:
            while(true)
            {
               loop9:
               while(true)
               {
                  if(_loc15_)
                  {
                     §§push(Boolean(_loc5_));
                     loop1:
                     while(true)
                     {
                        var _temp_17:* = §§pop();
                        §§push(_temp_17);
                        if(_temp_17)
                        {
                           while(true)
                           {
                              §§pop();
                              §§push(_loc4_.var_459);
                              addr0143:
                              do
                              {
                                 §§push(§§pop() == _loc5_.var_459);
                                 if(_loc15_ || Boolean(class_18))
                                 {
                                    if(!(_loc15_ || Boolean(class_18)))
                                    {
                                       continue loop1;
                                    }
                                    §§push(!§§pop());
                                 }
                              }
                              while(!(_loc14_ && Boolean(param1)));
                           }
                           break loop0;
                        }
                        if(§§pop())
                        {
                           while(true)
                           {
                              var_1686[_loc4_.var_673] = _loc9_;
                              addr0123:
                              §§push(0);
                              if(!(_loc15_ || Boolean(class_18)))
                              {
                                 §§goto(addr0143);
                              }
                              _loc6_ = §§pop();
                              if(_loc15_)
                              {
                                 break loop1;
                              }
                           }
                           break loop0;
                        }
                        §§push(_loc6_);
                        if(!(_loc14_ && Boolean(param1)))
                        {
                           if(_loc14_)
                           {
                              §§goto(addr0123);
                           }
                           §§push(uint(§§pop() + 1));
                        }
                        _loc6_ = §§pop();
                        break;
                     }
                     _loc4_.position = _loc6_;
                     while(true)
                     {
                        _loc4_.cumulativeChance = _loc9_;
                        loop6:
                        while(true)
                        {
                           addr00c1:
                           do
                           {
                              §§push(param2);
                              if(_loc14_)
                              {
                                 break loop9;
                              }
                              §§push(_loc4_.var_459);
                              if(_loc14_)
                              {
                                 break loop8;
                              }
                              §§pop()[§§pop()] = _loc4_;
                              if(_loc14_)
                              {
                                 break loop6;
                              }
                              param3[_loc4_.var_673] = _loc4_;
                           }
                           while(!_loc14_);
                        }
                     }
                     addr00a6:
                     §§goto(addr00a6);
                  }
                  if(false)
                  {
                     §§goto(addr00c1);
                  }
                  §§push(var_676);
                  break;
               }
               §§push(_loc4_.var_459);
               break;
            }
            _loc8_ = §§pop()[§§pop()];
            _loc7_ = var_1174[_loc4_.var_673];
            if(!_loc8_)
            {
               _loc8_ = new Vector.<class_18>();
               if(_loc15_)
               {
                  var_1174[_loc4_.var_673] = _loc8_;
               }
            }
            while(!_loc7_)
            {
               if(!_loc15_)
               {
                  _loc7_.push(_loc4_);
                  §§goto(addr022f);
               }
               _loc7_ = new Vector.<class_18>();
               if(_loc15_)
               {
                  var_676[_loc4_.var_459] = _loc7_;
               }
            }
            _loc8_.push(_loc4_);
            if(_loc15_)
            {
               break loop10;
            }
            addr022f:
            if(_loc8_.length > _loc10_)
            {
               §§push(_loc8_.length);
               if(_loc15_ || Boolean(param1))
               {
               }
               addr0260:
               §§push(uint(§§pop()));
            }
            else
            {
               §§push(_loc10_);
               if(_loc15_)
               {
                  §§push(uint(§§pop()));
                  if(!_loc14_)
                  {
                     §§goto(addr0260);
                  }
               }
            }
            _loc10_ = §§pop();
            _loc5_ = _loc4_;
            if(_loc15_ || Boolean(param1))
            {
               while(true)
               {
                  §§push(_loc4_.var_459);
                  if(_loc15_)
                  {
                     if(§§pop() >= Math.pow(2,var_1846))
                     {
                        if(_loc14_)
                        {
                           break;
                        }
                        §§push(class_24);
                        §§push("REWARDPACK_BITSTOSEND BitsToSend limit reached, increment bits needed: ");
                        if(_loc15_ || Boolean(param3))
                        {
                           §§push(§§pop() + _loc4_.var_459);
                        }
                        §§pop().method_7(§§pop());
                        if(_loc14_ && Boolean(param3))
                        {
                           continue loop0;
                        }
                     }
                     §§push(_loc10_);
                  }
                  if(§§pop() >= Math.pow(2,var_1776))
                  {
                     if(!(_loc14_ && Boolean(param1)))
                     {
                        break;
                     }
                  }
                  continue loop0;
               }
               §§push(class_24);
               §§push("REWARDPACKPOSITION BitsToSend limit reached, increment bits needed: ");
               if(!_loc14_)
               {
                  §§push(§§pop() + _loc10_);
               }
               §§pop().method_7(§§pop());
            }
         }
      }
      
      public static function method_2092(param1:String) : class_18
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc2_:class_18 = class_14.var_1856[param1];
         loop4:
         while(true)
         {
            if(!(_loc10_ && Boolean(_loc2_)))
            {
               if(!_loc2_)
               {
                  if(_loc9_)
                  {
                     break;
                  }
               }
            }
            §§push(_loc2_.var_459);
            if(_loc9_)
            {
               §§push(uint(§§pop()));
            }
            var _loc3_:* = §§pop();
            var _loc4_:Number = Number(var_1686[param1]);
            §§push(Math.random() * _loc4_);
            if(!_loc10_)
            {
               §§push(Number(§§pop()));
            }
            var _loc5_:* = §§pop();
            var _loc6_:Vector.<class_18> = var_676[_loc3_];
            var _loc7_:* = 0;
            var _loc8_:* = 0;
            loop0:
            while(true)
            {
               loop5:
               while(true)
               {
                  §§push(_loc5_);
                  if(_loc9_ || Boolean(_loc2_))
                  {
                     loop6:
                     while(true)
                     {
                        loop7:
                        while(true)
                        {
                           if(!_loc10_)
                           {
                              §§push(§§pop() > _loc7_);
                              loop1:
                              while(true)
                              {
                                 var _temp_7:* = §§pop();
                                 §§push(_temp_7);
                                 if(_temp_7)
                                 {
                                    loop2:
                                    while(true)
                                    {
                                       §§pop();
                                       addr00f5:
                                       do
                                       {
                                          if(_loc10_ && Boolean(_loc2_))
                                          {
                                             continue loop0;
                                          }
                                          if(_loc10_)
                                          {
                                             break loop7;
                                          }
                                          §§push(_loc8_);
                                          if(!_loc9_)
                                          {
                                             break loop5;
                                          }
                                          if(_loc10_ && Boolean(_loc2_))
                                          {
                                             break loop6;
                                          }
                                          §§push(§§pop() < _loc6_.length);
                                          if(!_loc9_)
                                          {
                                             continue loop2;
                                          }
                                          if(_loc10_ && Boolean(_loc3_))
                                          {
                                             continue loop1;
                                          }
                                       }
                                       while(_loc10_);
                                       break loop0;
                                    }
                                    break loop4;
                                 }
                                 if(!§§pop())
                                 {
                                    if(!_loc10_)
                                    {
                                       break loop0;
                                    }
                                    §§goto(addr00f5);
                                 }
                              }
                              break loop5;
                           }
                           _loc7_ = §§pop();
                           break;
                        }
                        §§push(_loc8_);
                        break;
                     }
                  }
                  §§push(uint(§§pop()));
                  break;
               }
               _loc8_ = §§pop();
            }
            return _loc6_[_loc8_ - 1];
         }
         return null;
      }
      
      public static function method_1084(param1:uint, param2:uint) : class_18
      {
         return var_676[param1][param2];
      }
      
      public static function Init() : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc1_:Vector.<class_18> = null;
         var _loc2_:* = 0;
         var _loc3_:class_18 = null;
         loop0:
         for each(_loc1_ in class_18.var_676)
         {
            loop2:
            while(true)
            {
               if(!_loc7_)
               {
                  §§push(0);
                  if(!(_loc6_ || Boolean(_loc1_)))
                  {
                     break;
                  }
                  _loc2_ = §§pop();
                  if(_loc7_)
                  {
                     continue loop0;
                  }
               }
               addr006a:
               while(true)
               {
                  §§push(_loc2_);
                  break loop2;
               }
               §§goto(addr006a);
               addr00cb:
            }
            if(§§pop() >= _loc1_.length)
            {
               continue;
            }
            _loc3_ = _loc1_[_loc2_];
            if(_loc6_)
            {
               if(_loc3_.var_86 == class_18.const_190)
               {
                  if(_loc6_)
                  {
                     class_18.method_1567(_loc3_.var_162);
                     if(!(_loc7_ && Boolean(class_18)))
                     {
                        addr00b9:
                        §§push(_loc2_);
                        if(!(_loc7_ && Boolean(_loc3_)))
                        {
                           §§push(uint(§§pop() + 1));
                        }
                        _loc2_ = §§pop();
                     }
                     §§goto(addr00cb);
                  }
               }
            }
            §§goto(addr00b9);
         }
      }
      
      public static function method_1567(param1:String) : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc2_:GearType = null;
         var _loc4_:* = null;
         var _loc5_:* = null;
         var _loc6_:* = 0;
         var _loc7_:* = null;
         var _loc8_:* = null;
         var _loc3_:* = 0;
         loop0:
         while(true)
         {
            §§push(_loc3_);
            loop1:
            while(true)
            {
               §§push(const_730);
               loop2:
               while(true)
               {
                  if(§§pop() >= §§pop().length)
                  {
                     break loop0;
                  }
                  §§push(const_730);
                  loop3:
                  while(true)
                  {
                     §§push(_loc3_);
                     loop4:
                     while(true)
                     {
                        §§push(§§pop()[§§pop()]);
                        loop5:
                        while(true)
                        {
                           _loc4_ = §§pop();
                           loop6:
                           while(true)
                           {
                              §§push(param1);
                              loop7:
                              while(true)
                              {
                                 §§push(§§pop() + _loc4_);
                                 loop8:
                                 while(true)
                                 {
                                    _loc5_ = §§pop();
                                    while(true)
                                    {
                                       var_1319[_loc5_] = new Vector.<GearType>();
                                       §§push(1);
                                       if(_loc10_ || Boolean(param1))
                                       {
                                          _loc6_ = §§pop();
                                          if(_loc10_ || Boolean(param1))
                                          {
                                             break;
                                          }
                                          continue;
                                       }
                                       addr01d4:
                                       §§push(name_1);
                                       if(_loc9_)
                                       {
                                          break loop3;
                                       }
                                       if(§§pop() >= §§pop().length)
                                       {
                                          break loop2;
                                       }
                                       §§push(name_1);
                                       if(_loc9_ && Boolean(_loc3_))
                                       {
                                          break loop4;
                                       }
                                       §§push(_loc6_);
                                       if(_loc9_ && Boolean(param1))
                                       {
                                          break loop5;
                                       }
                                       §§push(§§pop()[§§pop()]);
                                       if(!_loc10_)
                                       {
                                          continue loop8;
                                       }
                                       if(_loc9_)
                                       {
                                          break loop8;
                                       }
                                       if(!_loc10_)
                                       {
                                          break loop6;
                                       }
                                       _loc7_ = §§pop();
                                       §§push("Unique");
                                       if(!_loc9_)
                                       {
                                          §§push(_loc4_);
                                          if(_loc10_)
                                          {
                                             §§push(§§pop() + §§pop());
                                             if(!(_loc9_ && Boolean(_loc3_)))
                                             {
                                                §§push(param1);
                                                if(_loc10_)
                                                {
                                                   §§push(§§pop() + §§pop());
                                                   if(!(_loc9_ && Boolean(_loc2_)))
                                                   {
                                                      addr0070:
                                                      addr006e:
                                                      §§push(§§pop() + _loc7_);
                                                      if(!(_loc9_ && Boolean(_loc3_)))
                                                      {
                                                         addr007f:
                                                         §§push(§§pop() + "30L");
                                                      }
                                                      _loc8_ = §§pop();
                                                      if(_loc9_ && Boolean(param1))
                                                      {
                                                         break loop2;
                                                      }
                                                      if(false)
                                                      {
                                                         while(true)
                                                         {
                                                            addr01b7:
                                                            addr0110:
                                                            while(true)
                                                            {
                                                               §§push(_loc6_);
                                                               if(!(_loc10_ || Boolean(_loc3_)))
                                                               {
                                                                  break loop1;
                                                               }
                                                               §§goto(addr01d4);
                                                            }
                                                         }
                                                         break loop0;
                                                      }
                                                      _loc2_ = class_14.gearTypesDict[_loc8_];
                                                      if(!_loc9_)
                                                      {
                                                         if(!_loc2_)
                                                         {
                                                            while(true)
                                                            {
                                                               class_24.method_7("Gear Builder for rewardpacks bad");
                                                               addr01b3:
                                                               while(true)
                                                               {
                                                               }
                                                            }
                                                            break loop0;
                                                            addr01ab:
                                                         }
                                                         while(true)
                                                         {
                                                            var_1319[_loc5_].push(_loc2_);
                                                            do
                                                            {
                                                               §§push(_loc6_);
                                                               if(!(_loc9_ && Boolean(_loc2_)))
                                                               {
                                                                  §§push(uint(§§pop() + 1));
                                                               }
                                                               _loc6_ = §§pop();
                                                            }
                                                            while(!_loc10_);
                                                            if(_loc10_)
                                                            {
                                                               if(!(_loc9_ && Boolean(param1)))
                                                               {
                                                                  addr018f:
                                                                  if(false)
                                                                  {
                                                                     continue;
                                                                  }
                                                                  §§goto(addr01b7);
                                                               }
                                                               §§goto(addr01ab);
                                                            }
                                                            §§goto(addr01b3);
                                                         }
                                                         addr015c:
                                                         §§goto(addr015c);
                                                      }
                                                      §§goto(addr018f);
                                                   }
                                                   §§goto(addr007f);
                                                }
                                                §§goto(addr0070);
                                             }
                                             §§goto(addr007f);
                                          }
                                          §§goto(addr0070);
                                       }
                                       §§goto(addr006e);
                                    }
                                    if(!_loc10_)
                                    {
                                       break loop7;
                                    }
                                    §§goto(addr0110);
                                 }
                              }
                           }
                        }
                     }
                  }
               }
               §§push(_loc3_);
               if(!(_loc9_ && Boolean(_loc3_)))
               {
                  §§push(uint(§§pop() + 1));
                  if(_loc10_)
                  {
                     break;
                  }
               }
            }
            _loc3_ = §§pop();
         }
      }
      
      public static function method_2080(param1:String, param2:String) : Vector.<GearType>
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         §§push(param1);
         if(_loc4_)
         {
            §§push(§§pop() + param2);
         }
         var _loc3_:* = §§pop();
         return var_1319[_loc3_];
      }
      
      public static function method_2108() : uint
      {
         var _loc1_:uint = Math.floor(Math.random() * const_1159);
         return uint(const_1245[_loc1_]);
      }
      
      public function method_839(param1:String, param2:String) : String
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc3_:class_7 = null;
         var _loc5_:class_21 = null;
         var _loc6_:GearType = null;
         var _loc7_:class_20 = null;
         var _loc8_:class_1 = null;
         var _loc9_:class_3 = null;
         §§push(this.var_162);
         if(_loc10_)
         {
            §§push(§§pop());
         }
         var _loc4_:* = §§pop();
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               while(true)
               {
                  loop3:
                  while(true)
                  {
                     if(!_loc11_)
                     {
                        loop4:
                        while(true)
                        {
                           loop5:
                           while(true)
                           {
                              §§push(param2);
                              if(!_loc11_)
                              {
                                 loop6:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       if(§§pop())
                                       {
                                          §§push(this.var_86);
                                          §§push(const_171);
                                          if(!_loc10_)
                                          {
                                             break loop4;
                                          }
                                          if(§§pop() == §§pop())
                                          {
                                             _loc3_ = class_14.var_233[param2];
                                             if(_loc10_ || Boolean(param2))
                                             {
                                                if(_loc3_)
                                                {
                                                   if(!(_loc11_ && Boolean(this)))
                                                   {
                                                      §§push(_loc3_.displayName);
                                                      if(_loc10_ || Boolean(param2))
                                                      {
                                                         §§push(§§pop());
                                                      }
                                                      _loc4_ = §§pop();
                                                   }
                                                }
                                             }
                                          }
                                          §§push(this.var_86);
                                          if(_loc11_)
                                          {
                                             break;
                                          }
                                          if(§§pop() == const_333)
                                          {
                                             _loc5_ = class_14.var_1194[param2];
                                             if(_loc5_)
                                             {
                                                if(!_loc11_)
                                                {
                                                   §§push(_loc5_.displayName);
                                                   if(_loc10_)
                                                   {
                                                      §§push(§§pop());
                                                   }
                                                   _loc4_ = §§pop();
                                                }
                                             }
                                          }
                                          §§push(this.var_86);
                                          if(!(_loc10_ || Boolean(this)))
                                          {
                                             break loop6;
                                          }
                                          if(§§pop() == const_190)
                                          {
                                             _loc6_ = class_14.gearTypesDict[param2];
                                             if(_loc6_)
                                             {
                                                if(_loc10_ || Boolean(_loc3_))
                                                {
                                                   §§push(_loc6_.displayName);
                                                   if(_loc10_)
                                                   {
                                                      §§push(§§pop());
                                                   }
                                                   _loc4_ = §§pop();
                                                }
                                             }
                                          }
                                       }
                                       §§push(this.var_86);
                                       if(!(_loc11_ && Boolean(this)))
                                       {
                                          addr0173:
                                          if(§§pop() == const_384)
                                          {
                                             §§push(MathUtil.method_29(this.value) + " ");
                                             if(!(_loc11_ && Boolean(param2)))
                                             {
                                                §§push(§§pop() + _loc4_);
                                             }
                                             §§push(§§pop());
                                             if(_loc10_)
                                             {
                                                break;
                                             }
                                             addr0177:
                                             if(§§pop() == const_291)
                                             {
                                                if(!(_loc10_ || Boolean(param2)))
                                                {
                                                   break loop3;
                                                }
                                                _loc7_ = class_14.var_362[this.var_162];
                                                §§push(_loc7_.displayName);
                                                if(_loc10_ || Boolean(this))
                                                {
                                                   §§push(§§pop());
                                                }
                                                _loc4_ = §§pop();
                                             }
                                             §§push(this.var_86);
                                             break loop6;
                                          }
                                          §§push(this.var_86);
                                       }
                                       §§goto(addr0177);
                                    }
                                    _loc4_ = §§pop();
                                    if(!_loc10_)
                                    {
                                       break loop5;
                                    }
                                    §§goto(addr0173);
                                 }
                              }
                              break loop6;
                           }
                        }
                        if(§§pop() == §§pop())
                        {
                           if(_loc10_)
                           {
                              break loop5;
                           }
                           break loop0;
                        }
                        break loop1;
                     }
                     _loc3_ = class_14.var_233[this.var_162];
                     if(!_loc11_)
                     {
                        §§push(_loc3_.displayName);
                        if(_loc10_ || Boolean(this))
                        {
                           §§push(§§pop());
                        }
                        _loc4_ = §§pop();
                     }
                     break loop1;
                  }
                  _loc8_ = class_14.var_142[this.var_162];
                  §§push(_loc8_.displayName);
                  if(!_loc11_)
                  {
                     §§push(§§pop());
                  }
                  _loc4_ = §§pop();
                  §§goto(addr0233);
               }
               if(§§pop() == §§pop())
               {
                  break loop3;
               }
               addr0233:
               §§goto(addr0237);
            }
            addr0237:
            §§push(this.var_86);
            if(_loc10_ || Boolean(param2))
            {
               §§push(const_374);
               break loop2;
            }
            if(§§pop() == const_322)
            {
               break;
            }
            §§goto(addr025a);
         }
         _loc9_ = class_14.var_303[this.var_162];
         §§push(_loc9_.displayName);
         if(!_loc11_)
         {
            §§push(§§pop());
         }
         _loc4_ = §§pop();
         addr025a:
         return _loc4_;
      }
      
      public function method_996(param1:Game, param2:class_32, param3:MovieClip, param4:String) : void
      {
         var _loc15_:Boolean = true;
         var _loc16_:Boolean = false;
         var _loc5_:class_3 = null;
         var _loc6_:class_21 = null;
         var _loc7_:MovieClip = null;
         var _loc8_:class_1 = null;
         var _loc9_:MovieClip = null;
         var _loc10_:class_7 = null;
         var _loc11_:class_7 = null;
         var _loc12_:GearType = null;
         var _loc13_:SuperAnimInstance = null;
         var _loc14_:class_20 = null;
         loop7:
         while(true)
         {
            if(_loc15_ || Boolean(param1))
            {
               loop8:
               while(true)
               {
                  loop9:
                  while(true)
                  {
                     loop10:
                     while(true)
                     {
                        loop11:
                        while(true)
                        {
                           §§push(this.var_86);
                           if(_loc15_)
                           {
                              loop12:
                              while(true)
                              {
                                 if(§§pop() == const_384)
                                 {
                                    §§push(this.value);
                                    while(true)
                                    {
                                       §§push(150000);
                                       loop1:
                                       while(true)
                                       {
                                          if(§§pop() <= §§pop())
                                          {
                                             if(!(_loc16_ && Boolean(param3)))
                                             {
                                                param2.method_12(param3,"a_RewardTypeIcon_GoldSmall");
                                                break loop7;
                                             }
                                             break loop12;
                                          }
                                          addr00d7:
                                          §§push(this.value);
                                          loop2:
                                          while(true)
                                          {
                                             if(!(_loc15_ || Boolean(param1)))
                                             {
                                                break loop1;
                                             }
                                             §§push(500000);
                                             while(true)
                                             {
                                                if(§§pop() <= §§pop())
                                                {
                                                   break loop2;
                                                }
                                                §§push(this.value);
                                                if(!_loc15_)
                                                {
                                                   break;
                                                }
                                                §§push(1250000);
                                                if(!(_loc15_ || Boolean(param1)))
                                                {
                                                   continue;
                                                }
                                                if(!(_loc15_ || Boolean(param1)))
                                                {
                                                   continue loop1;
                                                }
                                                if(§§pop() > §§pop())
                                                {
                                                   param2.method_12(param3,"a_RewardTypeIcon_GoldJackpot");
                                                   break loop7;
                                                }
                                                param2.method_12(param3,"a_RewardTypeIcon_GoldLarge");
                                                if(!_loc16_)
                                                {
                                                   break loop7;
                                                }
                                                §§goto(addr0449);
                                             }
                                          }
                                          param2.method_12(param3,"a_RewardTypeIcon_GoldMedium");
                                          break loop7;
                                       }
                                    }
                                    break loop7;
                                 }
                                 while(true)
                                 {
                                    if(this.var_86 == const_322)
                                    {
                                       _loc5_ = class_14.var_303[this.var_162];
                                       if(!_loc16_)
                                       {
                                          param2.method_12(param3,_loc5_.iconName);
                                          if(!(_loc15_ || Boolean(param1)))
                                          {
                                             break;
                                          }
                                       }
                                       return;
                                    }
                                    break;
                                 }
                                 while(true)
                                 {
                                    if(this.var_86 == const_333)
                                    {
                                       if(!_loc16_)
                                       {
                                          while(true)
                                          {
                                             §§push(!var_1913);
                                             if(!_loc16_)
                                             {
                                                var _temp_19:* = §§pop();
                                                §§push(_temp_19);
                                                if(_temp_19)
                                                {
                                                   break;
                                                }
                                                if(!(_loc15_ || Boolean(param2)))
                                                {
                                                   break;
                                                }
                                             }
                                             §§pop();
                                             §§push(!var_1809);
                                             break;
                                          }
                                          if(§§pop())
                                          {
                                             var_1913 = class_4.method_16("a_RewardTypeIcon_DyeSmall");
                                             var_1809 = class_4.method_16("a_RewardTypeIcon_DyeLarge");
                                          }
                                          break loop12;
                                       }
                                       break;
                                    }
                                    while(true)
                                    {
                                       if(this.var_86 == const_374)
                                       {
                                          _loc8_ = class_14.var_142[this.var_162];
                                          if(!_loc16_)
                                          {
                                             param2.method_12(param3,_loc8_.iconName);
                                          }
                                          _loc9_ = param3.getChildAt(0) as MovieClip;
                                          _loc9_.gotoAndStop(1);
                                          if(!(_loc16_ && Boolean(param3)))
                                          {
                                             _loc9_.am_SecondaryCharm.visible = false;
                                             if(!_loc15_)
                                             {
                                                break;
                                             }
                                          }
                                          return;
                                       }
                                       break;
                                    }
                                    §§push(this.var_86);
                                    §§push(const_171);
                                    if(!_loc16_)
                                    {
                                       if(§§pop() == §§pop())
                                       {
                                          if(_loc15_ || Boolean(param1))
                                          {
                                             break;
                                          }
                                          break loop9;
                                       }
                                       §§push(this.var_86);
                                       if(!(_loc16_ && Boolean(param3)))
                                       {
                                          if(§§pop() == const_411)
                                          {
                                             _loc11_ = class_14.var_233[this.var_162];
                                             if(_loc15_)
                                             {
                                                param2.method_14(param3);
                                                do
                                                {
                                                   param3.addChild(class_41.method_85(_loc11_,0,0,58,58,param1.main.overallScale));
                                                }
                                                while(!(_loc15_ || Boolean(param3)));
                                             }
                                             return;
                                          }
                                          §§push(this.var_86);
                                          if(_loc15_)
                                          {
                                             break loop11;
                                          }
                                          break loop8;
                                       }
                                       break loop11;
                                    }
                                    break loop10;
                                 }
                                 _loc10_ = class_14.var_233[param4];
                                 if(!(_loc16_ && Boolean(this)))
                                 {
                                    param2.method_14(param3);
                                    param3.addChild(class_41.method_85(_loc10_,0,0,58,58,param1.main.overallScale));
                                 }
                                 return;
                              }
                              _loc6_ = class_14.var_1194[param4];
                              while(true)
                              {
                                 if(!(_loc16_ && Boolean(param2)))
                                 {
                                    param2.method_14(param3);
                                    if(_loc16_ && Boolean(this))
                                    {
                                       break;
                                    }
                                 }
                                 if(_loc6_.var_8 == "L")
                                 {
                                    break;
                                 }
                                 §§goto(addr01f6);
                              }
                              addr01f6:
                              _loc7_ = var_1913;
                              if(_loc15_ || Boolean(param1))
                              {
                                 param1.screenHudTooltip.SkinDyeIcon(_loc6_,_loc7_.am_DyeSwap);
                              }
                              do
                              {
                                 param3.addChild(_loc7_);
                              }
                              while(_loc16_ && Boolean(param3));
                              return;
                           }
                           break;
                        }
                        §§push(const_190);
                        if(!_loc16_)
                        {
                           if(§§pop() == §§pop())
                           {
                              break loop9;
                           }
                           §§push(this.var_86);
                           break loop8;
                        }
                        break;
                     }
                     §§goto(addr0445);
                  }
                  _loc12_ = class_14.gearTypesDict[param4];
                  _loc13_ = param1.RenderGear(Game.const_95,_loc12_,0.5);
                  _loc13_.m_TheDO.x = 22;
                  if(_loc15_)
                  {
                     _loc13_.m_TheDO.y = 44;
                  }
                  param2.method_52(param3,_loc13_);
                  return;
               }
               addr0445:
               if(§§pop() == const_291)
               {
                  _loc14_ = class_14.var_362[this.var_162];
                  if(!_loc16_)
                  {
                     param2.method_14(param3);
                     do
                     {
                        param3.addChild(class_41.method_168(_loc14_,0,0,58,58,param1.main.overallScale));
                     }
                     while(_loc16_);
                  }
                  return;
               }
               return;
            }
            §§goto(addr00d7);
         }
      }
      
      public function method_734() : String
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:class_3 = null;
         §§push(this.var_86);
         if(!_loc4_)
         {
            §§push(§§pop());
         }
         var _loc1_:* = §§pop();
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               if(!_loc4_)
               {
                  §§push(this.var_86);
                  if(_loc4_)
                  {
                     break;
                  }
                  while(true)
                  {
                     §§push(const_171);
                     if(_loc3_ || Boolean(_loc2_))
                     {
                        if(§§pop() == §§pop())
                        {
                           if(_loc3_)
                           {
                              §§push(this.var_8);
                              if(_loc3_ || Boolean(this))
                              {
                                 if(§§pop() == "L")
                                 {
                                    if(_loc4_ && Boolean(_loc1_))
                                    {
                                       break;
                                    }
                                    §§push("Pet");
                                    if(_loc3_)
                                    {
                                    }
                                 }
                                 else
                                 {
                                    §§push("Pet (Level 10)");
                                 }
                                 §§push(§§pop());
                                 if(_loc4_ && Boolean(this))
                                 {
                                    addr00c0:
                                    addr00c3:
                                    if(§§pop() == const_322)
                                    {
                                       break;
                                    }
                                    break loop0;
                                 }
                              }
                              _loc1_ = §§pop();
                              if(!(_loc3_ || _loc3_))
                              {
                                 break;
                              }
                           }
                           break loop0;
                        }
                        §§push(this.var_86);
                        if(!(_loc3_ || Boolean(_loc1_)))
                        {
                           break loop1;
                        }
                        §§goto(addr00c0);
                     }
                     §§goto(addr00c3);
                  }
               }
               _loc2_ = class_14.var_303[this.var_162];
               if(_loc3_)
               {
                  while(true)
                  {
                     if(_loc2_)
                     {
                        if(!(_loc3_ || Boolean(_loc2_)))
                        {
                           break loop0;
                        }
                        §§push(_loc2_.method_73());
                        if(_loc3_ || Boolean(_loc2_))
                        {
                           §§push(§§pop());
                           if(!(_loc3_ || Boolean(this)))
                           {
                              break;
                           }
                        }
                     }
                     else
                     {
                        §§push("UNKNOWN");
                     }
                     §§push(§§pop());
                     break;
                  }
                  _loc1_ = §§pop();
               }
               break loop0;
            }
            return §§pop();
         }
         §§push(_loc1_);
         break loop1;
      }
   }
}

