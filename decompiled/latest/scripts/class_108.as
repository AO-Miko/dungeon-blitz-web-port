package
{
   import flash.ui.Keyboard;
   import flash.utils.Dictionary;
   
   public class class_108
   {
      
      internal static const UNBOUNDKEY:int = 255;
      
      public static const const_595:uint;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!_loc1_)
      {
         UNBOUNDKEY = 255;
         loop0:
         while(true)
         {
            §§push(§§findproperty(const_595));
            §§push(1);
            if(!_loc1_)
            {
               §§push(§§pop() << 0);
            }
            §§pop().const_595 = §§pop();
            addr0067:
            while(true)
            {
               if(_loc2_ || _loc1_)
               {
                  continue;
               }
               continue loop0;
            }
            §§goto(addr0016);
            addr0016:
         }
         return;
      }
      §§push(§§findproperty(const_1277));
      §§push(1);
      if(!(_loc1_ && _loc1_))
      {
         var _temp_4:* = §§pop();
         §§push(_temp_4 << _temp_4);
      }
      
      public static const const_1277:uint = §§pop();
      
      if(_loc1_)
      {
         §§goto(addr0067);
      }
      
      internal var var_990:int;
      
      private var var_74:int;
      
      private var var_1272:int;
      
      private var var_67:Array;
      
      private var var_169:Dictionary;
      
      private var var_1702:Array;
      
      private var var_975:Array;
      
      private var var_1518:Array;
      
      private var mDefault2:Array;
      
      private var var_1156:Vector.<String>;
      
      private var var_9:Vector.<String>;
      
      public var mbStatePickKey:Boolean = false;
      
      public var mActiveCommand:int = 0;
      
      public var var_2960:Boolean = false;
      
      private var var_1158:Vector.<Object>;
      
      public var mbDefault:Boolean = false;
      
      public function class_108(param1:int)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            super();
            this.var_990 = param1;
         }
         loop0:
         while(true)
         {
            this.method_1885();
            this.var_67 = new Array();
            this.var_74 = -1;
            this.var_1702 = new Array();
            this.var_975 = new Array();
            while(_loc3_)
            {
               this.var_1156 = new Vector.<String>(this.var_990 + 1);
               this.var_1156[0] = "";
               do
               {
                  this.var_1158 = new Vector.<Object>();
               }
               while(_loc2_);
               if(!(_loc2_ && _loc3_))
               {
                  break loop0;
               }
            }
         }
      }
      
      public function method_31(param1:int, param2:int = -1) : int
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         §§push(this.var_74);
         if(_loc8_)
         {
            §§push(int(§§pop()));
         }
         var _loc3_:* = §§pop();
         loop0:
         while(true)
         {
            while(true)
            {
               if(!_loc7_)
               {
                  §§push(param2);
                  if(_loc7_ && Boolean(param2))
                  {
                     break;
                  }
                  if(§§pop() == -1)
                  {
                     break loop0;
                  }
                  if(!(_loc8_ || Boolean(this)))
                  {
                     break loop0;
                  }
               }
               §§push(param2);
               if(!(_loc7_ && Boolean(param2)))
               {
                  §§push(int(§§pop()));
               }
               break;
            }
            _loc3_ = §§pop();
            break;
         }
         var _loc4_:Array = this.var_67[_loc3_]["map"];
         var _loc5_:Array = this.var_67[_loc3_]["map2"];
         loop2:
         while(true)
         {
            loop3:
            while(true)
            {
               var _loc6_:* = uint(_loc4_[param1]);
               §§push(_loc6_);
               if(!_loc7_)
               {
                  while(true)
                  {
                     §§push(!§§pop());
                     if(!_loc7_)
                     {
                        var _temp_2:* = §§pop();
                        §§push(_temp_2);
                        if(!_temp_2)
                        {
                           break;
                        }
                        if(!(_loc8_ || Boolean(param1)))
                        {
                           break;
                        }
                     }
                     §§pop();
                     if(!_loc7_)
                     {
                        §§push(Boolean(_loc5_));
                        break;
                     }
                     break loop3;
                  }
                  if(!§§pop())
                  {
                     break;
                  }
                  if(_loc7_ && Boolean(param1))
                  {
                     break;
                  }
                  §§push(uint(_loc5_[param1]));
                  if(_loc7_ && Boolean(param1))
                  {
                     break loop2;
                  }
               }
               _loc6_ = §§pop();
               break;
            }
            return _loc6_;
         }
         return §§pop();
      }
      
      public function FetchKeyFromCommand(param1:int, param2:Boolean = false, param3:Boolean = false) : String
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc4_:Array = null;
         var _loc5_:Array = null;
         var _loc6_:* = 0;
         loop6:
         while(true)
         {
            while(true)
            {
               if(!_loc8_)
               {
                  §§push(param2);
                  if(!(_loc7_ || param2))
                  {
                     break;
                  }
                  if(!§§pop())
                  {
                     §§push(param3);
                     break;
                  }
                  if(_loc8_ && Boolean(param1))
                  {
                     break loop6;
                  }
               }
               §§push(param3);
               if(_loc8_)
               {
                  break;
               }
               if(§§pop())
               {
                  _loc4_ = this.var_169["map2"];
                  continue loop10;
               }
               if(_loc7_)
               {
                  break loop6;
               }
               addr0095:
               while(true)
               {
                  §§push(this.var_67);
                  if(_loc7_ || Boolean(param1))
                  {
                     §§push(this.var_74);
                     if(_loc7_ || param3)
                     {
                        _loc4_ = §§pop()[§§pop()]["map"];
                        break;
                     }
                  }
                  else
                  {
                     addr00cc:
                     §§push(this.var_74);
                  }
                  addr00d0:
                  _loc4_ = §§pop()[§§pop()]["map2"];
                  break;
               }
               _loc5_ = this.var_67[this.var_74]["exceptions"];
               §§goto(addr00fc);
            }
            while(true)
            {
               if(!§§pop())
               {
                  §§goto(addr0095);
               }
               else
               {
                  §§push(this.var_67);
               }
               §§goto(addr00cc);
            }
            §§goto(addr00d0);
         }
         _loc4_ = this.var_169["map"];
         _loc5_ = this.var_169["exceptions"];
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
                     if(_loc7_)
                     {
                        addr00fc:
                        §§push(param1);
                        if(!_loc7_)
                        {
                           break loop10;
                        }
                        §§push(255);
                        if(_loc7_ || Boolean(param1))
                        {
                           if(§§pop() == §§pop())
                           {
                              if(_loc7_)
                              {
                                 return "---";
                              }
                           }
                           §§push(param1);
                           while(true)
                           {
                              §§push(0);
                           }
                           break loop9;
                           addr0214:
                        }
                        loop1:
                        while(true)
                        {
                           §§push(§§pop() > §§pop());
                           if(_loc7_)
                           {
                              var _temp_9:* = §§pop();
                              §§push(_temp_9);
                              if(_temp_9)
                              {
                                 loop2:
                                 while(true)
                                 {
                                    §§pop();
                                    addr0223:
                                    while(true)
                                    {
                                       §§push(param1);
                                       if(_loc8_ && param3)
                                       {
                                          break loop1;
                                       }
                                       §§push(this.var_990);
                                       if(!_loc7_)
                                       {
                                          continue loop1;
                                       }
                                       §§push(§§pop() <= §§pop());
                                       if(_loc8_)
                                       {
                                          continue loop2;
                                       }
                                    }
                                    break loop8;
                                 }
                                 break loop9;
                                 addr0222:
                              }
                              if(!§§pop())
                              {
                                 break loop9;
                              }
                              if(!(_loc7_ || param2))
                              {
                                 break loop8;
                              }
                              if(_loc7_)
                              {
                                 break loop11;
                              }
                              §§goto(addr0223);
                           }
                           §§goto(addr0222);
                        }
                        if(!_loc8_)
                        {
                           break loop10;
                        }
                        §§goto(addr0214);
                     }
                     break;
                  }
                  §§goto(addr0207);
               }
               _loc6_ = §§pop();
               break loop8;
            }
            return "---";
         }
         while(true)
         {
            if(_loc6_ >= _loc4_.length)
            {
               if(!_loc8_)
               {
                  if(_loc7_ || param3)
                  {
                     if(_loc7_ || param2)
                     {
                        break loop9;
                     }
                     break;
                  }
                  addr01bb:
                  while(true)
                  {
                     _loc6_++;
                  }
                  break loop9;
                  addr0163:
               }
               if(_loc7_)
               {
                  continue;
               }
            }
            else if(_loc5_.indexOf(_loc6_) <= -1)
            {
               if(this.var_975.indexOf(_loc6_) > -1)
               {
                  if(!(_loc7_ || param2))
                  {
                     §§goto(addr01bb);
                  }
               }
               else if(_loc4_[_loc6_] == param1)
               {
                  break;
               }
               §§goto(addr0163);
            }
            §§goto(addr0163);
         }
         return this.GetReadableKey(_loc6_);
      }
      
      public function method_2113(param1:int, param2:Boolean = false, param3:Boolean = false) : int
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc4_:Array = null;
         var _loc5_:Array = null;
         var _loc6_:int = 0;
         loop2:
         while(true)
         {
            loop3:
            while(true)
            {
               if(_loc7_)
               {
                  while(true)
                  {
                     §§push(param2);
                     if(_loc7_ || param3)
                     {
                        if(§§pop())
                        {
                           if(!_loc7_)
                           {
                              break;
                           }
                           §§push(param3);
                           if(_loc7_ || Boolean(param1))
                           {
                              if(!§§pop())
                              {
                                 if(!_loc7_)
                                 {
                                    break;
                                 }
                                 _loc4_ = this.var_169["map"];
                              }
                              else
                              {
                                 _loc4_ = this.var_169["map2"];
                              }
                              _loc5_ = this.var_169["exceptions"];
                              loop5:
                              while(true)
                              {
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          if(!(_loc8_ && Boolean(this)))
                                          {
                                             break loop3;
                                          }
                                          §§push(param1);
                                          if(_loc7_)
                                          {
                                             break;
                                          }
                                          §§goto(addr01d2);
                                          addr0126:
                                       }
                                       addr01c1:
                                       §§push(this.var_990);
                                       break;
                                    }
                                    §§push(§§pop() <= §§pop());
                                    break;
                                 }
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       if(!_loc8_)
                                       {
                                          addr01d2:
                                          _loc6_ = 0;
                                       }
                                       break loop5;
                                    }
                                    break;
                                 }
                                 §§goto(addr014f);
                              }
                              while(true)
                              {
                                 §§push(_loc6_);
                                 if(_loc8_)
                                 {
                                    break;
                                 }
                                 if(!(_loc8_ && param3))
                                 {
                                    if(§§pop() >= _loc4_.length)
                                    {
                                       if(_loc7_)
                                       {
                                          addr014f:
                                          §§push(UNBOUNDKEY);
                                          break;
                                       }
                                       while(_loc8_ && param2)
                                       {
                                          addr01b6:
                                       }
                                    }
                                    else if(_loc5_.indexOf(_loc6_) > -1)
                                    {
                                       if(_loc7_)
                                       {
                                          addr0159:
                                          _loc6_++;
                                          §§goto(addr015c);
                                       }
                                       §§goto(addr01b6);
                                    }
                                    else if(_loc4_[_loc6_] == param1)
                                    {
                                       if(!(_loc8_ && Boolean(this)))
                                       {
                                          §§goto(addr01b5);
                                       }
                                       §§goto(addr01b6);
                                    }
                                    §§goto(addr0159);
                                 }
                                 addr01b5:
                                 return _loc6_;
                              }
                              return §§pop();
                           }
                        }
                        else
                        {
                           §§push(param3);
                        }
                     }
                     if(!§§pop())
                     {
                        break;
                     }
                     §§push(this.var_67);
                     break loop2;
                  }
               }
               §§push(this.var_67);
               if(_loc8_)
               {
                  break loop2;
               }
               §§push(this.var_74);
               if(!_loc8_)
               {
                  _loc4_ = §§pop()[§§pop()]["map"];
               }
               else
               {
                  §§goto(addr00c9);
               }
               §§goto(addr00e3);
            }
            while(true)
            {
               §§push(param1);
               if(!(_loc8_ && Boolean(this)))
               {
                  §§push(0);
                  if(!_loc7_)
                  {
                     break loop7;
                  }
                  §§push(§§pop() > §§pop());
                  if(_loc8_)
                  {
                     break loop6;
                  }
                  var _temp_8:* = §§pop();
                  §§push(_temp_8);
                  if(!_temp_8)
                  {
                     break loop6;
                  }
                  if(_loc8_)
                  {
                     break loop6;
                  }
                  §§pop();
                  if(!_loc7_)
                  {
                     break loop5;
                  }
                  §§goto(addr0126);
               }
               §§goto(addr01c1);
            }
            §§goto(addr01d2);
         }
         addr00c9:
         _loc4_ = §§pop()[this.var_74]["map2"];
         addr00e3:
         _loc5_ = this.var_67[this.var_74]["exceptions"];
         break loop3;
      }
      
      public function method_1805(param1:int) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(_loc3_ || Boolean(param1))
            {
               if(this.var_1702.indexOf(param1) > -1)
               {
                  if(!_loc2_)
                  {
                     §§push(false);
                     if(_loc3_ || Boolean(this))
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
            }
            return true;
         }
         return §§pop();
      }
      
      public function method_32(param1:int, param2:int, param3:Boolean = true, param4:Boolean = false, param5:Boolean = false) : int
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc6_:Array = null;
         var _loc7_:* = 0;
         while(true)
         {
            if(_loc9_ || Boolean(param2))
            {
               if(!param4)
               {
                  _loc6_ = this.var_67[this.var_74]["map"];
                  break;
               }
            }
            _loc6_ = this.var_169["map"];
            break;
         }
         loop8:
         while(true)
         {
            if(!_loc6_)
            {
               §§push(_loc7_);
               if(!_loc10_)
               {
                  break;
               }
            }
            else
            {
               §§push(param3);
               if(!(_loc10_ && param3))
               {
                  if(!§§pop())
                  {
                     if(!_loc10_)
                     {
                        this.method_848(param2);
                     }
                  }
                  §§push(param5);
               }
               if(§§pop())
               {
                  if(!(_loc10_ && Boolean(param2)))
                  {
                     this.var_975[param1] = param2;
                  }
               }
               §§push(0);
            }
            var _loc8_:* = uint(§§pop());
            loop0:
            while(true)
            {
               §§push(_loc8_);
               if(_loc9_ || Boolean(param2))
               {
                  loop9:
                  while(true)
                  {
                     loop10:
                     while(true)
                     {
                        if(§§pop() >= this.var_975.length)
                        {
                           loop1:
                           while(true)
                           {
                              §§push(this.var_67);
                              if(!(_loc10_ && param3))
                              {
                                 while(true)
                                 {
                                    §§push(§§pop()[this.var_74]["flags"] & const_595);
                                    if(_loc9_ || Boolean(param1))
                                    {
                                       if(!_loc9_)
                                       {
                                          break;
                                       }
                                       loop12:
                                       while(true)
                                       {
                                          if(!§§pop())
                                          {
                                             §§push(this.method_1959(param1,param4));
                                             do
                                             {
                                                §§push(int(§§pop()));
                                                while(true)
                                                {
                                                   _loc7_ = §§pop();
                                                   addr0154:
                                                   while(true)
                                                   {
                                                      if(!(_loc9_ || Boolean(param2)))
                                                      {
                                                         break loop12;
                                                      }
                                                      if(!(_loc9_ || Boolean(param2)))
                                                      {
                                                         break loop1;
                                                      }
                                                   }
                                                   break loop8;
                                                }
                                             }
                                             while(!(_loc9_ || Boolean(param2)));
                                             break loop0;
                                             addr0151:
                                          }
                                          _loc6_[param2] = param1;
                                          if(_loc9_)
                                          {
                                             if(_loc9_)
                                             {
                                                if(!(_loc10_ && Boolean(param1)))
                                                {
                                                   §§push(_loc7_);
                                                   if(_loc9_)
                                                   {
                                                      if(_loc9_ || Boolean(param2))
                                                      {
                                                         break loop0;
                                                      }
                                                      §§goto(addr0151);
                                                   }
                                                   §§goto(addr0152);
                                                }
                                                addr01eb:
                                                break loop9;
                                             }
                                             continue loop1;
                                          }
                                          §§goto(addr0154);
                                       }
                                       addr01d6:
                                       §§push(this.var_975);
                                       if(!_loc10_)
                                       {
                                          §§push(_loc8_);
                                          if(!_loc9_)
                                          {
                                             addr01fa:
                                             addr01fe:
                                             var _temp_22:* = §§pop()[§§pop()] == param2;
                                             §§push(_temp_22);
                                             if(_temp_22)
                                             {
                                                addr0203:
                                                §§pop();
                                                break loop1;
                                             }
                                             while(true)
                                             {
                                                if(!§§pop())
                                                {
                                                   break loop9;
                                                }
                                                §§goto(addr01d6);
                                             }
                                             break loop0;
                                             addr01d2:
                                          }
                                          addr01e8:
                                          §§push(delete §§pop()[§§pop()]);
                                          break loop10;
                                       }
                                       §§goto(addr01fa);
                                    }
                                    §§goto(addr0151);
                                 }
                                 addr018f:
                                 §§push(§§pop() == _loc8_);
                                 if(_loc10_ && Boolean(param1))
                                 {
                                    break loop10;
                                 }
                                 §§push(!§§pop());
                                 if(!(_loc9_ || Boolean(this)))
                                 {
                                    break loop10;
                                 }
                                 while(true)
                                 {
                                    if(!(_loc10_ && Boolean(param2)))
                                    {
                                       if(!_loc10_)
                                       {
                                          §§goto(addr01d2);
                                       }
                                       §§goto(addr01fe);
                                    }
                                    §§goto(addr0203);
                                 }
                                 §§goto(addr01e8);
                              }
                              §§goto(addr01da);
                           }
                           while(true)
                           {
                              §§goto(addr018f);
                           }
                           break loop8;
                        }
                        §§push(this.var_975);
                        §§goto(addr01d6);
                     }
                     §§pop();
                     §§goto(addr01eb);
                  }
                  §§push(_loc8_);
                  if(!(_loc10_ && Boolean(this)))
                  {
                     §§push(uint(§§pop() + 1));
                  }
               }
               _loc8_ = §§pop();
            }
            return §§pop();
         }
         return §§pop();
      }
      
      public function method_2094(param1:int, param2:int, param3:Boolean = true, param4:Boolean = false) : int
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc5_:Array = null;
         var _loc6_:* = 0;
         while(true)
         {
            if(_loc7_)
            {
               if(!param4)
               {
                  _loc5_ = this.var_67[this.var_74]["map2"];
                  break;
               }
            }
            _loc5_ = this.var_169["map2"];
            break;
         }
         if(!_loc5_)
         {
            §§push(_loc6_);
            if(!(_loc8_ && param3))
            {
               return §§pop();
            }
            loop0:
            do
            {
               _loc6_ = §§pop();
               loop3:
               while(true)
               {
                  if(_loc7_ || Boolean(param2))
                  {
                     while(true)
                     {
                        _loc5_[param2] = param1;
                        if(_loc7_)
                        {
                           break loop3;
                        }
                     }
                     break loop0;
                     addr0098:
                  }
                  else
                  {
                     addr010b:
                  }
                  this.method_848(param2);
               }
               §§push(_loc6_);
            }
            while(!(_loc7_ || Boolean(param1)));
            return §§pop();
            addr00f2:
         }
         else if(!param3)
         {
            §§goto(addr010b);
         }
         §§push(this.var_67[this.var_74]["flags"] & const_595);
         if(!(_loc8_ && Boolean(param2)))
         {
            if(!§§pop())
            {
               §§push(this.method_1945(param1,param4));
               if(_loc7_ || param3)
               {
                  §§push(int(§§pop()));
               }
               §§goto(addr00f2);
            }
            §§goto(addr0098);
         }
         §§goto(addr00f2);
      }
      
      private function method_1959(param1:int, param2:Boolean = false) : int
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc3_:Array = null;
         var _loc4_:Array = null;
         var _loc5_:String = null;
         loop3:
         while(true)
         {
            while(true)
            {
               if(_loc9_)
               {
                  §§push(param1);
                  if(!_loc9_)
                  {
                     break;
                  }
                  if(§§pop() == class_108.UNBOUNDKEY)
                  {
                     if(_loc9_)
                     {
                        §§push(0);
                        break;
                     }
                     break loop3;
                  }
               }
               if(param2)
               {
                  break loop3;
               }
               _loc3_ = this.var_67[this.var_74]["map"];
               _loc4_ = this.var_67[this.var_74]["exceptions"];
               §§goto(addr0090);
            }
            return §§pop();
         }
         _loc3_ = this.var_169["map"];
         _loc4_ = this.var_169["exceptions"];
         for(_loc5_ in _loc3_)
         {
            if(_loc4_.indexOf(int(_loc5_)) <= -1)
            {
               §§push(this.var_975);
               if(_loc9_ || Boolean(this))
               {
                  if(§§pop().indexOf(int(_loc5_)) > -1)
                  {
                     continue;
                  }
                  §§push(param1);
                  while(§§pop() == _loc3_[_loc5_])
                  {
                     while(true)
                     {
                     }
                     break loop4;
                     addr0139:
                  }
               }
               if(§§pop()[_loc5_] == param1)
               {
                  delete _loc3_[_loc5_];
                  §§push(0);
                  if(_loc8_)
                  {
                     §§goto(addr0130);
                  }
                  return §§pop();
               }
               _loc3_[_loc5_] = 255;
               if(_loc8_)
               {
                  §§goto(addr0139);
               }
               return int(_loc5_);
            }
         }
         return 0;
         addr0090:
      }
      
      private function method_1945(param1:int, param2:Boolean = false) : int
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc3_:Array = null;
         var _loc4_:Array = null;
         var _loc5_:String = null;
         loop3:
         while(true)
         {
            if(_loc8_ || Boolean(_loc3_))
            {
               §§push(param1);
               if(!_loc8_)
               {
                  break;
               }
               if(§§pop() == class_108.UNBOUNDKEY)
               {
                  if(!(_loc9_ && Boolean(_loc3_)))
                  {
                     §§push(0);
                     break;
                  }
               }
            }
            if(param2)
            {
               _loc3_ = this.var_169["map2"];
               _loc4_ = this.var_169["exceptions"];
            }
            else
            {
               _loc3_ = this.var_67[this.var_74]["map2"];
               _loc4_ = this.var_67[this.var_74]["exceptions"];
            }
            loop0:
            for(_loc5_ in _loc3_)
            {
               loop4:
               while(true)
               {
                  if(_loc4_.indexOf(int(_loc5_)) > -1)
                  {
                     if(!_loc9_)
                     {
                        continue loop0;
                     }
                     while(true)
                     {
                        §§push(0);
                        if(!_loc9_)
                        {
                           break loop4;
                        }
                        delete _loc3_[_loc5_];
                     }
                     break loop3;
                     addr0146:
                  }
                  else
                  {
                     §§push(param1);
                  }
                  if(§§pop() == _loc3_[_loc5_])
                  {
                     if(this.mDefault2[_loc5_] == param1)
                     {
                        delete _loc3_[_loc5_];
                        §§goto(addr0146);
                     }
                     do
                     {
                        _loc3_[_loc5_] = 255;
                     }
                     while(!(_loc8_ || Boolean(_loc3_)));
                     return int(_loc5_);
                  }
                  continue loop0;
               }
               return §§pop();
            }
            return 0;
         }
         return §§pop();
      }
      
      public function method_2016(param1:uint, param2:Boolean = false, param3:Boolean = false) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:Array = null;
         loop0:
         while(true)
         {
            if(_loc5_)
            {
               if(param1 == UNBOUNDKEY)
               {
                  if(_loc5_ || Boolean(this))
                  {
                     return;
                  }
                  break;
               }
               §§push(param2);
               if(_loc5_)
               {
                  loop1:
                  while(true)
                  {
                     while(true)
                     {
                        if(§§pop())
                        {
                           if(_loc5_ || param2)
                           {
                              break loop0;
                           }
                        }
                        else
                        {
                           addr009d:
                           if(param3)
                           {
                              §§push(this.var_67);
                              break loop1;
                           }
                        }
                        addr00a1:
                        §§push(this.var_67);
                        if(_loc6_ && Boolean(this))
                        {
                           break loop1;
                        }
                        §§push(this.var_74);
                        if(!(_loc6_ && param2))
                        {
                           _loc4_ = §§pop()[§§pop()]["map"];
                           break;
                        }
                        §§goto(addr00e8);
                     }
                     §§goto(addr00f3);
                  }
                  addr00e8:
                  _loc4_ = §§pop()[this.var_74]["map2"];
                  break loop2;
               }
               §§goto(addr009d);
            }
            break;
         }
         loop3:
         while(true)
         {
            §§push(param3);
            if(_loc5_)
            {
               while(true)
               {
                  if(!§§pop())
                  {
                     if(!_loc6_)
                     {
                        _loc4_ = this.var_169["map"];
                        if(!_loc5_)
                        {
                           break;
                        }
                     }
                     else
                     {
                        §§goto(addr00a1);
                     }
                  }
                  else
                  {
                     _loc4_ = this.var_169["map2"];
                  }
                  break loop3;
               }
               return;
            }
            §§goto(addr009d);
         }
         addr00f3:
         if(_loc4_)
         {
            if(_loc5_ || Boolean(param1))
            {
               delete _loc4_[param1];
            }
         }
      }
      
      private function method_848(param1:int) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:Array = this.var_67[this.var_74]["exceptions"];
         if(_loc4_)
         {
            _loc2_.push(param1);
            do
            {
               this.var_1702.push(param1);
            }
            while(!_loc4_);
         }
      }
      
      public function method_181(param1:int) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.var_1702.push(param1);
         }
      }
      
      public function method_794(param1:uint = 0) : int
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc6_:Array = null;
         if(!(_loc10_ && Boolean(param1)))
         {
            var _loc7_:class_108 = this;
            §§push(_loc7_.var_74);
            if(!_loc10_)
            {
               §§push(int(int(§§pop()) + 1));
            }
            var _loc8_:* = §§pop();
            if(!_loc10_)
            {
               _loc7_.var_74 = _loc8_;
            }
         }
         var _loc2_:Dictionary = new Dictionary();
         var _loc3_:Array = new Array();
         var _loc4_:Array = new Array();
         while(true)
         {
            if(!_loc10_)
            {
               if(!(param1 & const_1277))
               {
                  §§push(false);
                  if(_loc9_)
                  {
                     break;
                  }
                  §§goto(addr0090);
               }
            }
            §§push(true);
            if(_loc10_)
            {
            }
            break;
         }
         addr0090:
         loop3:
         while(true)
         {
            var _loc5_:* = §§pop();
            if(_loc5_)
            {
               if(!_loc9_)
               {
                  break;
               }
               _loc6_ = new Array();
               if(!_loc10_)
               {
                  _loc2_["map2"] = _loc6_;
               }
            }
            _loc2_["map"] = _loc3_;
            if(_loc9_ || Boolean(param1))
            {
               _loc2_["exceptions"] = _loc4_;
            }
            while(true)
            {
               _loc2_["flags"] = param1;
               while(!_loc10_)
               {
                  this.var_67.push(_loc2_);
                  if(_loc9_)
                  {
                     break loop3;
                  }
               }
            }
            break;
         }
         return this.var_74;
      }
      
      public function SetContext(param1:int) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            §§push(this.var_74);
            loop0:
            while(true)
            {
               §§push(§§pop() >= 0);
               if(!(_loc3_ && _loc2_))
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(!_temp_3)
                  {
                     if(!§§pop())
                     {
                        break;
                     }
                     if(!(_loc3_ && _loc2_))
                     {
                        this.var_74 = param1;
                     }
                     if(_loc2_)
                     {
                        break;
                     }
                     continue;
                  }
               }
               addr0092:
               while(true)
               {
                  §§pop();
                  continue loop0;
               }
               break;
            }
            return;
            addr007d:
         }
         do
         {
            while(true)
            {
               §§push(this.var_74);
               if(!_loc3_)
               {
                  §§push(§§pop() < this.var_67.length);
                  if(!_loc3_)
                  {
                     §§goto(addr004d);
                  }
               }
               else
               {
                  §§goto(addr007d);
               }
               §§goto(addr0092);
            }
            return;
         }
         while(!_loc2_);
      }
      
      public function method_1424(param1:int) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.var_1272 = param1;
         }
         loop0:
         while(true)
         {
            this.var_1518 = this.var_67[this.var_1272]["map"].slice();
            loop1:
            while(true)
            {
               if(this.var_67[this.var_1272]["map2"])
               {
                  if(!(_loc2_ && Boolean(param1)))
                  {
                     this.mDefault2 = this.var_67[this.var_1272]["map2"].slice();
                  }
                  while(true)
                  {
                     if(_loc2_)
                     {
                        break loop1;
                     }
                  }
                  break loop0;
                  addr008d:
               }
               this.mbDefault = true;
               if(!(_loc3_ || _loc2_))
               {
                  §§goto(addr008d);
               }
               if(!_loc2_)
               {
                  break loop0;
               }
            }
         }
      }
      
      public function GenerateServerPacket() : Vector.<Object>
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc5_:String = null;
         var _loc6_:int = 0;
         var _loc7_:int = 0;
         var _loc8_:Object = null;
         if(_loc12_)
         {
            this.mbDefault = true;
         }
         var _loc1_:Array = this.var_67[this.var_1272]["map"];
         var _loc2_:Array = this.var_67[this.var_1272]["exceptions"];
         var _loc3_:Vector.<int> = new Vector.<int>(this.var_990 + 1);
         var _loc4_:Vector.<Boolean> = new Vector.<Boolean>(this.var_990 + 1);
         if(!(_loc11_ && Boolean(this)))
         {
            _loc6_ = 1;
         }
         while(true)
         {
            while(true)
            {
               §§push(_loc6_);
               if(_loc11_)
               {
                  break;
               }
               continue loop13;
            }
            addr0334:
            if(§§pop() >= _loc3_.length)
            {
               break;
            }
            if(_loc3_[_loc6_] != 0)
            {
               _loc8_ = new Object();
               _loc8_["exists"] = true;
               if(!(_loc11_ && Boolean(_loc2_)))
               {
                  _loc8_["key"] = _loc3_[_loc6_];
                  loop7:
                  while(true)
                  {
                     loop8:
                     while(true)
                     {
                        this.var_1158.push(_loc8_);
                        do
                        {
                           this.mbDefault = false;
                           if(!_loc12_)
                           {
                              break loop8;
                           }
                        }
                        while(!_loc12_);
                        if(!_loc11_)
                        {
                           break loop7;
                        }
                        break;
                     }
                  }
                  addr0330:
                  _loc6_++;
               }
               while(true)
               {
                  §§goto(addr0334);
               }
               break;
            }
            §§push(!_loc4_[_loc6_]);
            if(!_loc11_)
            {
               var _temp_16:* = §§pop();
               §§push(_temp_16);
               if(_temp_16)
               {
                  if(_loc12_)
                  {
                     §§pop();
                     break loop13;
                  }
               }
            }
            if(§§pop())
            {
               if(_loc12_)
               {
                  this.mbDefault = false;
               }
               _loc8_ = new Object();
               _loc8_["exists"] = true;
               if(_loc12_)
               {
                  _loc8_["key"] = class_108.UNBOUNDKEY;
               }
               loop10:
               while(true)
               {
                  while(true)
                  {
                     this.var_1158.push(_loc8_);
                     do
                     {
                        this.mbDefault = false;
                     }
                     while(!(_loc12_ || Boolean(_loc2_)));
                     if(_loc11_ && Boolean(_loc3_))
                     {
                        break;
                     }
                     break loop10;
                  }
               }
               §§goto(addr0330);
            }
            _loc8_ = new Object();
            _loc8_["exists"] = false;
            if(_loc12_)
            {
               this.var_1158.push(_loc8_);
            }
            §§goto(addr0330);
         }
         return this.var_1158;
      }
      
      public function ClearServerPacket() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.var_1158.length = 0;
         }
      }
      
      public function method_44(param1:String, param2:int) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!(_loc4_ && _loc3_))
         {
            if(param2 < this.var_1156.length)
            {
               if(!(_loc4_ && _loc3_))
               {
                  this.var_1156[param2] = param1;
               }
            }
         }
      }
      
      public function GetReadableCommands(param1:int) : String
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!(_loc2_ && _loc2_))
            {
               if(param1 < this.var_1156.length)
               {
                  if(!(_loc2_ && _loc3_))
                  {
                     break;
                  }
               }
               return "";
            }
            break;
         }
         return this.var_1156[param1];
      }
      
      public function GetReadableKey(param1:int) : String
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_)
            {
               if(param1 < this.var_9.length)
               {
                  if(!_loc3_)
                  {
                     break;
                  }
               }
               return "";
            }
            break;
         }
         return this.var_9[param1];
      }
      
      private function method_1885() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc2_)
         {
            this.var_9 = new Vector.<String>(256);
            this.var_9[Keyboard.LEFT] = "[LEFT]";
            while(true)
            {
               addr08ef:
               this.var_9[Keyboard.RIGHT] = "[RIGHT]";
               this.var_9[Keyboard.UP] = "[UP]";
               this.var_9[Keyboard.DOWN] = "[DOWN]";
               break loop44;
            }
            this.var_9[Keyboard.BACKSLASH] = "\\";
            return;
            addr0911:
            addr0050:
         }
         this.var_9[Keyboard.F9] = "F9";
         this.var_9[Keyboard.F10] = "F10";
         if(_loc2_)
         {
            this.var_9[Keyboard.F11] = "F11";
            this.var_9[Keyboard.F12] = "F12";
            this.var_9[Keyboard.F13] = "F13";
            _loc1_ && _loc1_; //unpopped
            continue loop48;
         }
         loop26:
         while(true)
         {
            this.var_9[Keyboard.NUMPAD_0] = "NUM_0";
            while(true)
            {
               this.var_9[Keyboard.NUMPAD_1] = "NUM_1";
               loop28:
               while(true)
               {
                  this.var_9[Keyboard.NUMPAD_2] = "NUM_2";
                  while(true)
                  {
                     this.var_9[Keyboard.NUMPAD_3] = "NUM_3";
                     if(_loc2_)
                     {
                        if(!(_loc1_ && Boolean(this)))
                        {
                           if(_loc2_)
                           {
                              this.var_9[Keyboard.NUMPAD_4] = "NUM_4";
                              loop30:
                              while(true)
                              {
                                 if(_loc2_)
                                 {
                                    if(_loc2_)
                                    {
                                       this.var_9[Keyboard.NUMPAD_5] = "NUM_5";
                                       while(true)
                                       {
                                          if(_loc2_ || _loc2_)
                                          {
                                             if(!_loc1_)
                                             {
                                                if(_loc1_ && _loc2_)
                                                {
                                                   break loop44;
                                                }
                                                this.var_9[Keyboard.NUMPAD_6] = "NUM_6";
                                                loop32:
                                                while(true)
                                                {
                                                   this.var_9[Keyboard.NUMPAD_7] = "NUM_7";
                                                   while(true)
                                                   {
                                                      if(_loc1_ && Boolean(this))
                                                      {
                                                         break loop32;
                                                      }
                                                      this.var_9[Keyboard.NUMPAD_8] = "NUM_8";
                                                      while(true)
                                                      {
                                                         this.var_9[Keyboard.NUMPAD_9] = "NUM_9";
                                                         this.var_9[Keyboard.NUMPAD_MULTIPLY] = "*";
                                                         loop35:
                                                         while(true)
                                                         {
                                                            this.var_9[Keyboard.NUMPAD_ADD] = "+";
                                                            if(!_loc2_)
                                                            {
                                                               break loop28;
                                                            }
                                                            if(!(_loc2_ || Boolean(this)))
                                                            {
                                                               break loop48;
                                                            }
                                                            this.var_9[Keyboard.NUMPAD_SUBTRACT] = "-";
                                                            this.var_9[Keyboard.NUMPAD_DECIMAL] = ".";
                                                            while(true)
                                                            {
                                                               if(!_loc1_)
                                                               {
                                                                  this.var_9[Keyboard.NUMPAD_DIVIDE] = "/";
                                                                  while(true)
                                                                  {
                                                                     this.var_9[Keyboard.PAGE_UP] = "[Page Up]";
                                                                     if(_loc1_ && _loc1_)
                                                                     {
                                                                        break loop35;
                                                                     }
                                                                     if(_loc1_ && _loc1_)
                                                                     {
                                                                        break loop30;
                                                                     }
                                                                     this.var_9[Keyboard.PAGE_DOWN] = "[Page Down]";
                                                                     while(true)
                                                                     {
                                                                        this.var_9[Keyboard.END] = "[End]";
                                                                        this.var_9[Keyboard.HOME] = "[Home]";
                                                                        this.var_9[Keyboard.INSERT] = "[Insert]";
                                                                        while(true)
                                                                        {
                                                                           if(!_loc2_)
                                                                           {
                                                                              addr054d:
                                                                              addr0580:
                                                                              while(true)
                                                                              {
                                                                                 this.var_9[Keyboard.PERIOD] = ".";
                                                                                 addr0535:
                                                                                 while(!_loc1_)
                                                                                 {
                                                                                    this.var_9[Keyboard.BACKQUOTE] = "`";
                                                                                    this.var_9[Keyboard.LEFTBRACKET] = "[";
                                                                                    this.var_9[Keyboard.RIGHTBRACKET] = "]";
                                                                                    break loop26;
                                                                                 }
                                                                                 break loop45;
                                                                              }
                                                                              addr0593:
                                                                              while(true)
                                                                              {
                                                                                 this.var_9[Keyboard.COMMA] = ",";
                                                                                 if(!(_loc1_ && Boolean(this)))
                                                                                 {
                                                                                    this.var_9[Keyboard.MINUS] = "-";
                                                                                    §§goto(addr054d);
                                                                                 }
                                                                                 §§goto(addr06e2);
                                                                              }
                                                                              addr05b9:
                                                                           }
                                                                           this.var_9[Keyboard.DELETE] = "[Delete]";
                                                                           addr0580:
                                                                           this.var_9[144] = "[Num Lock]";
                                                                           if(_loc1_)
                                                                           {
                                                                              break;
                                                                           }
                                                                           if(!_loc2_)
                                                                           {
                                                                              loop7:
                                                                              while(true)
                                                                              {
                                                                                 if(!_loc1_)
                                                                                 {
                                                                                    this.var_9[Keyboard.L] = "L";
                                                                                    this.var_9[Keyboard.M] = "M";
                                                                                    this.var_9[Keyboard.N] = "N";
                                                                                    while(true)
                                                                                    {
                                                                                       this.var_9[Keyboard.O] = "O";
                                                                                       addr0794:
                                                                                       while(true)
                                                                                       {
                                                                                          this.var_9[Keyboard.P] = "P";
                                                                                          while(true)
                                                                                          {
                                                                                             if(_loc1_ && _loc1_)
                                                                                             {
                                                                                                loop3:
                                                                                                while(true)
                                                                                                {
                                                                                                   this.var_9[Keyboard.D] = "D";
                                                                                                   if(!_loc1_)
                                                                                                   {
                                                                                                      this.var_9[Keyboard.E] = "E";
                                                                                                      this.var_9[Keyboard.F] = "F";
                                                                                                      break loop45;
                                                                                                   }
                                                                                                   while(true)
                                                                                                   {
                                                                                                      this.var_9[Keyboard.B] = "B";
                                                                                                      this.var_9[Keyboard.C] = "C";
                                                                                                      continue loop3;
                                                                                                   }
                                                                                                   §§goto(addr0911);
                                                                                                }
                                                                                                break loop44;
                                                                                             }
                                                                                             this.var_9[Keyboard.Q] = "Q";
                                                                                             loop11:
                                                                                             while(true)
                                                                                             {
                                                                                                this.var_9[Keyboard.R] = "R";
                                                                                                this.var_9[Keyboard.S] = "S";
                                                                                                this.var_9[Keyboard.T] = "T";
                                                                                                this.var_9[Keyboard.U] = "U";
                                                                                                this.var_9[Keyboard.V] = "V";
                                                                                                addr0702:
                                                                                                while(true)
                                                                                                {
                                                                                                   this.var_9[Keyboard.W] = "W";
                                                                                                   addr06e2:
                                                                                                   while(true)
                                                                                                   {
                                                                                                      if(!(_loc2_ || Boolean(this)))
                                                                                                      {
                                                                                                         break loop46;
                                                                                                      }
                                                                                                      this.var_9[Keyboard.X] = "X";
                                                                                                      while(true)
                                                                                                      {
                                                                                                         if(!(_loc2_ || _loc2_))
                                                                                                         {
                                                                                                            break loop11;
                                                                                                         }
                                                                                                         this.var_9[Keyboard.Y] = "Y";
                                                                                                         this.var_9[Keyboard.Z] = "Z";
                                                                                                         while(true)
                                                                                                         {
                                                                                                            this.var_9[Keyboard.NUMBER_0] = "0";
                                                                                                            this.var_9[Keyboard.NUMBER_1] = "1";
                                                                                                            this.var_9[Keyboard.NUMBER_2] = "2";
                                                                                                            addr0663:
                                                                                                            while(true)
                                                                                                            {
                                                                                                               this.var_9[Keyboard.NUMBER_3] = "3";
                                                                                                               this.var_9[Keyboard.NUMBER_4] = "4";
                                                                                                               this.var_9[Keyboard.NUMBER_5] = "5";
                                                                                                               this.var_9[Keyboard.NUMBER_6] = "6";
                                                                                                               while(_loc2_)
                                                                                                               {
                                                                                                                  this.var_9[Keyboard.NUMBER_7] = "7";
                                                                                                                  this.var_9[Keyboard.NUMBER_8] = "8";
                                                                                                                  break loop48;
                                                                                                               }
                                                                                                               break loop7;
                                                                                                            }
                                                                                                         }
                                                                                                      }
                                                                                                   }
                                                                                                }
                                                                                             }
                                                                                          }
                                                                                       }
                                                                                    }
                                                                                    continue;
                                                                                    addr07a7:
                                                                                 }
                                                                                 §§goto(addr0911);
                                                                              }
                                                                              while(true)
                                                                              {
                                                                                 this.var_9[Keyboard.K] = "K";
                                                                                 §§goto(addr07e0);
                                                                              }
                                                                              addr07e0:
                                                                              break loop46;
                                                                           }
                                                                           continue loop35;
                                                                           addr05d9:
                                                                           while(true)
                                                                           {
                                                                              this.var_9[Keyboard.BACKSPACE] = "[Backspace]";
                                                                              §§goto(addr05b9);
                                                                           }
                                                                           break loop48;
                                                                        }
                                                                     }
                                                                  }
                                                                  continue;
                                                               }
                                                               §§goto(addr0702);
                                                            }
                                                            continue loop45;
                                                         }
                                                      }
                                                   }
                                                }
                                                continue;
                                             }
                                             §§goto(addr069c);
                                          }
                                          §§goto(addr05d9);
                                       }
                                       this.var_9[Keyboard.ALTERNATE] = "[ALT]";
                                       this.var_9[Keyboard.CONTROL] = "[CTRL]";
                                       while(_loc2_ || _loc2_)
                                       {
                                          this.var_9[Keyboard.CAPS_LOCK] = "[Caps Lock]";
                                          if(!(_loc1_ && _loc2_))
                                          {
                                             this.var_9[Keyboard.SLASH] = "/";
                                             if(!_loc2_)
                                             {
                                                continue;
                                             }
                                          }
                                          else
                                          {
                                             §§goto(addr0794);
                                          }
                                          §§goto(addr0050);
                                       }
                                       continue;
                                    }
                                    §§goto(addr0663);
                                 }
                                 §§goto(addr0535);
                              }
                              continue;
                           }
                           §§goto(addr07a7);
                        }
                        §§goto(addr06c2);
                     }
                     §§goto(addr0580);
                  }
               }
            }
         }
         while(true)
         {
            this.var_9[Keyboard.QUOTE] = "\'";
            §§goto(addr04e9);
         }
         addr04e9:
         §§goto(addr0535);
      }
      
      public function WriteIntoBuffer() : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:Array = null;
         var _loc1_:Dictionary = new Dictionary();
         var _loc2_:Array = this.var_67[this.var_74]["map"].slice();
         var _loc3_:Array = this.var_67[this.var_74]["exceptions"].slice();
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               loop3:
               while(true)
               {
                  while(true)
                  {
                     if(!(_loc5_ && Boolean(this)))
                     {
                        §§push(this.var_67);
                        if(_loc5_ && Boolean(_loc3_))
                        {
                           break;
                        }
                        §§push(this.var_74);
                        if(!(_loc6_ || Boolean(_loc1_)))
                        {
                           break loop3;
                        }
                        if(!§§pop()[§§pop()]["map2"])
                        {
                           break loop2;
                        }
                        if(!_loc6_)
                        {
                           break loop1;
                        }
                     }
                     §§push(this.var_67);
                     break;
                  }
                  §§push(this.var_74);
                  break;
               }
               _loc4_ = §§pop()[§§pop()]["map2"].slice();
               if(_loc6_ || Boolean(_loc3_))
               {
                  _loc1_["map2"] = _loc4_;
               }
               break;
            }
            _loc1_["map"] = _loc2_;
            if(!_loc5_)
            {
               _loc1_["exceptions"] = _loc3_;
               while(true)
               {
                  this.var_169 = _loc1_;
                  if(!(_loc5_ && Boolean(_loc2_)))
                  {
                     break loop1;
                  }
               }
            }
            break;
         }
      }
      
      public function saveBufferIntoReal() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_67[this.var_74] = this.var_169;
         }
      }
      
      public function ClearBuffer() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc2_))
         {
            this.var_169 = null;
         }
      }
      
      public function WriteDefaultsIntoBuffer() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && Boolean(this)))
         {
            this.var_169["map"] = this.var_1518.slice();
         }
         do
         {
            if(this.mDefault2)
            {
               if(_loc2_ || _loc1_)
               {
                  this.var_169["map2"] = this.mDefault2.slice();
               }
               while(true)
               {
               }
               break;
               addr008f:
            }
            this.var_169["exceptions"] = this.var_67[this.var_74]["exceptions"].slice();
            if(!_loc1_)
            {
               continue;
            }
            §§goto(addr008f);
         }
         while(_loc1_);
      }
      
      public function method_907(param1:uint, param2:int = -1) : uint
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:* = uint(this.method_31(param1));
         if(_loc4_ || Boolean(_loc3_))
         {
            §§push(param1);
            while(true)
            {
               §§push(§§pop() == Keyboard.NUMPAD_0);
               break loop343;
            }
            addr004e:
            return §§pop();
            addr0e09:
         }
         §§push(_loc3_);
         §§push(255);
         loop109:
         while(true)
         {
            §§push(§§pop() == §§pop());
            while(!_loc5_)
            {
               if(§§pop())
               {
                  while(true)
                  {
                     §§push(uint(this.method_31(Keyboard.NUMPAD_1,param2)));
                     if(!(_loc5_ && Boolean(_loc3_)))
                     {
                        _loc3_ = §§pop();
                        while(true)
                        {
                        }
                        break;
                     }
                     §§goto(addr0e09);
                  }
                  break loop109;
               }
               §§push(param1);
               while(true)
               {
                  §§push(§§pop() == Keyboard.NUMBER_2);
                  break loop307;
               }
               break loop210;
            }
            break loop199;
         }
         addr08f2:
         §§goto(addr004e);
      }
   }
}

