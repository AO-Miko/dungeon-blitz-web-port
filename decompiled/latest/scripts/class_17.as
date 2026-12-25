package
{
   import flash.utils.Dictionary;
   
   public class class_17
   {
      
      internal var var_382:uint;
      
      internal var var_61:String;
      
      internal var displayName:String;
      
      internal var description:Array;
      
      internal var var_444:String;
      
      internal var var_660:Object;
      
      internal var var_2737:Array;
      
      internal var var_2018:Object;
      
      internal var var_1472:class_40;
      
      internal var var_2725:String;
      
      internal var var_1741:String;
      
      internal var iconName:String;
      
      internal var var_2599:String;
      
      internal var statValue:Number;
      
      internal var var_593:String;
      
      internal var var_2404:Boolean = false;
      
      internal var var_2874:Boolean = false;
      
      public function class_17()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || Boolean(this))
         {
            super();
         }
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc3_))
         {
            method_18(param1,class_14.var_872,class_14.var_274);
         }
      }
      
      public static function method_649(param1:XML, param2:class_17) : class_17
      {
         var _loc30_:Boolean = false;
         var _loc31_:Boolean = true;
         var _loc4_:Array = null;
         var _loc5_:Array = null;
         var _loc6_:Array = null;
         var _loc7_:Array = null;
         var _loc8_:Array = null;
         var _loc9_:Array = null;
         var _loc10_:String = null;
         var _loc11_:String = null;
         var _loc12_:* = 0;
         var _loc13_:* = 0;
         var _loc14_:Boolean = false;
         var _loc15_:XML = null;
         var _loc16_:String = null;
         var _loc17_:* = null;
         var _loc18_:String = null;
         var _loc19_:String = null;
         var _loc20_:String = null;
         var _loc21_:* = null;
         var _loc22_:* = null;
         var _loc23_:* = null;
         var _loc24_:String = null;
         var _loc25_:class_38 = null;
         var _loc26_:String = null;
         var _loc27_:class_39 = null;
         var _loc3_:class_17 = new class_17();
         if(!(_loc30_ && Boolean(class_17)))
         {
            _loc3_.var_61 = param1.attribute("PowerModName");
         }
         loop0:
         for each(_loc15_ in param1.*)
         {
            loop39:
            while(true)
            {
               loop40:
               while(true)
               {
                  loop41:
                  while(true)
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
                              _loc16_ = _loc15_.name().toString();
                              if(_loc16_ == "ModID")
                              {
                                 _loc3_.var_382 = uint(_loc15_);
                                 if(_loc31_)
                                 {
                                    break loop39;
                                 }
                                 addr02f8:
                                 §§push(_loc15_.toString());
                                 if(!_loc30_)
                                 {
                                    var _temp_5:* = §§pop();
                                    §§push(_temp_5);
                                    §§push(_temp_5);
                                    if(_loc31_)
                                    {
                                       addr030c:
                                       _loc23_ = §§pop();
                                       addr030e:
                                       _loc9_ = §§pop().split(",");
                                       break loop39;
                                    }
                                    §§goto(addr03b8);
                                 }
                                 else
                                 {
                                    loop1:
                                    while(true)
                                    {
                                       §§push("StatProperty");
                                       loop2:
                                       while(true)
                                       {
                                          loop47:
                                          while(true)
                                          {
                                             if(_loc31_)
                                             {
                                                if(§§pop() == §§pop())
                                                {
                                                   break loop43;
                                                }
                                                loop48:
                                                while(true)
                                                {
                                                   while(true)
                                                   {
                                                      §§push(_loc16_);
                                                      if(!(_loc30_ && Boolean(param2)))
                                                      {
                                                         §§push("StatValue");
                                                         if(_loc31_)
                                                         {
                                                            if(_loc30_)
                                                            {
                                                               while(true)
                                                               {
                                                                  if(§§pop() == §§pop())
                                                                  {
                                                                     break loop42;
                                                                  }
                                                                  addr04d5:
                                                                  addr04d2:
                                                                  §§push(_loc16_);
                                                                  while(_loc31_ || Boolean(class_17))
                                                                  {
                                                                     §§push("SelfProperty");
                                                                  }
                                                               }
                                                               break loop1;
                                                               addr0501:
                                                            }
                                                            if(§§pop() == §§pop())
                                                            {
                                                               if(!_loc30_)
                                                               {
                                                                  if(!(_loc31_ || Boolean(param1)))
                                                                  {
                                                                     break loop40;
                                                                  }
                                                                  if(!_loc31_)
                                                                  {
                                                                     break;
                                                                  }
                                                                  _loc3_.statValue = Number(_loc15_);
                                                               }
                                                               if(!_loc30_)
                                                               {
                                                                  break loop39;
                                                               }
                                                               break loop42;
                                                            }
                                                            §§push(_loc16_);
                                                            §§push("ComboMod");
                                                            if(_loc31_)
                                                            {
                                                               while(true)
                                                               {
                                                                  if(§§pop() == §§pop())
                                                                  {
                                                                     _loc3_.var_593 = _loc15_.toString();
                                                                  }
                                                                  else
                                                                  {
                                                                     §§push(class_24);
                                                                     §§push("Unrecognized Property in ");
                                                                     if(!(_loc30_ && Boolean(_loc3_)))
                                                                     {
                                                                        while(true)
                                                                        {
                                                                           §§push(_loc3_.var_61);
                                                                           if(_loc31_ || Boolean(param2))
                                                                           {
                                                                              §§push(§§pop() + §§pop());
                                                                              if(_loc31_ || Boolean(class_17))
                                                                              {
                                                                                 §§push(§§pop() + ": ");
                                                                                 if(!_loc31_)
                                                                                 {
                                                                                    break;
                                                                                 }
                                                                              }
                                                                              §§push(_loc16_);
                                                                           }
                                                                           §§push(§§pop() + §§pop());
                                                                           break;
                                                                        }
                                                                     }
                                                                     §§pop().method_7(§§pop());
                                                                     if(!(_loc31_ || Boolean(class_17)))
                                                                     {
                                                                        break loop44;
                                                                     }
                                                                     if(!_loc30_)
                                                                     {
                                                                        if(false)
                                                                        {
                                                                           break;
                                                                        }
                                                                        break loop39;
                                                                     }
                                                                  }
                                                                  break;
                                                               }
                                                               §§push(_loc3_.var_593);
                                                               if(!_loc30_)
                                                               {
                                                                  if(!_loc30_)
                                                                  {
                                                                     break loop41;
                                                                  }
                                                                  break loop48;
                                                               }
                                                               continue loop1;
                                                            }
                                                            continue loop47;
                                                         }
                                                         addr04e6:
                                                         if(§§pop() == §§pop())
                                                         {
                                                            break loop47;
                                                         }
                                                         §§push(_loc16_);
                                                      }
                                                      if(!(_loc31_ || Boolean(param1)))
                                                      {
                                                         §§goto(addr04d5);
                                                      }
                                                      addr04b8:
                                                      if(§§pop() == "SelfValue")
                                                      {
                                                         _loc3_.var_1741 = _loc15_.toString();
                                                         break;
                                                      }
                                                      §§push(_loc16_);
                                                      break loop48;
                                                   }
                                                   break loop39;
                                                }
                                             }
                                             if(§§pop() != §§pop())
                                             {
                                                break loop2;
                                             }
                                             if(_loc31_)
                                             {
                                                _loc3_.iconName = _loc15_.toString();
                                             }
                                             if(!_loc31_)
                                             {
                                                break;
                                             }
                                             break loop39;
                                          }
                                          _loc3_.var_2725 = _loc15_.toString();
                                          break loop39;
                                       }
                                       §§push(_loc16_);
                                    }
                                    break loop0;
                                    addr045e:
                                 }
                              }
                              else
                              {
                                 §§push(_loc16_);
                                 §§push("ModName");
                                 if(!_loc30_)
                                 {
                                    if(§§pop() == §§pop())
                                    {
                                       _loc3_.var_61 = _loc15_.toString();
                                    }
                                    else
                                    {
                                       loop52:
                                       while(true)
                                       {
                                          §§push(_loc16_);
                                          if(!(_loc30_ && Boolean(_loc3_)))
                                          {
                                             §§push("DisplayName");
                                             if(!_loc30_)
                                             {
                                                if(§§pop() != §§pop())
                                                {
                                                   loop53:
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         if(_loc16_ != "Description")
                                                         {
                                                            if(_loc16_ != "ModType")
                                                            {
                                                               §§push(_loc16_);
                                                               break;
                                                            }
                                                            if(!_loc30_)
                                                            {
                                                               _loc3_.var_444 = _loc15_.toString();
                                                               if(!(_loc31_ || Boolean(class_17)))
                                                               {
                                                                  break loop39;
                                                               }
                                                               if(false)
                                                               {
                                                                  break loop53;
                                                               }
                                                               break loop39;
                                                            }
                                                         }
                                                         §§push(_loc15_.toString());
                                                         if(!_loc31_)
                                                         {
                                                            break;
                                                         }
                                                         _loc17_ = §§pop();
                                                         if(!_loc30_)
                                                         {
                                                            if(!(_loc30_ && Boolean(param2)))
                                                            {
                                                               loop55:
                                                               while(true)
                                                               {
                                                                  while(true)
                                                                  {
                                                                     §§push(_loc3_);
                                                                     if(_loc31_)
                                                                     {
                                                                        §§push(_loc17_);
                                                                        if(_loc30_)
                                                                        {
                                                                           break;
                                                                        }
                                                                        if(!§§pop())
                                                                        {
                                                                           §§push(null);
                                                                           break loop55;
                                                                        }
                                                                     }
                                                                     §§push(_loc17_);
                                                                     break;
                                                                  }
                                                                  §§push(§§pop().split("@"));
                                                                  break;
                                                               }
                                                               §§pop().description = §§pop();
                                                               break loop53;
                                                            }
                                                            addr01ce:
                                                            break loop39;
                                                         }
                                                      }
                                                      while(true)
                                                      {
                                                         if(§§pop() == "BuffName")
                                                         {
                                                            _loc18_ = _loc15_.toString();
                                                            §§push(_loc18_);
                                                            §§push(",");
                                                            if(_loc31_)
                                                            {
                                                               _loc4_ = §§pop().split(§§pop());
                                                               break loop39;
                                                            }
                                                         }
                                                         else if(_loc16_ == "BuffProperty")
                                                         {
                                                            _loc19_ = _loc15_.toString();
                                                            §§push(_loc19_);
                                                            if(_loc30_ && Boolean(param1))
                                                            {
                                                               break loop41;
                                                            }
                                                            §§push(",");
                                                            if(!(_loc30_ && Boolean(class_17)))
                                                            {
                                                               addr022f:
                                                               _loc5_ = §§pop().split(§§pop());
                                                               break loop39;
                                                            }
                                                         }
                                                         else
                                                         {
                                                            §§push(_loc16_);
                                                            §§push("BuffValue");
                                                            if(!(_loc30_ && Boolean(param1)))
                                                            {
                                                               if(§§pop() == §§pop())
                                                               {
                                                                  if(!_loc31_)
                                                                  {
                                                                     break loop44;
                                                                  }
                                                                  _loc20_ = _loc15_.toString();
                                                                  §§push(_loc20_);
                                                                  if(_loc31_)
                                                                  {
                                                                     _loc6_ = §§pop().split(",");
                                                                     break loop39;
                                                                  }
                                                                  §§goto(addr04e3);
                                                               }
                                                               else
                                                               {
                                                                  §§push(_loc16_);
                                                                  if(!_loc30_)
                                                                  {
                                                                     if(§§pop() == "PowerName")
                                                                     {
                                                                        if(!_loc31_)
                                                                        {
                                                                           break loop40;
                                                                        }
                                                                        §§push(_loc15_.toString());
                                                                        if(!_loc30_)
                                                                        {
                                                                           _loc21_ = §§pop();
                                                                           §§push(_loc21_);
                                                                           §§push(",");
                                                                           if(!(_loc30_ && Boolean(class_17)))
                                                                           {
                                                                              _loc7_ = §§pop().split(§§pop());
                                                                           }
                                                                           else
                                                                           {
                                                                              addr032f:
                                                                              if(§§pop() != §§pop())
                                                                              {
                                                                                 §§push(_loc16_);
                                                                                 break;
                                                                              }
                                                                              _loc10_ = _loc15_.toString();
                                                                           }
                                                                           break loop39;
                                                                        }
                                                                        addr02d2:
                                                                        var _temp_30:* = §§pop();
                                                                        §§push(_temp_30);
                                                                        §§push(_temp_30);
                                                                        if(!_loc30_)
                                                                        {
                                                                           _loc22_ = §§pop();
                                                                           addr02db:
                                                                           §§push(",");
                                                                           if(!_loc30_)
                                                                           {
                                                                              _loc8_ = §§pop().split(§§pop());
                                                                              break loop39;
                                                                           }
                                                                           §§goto(addr04e6);
                                                                        }
                                                                        else
                                                                        {
                                                                           §§goto(addr030c);
                                                                        }
                                                                     }
                                                                     else
                                                                     {
                                                                        §§push(_loc16_);
                                                                        if(!_loc30_)
                                                                        {
                                                                           while(true)
                                                                           {
                                                                              §§push("PowerProperty");
                                                                              if(!_loc30_)
                                                                              {
                                                                                 if(§§pop() == §§pop())
                                                                                 {
                                                                                    §§goto(addr02d2);
                                                                                 }
                                                                                 else
                                                                                 {
                                                                                    §§push(_loc16_);
                                                                                    §§push("PowerValue");
                                                                                 }
                                                                              }
                                                                              if(§§pop() == §§pop())
                                                                              {
                                                                                 §§goto(addr02f8);
                                                                              }
                                                                              else
                                                                              {
                                                                                 §§push(_loc16_);
                                                                                 if(_loc30_ && Boolean(class_17))
                                                                                 {
                                                                                    break loop52;
                                                                                 }
                                                                                 §§goto(addr032f);
                                                                              }
                                                                           }
                                                                           §§goto(addr030c);
                                                                        }
                                                                     }
                                                                     §§goto(addr030e);
                                                                  }
                                                                  §§goto(addr02db);
                                                               }
                                                            }
                                                         }
                                                         §§goto(addr032f);
                                                      }
                                                      addr04fe:
                                                      §§goto(addr0501);
                                                   }
                                                   _loc14_ = true;
                                                   break loop39;
                                                }
                                                _loc3_.displayName = _loc15_.toString();
                                                break loop39;
                                             }
                                             §§goto(addr0423);
                                          }
                                          §§goto(addr04fe);
                                       }
                                       §§goto(addr04b8);
                                    }
                                    §§goto(addr01ce);
                                 }
                                 §§goto(addr022f);
                              }
                              §§goto(addr04fe);
                           }
                           §§goto(addr03bc);
                        }
                        _loc3_.var_2599 = _loc15_.toString();
                        break loop40;
                     }
                     _loc11_ = _loc15_.toString();
                     break loop39;
                  }
                  addr03b8:
                  if(§§pop() == _loc3_.var_61)
                  {
                     addr03bc:
                     §§push(class_24);
                     §§push("PowerModType can not have itself as a ComboMod: ");
                     if(!(_loc30_ && Boolean(_loc3_)))
                     {
                        §§push(§§pop() + _loc3_.var_61);
                     }
                     §§pop().method_7(§§pop());
                  }
                  break loop39;
               }
               break;
            }
         }
         §§push(_loc3_.var_444);
         if(_loc31_ || Boolean(param2))
         {
            if(§§pop() == "Buff")
            {
               loop59:
               while(true)
               {
                  loop60:
                  while(true)
                  {
                     loop81:
                     while(true)
                     {
                        loop82:
                        while(true)
                        {
                           loop83:
                           while(true)
                           {
                              loop84:
                              while(true)
                              {
                                 if(_loc31_ || Boolean(param2))
                                 {
                                    var _temp_118:* = Boolean(_loc4_);
                                    loop85:
                                    while(true)
                                    {
                                       §§push(_temp_118);
                                       §§push(_temp_118);
                                       if(_loc30_ && Boolean(_loc3_))
                                       {
                                          if(§§pop())
                                          {
                                             if(!_loc31_)
                                             {
                                                break loop82;
                                             }
                                             §§pop();
                                             §§push(Boolean(_loc8_));
                                          }
                                          §§push(§§pop() && Boolean(_loc9_));
                                       }
                                       loop86:
                                       while(true)
                                       {
                                          loop87:
                                          while(true)
                                          {
                                             if(§§pop())
                                             {
                                                §§pop();
                                                if(_loc30_)
                                                {
                                                   §§push(_loc3_.var_61);
                                                   §§push(_loc31_ || Boolean(_loc3_));
                                                   continue loop64;
                                                   addr0975:
                                                }
                                                §§push(Boolean(_loc5_));
                                                if(!(_loc31_ || Boolean(param1)))
                                                {
                                                   loop25:
                                                   while(true)
                                                   {
                                                      §§pop();
                                                      §§push(_loc3_.var_61);
                                                      addr0a0f:
                                                      while(true)
                                                      {
                                                         if(!(_loc31_ || Boolean(_loc3_)))
                                                         {
                                                            break loop61;
                                                         }
                                                         §§push("RuneSummonRangedGhoul");
                                                         if(!(_loc30_ && Boolean(_loc3_)))
                                                         {
                                                            §§push(!§§pop().indexOf(§§pop()));
                                                            if(!_loc31_)
                                                            {
                                                               continue loop25;
                                                            }
                                                            if(§§pop())
                                                            {
                                                               while(true)
                                                               {
                                                                  _loc3_.var_2404 = true;
                                                               }
                                                               break loop87;
                                                            }
                                                            §§push(_loc3_.var_61);
                                                            loop29:
                                                            while(true)
                                                            {
                                                               if(!§§pop().indexOf("HealingBoon"))
                                                               {
                                                                  _loc3_.var_593 = "ComboHealingBoon";
                                                               }
                                                               §§push(_loc3_.var_61);
                                                               addr09cd:
                                                               while(true)
                                                               {
                                                                  §§push("Fortify");
                                                                  while(true)
                                                                  {
                                                                     if(!§§pop().indexOf(§§pop()))
                                                                     {
                                                                        while(_loc31_ || Boolean(_loc3_))
                                                                        {
                                                                           _loc3_.var_593 = "ComboFortify";
                                                                           break loop86;
                                                                        }
                                                                        break loop29;
                                                                        addr09d7:
                                                                     }
                                                                     §§goto(addr099a);
                                                                  }
                                                                  addr08ef:
                                                                  if(§§pop())
                                                                  {
                                                                     _loc3_.var_2874 = true;
                                                                     break loop87;
                                                                  }
                                                                  §§goto(addr08b2);
                                                               }
                                                               break loop76;
                                                            }
                                                            §§goto(addr0b1b);
                                                         }
                                                         §§goto(addr0ad9);
                                                      }
                                                      break loop87;
                                                   }
                                                   break;
                                                }
                                             }
                                             var _temp_126:* = §§pop();
                                             §§push(_temp_126);
                                             §§push(_temp_126);
                                             if(!(_loc30_ && Boolean(class_17)))
                                             {
                                                if(§§pop())
                                                {
                                                   if(!(_loc31_ || Boolean(param1)))
                                                   {
                                                      break loop85;
                                                   }
                                                   §§pop();
                                                   §§push(Boolean(_loc6_));
                                                }
                                                if(§§pop())
                                                {
                                                   if(_loc31_ || Boolean(class_17))
                                                   {
                                                      if(_loc5_.length != _loc6_.length)
                                                      {
                                                         §§push(class_24);
                                                         §§push("Buff Value length must match Buff Property length for ");
                                                         if(!_loc30_)
                                                         {
                                                            §§push(§§pop() + _loc3_.var_61);
                                                         }
                                                         §§pop().method_7(§§pop());
                                                      }
                                                      _loc3_.var_660 = new Object();
                                                      _loc3_.var_2737 = new Array();
                                                      if(!_loc30_)
                                                      {
                                                         while(true)
                                                         {
                                                            §§push(0);
                                                            if(!(_loc31_ || Boolean(class_17)))
                                                            {
                                                               while(true)
                                                               {
                                                                  if(§§pop() >= _loc7_.length)
                                                                  {
                                                                     break loop83;
                                                                  }
                                                                  _loc26_ = _loc7_[_loc12_];
                                                                  loop92:
                                                                  while(true)
                                                                  {
                                                                     if(_loc31_ || Boolean(param2))
                                                                     {
                                                                        _loc27_ = new class_39(_loc26_);
                                                                        §§push(0);
                                                                        while(true)
                                                                        {
                                                                           _loc13_ = §§pop();
                                                                           loop11:
                                                                           while(true)
                                                                           {
                                                                              while(true)
                                                                              {
                                                                                 §§push(_loc13_);
                                                                                 if(_loc30_)
                                                                                 {
                                                                                    break loop11;
                                                                                 }
                                                                                 if(§§pop() >= _loc8_.length)
                                                                                 {
                                                                                    _loc3_.var_2018[_loc26_] = _loc27_;
                                                                                    _loc12_++;
                                                                                    break loop92;
                                                                                 }
                                                                                 else
                                                                                 {
                                                                                    _loc27_.add(_loc8_[_loc13_],_loc9_);
                                                                                    if(_loc30_ && Boolean(class_17))
                                                                                    {
                                                                                       break;
                                                                                    }
                                                                                    _loc13_++;
                                                                                 }
                                                                              }
                                                                           }
                                                                        }
                                                                        break;
                                                                     }
                                                                     break;
                                                                     addr077c:
                                                                  }
                                                                  §§push(_loc12_);
                                                               }
                                                               break loop81;
                                                            }
                                                            _loc12_ = §§pop();
                                                            while(true)
                                                            {
                                                               §§push(_loc12_);
                                                               if(!_loc30_)
                                                               {
                                                                  if(§§pop() >= _loc4_.length)
                                                                  {
                                                                     addr07df:
                                                                     break loop81;
                                                                  }
                                                                  _loc24_ = _loc4_[_loc12_];
                                                                  if(!(_loc31_ || Boolean(param1)))
                                                                  {
                                                                     break loop87;
                                                                  }
                                                                  if(false)
                                                                  {
                                                                     break;
                                                                  }
                                                                  _loc25_ = new class_38(_loc24_);
                                                                  if(_loc31_ || Boolean(param1))
                                                                  {
                                                                     §§push(0);
                                                                     while(true)
                                                                     {
                                                                        _loc13_ = §§pop();
                                                                     }
                                                                     break loop81;
                                                                     addr071d:
                                                                  }
                                                                  while(true)
                                                                  {
                                                                     §§push(_loc13_);
                                                                     if(!(_loc31_ || Boolean(class_17)))
                                                                     {
                                                                        break;
                                                                     }
                                                                     continue loop88;
                                                                  }
                                                                  §§goto(addr071d);
                                                               }
                                                            }
                                                         }
                                                         break loop81;
                                                      }
                                                      break loop84;
                                                   }
                                                   break loop86;
                                                }
                                                §§push(class_24);
                                                §§push("Modtype: Buff is missing required buff fields to mod for ");
                                                if(_loc31_)
                                                {
                                                   §§push(§§pop() + _loc3_.var_61);
                                                }
                                                §§pop().method_7(§§pop());
                                                §§goto(addr07df);
                                             }
                                          }
                                          §§goto(addr08f9);
                                       }
                                       addr099a:
                                       §§push(_loc3_.var_61);
                                       continue loop78;
                                       addr07f8:
                                    }
                                    if(§§pop())
                                    {
                                       if(_loc8_.length != _loc8_.length)
                                       {
                                          §§push(class_24);
                                          §§push("Power Value length must match Power Property length for ");
                                          if(_loc31_ || Boolean(class_17))
                                          {
                                             §§push(§§pop() + _loc3_.var_61);
                                          }
                                          §§pop().method_7(§§pop());
                                       }
                                       _loc3_.var_2018 = new Object();
                                       if(!(_loc31_ || Boolean(param1)))
                                       {
                                          break loop59;
                                       }
                                       §§goto(addr0771);
                                    }
                                    else
                                    {
                                       §§push(class_24);
                                       §§push("Modtype: Power is missing required power fields to mod for ");
                                       if(!(_loc30_ && Boolean(class_17)))
                                       {
                                          §§push(§§pop() + _loc3_.var_61);
                                       }
                                       §§pop().method_7(§§pop());
                                       if(!(_loc30_ && Boolean(param1)))
                                       {
                                          break loop60;
                                       }
                                       §§goto(addr0b75);
                                    }
                                 }
                                 §§goto(addr077c);
                              }
                              §§goto(addr0af7);
                           }
                           break loop60;
                        }
                        §§pop();
                        if(Boolean(_loc10_))
                        {
                           _loc3_.var_1472 = new class_40(_loc3_.var_61,_loc10_,_loc11_);
                           break loop59;
                        }
                        §§push(class_24);
                        §§push("Modtype: Proc is missing required proc fields to mod for ");
                        if(_loc31_ || Boolean(class_17))
                        {
                           §§push(§§pop() + _loc3_.var_61);
                        }
                        §§pop().method_7(§§pop());
                        §§goto(addr0afb);
                     }
                     §§goto(addr0ae9);
                  }
                  §§goto(addr0ae8);
               }
               loop8:
               while(true)
               {
                  §§push(_loc14_);
                  addr0aeb:
                  while(true)
                  {
                     if(!§§pop())
                     {
                        _loc3_.description = param2.description;
                        addr0af7:
                     }
                     §§push(_loc3_.var_61);
                     §§push("RuneSoulReaver");
                     addr0ad9:
                     loop12:
                     while(true)
                     {
                        if(§§pop() == §§pop())
                        {
                           break loop67;
                        }
                        §§push(_loc3_.var_61);
                        while(true)
                        {
                           if(_loc31_)
                           {
                              §§push("RuneGhostBlade");
                              while(true)
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    while(true)
                                    {
                                       if(!_loc31_)
                                       {
                                          break loop64;
                                       }
                                       _loc3_.var_593 = "ComboRuneGhostBlade";
                                    }
                                    break loop8;
                                    addr0ac0:
                                 }
                                 §§push(_loc3_.var_61);
                                 §§push("BloodBond");
                                 if(_loc31_)
                                 {
                                    if(!_loc31_)
                                    {
                                       break loop63;
                                    }
                                    continue loop67;
                                 }
                              }
                              addr0b75:
                              break loop12;
                           }
                           if(§§pop() != "Stat")
                           {
                              §§push(_loc3_.var_444);
                              break loop61;
                           }
                           addr0b1b:
                           break loop12;
                        }
                        §§goto(addr0bc9);
                     }
                     break;
                  }
               }
               addr08b2:
               return _loc3_;
               addr0ae9:
               addr08f9:
            }
            else if(_loc3_.var_444 == "Power")
            {
               §§push(Boolean(_loc7_));
               if(_loc31_)
               {
                  var _temp_164:* = §§pop();
                  §§goto(addr07f8);
               }
               else
               {
                  addr0995:
                  §§pop();
                  §§push(_loc3_.var_61);
                  while(!_loc30_)
                  {
                     while(true)
                     {
                        if(!(_loc30_ && Boolean(param1)))
                        {
                           addr0954:
                           var _temp_166:* = §§pop() == "ComboHealingBoon";
                           §§push(_temp_166);
                           §§push(_temp_166);
                           while(true)
                           {
                              if(!_loc31_)
                              {
                                 while(true)
                                 {
                                    if(_loc30_ && Boolean(class_17))
                                    {
                                       break loop76;
                                    }
                                    if(!§§pop())
                                    {
                                       §§goto(addr0995);
                                    }
                                    else
                                    {
                                       §§goto(addr0954);
                                    }
                                 }
                                 §§goto(addr08f9);
                              }
                              if(!_loc31_)
                              {
                                 break loop78;
                              }
                              if(!§§pop())
                              {
                                 while(true)
                                 {
                                    §§pop();
                                    if(_loc31_ || Boolean(param1))
                                    {
                                       §§goto(addr0975);
                                    }
                                    else
                                    {
                                       §§goto(addr0b75);
                                    }
                                 }
                                 §§goto(addr08f9);
                              }
                              var _temp_168:* = §§pop();
                              §§push(_temp_168);
                              §§push(_temp_168);
                              if(!_loc31_)
                              {
                                 continue;
                              }
                              if(!§§pop())
                              {
                                 while(true)
                                 {
                                    if(_loc31_)
                                    {
                                       §§pop();
                                       if(_loc31_)
                                       {
                                          if(!_loc30_)
                                          {
                                             continue loop76;
                                          }
                                          §§goto(addr0ac0);
                                       }
                                       else
                                       {
                                          §§goto(addr09d7);
                                       }
                                    }
                                    §§goto(addr0aeb);
                                 }
                                 §§goto(addr0a0f);
                              }
                              else
                              {
                                 §§goto(addr08ef);
                              }
                           }
                           §§goto(addr09cd);
                        }
                        §§goto(addr09f5);
                     }
                     §§goto(addr0ad9);
                  }
               }
               §§goto(addr0ae8);
            }
            else
            {
               §§push(_loc3_.var_444);
               §§push("Proc");
            }
            if(§§pop() == §§pop())
            {
               var _temp_170:* = Boolean(_loc11_);
               §§push(_temp_170);
               §§push(_temp_170);
               break loop76;
            }
            §§push(_loc3_.var_444);
            break loop62;
         }
         continue loop78;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary) : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc4_:class_17 = null;
         var _loc5_:XML = null;
         var _loc6_:class_17 = null;
         loop0:
         for each(_loc5_ in param1.*)
         {
            _loc4_ = _loc6_ = method_649(_loc5_,_loc4_);
            if(_loc6_.var_382)
            {
               §§push(param2);
               loop1:
               while(true)
               {
                  §§push(_loc6_.var_382);
                  loop2:
                  while(true)
                  {
                     if(§§pop()[§§pop()])
                     {
                        if(!(_loc9_ && Boolean(param3)))
                        {
                           §§push(class_24);
                           §§push("Multiple PowerID with ID: ");
                           if(_loc10_)
                           {
                              §§push(§§pop() + _loc6_.var_382);
                           }
                           §§pop().method_7(§§pop());
                        }
                        while(true)
                        {
                        }
                        break loop0;
                        addr0130:
                     }
                     if(param3[_loc6_.var_61])
                     {
                        while(true)
                        {
                           if(_loc10_ || Boolean(param3))
                           {
                              §§push(class_24);
                              §§push("Multiple PowerMod with name: ");
                              if(_loc10_ || Boolean(param2))
                              {
                                 §§push(§§pop() + _loc6_.var_61);
                              }
                              §§pop().method_7(§§pop());
                           }
                           else
                           {
                              §§goto(addr0130);
                           }
                        }
                        break loop0;
                        addr00bb:
                     }
                     while(true)
                     {
                        §§push(param2);
                        if(!_loc10_)
                        {
                           break loop2;
                        }
                        §§push(_loc6_.var_382);
                        if(!(_loc10_ || Boolean(param1)))
                        {
                           break;
                        }
                        §§pop()[§§pop()] = _loc6_;
                        if(_loc10_ || Boolean(param1))
                        {
                           param3[_loc6_.var_61] = _loc6_;
                           break loop1;
                        }
                        §§goto(addr00bb);
                     }
                  }
               }
            }
         }
      }
   }
}

