package
{
   import flash.utils.Dictionary;
   
   public class class_15
   {
      
      public static const const_300:uint = 2;
      
      public static var var_2716:uint;
      
      public static const const_1316:Array;
      
      public static const const_1305:Array;
      
      public static const const_1357:uint = 7;
      
      public static const const_1328:uint = 20;
      
      public static const const_1419:uint = 1;
      
      public static const const_1360:uint = 99;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_ || _loc2_)
      {
         const_300 = 2;
         loop0:
         while(true)
         {
            const_1316 = new Array(0,1,2,4,10,99);
            const_1305 = new Array(5,7,10,15,20);
            addr00aa:
            while(true)
            {
               const_1357 = 7;
               addr0081:
               while(!_loc2_)
               {
                  const_1328 = 20;
                  const_1419 = 1;
               }
               continue loop0;
            }
            §§goto(addr001d);
         }
         addr001d:
         return;
      }
      do
      {
         const_1360 = 99;
      }
      while(_loc2_ && _loc2_);
      if(_loc1_)
      {
         if(_loc2_ && _loc2_)
         {
            §§goto(addr00aa);
         }
         return;
      }
      §§goto(addr0081);
      
      internal var lockboxID:uint;
      
      internal var var_1375:String;
      
      internal var displayName:String;
      
      internal var var_2810:String;
      
      internal var iconName:String;
      
      internal var var_2467:Boolean;
      
      internal var var_2457:uint;
      
      internal var description:String;
      
      internal var var_2926:uint;
      
      public function class_15()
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
         if(!(_loc2_ && Boolean(class_15)))
         {
            method_18(param1,class_14.var_838,class_14.var_2176,class_14.var_2148);
         }
      }
      
      public static function method_638(param1:XML) : class_15
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc3_:XML = null;
         var _loc4_:String = null;
         var _loc2_:class_15 = new class_15();
         if(!(_loc7_ && Boolean(_loc2_)))
         {
            _loc2_.var_1375 = param1.attribute("LockboxName");
         }
         for each(_loc3_ in param1.*)
         {
            if(_loc8_ || Boolean(param1))
            {
               _loc4_ = _loc3_.name().toString();
               §§push(_loc4_);
               loop1:
               while(true)
               {
                  if(§§pop() != "LockboxID")
                  {
                     §§push(_loc4_);
                     loop2:
                     while(!_loc7_)
                     {
                        if(§§pop() != "DisplayName")
                        {
                           §§push(_loc4_);
                           loop3:
                           while(true)
                           {
                              §§push("CustomArt");
                              loop4:
                              while(true)
                              {
                                 if(§§pop() != §§pop())
                                 {
                                    §§push(_loc4_);
                                    loop5:
                                    while(true)
                                    {
                                       §§push("IconName");
                                       if(!_loc7_)
                                       {
                                          if(§§pop() == §§pop())
                                          {
                                             break;
                                          }
                                          §§push(_loc4_);
                                          if(_loc8_ || Boolean(param1))
                                          {
                                             §§push("Droppable");
                                             while(§§pop() != §§pop())
                                             {
                                                §§push(_loc4_);
                                                if(_loc8_ || Boolean(class_15))
                                                {
                                                   §§push("DroppableWeight");
                                                   if(_loc8_ || Boolean(_loc2_))
                                                   {
                                                      if(§§pop() == §§pop())
                                                      {
                                                         _loc2_.var_2457 = uint(_loc3_);
                                                         break loop1;
                                                      }
                                                      §§push(_loc4_);
                                                      if(_loc8_)
                                                      {
                                                         if(§§pop() == "Description")
                                                         {
                                                            if(_loc8_ || Boolean(param1))
                                                            {
                                                               _loc2_.description = _loc3_.toString();
                                                               break loop1;
                                                            }
                                                            _loc2_.var_2457 = uint(_loc3_);
                                                            break loop1;
                                                         }
                                                         continue loop7;
                                                      }
                                                      continue loop3;
                                                   }
                                                   continue;
                                                }
                                                continue loop5;
                                             }
                                             _loc2_.var_2467 = MathUtil.method_50(_loc3_);
                                             if(_loc8_ || Boolean(_loc3_))
                                             {
                                                break loop1;
                                             }
                                             break loop3;
                                          }
                                          break loop4;
                                       }
                                       continue loop4;
                                    }
                                    _loc2_.iconName = _loc3_.toString();
                                    break loop1;
                                 }
                                 _loc2_.var_2810 = _loc3_.toString();
                                 break loop3;
                              }
                              continue loop2;
                           }
                           break loop1;
                        }
                        if(_loc8_ || Boolean(param1))
                        {
                           addr01ca:
                           _loc2_.displayName = _loc3_.toString();
                           break loop1;
                        }
                     }
                  }
                  _loc2_.lockboxID = uint(_loc3_);
                  break;
               }
               continue;
            }
            §§goto(addr01ca);
         }
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Array, param4:Dictionary) : void
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc6_:XML = null;
         var _loc7_:class_15 = null;
         var _loc5_:* = 0;
         loop0:
         for each(_loc6_ in param1.*)
         {
            _loc7_ = method_638(_loc6_);
            §§push(_loc7_.lockboxID);
            if(_loc10_)
            {
               if(!§§pop())
               {
                  continue;
               }
               §§push(_loc7_.lockboxID);
               if(_loc10_ || Boolean(param1))
               {
                  loop6:
                  while(true)
                  {
                     if(§§pop() >= Math.pow(2,const_300))
                     {
                        if(_loc11_ && Boolean(param1))
                        {
                           break;
                        }
                        §§push(class_24);
                        §§push("LockboxType BitsToSend limit reached, increment bits needed: ");
                        if(!(_loc11_ && Boolean(param1)))
                        {
                           §§push(§§pop() + _loc7_.lockboxID);
                        }
                        §§pop().method_7(§§pop());
                     }
                     addr014d:
                     §§push(param2);
                     while(true)
                     {
                        §§pop()[_loc7_.lockboxID] = _loc7_;
                        param4[_loc7_.var_1375] = _loc7_;
                        if(_loc7_.var_2467)
                        {
                           break loop6;
                        }
                        continue loop0;
                     }
                     §§goto(addr014d);
                     addr014e:
                  }
                  loop2:
                  while(true)
                  {
                     §§push(param3);
                     if(_loc10_ || Boolean(class_15))
                     {
                        addr0125:
                        §§pop().push(_loc7_);
                        while(true)
                        {
                           while(true)
                           {
                              §§push(_loc5_);
                              if(_loc10_)
                              {
                                 addr00f1:
                                 §§push(uint(§§pop() + _loc7_.var_2457));
                              }
                              _loc5_ = §§pop();
                              do
                              {
                                 if(_loc10_ || Boolean(param1))
                                 {
                                    continue;
                                 }
                                 continue loop2;
                              }
                              while(_loc7_.var_2926 = _loc5_, _loc11_ && Boolean(param2));
                              if(_loc11_ && Boolean(param1))
                              {
                                 break;
                              }
                              if(false)
                              {
                                 continue;
                              }
                              continue loop0;
                           }
                        }
                        §§goto(addr0125);
                     }
                     else
                     {
                        §§goto(addr014e);
                     }
                  }
                  break;
               }
            }
            §§goto(addr00f1);
         }
         if(!(_loc11_ && Boolean(param1)))
         {
            var_2716 = _loc5_;
         }
      }
   }
}

