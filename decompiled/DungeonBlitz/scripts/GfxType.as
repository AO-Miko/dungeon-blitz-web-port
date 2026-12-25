package
{
   public class GfxType
   {
      
      internal static var var_1588:Boolean = false;
      
      internal static var var_1315:Array;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_ || _loc1_)
      {
         var_1588 = false;
      }
      
      internal var var_29:String;
      
      internal var animClass:String = "a__Animation";
      
      internal var animScale:Number = 1;
      
      internal var moveAnimSpeed:Number = 1;
      
      internal var customArts:Vector.<CustomArt>;
      
      internal var colorSwaps:Vector.<ColorSwap>;
      
      internal var var_522:Boolean = false;
      
      internal var baseAnim:String = "Ready";
      
      internal var var_1466:String = "Run";
      
      internal var var_209:String;
      
      internal var var_918:Boolean = false;
      
      internal var var_927:Boolean = false;
      
      internal var bFireAndForget:Boolean = false;
      
      internal var bRandomFrameStart:Boolean = false;
      
      internal var var_1126:Boolean = false;
      
      internal var var_947:String = null;
      
      internal var var_1526:Boolean = false;
      
      internal var var_1598:Boolean = false;
      
      internal var var_527:Boolean = false;
      
      internal var tint:uint = 0;
      
      internal var var_177:Number = 1;
      
      internal var var_843:String = null;
      
      internal var var_1864:Number = 0;
      
      public function GfxType()
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.customArts = new Vector.<CustomArt>();
            loop0:
            while(true)
            {
               this.colorSwaps = new Vector.<ColorSwap>();
               while(_loc1_ || _loc1_)
               {
                  super();
                  if(_loc1_ || _loc2_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public static function method_125(param1:Array, param2:Boolean = false) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_ || Boolean(GfxType))
         {
            var_1315 = param1;
            do
            {
               var_1588 = param2;
            }
            while(!_loc4_);
         }
      }
      
      public static function method_2051(param1:String) : Boolean
      {
         var _loc2_:Number = Number(var_1315[param1]);
         return _loc2_ >= 0;
      }
      
      public static function method_1116(param1:XML, param2:GfxType, param3:int) : GfxType
      {
         var _loc18_:Boolean = true;
         var _loc19_:Boolean = false;
         var _loc5_:XML = null;
         var _loc6_:* = null;
         var _loc7_:* = NaN;
         var _loc8_:Array = null;
         var _loc9_:CustomArt = null;
         var _loc10_:* = null;
         var _loc11_:Array = null;
         var _loc12_:* = null;
         var _loc13_:uint = 0;
         var _loc14_:String = null;
         var _loc15_:uint = 0;
         var _loc4_:GfxType = param2;
         loop0:
         for each(_loc5_ in param1.*)
         {
            loop22:
            while(true)
            {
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
                           while(true)
                           {
                              §§push(_loc5_.name());
                              if(_loc18_ || Boolean(param2))
                              {
                                 var _temp_4:* = §§pop();
                                 §§push(_temp_4);
                                 §§push(_temp_4);
                                 if(_loc19_)
                                 {
                                    break;
                                 }
                                 _loc6_ = §§pop();
                                 if(§§pop() == "AnimFile")
                                 {
                                    _loc4_.var_29 = _loc5_.toString();
                                    continue loop0;
                                 }
                                 if(_loc6_ == "AnimClass")
                                 {
                                    _loc4_.animClass = _loc5_.toString();
                                    continue loop0;
                                 }
                                 if(_loc6_ != "AnimScale")
                                 {
                                    §§push(_loc6_);
                                    loop5:
                                    while(true)
                                    {
                                       §§push("MoveAnimSpeed");
                                       loop6:
                                       while(true)
                                       {
                                          if(§§pop() == §§pop())
                                          {
                                             if(!(_loc19_ && Boolean(param1)))
                                             {
                                                _loc4_.moveAnimSpeed = Number(_loc5_);
                                                break loop5;
                                             }
                                             break loop25;
                                          }
                                          addr01c8:
                                          §§push(_loc6_);
                                          do
                                          {
                                             if(_loc18_)
                                             {
                                                §§push("BaseAnim");
                                                if(_loc18_)
                                                {
                                                   if(§§pop() == §§pop())
                                                   {
                                                      break loop24;
                                                   }
                                                   continue;
                                                }
                                                continue loop6;
                                             }
                                             continue loop5;
                                          }
                                          while(§§push(_loc6_), !_loc18_);
                                          §§push("RunAnim");
                                          while(true)
                                          {
                                             if(§§pop() == §§pop())
                                             {
                                                break loop23;
                                             }
                                             §§push(_loc6_);
                                             while(true)
                                             {
                                                if(§§pop() == "Shadow")
                                                {
                                                   break loop22;
                                                }
                                                §§push(_loc6_);
                                                if(!(_loc18_ || Boolean(GfxType)))
                                                {
                                                   continue;
                                                }
                                             }
                                             break loop5;
                                          }
                                          break loop0;
                                       }
                                       break loop24;
                                    }
                                    continue loop0;
                                 }
                                 §§push(Number(_loc5_));
                                 if(!_loc19_)
                                 {
                                    _loc7_ = §§pop();
                                    §§push(_loc7_);
                                 }
                                 if(§§pop() > 0)
                                 {
                                    break loop26;
                                 }
                                 §§push(_loc4_);
                                 §§push(_loc7_);
                                 if(_loc18_)
                                 {
                                    §§push(§§pop() * -1);
                                 }
                                 §§pop().animScale = §§pop();
                                 §§goto(addr0205);
                              }
                              if(§§pop() != "FlipAnim")
                              {
                                 if(_loc6_ != "FireAndForget")
                                 {
                                    if(_loc6_ != "RandomFrameStart")
                                    {
                                       §§push(_loc6_);
                                       §§push("Desynch");
                                       if(!_loc18_)
                                       {
                                          §§goto(addr01c8);
                                       }
                                       if(§§pop() != §§pop())
                                       {
                                          while(true)
                                          {
                                             §§push(_loc6_);
                                             if(!(_loc19_ && Boolean(param2)))
                                             {
                                                §§push("Tint");
                                                if(_loc19_ && Boolean(GfxType))
                                                {
                                                   break;
                                                }
                                                if(§§pop() == §§pop())
                                                {
                                                   _loc4_.tint = uint(_loc5_);
                                                   if(false)
                                                   {
                                                      addr00d7:
                                                   }
                                                   continue loop0;
                                                }
                                                §§push(_loc6_);
                                             }
                                             §§push("CustomArt");
                                             if(!_loc19_)
                                             {
                                                if(!§§pop().indexOf(§§pop()))
                                                {
                                                   break loop25;
                                                }
                                                §§push(_loc6_);
                                                §§push("ColorSwap");
                                                break;
                                             }
                                             addr0326:
                                             _loc11_ = §§pop().split(§§pop());
                                             if(_loc11_.length != 2)
                                             {
                                                §§push(class_24);
                                                §§push("Color not in format OLDCOLOR=NEWCOLOR : ");
                                                §§push(_loc18_ || Boolean(param2));
                                                continue loop29;
                                             }
                                             §§push(_loc11_[0]);
                                             while(true)
                                             {
                                                var _temp_40:* = §§pop();
                                                §§push(_temp_40);
                                                §§push(_temp_40);
                                                while(true)
                                                {
                                                   _loc12_ = §§pop();
                                                   while(true)
                                                   {
                                                      §§push(0);
                                                      while(true)
                                                      {
                                                         if(§§pop().charAt(§§pop()) != "0")
                                                         {
                                                            addr043e:
                                                            §§push(var_1315);
                                                            loop16:
                                                            while(true)
                                                            {
                                                               §§push(_loc12_);
                                                               while(true)
                                                               {
                                                                  §§push(uint(§§pop()[§§pop()]));
                                                                  addr0447:
                                                                  while(true)
                                                                  {
                                                                  }
                                                                  continue loop16;
                                                               }
                                                               §§goto(addr043e);
                                                            }
                                                            break loop0;
                                                         }
                                                         §§push(uint(_loc12_));
                                                         while(true)
                                                         {
                                                            §§push(uint(§§pop()));
                                                            break loop33;
                                                         }
                                                         §§goto(addr0447);
                                                      }
                                                   }
                                                }
                                             }
                                             continue loop0;
                                          }
                                          if(!§§pop().indexOf(§§pop()))
                                          {
                                             var _temp_41:* = _loc5_.toString();
                                             §§push(_temp_41);
                                             §§push(_temp_41);
                                             break;
                                          }
                                          continue loop0;
                                       }
                                       _loc4_.var_1126 = MathUtil.method_50(_loc5_);
                                       if(!(_loc19_ && Boolean(param1)))
                                       {
                                          continue loop0;
                                       }
                                       addr0127:
                                       §§goto(addr00d7);
                                    }
                                    _loc4_.bRandomFrameStart = MathUtil.method_50(_loc5_);
                                    §§goto(addr0127);
                                 }
                                 if(!_loc18_)
                                 {
                                    break loop26;
                                 }
                                 _loc4_.bFireAndForget = MathUtil.method_50(_loc5_);
                                 if(!_loc19_)
                                 {
                                    continue loop0;
                                 }
                              }
                              _loc4_.var_522 = MathUtil.method_50(_loc5_);
                              if(!(_loc18_ || Boolean(param1)))
                              {
                                 break loop24;
                              }
                              continue loop0;
                           }
                           _loc10_ = §§pop();
                           §§goto(addr0326);
                        }
                        §§push(_loc4_);
                        §§push(_loc4_.animScale);
                        if(!_loc19_)
                        {
                           §§push(§§pop() * _loc7_);
                        }
                        §§pop().animScale = §§pop();
                        addr0205:
                        continue loop0;
                     }
                     _loc8_ = _loc5_.toString().split("/");
                     _loc9_ = new CustomArt(_loc8_[0],_loc8_[1]);
                     if(!(_loc19_ && Boolean(param1)))
                     {
                        _loc4_.customArts.push(_loc9_);
                     }
                     continue loop0;
                  }
                  _loc4_.baseAnim = _loc5_.toString();
                  §§goto(addr0201);
               }
               _loc4_.var_1466 = _loc5_.toString();
               continue loop0;
            }
            _loc4_.var_209 = _loc5_.toString();
            if(!_loc18_)
            {
               addr0201:
            }
         }
         if(_loc18_ || Boolean(param2))
         {
            §§push(_loc4_.var_209);
            loop1:
            while(true)
            {
               §§push(Boolean(§§pop()));
               loop2:
               while(true)
               {
                  var _temp_51:* = §§pop();
                  §§push(_temp_51);
                  if(_temp_51)
                  {
                     loop3:
                     while(true)
                     {
                        §§pop();
                        while(true)
                        {
                           §§push(_loc4_.var_209);
                           if(!_loc18_)
                           {
                              break loop2;
                           }
                           §§push(§§pop().indexOf("a_ShadowSpirit") == -1);
                           if(!(_loc19_ && Boolean(param2)))
                           {
                              if(_loc19_)
                              {
                                 continue loop3;
                              }
                              if(!_loc18_)
                              {
                                 continue loop2;
                              }
                              §§push(!§§pop());
                           }
                           if(§§pop())
                           {
                              do
                              {
                                 _loc4_.var_1526 = true;
                                 while(!(_loc19_ && Boolean(GfxType)))
                                 {
                                 }
                              }
                              while(!_loc18_);
                              break;
                           }
                           §§push(_loc4_);
                           §§push(_loc18_ || Boolean(param2));
                           continue loop37;
                        }
                        break;
                     }
                     break loop1;
                  }
                  §§goto(addr050e);
               }
            }
         }
         return _loc4_;
      }
      
      public static function method_53(param1:XML, param2:GfxType, param3:int = 0) : GfxType
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         loop0:
         while(true)
         {
            if(!(_loc4_ && Boolean(param1)))
            {
               while(true)
               {
                  if(param1.children().length() > 0)
                  {
                     if(!(_loc4_ && Boolean(param3)))
                     {
                        if(!param2)
                        {
                           if(_loc5_)
                           {
                              break loop0;
                           }
                           break;
                        }
                        §§goto(addr0068);
                     }
                     break loop0;
                  }
                  break;
               }
               return param2;
            }
            break;
         }
         param2 = new GfxType();
         addr0068:
         return GfxType.method_1116(param1,param2,param3);
      }
      
      public static function method_321(param1:GfxType, param2:XML) : Vector.<GfxType>
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc3_:Array = param1.animClass.split("_");
         loop8:
         while(true)
         {
            while(true)
            {
               var _loc4_:int = _loc3_.length - 3;
               §§push(_loc4_ < 0);
               if(!_loc10_)
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(_temp_3)
                  {
                     break loop8;
                  }
                  if(!(_loc9_ || Boolean(param1)))
                  {
                     break loop8;
                  }
                  §§pop();
                  if(!(_loc9_ || Boolean(GfxType)))
                  {
                     break;
                  }
                  §§push(_loc3_[_loc4_] == "Random");
                  if(!(_loc9_ || Boolean(_loc3_)))
                  {
                     break loop8;
                  }
               }
               §§push(!§§pop());
               break loop8;
            }
            var _loc5_:* = uint(_loc3_[_loc4_ + 1]);
            var _loc6_:uint = uint(_loc3_[_loc4_ + 2]);
            §§push(_loc5_);
            loop0:
            while(true)
            {
               §§push(!§§pop());
               if(_loc9_ || Boolean(param1))
               {
                  var _temp_24:* = §§pop();
                  §§push(_temp_24);
                  if(!_temp_24)
                  {
                     loop1:
                     while(true)
                     {
                        §§pop();
                        addr0161:
                        while(true)
                        {
                           §§push(_loc6_);
                           addr0103:
                           do
                           {
                              if(!(_loc9_ || Boolean(param2)))
                              {
                                 continue loop0;
                              }
                              §§push(!§§pop());
                           }
                           while(_loc9_ || Boolean(param2));
                           continue loop1;
                        }
                        break loop0;
                     }
                     §§goto(addr0084);
                     addr0160:
                  }
                  if(§§pop())
                  {
                     §§push(class_24);
                     §§push("Start and End Index of a Random Fire Gfx must be nonzero: ");
                     if(_loc9_ || Boolean(_loc3_))
                     {
                        §§push(§§pop() + param1.animClass);
                     }
                     §§pop().method_7(§§pop());
                     loop4:
                     while(true)
                     {
                        if(_loc9_)
                        {
                           while(true)
                           {
                              §§push(_loc5_);
                              if(!(_loc10_ && Boolean(_loc3_)))
                              {
                                 if(§§pop() >= _loc6_)
                                 {
                                    if(_loc10_ && Boolean(param2))
                                    {
                                       break;
                                    }
                                    §§push(class_24);
                                    §§push("Start Index must be less than the End Index of a Random Fire Gfx: ");
                                    if(_loc9_)
                                    {
                                       §§push(§§pop() + param1.animClass);
                                    }
                                    §§pop().method_7(§§pop());
                                    while(true)
                                    {
                                    }
                                    break loop4;
                                    addr00fc:
                                 }
                                 _loc3_.splice(_loc4_,3);
                                 if(_loc10_)
                                 {
                                    §§goto(addr00fc);
                                 }
                                 break loop4;
                              }
                              §§goto(addr0103);
                           }
                           continue;
                           addr00b7:
                        }
                        §§goto(addr0161);
                     }
                     break;
                  }
                  §§goto(addr00b7);
               }
               §§goto(addr0160);
               addr0084:
            }
            var _loc7_:Vector.<GfxType> = new Vector.<GfxType>();
            var _loc8_:String = _loc3_.join("_");
            loop7:
            while(true)
            {
               if(_loc5_ > _loc6_)
               {
                  if(!_loc10_)
                  {
                     _loc7_.fixed = true;
                  }
                  break;
               }
               while(true)
               {
                  §§push(param1);
                  §§push(_loc8_);
                  if(!(_loc10_ && Boolean(param2)))
                  {
                     if(_loc5_ >= 10)
                     {
                        §§push("");
                        break;
                     }
                  }
                  §§push("0");
                  if(_loc10_ && Boolean(_loc3_))
                  {
                     break;
                  }
                  §§pop().animClass = §§pop() + §§pop() + _loc5_;
                  if(_loc9_)
                  {
                     _loc7_.push(param1);
                     if(_loc10_)
                     {
                        break loop7;
                     }
                  }
                  param1 = GfxType.method_53(param2,null);
                  if(_loc9_)
                  {
                     §§push(_loc5_);
                     if(_loc9_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc5_ = §§pop();
                  }
                  continue loop7;
               }
               §§goto(addr01b5);
            }
            return _loc7_;
         }
         if(§§pop())
         {
            if(!(_loc10_ && Boolean(GfxType)))
            {
               return null;
            }
         }
         break loop9;
      }
      
      public static function method_1518(param1:GfxType, param2:XML) : Vector.<GfxType>
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc3_:Array = param1.animClass.split("_");
         while(true)
         {
            var _loc4_:int = _loc3_.length - 3;
            §§push(_loc4_ < 0);
            if(_loc10_)
            {
               var _temp_2:* = §§pop();
               §§push(_temp_2);
               if(!_temp_2)
               {
                  if(!(_loc9_ && Boolean(GfxType)))
                  {
                     §§pop();
                     if(!_loc10_)
                     {
                        break;
                     }
                     §§push(_loc3_[_loc4_] == "Sequence");
                     if(_loc10_ || Boolean(param1))
                     {
                        §§push(!§§pop());
                     }
                  }
               }
            }
            if(§§pop())
            {
               if(!_loc9_)
               {
                  return null;
               }
            }
            break;
         }
         var _loc5_:* = uint(_loc3_[_loc4_ + 1]);
         var _loc6_:uint = uint(_loc3_[_loc4_ + 2]);
         §§push(_loc5_);
         loop0:
         while(true)
         {
            §§push(!§§pop());
            loop1:
            while(true)
            {
               var _temp_13:* = §§pop();
               §§push(_temp_13);
               if(!_temp_13)
               {
                  loop2:
                  while(true)
                  {
                     §§pop();
                     §§push(_loc6_);
                     addr00d5:
                     while(true)
                     {
                        if(_loc9_)
                        {
                           break loop1;
                        }
                        §§push(!§§pop());
                        if(!_loc10_)
                        {
                           continue loop2;
                        }
                        if(!(_loc10_ || Boolean(_loc3_)))
                        {
                           continue loop1;
                        }
                     }
                     break loop0;
                  }
                  §§goto(addr0071);
               }
               if(§§pop())
               {
                  while(true)
                  {
                     §§push(class_24);
                     §§push("Start and End Index of a Sequence Fire Gfx must be nonzero: ");
                     if(!(_loc9_ && Boolean(_loc3_)))
                     {
                        §§push(§§pop() + param1.animClass);
                     }
                     §§pop().method_7(§§pop());
                  }
                  §§goto(addr0071);
                  addr0103:
               }
               while(true)
               {
                  §§push(_loc5_);
                  if(_loc9_)
                  {
                     break;
                  }
                  if(§§pop() >= _loc6_)
                  {
                     if(!(_loc9_ && Boolean(_loc3_)))
                     {
                        §§push(class_24);
                        §§push("Start Index must be less than the End Index of a Sequence Fire Gfx: ");
                        if(!_loc9_)
                        {
                           §§push(§§pop() + param1.animClass);
                        }
                        §§pop().method_7(§§pop());
                     }
                     else
                     {
                        §§goto(addr0103);
                     }
                  }
                  _loc3_.splice(_loc4_,3);
                  break loop0;
               }
               §§goto(addr00d5);
            }
         }
         var _loc7_:Vector.<GfxType> = new Vector.<GfxType>();
         var _loc8_:String = _loc3_.join("_");
         loop6:
         while(true)
         {
            if(_loc5_ > _loc6_)
            {
               if(!(_loc10_ || Boolean(_loc3_)))
               {
                  break;
               }
            }
            else
            {
               while(true)
               {
                  §§push(param1);
                  §§push(_loc8_);
                  if(!_loc9_)
                  {
                     if(_loc5_ >= 10)
                     {
                        §§push("");
                        break;
                     }
                  }
                  §§push("0");
                  if(!(_loc10_ || Boolean(_loc3_)))
                  {
                     break;
                  }
                  §§pop().animClass = §§pop() + §§pop() + _loc5_;
                  if(!(_loc10_ || Boolean(param2)))
                  {
                     break loop6;
                  }
                  _loc7_.push(param1);
                  if(!_loc9_)
                  {
                     param1 = GfxType.method_53(param2,null);
                     if(_loc10_ || Boolean(_loc3_))
                     {
                        §§push(_loc5_);
                        if(!_loc9_)
                        {
                           §§push(uint(§§pop() + 1));
                        }
                        _loc5_ = §§pop();
                     }
                     continue loop6;
                  }
               }
               §§goto(addr0177);
            }
            _loc7_.fixed = true;
            break;
         }
         return _loc7_;
      }
      
      public static function method_1733(param1:GfxType, param2:XML) : GfxType
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc3_:Array = param1.animClass.split(",");
         if(!_loc5_)
         {
            if(_loc3_.length <= 1)
            {
               if(!(_loc5_ && Boolean(GfxType)))
               {
                  return null;
               }
            }
         }
         var _loc4_:GfxType = GfxType.method_53(param2,null);
         _loc4_.animClass = _loc3_[1];
         if(!(_loc5_ && Boolean(param1)))
         {
            param1.animClass = _loc3_[0];
         }
         return _loc4_;
      }
      
      public static function method_368(param1:GfxType, param2:XML) : GfxType
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc5_:String = null;
         var _loc6_:GfxType = null;
         var _loc3_:Array = param1.animClass.split("_");
         var _loc4_:uint = _loc3_.length - 1;
         while(true)
         {
            if(!(_loc8_ && Boolean(GfxType)))
            {
               if(_loc3_[_loc4_] != "Both")
               {
                  break;
               }
            }
            loop0:
            while(true)
            {
               _loc3_.splice(_loc4_,1);
               loop1:
               while(true)
               {
                  while(true)
                  {
                     _loc5_ = _loc3_.join("_");
                     do
                     {
                        param1.animClass = _loc5_ + "_Front";
                     }
                     while(_loc8_ && Boolean(param1));
                     if(!_loc7_)
                     {
                        break;
                     }
                     if(!(_loc7_ || Boolean(_loc3_)))
                     {
                        break loop1;
                     }
                     break loop0;
                  }
               }
            }
            _loc6_ = GfxType.method_53(param2,null);
            _loc6_.animClass = _loc5_ + "_Rear";
            if(_loc7_ || Boolean(GfxType))
            {
               return _loc6_;
            }
            break;
         }
         return null;
      }
      
      public function method_1554() : String
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:CustomArt = null;
         var _loc3_:ColorSwap = null;
         §§push(this.var_29);
         if(!(_loc7_ && Boolean(_loc3_)))
         {
            §§push(§§pop() + this.animClass + this.animScale + this.moveAnimSpeed);
         }
         var _loc1_:* = §§pop();
         var _loc4_:int = 0;
         var _loc5_:* = this.customArts;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc5_,_loc4_));
            if(!_loc6_)
            {
               break;
            }
            if(§§pop())
            {
               _loc2_ = §§nextvalue(_loc4_,_loc5_);
               if(!_loc7_)
               {
                  §§push(_loc1_);
                  if(_loc6_)
                  {
                     §§push(§§pop() + (_loc2_.fileName + _loc2_.setName));
                  }
                  _loc1_ = §§pop();
               }
               continue;
            }
            if(!_loc7_)
            {
               while(true)
               {
                  if(_loc6_ || Boolean(_loc2_))
                  {
                     if(!(_loc6_ || Boolean(this)))
                     {
                        break;
                     }
                     _loc4_ = 0;
                     if(!(_loc7_ && Boolean(this)))
                     {
                        _loc5_ = this.colorSwaps;
                        while(true)
                        {
                           §§push(§§hasnext(_loc5_,_loc4_));
                           break loop0;
                        }
                     }
                  }
                  §§push(_loc1_);
                  §§push(this.var_522);
                  while(true)
                  {
                     _loc1_ = §§pop() + §§pop();
                     §§push(_loc1_);
                     addr02f3:
                     while(true)
                     {
                        §§push(this.baseAnim);
                        while(true)
                        {
                           _loc1_ = §§pop() + §§pop();
                           §§push(_loc1_);
                           §§push(this.var_1466);
                           while(true)
                           {
                              _loc1_ = §§pop() + §§pop();
                              §§push(_loc1_);
                              §§push(this.var_209);
                              addr02c4:
                              while(_loc6_ || Boolean(this))
                              {
                                 §§push(§§pop() + §§pop());
                                 break loop28;
                              }
                           }
                           §§goto(addr00a7);
                        }
                        break loop0;
                     }
                  }
                  addr0135:
                  §§goto(addr0135);
               }
               §§push(_loc1_);
               §§push(this.bFireAndForget);
               while(true)
               {
                  if(_loc6_)
                  {
                     §§push(§§pop() + §§pop());
                     if(!(_loc7_ && Boolean(_loc3_)))
                     {
                        _loc1_ = §§pop();
                        §§push(_loc1_);
                        §§push(this.bRandomFrameStart);
                        while(true)
                        {
                           §§push(§§pop() + §§pop());
                           break loop30;
                        }
                        loop15:
                        while(true)
                        {
                           _loc1_ = §§pop();
                           while(true)
                           {
                              if(!_loc6_)
                              {
                                 break loop15;
                              }
                              §§goto(addr02ad);
                           }
                        }
                        while(true)
                        {
                           §§push(_loc1_);
                        }
                        while(true)
                        {
                           §§push(_loc1_);
                           break loop26;
                        }
                        §§goto(addr02f3);
                     }
                     while(true)
                     {
                        §§push(this.var_927);
                        break loop32;
                     }
                  }
                  while(true)
                  {
                     §§push(§§pop() + §§pop());
                     break loop29;
                  }
                  §§goto(addr02c4);
               }
               addr02ad:
               break loop32;
            }
            §§goto(addr0133);
         }
         if(§§pop())
         {
            _loc3_ = §§nextvalue(_loc4_,_loc5_);
            if(_loc6_ || Boolean(_loc1_))
            {
               §§push(_loc1_);
               if(!_loc7_)
               {
                  §§push(_loc3_.var_1354 + ":");
                  if(_loc6_ || Boolean(_loc3_))
                  {
                     addr00f9:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(_loc3_.var_411);
                           if(!(_loc7_ && Boolean(this)))
                           {
                              addr012b:
                              §§push(§§pop() + §§pop());
                              if(!(_loc7_ && Boolean(this)))
                              {
                                 addr011a:
                                 §§push(§§pop() + ":");
                                 if(_loc6_)
                                 {
                                    addr0128:
                                    §§push(§§pop() + _loc3_.var_1150);
                                 }
                              }
                              _loc1_ = §§pop() + §§pop();
                              §§goto(addr012c);
                           }
                           §§goto(addr0128);
                        }
                        §§goto(addr00f9);
                     }
                     §§goto(addr0133);
                  }
                  §§goto(addr011a);
               }
               §§goto(addr012b);
            }
            §§goto(addr012c);
         }
         break loop34;
      }
      
      public function method_1289() : void
      {
      }
      
      public function GetDuplicate() : GfxType
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:GfxType = new GfxType();
         _loc1_.var_29 = this.var_29;
         _loc1_.animClass = this.animClass;
         loop0:
         while(true)
         {
            _loc1_.animScale = this.animScale;
            loop1:
            while(true)
            {
               _loc1_.moveAnimSpeed = this.moveAnimSpeed;
               loop2:
               while(true)
               {
                  _loc1_.customArts = this.customArts.slice();
                  loop3:
                  while(true)
                  {
                     _loc1_.colorSwaps = this.colorSwaps.slice();
                     while(true)
                     {
                        _loc1_.var_522 = this.var_522;
                        _loc1_.baseAnim = this.baseAnim;
                        _loc1_.var_1466 = this.var_1466;
                        _loc1_.var_209 = this.var_209;
                        if(!_loc3_)
                        {
                           break loop2;
                        }
                        _loc1_.var_918 = this.var_918;
                        if(!_loc3_)
                        {
                           break;
                        }
                        _loc1_.var_927 = this.var_927;
                        loop5:
                        while(true)
                        {
                           _loc1_.bFireAndForget = this.bFireAndForget;
                           _loc1_.bRandomFrameStart = this.bRandomFrameStart;
                           _loc1_.var_1126 = this.var_1126;
                           while(true)
                           {
                              _loc1_.var_947 = this.var_947;
                              _loc1_.var_1526 = this.var_1526;
                              _loc1_.var_1598 = this.var_1598;
                              if(!(_loc3_ || _loc2_))
                              {
                                 break;
                              }
                              _loc1_.var_527 = this.var_527;
                              if(!_loc2_)
                              {
                                 break loop5;
                              }
                           }
                        }
                        if(!(_loc3_ || _loc2_))
                        {
                           break loop3;
                        }
                        _loc1_.tint = this.tint;
                        while(true)
                        {
                           _loc1_.var_177 = this.var_177;
                           if(_loc2_ && _loc3_)
                           {
                              break;
                           }
                           if(_loc2_ && _loc3_)
                           {
                              break loop1;
                           }
                           _loc1_.var_843 = this.var_843;
                           if(_loc3_ || Boolean(this))
                           {
                              break loop0;
                           }
                        }
                     }
                  }
               }
            }
         }
         return _loc1_;
      }
   }
}

