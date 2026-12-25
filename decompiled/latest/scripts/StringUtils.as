package
{
   public class StringUtils
   {
      
      public function StringUtils()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            super();
         }
      }
      
      public static function method_400(param1:String, param2:String) : String
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(_loc5_)
         {
            §§push(param1);
            if(_loc5_ || Boolean(param1))
            {
               if(§§pop() == null)
               {
                  if(!_loc4_)
                  {
                     §§goto(addr0036);
                  }
               }
               §§push(param1);
            }
            var _loc3_:* = int(§§pop().indexOf(param2));
            if(!_loc4_)
            {
               §§push(_loc3_);
               while(true)
               {
                  if(§§pop() == -1)
                  {
                     if(!(_loc4_ && Boolean(param2)))
                     {
                        return "";
                     }
                     while(true)
                     {
                     }
                     break;
                     addr00b6:
                  }
                  §§push(_loc3_);
                  if(_loc5_)
                  {
                     §§push(int(§§pop() + param2.length));
                  }
                  if(!(_loc5_ || Boolean(StringUtils)))
                  {
                     continue;
                  }
                  _loc3_ = §§pop();
                  if(!(_loc4_ && Boolean(StringUtils)))
                  {
                     break;
                  }
                  §§goto(addr00b6);
               }
            }
            return param1.substr(_loc3_);
         }
         addr0036:
         return "";
      }
      
      public static function method_2101(param1:String, param2:String) : String
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         if(_loc4_ || Boolean(param1))
         {
            §§push(param1);
            if(_loc4_ || Boolean(param1))
            {
               if(§§pop() == null)
               {
                  if(_loc4_ || Boolean(StringUtils))
                  {
                     §§goto(addr0051);
                  }
               }
               §§push(param1);
            }
            var _loc3_:* = int(§§pop().lastIndexOf(param2));
            if(!_loc5_)
            {
               §§push(_loc3_);
               while(true)
               {
                  if(§§pop() == -1)
                  {
                     if(_loc4_)
                     {
                        break;
                     }
                     while(true)
                     {
                     }
                     break;
                     addr00b6:
                  }
                  §§push(_loc3_);
                  if(_loc4_)
                  {
                     if(_loc5_)
                     {
                        continue;
                     }
                     §§push(int(§§pop() + param2.length));
                  }
                  _loc3_ = §§pop();
                  if(!(_loc4_ || Boolean(StringUtils)))
                  {
                     §§goto(addr00b6);
                  }
                  return param1.substr(_loc3_);
               }
            }
            return "";
         }
         addr0051:
         return "";
      }
      
      public static function method_2061(param1:String, param2:String) : Boolean
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc3_ || Boolean(param1))
               {
                  §§push(param1);
                  if(!(_loc3_ || Boolean(StringUtils)))
                  {
                     break;
                  }
                  if(§§pop() == null)
                  {
                     if(_loc3_)
                     {
                        §§push(false);
                        if(!(_loc4_ && Boolean(param1)))
                        {
                           return §§pop();
                        }
                        break loop0;
                     }
                  }
               }
               §§push(param1);
               break;
            }
            return §§pop().indexOf(param2) == 0;
         }
         return §§pop();
      }
      
      public static function method_1002(param1:String, param2:String) : String
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         while(true)
         {
            if(_loc4_ || Boolean(_loc3_))
            {
               §§push(param1);
               if(_loc4_)
               {
                  if(§§pop() == null)
                  {
                     if(!(_loc5_ && Boolean(param1)))
                     {
                        return "";
                     }
                  }
                  break;
               }
               §§goto(addr004b);
            }
            break;
         }
         addr004b:
         var _loc3_:int = int(§§pop().indexOf(param2));
         while(true)
         {
            if(!_loc5_)
            {
               if(_loc3_ == -1)
               {
                  if(_loc4_ || Boolean(_loc3_))
                  {
                     addr0079:
                     §§push(param1);
                     if(!_loc5_)
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
               §§push(param1);
               break;
            }
            §§goto(addr0079);
         }
         return §§pop().substr(0,_loc3_);
      }
      
      public static function method_722(param1:String, param2:String) : String
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         if(_loc4_)
         {
            §§push(param1);
            if(_loc4_)
            {
               if(§§pop() == null)
               {
                  if(!_loc5_)
                  {
                     §§goto(addr0036);
                  }
               }
               §§push(param1);
            }
            var _loc3_:int = int(§§pop().lastIndexOf(param2));
            if(!_loc5_)
            {
               if(_loc3_ == -1)
               {
                  if(!_loc5_)
                  {
                     return "";
                  }
               }
            }
            return param1.substr(0,_loc3_);
         }
         addr0036:
         return "";
      }
      
      public static function method_1611(param1:String, param2:String, param3:String) : String
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc6_:* = 0;
         var _loc4_:* = "";
         while(true)
         {
            if(_loc8_ || Boolean(param2))
            {
               §§push(param1);
               if(_loc7_ && Boolean(param2))
               {
                  break;
               }
               if(§§pop() == null)
               {
                  if(_loc8_ || Boolean(StringUtils))
                  {
                     §§push(_loc4_);
                     if(!(_loc7_ && Boolean(param1)))
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
            }
            §§push(param1);
            break;
         }
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               loop4:
               while(true)
               {
                  while(true)
                  {
                     var _loc5_:* = int(§§pop().indexOf(param2));
                     §§push(_loc5_);
                     if(!_loc7_)
                     {
                        §§push(-1);
                        if(!(_loc8_ || Boolean(param3)))
                        {
                           break;
                        }
                        if(§§pop() == §§pop())
                        {
                           break loop4;
                        }
                        if(_loc7_ && Boolean(param2))
                        {
                           break loop2;
                        }
                        §§push(_loc5_);
                        if(!_loc8_)
                        {
                           break loop1;
                        }
                     }
                     §§push(int(§§pop() + param2.length));
                     if(_loc7_ && Boolean(param2))
                     {
                        break loop1;
                     }
                     _loc5_ = §§pop();
                     if(_loc7_ && Boolean(param1))
                     {
                        break loop2;
                     }
                     while(true)
                     {
                        §§push(param1);
                        if(_loc8_)
                        {
                           §§push(int(§§pop().indexOf(param3,_loc5_)));
                           if(!(_loc7_ && Boolean(param1)))
                           {
                              break loop1;
                           }
                           §§goto(addr0103);
                        }
                        §§goto(addr011e);
                     }
                     §§goto(addr0134);
                  }
                  §§goto(addr0105);
               }
               §§goto(addr0132);
            }
            §§push(param1);
            if(!(_loc7_ && Boolean(param1)))
            {
               addr011e:
               §§push(§§pop().substr(_loc5_,_loc6_ - _loc5_));
               if(_loc8_)
               {
                  _loc4_ = §§pop();
                  break loop4;
               }
            }
            §§goto(addr0134);
         }
         var _temp_6:* = §§pop();
         addr0105:
         §§push(_temp_6);
         §§push(_temp_6);
         if(_loc8_ || Boolean(param3))
         {
            _loc6_ = §§pop();
            addr0103:
            §§push(-1);
         }
         while(true)
         {
            if(§§pop() != §§pop())
            {
               if(_loc8_)
               {
                  break loop2;
               }
            }
            addr0132:
            §§push(_loc4_);
            break;
         }
         addr0134:
         return §§pop();
      }
      
      public static function method_2118(param1:String, param2:uint, param3:String = ".") : Array
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc8_:* = null;
         var _loc4_:Array = new Array();
         loop4:
         while(true)
         {
            if(_loc9_)
            {
               loop5:
               while(true)
               {
                  while(true)
                  {
                     §§push(param1 == null);
                     if(_loc9_)
                     {
                        var _temp_1:* = §§pop();
                        §§push(_temp_1);
                        if(_temp_1)
                        {
                           break loop5;
                        }
                        if(!(_loc9_ || Boolean(param1)))
                        {
                           break loop5;
                        }
                        §§pop();
                        if(!(_loc9_ || Boolean(param2)))
                        {
                           break;
                        }
                        §§push(contains(param1,param3));
                        if(_loc10_ && Boolean(param3))
                        {
                           break loop5;
                        }
                     }
                     §§push(!§§pop());
                     break loop5;
                  }
               }
               if(§§pop())
               {
                  if(!_loc10_)
                  {
                     break;
                  }
               }
               break loop6;
            }
            var _loc5_:uint = 0;
            var _loc6_:uint = uint(param1.length);
            var _loc7_:RegExp = new RegExp("[^" + method_212(param3) + "]+$");
            loop0:
            while(true)
            {
               §§push(_loc5_);
               if(_loc10_ && Boolean(param3))
               {
                  continue;
               }
               if(!(_loc10_ && Boolean(param1)))
               {
                  if(!(_loc10_ && Boolean(StringUtils)))
                  {
                     if(§§pop() >= _loc6_)
                     {
                        break;
                     }
                     §§push(param1);
                     if(_loc9_ || Boolean(StringUtils))
                     {
                        §§push(§§pop().substr(_loc5_,param2));
                     }
                     while(true)
                     {
                        _loc8_ = §§pop();
                        if(!contains(_loc8_,param3))
                        {
                           _loc4_.push(method_597(_loc8_,_loc8_.length));
                           while(true)
                           {
                              addr0149:
                              §§push(_loc5_);
                              addr014b:
                              §§push(_loc8_);
                              while(true)
                              {
                                 addr014f:
                                 _loc5_ = §§pop() + §§pop().length;
                              }
                              §§goto(addr0149);
                           }
                           break loop4;
                           addr0182:
                        }
                        §§push(_loc8_);
                        if(!_loc10_)
                        {
                           §§push(§§pop().replace(_loc7_,""));
                        }
                        if(_loc10_ && Boolean(param2))
                        {
                           continue;
                        }
                        _loc8_ = §§pop();
                        if(_loc9_)
                        {
                           _loc4_.push(_loc8_);
                           §§push(_loc5_);
                           if(!_loc10_)
                           {
                              §§push(_loc8_);
                              if(_loc10_ && Boolean(param2))
                              {
                                 §§goto(addr014b);
                              }
                              §§push(uint(§§pop() + §§pop().length));
                           }
                           continue loop0;
                        }
                        §§goto(addr0182);
                     }
                     break loop4;
                  }
                  §§goto(addr0149);
               }
               §§goto(addr014f);
            }
            return _loc4_;
         }
         return _loc4_;
      }
      
      public static function method_1440(param1:String, ... rest) : String
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         §§push(method_700(param1));
         if(!(_loc5_ && Boolean(param1)))
         {
            §§push(§§pop());
         }
         var _loc3_:* = §§pop();
         while(true)
         {
            if(!(_loc5_ && Boolean(rest)))
            {
               if(rest[0] === true)
               {
                  if(_loc4_ || Boolean(rest))
                  {
                     §§push(_loc3_);
                     if(!_loc5_)
                     {
                        return §§pop().replace(/^.|\b./g,method_732);
                     }
                     break;
                  }
               }
            }
            §§push(_loc3_);
            break;
         }
         return §§pop().replace(/(^\w)/,method_732);
      }
      
      public static function contains(param1:String, param2:String) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         while(true)
         {
            if(!_loc3_)
            {
               §§push(param1);
               if(_loc4_)
               {
                  if(§§pop() == null)
                  {
                     if(!_loc3_)
                     {
                        addr0037:
                        §§push(false);
                        if(_loc4_ || _loc3_)
                        {
                           return §§pop();
                        }
                        break;
                     }
                  }
                  §§push(param1);
               }
               §§push(§§pop().indexOf(param2) == -1);
               if(!(_loc3_ && _loc3_))
               {
                  break;
               }
               §§goto(addr005d);
            }
            §§goto(addr0037);
         }
         addr005d:
         return §§pop();
      }
      
      public static function method_2030(param1:String, param2:String, param3:Boolean = true) : uint
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         while(true)
         {
            if(!(_loc7_ && param3))
            {
               §§push(param1);
               if(!_loc6_)
               {
                  break;
               }
               if(§§pop() == null)
               {
                  if(_loc6_)
                  {
                     return 0;
                  }
               }
            }
            §§push(method_212(param2));
            if(_loc6_ || Boolean(param2))
            {
               §§push(§§pop());
            }
            break;
         }
         var _loc4_:* = §§pop();
         while(true)
         {
            if(_loc6_)
            {
               if(param3)
               {
                  §§push("g");
                  break;
               }
            }
            §§push("ig");
            if(_loc7_)
            {
            }
            break;
         }
         var _loc5_:String = §§pop();
         return param1.match(new RegExp(_loc4_,_loc5_)).length;
      }
      
      public static function method_673(param1:String, param2:String) : uint
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc3_:* = 0;
         var _loc5_:uint = 0;
         var _loc8_:uint = 0;
         var _loc9_:String = null;
         var _loc10_:String = null;
         §§push(param1);
         loop0:
         while(true)
         {
            §§push(null);
            loop1:
            while(true)
            {
               if(§§pop() == §§pop())
               {
                  §§push("");
                  while(true)
                  {
                     param1 = §§pop();
                  }
                  break loop0;
                  addr008e:
               }
               §§push(param2);
               loop3:
               while(true)
               {
                  §§push(null);
                  if(!_loc12_)
                  {
                     break;
                  }
                  loop29:
                  while(true)
                  {
                     if(§§pop() == §§pop())
                     {
                        while(true)
                        {
                           §§push("");
                           if(!_loc12_)
                           {
                              break loop29;
                           }
                           param2 = §§pop();
                        }
                        break loop0;
                        addr0079:
                     }
                     §§push(param1);
                     if(!(_loc12_ || Boolean(param2)))
                     {
                        continue loop3;
                     }
                     if(_loc11_)
                     {
                        continue loop0;
                     }
                     if(§§pop() != param2)
                     {
                        break loop0;
                     }
                     if(_loc12_)
                     {
                        break loop1;
                     }
                     §§goto(addr0079);
                  }
                  §§goto(addr008e);
               }
            }
            return 0;
         }
         var _loc4_:Array = new Array();
         var _loc6_:uint = uint(param1.length);
         var _loc7_:uint = uint(param2.length);
         loop30:
         while(true)
         {
            loop31:
            while(true)
            {
               if(!_loc11_)
               {
                  §§push(_loc6_);
                  while(true)
                  {
                     §§push(0);
                     while(§§pop() == §§pop())
                     {
                        break loop31;
                     }
                     while(true)
                     {
                        §§push(_loc7_);
                        while(!(_loc12_ || Boolean(param2)))
                        {
                           break loop30;
                        }
                        §§push(0);
                        if(_loc12_ || Boolean(_loc3_))
                        {
                           if(§§pop() == §§pop())
                           {
                              if(_loc12_ || Boolean(param2))
                              {
                                 if(!(_loc11_ && Boolean(param2)))
                                 {
                                    §§push(_loc6_);
                                    break loop8;
                                 }
                                 continue;
                              }
                              while(true)
                              {
                              }
                              break loop30;
                              addr03e5:
                           }
                           §§push(0);
                           if(_loc11_)
                           {
                              break loop8;
                           }
                           if(!_loc11_)
                           {
                              if(!(_loc11_ && Boolean(StringUtils)))
                              {
                                 _loc3_ = §§pop();
                                 if(!(_loc12_ || Boolean(_loc3_)))
                                 {
                                    §§goto(addr03e5);
                                 }
                                 if(_loc12_)
                                 {
                                    while(true)
                                    {
                                       §§push(_loc3_);
                                       loop11:
                                       while(true)
                                       {
                                          §§push(_loc6_);
                                          loop12:
                                          while(§§pop() > §§pop())
                                          {
                                             §§push(0);
                                             loop13:
                                             while(true)
                                             {
                                                _loc3_ = uint(§§pop());
                                                while(true)
                                                {
                                                   §§push(_loc3_);
                                                   §§push(_loc6_);
                                                   while(!(_loc11_ && Boolean(param2)))
                                                   {
                                                      if(§§pop() > §§pop())
                                                      {
                                                         §§push(0);
                                                         break loop34;
                                                      }
                                                      _loc4_[_loc3_][0] = _loc3_;
                                                      §§push(_loc3_);
                                                      if(_loc12_)
                                                      {
                                                         if(!_loc12_)
                                                         {
                                                            break loop13;
                                                         }
                                                         §§push(uint(§§pop() + 1));
                                                      }
                                                      _loc3_ = §§pop();
                                                      break;
                                                   }
                                                   break;
                                                }
                                                continue loop12;
                                             }
                                             continue loop11;
                                          }
                                          _loc4_[_loc3_] = new Array();
                                          §§push(_loc3_ + 1);
                                          break;
                                       }
                                       §§push(uint(§§pop()));
                                       _loc3_ = §§pop();
                                    }
                                    return _loc4_[_loc6_][_loc7_];
                                 }
                                 break loop31;
                              }
                              break;
                           }
                           continue loop8;
                        }
                     }
                  }
                  break loop30;
               }
               break;
            }
            return _loc7_;
         }
         return §§pop();
      }
      
      public static function method_2116(param1:String, param2:String) : Boolean
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:int = param1.length - param2.length;
         while(true)
         {
            if(!_loc5_)
            {
               §§push(param1.lastIndexOf(param2) == _loc3_);
               if(_loc4_)
               {
                  var _temp_1:* = §§pop();
                  §§push(_temp_1);
                  if(!_temp_1)
                  {
                     break;
                  }
                  if(_loc5_ && Boolean(param1))
                  {
                     break;
                  }
               }
               §§pop();
            }
            return _loc3_ > 0;
         }
         return §§pop();
      }
      
      public static function method_2033(param1:String) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         §§push(method_898(param1));
         if(_loc4_)
         {
            §§push(§§pop());
         }
         var _loc2_:* = §§pop();
         §§push(!_loc2_.length);
         if(_loc4_)
         {
            return !§§pop();
         }
      }
      
      public static function method_2048(param1:String) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_)
            {
               §§push(param1);
               if(_loc2_ || Boolean(param1))
               {
                  if(§§pop() == null)
                  {
                     if(_loc2_ || Boolean(StringUtils))
                     {
                        addr0042:
                        §§push(true);
                        if(_loc2_)
                        {
                           return §§pop();
                        }
                        break;
                     }
                  }
                  §§push(param1);
               }
               §§push(!§§pop().length);
               break;
            }
            §§goto(addr0042);
         }
         return §§pop();
      }
      
      public static function method_2057(param1:String) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            if(param1 == null)
            {
               if(_loc4_ || Boolean(param1))
               {
                  return false;
               }
            }
         }
         var _loc2_:RegExp = /^[-+]?\d*\.?\d+(?:[eE][-+]?\d+)?$/;
         return _loc2_.test(param1);
      }
      
      public static function method_2013(param1:String, param2:String, param3:uint) : String
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         §§push(param1);
         if(!(_loc5_ && Boolean(param1)))
         {
            §§push(§§pop());
         }
         var _loc4_:* = §§pop();
         while(true)
         {
            §§push(_loc4_);
            if(_loc6_ || Boolean(param3))
            {
               if(§§pop().length < param3)
               {
                  §§push(param2);
                  if(_loc5_)
                  {
                     break;
                  }
                  §§push(§§pop() + _loc4_);
                  if(!_loc6_)
                  {
                     break;
                  }
                  _loc4_ = §§pop();
                  if(!_loc5_)
                  {
                     continue;
                  }
               }
               return _loc4_;
            }
            break;
         }
         return §§pop();
      }
      
      public static function method_2126(param1:String, param2:String, param3:uint) : String
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         §§push(param1);
         if(!_loc6_)
         {
            §§push(§§pop());
         }
         var _loc4_:* = §§pop();
         loop0:
         while(true)
         {
            §§push(_loc4_);
            if(_loc5_)
            {
               while(§§pop().length < param3)
               {
                  §§push(_loc4_);
                  if(!(_loc6_ && Boolean(StringUtils)))
                  {
                     §§push(§§pop() + param2);
                     if(!_loc5_)
                     {
                        break loop0;
                     }
                     _loc4_ = §§pop();
                     if(_loc6_)
                     {
                        break;
                     }
                     continue loop0;
                  }
               }
               return _loc4_;
            }
            break;
         }
         return §§pop();
      }
      
      public static function method_2014(param1:String) : String
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            if(_loc3_)
            {
               §§push(param1);
               if(!_loc4_)
               {
                  if(§§pop() == null)
                  {
                     if(_loc3_)
                     {
                        break;
                     }
                  }
                  §§push(param1);
                  if(_loc3_ || Boolean(StringUtils))
                  {
                     §§push(§§pop().toLowerCase().replace(/\b([^.?;!]+)/,method_1440));
                  }
               }
               var _loc2_:* = §§pop();
               return _loc2_.replace(/\b[i]\b/,"I");
            }
            break;
         }
         return "";
      }
      
      public static function method_2083(param1:String) : String
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:RegExp = /[\\"\r\n]/g;
         §§push("\"");
         if(!_loc3_)
         {
            §§push(§§pop() + param1.replace(_loc2_,method_1269));
            if(_loc4_)
            {
               return §§pop() + "\"";
            }
         }
      }
      
      public static function method_925(param1:String, param2:String, param3:Boolean = true) : String
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         loop0:
         while(true)
         {
            if(_loc7_)
            {
               while(true)
               {
                  §§push(param1);
                  if(_loc7_ || Boolean(param1))
                  {
                     if(§§pop() == null)
                     {
                        if(_loc7_ || Boolean(param2))
                        {
                           return "";
                        }
                     }
                     break loop0;
                  }
                  addr0064:
                  §§push(§§pop());
                  break;
               }
               §§goto(addr0065);
            }
            break;
         }
         §§push(method_212(param2));
         if(_loc7_ || Boolean(StringUtils))
         {
            §§goto(addr0064);
         }
         addr0065:
         var _loc4_:* = §§pop();
         while(true)
         {
            if(_loc7_ || Boolean(param2))
            {
               if(param3)
               {
                  §§push("g");
                  break;
               }
            }
            §§push("ig");
            if(_loc6_ && Boolean(param1))
            {
            }
            break;
         }
         var _loc5_:String = §§pop();
         return param1.replace(new RegExp(_loc4_,_loc5_),"");
      }
      
      public static function method_898(param1:String) : String
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         while(true)
         {
            if(_loc4_)
            {
               §§push(param1);
               if(_loc4_ || Boolean(param1))
               {
                  if(§§pop() == null)
                  {
                     if(_loc4_)
                     {
                        return "";
                     }
                  }
                  break;
               }
               §§goto(addr0053);
            }
            break;
         }
         §§push(method_80(param1));
         if(!_loc3_)
         {
            addr0053:
            §§goto(addr0054);
         }
         addr0054:
         var _loc2_:String = §§pop();
         return _loc2_.replace(/\s+/g," ");
      }
      
      public static function reverse(param1:String) : String
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!_loc2_)
            {
               §§push(param1);
               if(_loc3_)
               {
                  if(§§pop() == null)
                  {
                     if(!_loc2_)
                     {
                        return "";
                     }
                  }
                  break;
               }
               §§goto(addr0039);
            }
            break;
         }
         addr0039:
         return §§pop().split("").reverse().join("");
      }
      
      public static function method_2005(param1:String) : String
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(_loc3_)
            {
               §§push(param1);
               if(_loc3_ || _loc2_)
               {
                  if(§§pop() == null)
                  {
                     if(!(_loc2_ && Boolean(param1)))
                     {
                        return "";
                     }
                  }
                  break;
               }
               §§goto(addr0046);
            }
            break;
         }
         addr0046:
         return §§pop().split(/\s+/).reverse().join("");
      }
      
      public static function method_2067(param1:String, param2:String) : Number
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         §§push(method_673(param1,param2));
         if(!(_loc5_ && Boolean(param1)))
         {
            §§push(uint(§§pop()));
         }
         var _loc3_:* = §§pop();
         while(true)
         {
            var _loc4_:uint = Math.max(param1.length,param2.length);
            if(_loc4_ == 0)
            {
               if(!(_loc5_ && Boolean(_loc3_)))
               {
                  §§push(100);
                  if(_loc6_ || Boolean(param2))
                  {
                     return §§pop();
                  }
                  break;
               }
            }
            §§push(1);
            break;
         }
         §§push(§§pop() - _loc3_ / _loc4_);
         if(_loc6_)
         {
            return §§pop() * 100;
         }
      }
      
      public static function method_2038(param1:String) : String
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_ || _loc3_)
            {
               §§push(param1);
               if(!(_loc3_ && Boolean(StringUtils)))
               {
                  if(§§pop() == null)
                  {
                     if(!(_loc3_ && Boolean(StringUtils)))
                     {
                        break;
                     }
                  }
                  §§push(param1);
               }
               return §§pop().replace(/<\/?[^>]+>/igm,"");
            }
            break;
         }
         return "";
      }
      
      public static function method_2087(param1:String) : String
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_)
            {
               §§push(param1);
               if(!_loc3_)
               {
                  if(§§pop() == null)
                  {
                     if(_loc2_ || Boolean(StringUtils))
                     {
                        break;
                     }
                  }
                  §§push(param1);
               }
               return §§pop().replace(/(\w)/,method_1087);
            }
            break;
         }
         return "";
      }
      
      public static function method_80(param1:String) : String
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!_loc2_)
            {
               §§push(param1);
               if(!(_loc2_ && Boolean(param1)))
               {
                  if(§§pop() == null)
                  {
                     if(_loc3_ || _loc2_)
                     {
                        return "";
                     }
                  }
                  break;
               }
               §§goto(addr0045);
            }
            break;
         }
         addr0045:
         return §§pop().replace(/^\s+|\s+$/g,"");
      }
      
      public static function method_700(param1:String) : String
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_ || _loc3_)
            {
               §§push(param1);
               if(_loc2_ || Boolean(param1))
               {
                  if(§§pop() == null)
                  {
                     if(_loc2_ || Boolean(param1))
                     {
                        break;
                     }
                  }
                  §§push(param1);
               }
               return §§pop().replace(/^\s+/,"");
            }
            break;
         }
         return "";
      }
      
      public static function method_832(param1:String) : String
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(_loc3_ || Boolean(StringUtils))
            {
               §§push(param1);
               if(!_loc2_)
               {
                  if(§§pop() == null)
                  {
                     if(_loc3_)
                     {
                        break;
                     }
                  }
                  §§push(param1);
               }
               return §§pop().replace(/\s+$/,"");
            }
            break;
         }
         return "";
      }
      
      public static function method_2100(param1:String) : uint
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_)
            {
               §§push(param1);
               if(_loc2_ || _loc3_)
               {
                  if(§§pop() == null)
                  {
                     if(!_loc3_)
                     {
                        break;
                     }
                  }
                  §§push(param1);
               }
               return §§pop().match(/\b\w+\b/g).length;
            }
            break;
         }
         return 0;
      }
      
      public static function method_597(param1:String, param2:uint, param3:String = "...") : String
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         while(true)
         {
            if(_loc6_)
            {
               §§push(param1);
               if(_loc6_ || Boolean(param1))
               {
                  if(§§pop() == null)
                  {
                     if(_loc6_ || Boolean(StringUtils))
                     {
                        return "";
                     }
                  }
                  §§push(param2);
                  if(_loc6_ || Boolean(param3))
                  {
                     §§push(uint(§§pop() - param3.length));
                  }
                  param2 = §§pop();
                  break;
               }
               addr006a:
               var _loc4_:* = §§pop();
               §§push(_loc4_);
               if(!_loc5_)
               {
                  if(§§pop().length > param2)
                  {
                     if(!(_loc5_ && Boolean(param1)))
                     {
                        _loc4_ = _loc4_.substr(0,param2);
                        loop3:
                        while(true)
                        {
                           while(true)
                           {
                              if(!_loc5_)
                              {
                                 if(!/[^\s]/.test(param1.charAt(param2)))
                                 {
                                    break;
                                 }
                                 if(_loc5_ && Boolean(StringUtils))
                                 {
                                    break loop3;
                                 }
                              }
                              §§goto(addr010a);
                           }
                           addr00c4:
                           §§push(_loc4_ + param3);
                           while(true)
                           {
                              _loc4_ = §§pop();
                              if(!(_loc6_ || Boolean(StringUtils)))
                              {
                                 break loop3;
                              }
                           }
                           §§goto(addr00c4);
                           addr00c7:
                        }
                        while(true)
                        {
                           break loop4;
                        }
                        addr010a:
                        _loc4_ = method_832(_loc4_.replace(/\w+$|\s+$/,""));
                        addr0124:
                        §§goto(addr0124);
                     }
                  }
                  §§push(_loc4_);
                  if(_loc5_ && Boolean(param2))
                  {
                     §§goto(addr00c7);
                  }
                  return §§pop();
               }
               §§goto(addr00c4);
            }
            break;
         }
         §§push(param1);
         if(_loc6_ || Boolean(param1))
         {
            §§push(§§pop());
         }
         §§goto(addr006a);
      }
      
      private static function method_212(param1:String) : String
      {
         return param1.replace(/(\]|\[|\{|\}|\(|\)|\*|\+|\?|\.|\\)/g,"\\$1");
      }
      
      private static function method_944(param1:uint, param2:uint, param3:uint) : uint
      {
         return Math.min(param1,Math.min(param2,Math.min(param3,param1)));
      }
      
      private static function method_1269(param1:String, ... rest) : String
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:String = param1;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               if(_loc4_ || Boolean(_loc3_))
               {
                  loop3:
                  while(true)
                  {
                     loop4:
                     while(true)
                     {
                        §§push("\\");
                        if(_loc4_)
                        {
                           §§push(_loc3_);
                           if(_loc5_ && Boolean(rest))
                           {
                              break;
                           }
                           if(§§pop() === §§pop())
                           {
                              if(!(_loc5_ && Boolean(rest)))
                              {
                                 §§push(0);
                                 if(_loc5_ && Boolean(StringUtils))
                                 {
                                 }
                                 break loop0;
                              }
                              break loop3;
                           }
                           loop5:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push("\r");
                                 if(!_loc5_)
                                 {
                                    §§push(_loc3_);
                                    if(_loc5_ && Boolean(rest))
                                    {
                                       break;
                                    }
                                    if(§§pop() === §§pop())
                                    {
                                       if(_loc4_)
                                       {
                                          addr011f:
                                          §§push(1);
                                          if(!(_loc5_ && Boolean(_loc3_)))
                                          {
                                             break loop0;
                                          }
                                          break loop1;
                                       }
                                       break loop3;
                                    }
                                    §§push("\n");
                                    if(!(_loc4_ || Boolean(_loc3_)))
                                    {
                                       break loop5;
                                    }
                                 }
                                 §§push(_loc3_);
                                 if(!(_loc5_ && Boolean(StringUtils)))
                                 {
                                    break;
                                 }
                                 break loop4;
                              }
                              if(§§pop() !== §§pop())
                              {
                                 §§push("\"");
                                 break;
                              }
                              if(!(_loc4_ || Boolean(StringUtils)))
                              {
                                 break loop3;
                              }
                              §§push(2);
                              if(_loc4_ || Boolean(StringUtils))
                              {
                                 break loop1;
                              }
                              §§goto(addr0198);
                           }
                        }
                        break loop5;
                     }
                     if(§§pop() === §§pop())
                     {
                        break;
                     }
                     §§push(4);
                     break loop0;
                  }
                  §§push(3);
                  if(!_loc5_)
                  {
                     addr0198:
                  }
                  break loop0;
               }
               §§goto(addr011f);
            }
            break;
         }
         switch(§§pop())
         {
            case 0:
               §§goto(addr009b);
            case 1:
               addr0088:
               §§push("\\r");
               if(!_loc5_)
               {
                  return §§pop();
               }
               addr009b:
               return "\\\\";
            case 2:
               return "\\n";
            case 3:
               addr0054:
               §§push("\\\"");
               if(!(_loc5_ && Boolean(_loc3_)))
               {
                  return §§pop();
               }
               break;
            default:
               §§push("");
               if(!_loc5_)
               {
                  if(!(_loc5_ && Boolean(param1)))
                  {
                     return §§pop();
                  }
                  §§goto(addr0088);
               }
               else
               {
                  §§goto(addr0054);
               }
         }
         return §§pop();
      }
      
      private static function method_732(param1:String, ... rest) : String
      {
         return param1.toUpperCase();
      }
      
      private static function method_1087(param1:String, ... rest) : String
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         §§push(param1);
         if(!_loc7_)
         {
            §§push(§§pop().toLowerCase());
         }
         var _loc3_:* = §§pop();
         §§push(param1);
         if(!(_loc7_ && Boolean(param1)))
         {
            §§push(§§pop().toUpperCase());
         }
         var _loc4_:* = §§pop();
         §§push(param1);
         loop0:
         while(true)
         {
            var _loc5_:* = §§pop();
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  if(_loc6_ || Boolean(param1))
                  {
                     loop3:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(_loc3_);
                           if(!(_loc7_ && Boolean(param1)))
                           {
                              §§push(_loc5_);
                              if(_loc7_)
                              {
                                 break;
                              }
                              if(§§pop() === §§pop())
                              {
                                 if(!(_loc7_ && Boolean(param1)))
                                 {
                                    addr00e3:
                                    §§push(0);
                                    if(_loc6_)
                                    {
                                       break loop2;
                                    }
                                    break loop1;
                                 }
                                 break loop3;
                              }
                              §§push(_loc4_);
                           }
                           §§push(_loc5_);
                           break;
                        }
                        if(§§pop() === §§pop())
                        {
                           break;
                        }
                        §§push(2);
                        break loop2;
                     }
                     §§push(1);
                     if(_loc6_)
                     {
                        break loop1;
                     }
                     break;
                  }
                  §§goto(addr00e3);
               }
               switch(§§pop())
               {
                  case 0:
                     §§push(_loc4_);
                     break loop0;
                  case 1:
                     §§push(_loc3_);
                     break;
                  default:
                     §§push(param1);
                     if(_loc6_)
                     {
                        if(_loc6_)
                        {
                           return §§pop();
                        }
                        break;
                     }
                     continue loop0;
               }
               if(!(_loc7_ && Boolean(_loc3_)))
               {
                  return §§pop();
               }
               break loop0;
            }
            break loop2;
         }
         return §§pop();
      }
   }
}

