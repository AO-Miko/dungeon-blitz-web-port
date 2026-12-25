package
{
   import flash.utils.Dictionary;
   
   public class class_5
   {
      
      public static const const_852:uint = 5;
      
      public static const const_625:uint = 11;
      
      public static const const_1185:uint = 55;
      
      private static var var_1564:int = 1;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!_loc1_)
      {
         const_852 = 5;
         do
         {
            const_625 = 11;
            while(true)
            {
               const_1185 = 55;
            }
            §§goto(addr0016);
         }
         while(_loc1_);
         addr0016:
         return;
         addr007b:
      }
      do
      {
         var_1564 = 1;
      }
      while(_loc1_);
      if(!(_loc1_ && _loc1_))
      {
         if(_loc1_)
         {
            §§goto(addr007b);
         }
         return;
      }
      §§goto(addr006f);
      
      internal var var_2696:uint;
      
      internal var groupName:String;
      
      internal var displayName:String;
      
      internal var var_2667:Vector.<Vector.<String>>;
      
      private var var_1368:uint;
      
      internal var var_2184:Vector.<String>;
      
      public function class_5()
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || _loc2_)
         {
            this.var_2667 = new Vector.<Vector.<String>>(const_1185,true);
         }
         do
         {
            this.var_2184 = new Vector.<String>();
            do
            {
               super();
            }
            while(!(_loc1_ || Boolean(this)));
         }
         while(!_loc1_);
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            method_809(param1,class_14.var_2127,class_14.var_2322);
         }
      }
      
      public static function method_670(param1:XML, param2:Dictionary) : class_5
      {
         var _loc16_:Boolean = false;
         var _loc17_:Boolean = true;
         var _loc5_:XML = null;
         var _loc6_:* = null;
         var _loc7_:* = 0;
         var _loc8_:Array = null;
         var _loc9_:Vector.<String> = null;
         var _loc10_:String = null;
         var _loc11_:* = 0;
         var _loc3_:String = param1.attribute("GroupName");
         var _loc4_:class_5 = param2[_loc3_];
         if(!_loc4_)
         {
            _loc4_ = new class_5();
            _loc4_.groupName = _loc3_;
            if(!_loc16_)
            {
               §§push(_loc4_);
               §§push(var_1564);
               if(_loc17_ || Boolean(param2))
               {
                  var _temp_4:* = §§pop();
                  §§push(_temp_4);
                  §§push(_temp_4);
                  if(_loc17_ || Boolean(_loc3_))
                  {
                     §§push(int(int(§§pop()) + 1));
                  }
                  var _loc13_:* = §§pop();
                  if(_loc17_ || Boolean(_loc3_))
                  {
                     var_1564 = _loc13_;
                  }
               }
               §§pop().var_2696 = §§pop();
            }
         }
         loop0:
         for each(_loc5_ in param1.*)
         {
            loop12:
            while(true)
            {
               §§push(_loc5_.name().toString());
               if(!_loc16_)
               {
                  _loc6_ = §§pop();
                  §§push(_loc6_);
                  if(_loc16_ && Boolean(class_5))
                  {
                     break;
                  }
               }
               §§push("DisplayName");
               if(!(_loc16_ && Boolean(class_5)))
               {
                  if(§§pop() != §§pop())
                  {
                     §§push(_loc6_);
                     break;
                  }
                  if(_loc17_)
                  {
                     _loc4_.displayName = _loc5_.toString();
                  }
                  continue loop0;
               }
               while(true)
               {
                  if(§§pop() == §§pop())
                  {
                     _loc4_.var_2184.push(_loc5_.toString());
                  }
                  else
                  {
                     §§push(_loc6_);
                     if(!(_loc17_ || Boolean(class_5)))
                     {
                        break loop12;
                     }
                     §§push("Mission");
                     if(_loc16_ && Boolean(param2))
                     {
                        continue;
                     }
                     if(§§pop().indexOf(§§pop()))
                     {
                        continue loop15;
                     }
                     §§push(uint(_loc6_.substr(7)));
                     loop3:
                     while(true)
                     {
                        var _temp_45:* = §§pop();
                        §§push(_temp_45);
                        §§push(_temp_45);
                        loop4:
                        while(true)
                        {
                           _loc7_ = §§pop();
                           loop5:
                           while(true)
                           {
                              §§push(!§§pop());
                              loop6:
                              while(true)
                              {
                                 var _temp_46:* = §§pop();
                                 §§push(_temp_46);
                                 if(_temp_46)
                                 {
                                    break loop3;
                                 }
                                 do
                                 {
                                    §§pop();
                                    §§push(_loc7_);
                                    if(!(_loc17_ || Boolean(param1)))
                                    {
                                       break loop6;
                                    }
                                    if(_loc16_ && Boolean(class_5))
                                    {
                                       break loop4;
                                    }
                                    §§push(const_625);
                                    if(_loc16_ && Boolean(_loc3_))
                                    {
                                       break loop5;
                                    }
                                    §§push(§§pop() > §§pop());
                                 }
                                 while(_loc16_ && Boolean(_loc3_));
                                 if(_loc17_)
                                 {
                                    break loop3;
                                 }
                              }
                           }
                        }
                     }
                     if(§§pop())
                     {
                        if(!(_loc17_ || Boolean(param2)))
                        {
                           break;
                        }
                        while(true)
                        {
                           §§push(class_24);
                           §§push("Bad mission number in Group - ");
                           if(_loc17_)
                           {
                              §§push(§§pop() + _loc4_.groupName);
                              if(!(_loc17_ || Boolean(param2)))
                              {
                                 break;
                              }
                              §§push(§§pop() + ": ");
                              if(!(_loc17_ || Boolean(class_5)))
                              {
                                 break;
                              }
                           }
                           §§push(§§pop() + _loc7_);
                           break;
                        }
                        §§pop().method_7(§§pop());
                        if(false)
                        {
                           addr01af:
                           break;
                        }
                     }
                     _loc8_ = _loc5_.toString().split(",");
                     _loc9_ = new Vector.<String>();
                     if(_loc17_ || Boolean(_loc3_))
                     {
                        var _loc14_:int = 0;
                        if(!_loc16_)
                        {
                           var _loc15_:* = _loc8_;
                           loop18:
                           while(true)
                           {
                              if(!(_loc16_ && Boolean(param1)))
                              {
                                 loop8:
                                 while(true)
                                 {
                                    for each(_loc10_ in _loc15_)
                                    {
                                       if(_loc16_)
                                       {
                                          continue loop8;
                                       }
                                    }
                                    break loop18;
                                 }
                                 break loop0;
                                 addr027c:
                              }
                              _loc9_.push(_loc10_);
                              §§goto(addr027c);
                           }
                        }
                        if(_loc17_ || Boolean(class_5))
                        {
                           _loc9_.fixed = true;
                           loop9:
                           while(true)
                           {
                              addr02b1:
                              loop10:
                              while(true)
                              {
                                 §§push(_loc4_.var_1368);
                                 if(_loc17_ || Boolean(_loc3_))
                                 {
                                    §§push(§§pop() * const_625);
                                    if(_loc17_)
                                    {
                                       §§push(§§pop() + _loc7_);
                                       if(!(_loc16_ && Boolean(param2)))
                                       {
                                          §§push(§§pop() - 1);
                                       }
                                    }
                                    §§push(uint(§§pop()));
                                 }
                                 _loc11_ = §§pop();
                                 while(_loc17_ || Boolean(param1))
                                 {
                                    _loc4_.var_2667[_loc11_] = _loc9_;
                                    if(!_loc16_)
                                    {
                                       continue loop10;
                                    }
                                 }
                                 continue loop9;
                              }
                              §§goto(addr0295);
                           }
                           addr0295:
                           break loop0;
                        }
                        if(false)
                        {
                           §§goto(addr02b1);
                        }
                        break;
                     }
                     §§goto(addr02f2);
                  }
                  §§goto(addr01af);
               }
               continue loop0;
            }
            while(true)
            {
               §§goto(addr0202);
            }
            break;
         }
         if(!(_loc16_ && Boolean(param1)))
         {
            var _loc12_:class_5 = _loc4_;
            _loc13_ = _loc12_.var_1368 + 1;
            if(!(_loc16_ && Boolean(class_5)))
            {
               _loc12_.var_1368 = _loc13_;
            }
         }
         return _loc4_;
      }
      
      public static function method_809(param1:XML, param2:Array, param3:Dictionary) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc4_:class_5 = null;
         var _loc5_:XML = null;
         var _loc6_:int = 0;
         var _loc7_:* = param1.*;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc7_,_loc6_));
            if(!_loc8_)
            {
               break;
            }
            if(§§pop())
            {
               _loc5_ = §§nextvalue(_loc6_,_loc7_);
               _loc4_ = method_670(_loc5_,param3);
               if(_loc8_ || Boolean(param3))
               {
                  param2[_loc4_.var_2696] = _loc4_;
                  if(!(_loc8_ || Boolean(param3)))
                  {
                     continue;
                  }
               }
               param3[_loc4_.groupName] = _loc4_;
               continue;
            }
            if(!(_loc9_ && Boolean(param2)))
            {
               while(true)
               {
                  if(_loc8_)
                  {
                     if(_loc9_)
                     {
                        break;
                     }
                     _loc6_ = 0;
                     if(_loc8_)
                     {
                        _loc7_ = param2;
                        while(true)
                        {
                           §§push(§§hasnext(_loc7_,_loc6_));
                           break loop0;
                        }
                        addr0137:
                        addr0130:
                     }
                  }
                  break;
               }
               return;
            }
            §§goto(addr0137);
         }
         if(§§pop())
         {
            _loc4_ = §§nextvalue(_loc6_,_loc7_);
            _loc4_.var_2184.fixed = true;
            if(_loc8_)
            {
               if(_loc4_.var_1368 != const_852)
               {
                  if(_loc8_)
                  {
                     §§push(class_24);
                     §§push("Bad mission group size for Group - ");
                     if(_loc8_ || Boolean(param2))
                     {
                        while(true)
                        {
                           §§push(§§pop() + _loc4_.groupName);
                           if(_loc8_)
                           {
                              §§push(§§pop() + ": ");
                              if(_loc8_)
                              {
                                 addr0127:
                                 §§push(§§pop() + _loc4_.var_1368);
                              }
                           }
                           §§pop().method_7(§§pop());
                           §§goto(addr0130);
                        }
                        §§goto(addr0137);
                     }
                     §§goto(addr0127);
                  }
               }
            }
            §§goto(addr0130);
         }
         §§goto(addr0137);
      }
   }
}

