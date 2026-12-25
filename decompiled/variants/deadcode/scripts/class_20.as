package
{
   import flash.utils.Dictionary;
   
   public class class_20
   {
      
      public static const const_297:uint = 7;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         const_297 = 7;
      }
      
      internal var var_197:uint;
      
      internal var var_2876:uint;
      
      internal var var_566:String;
      
      internal var displayName:String;
      
      internal var var_2969:String;
      
      internal var var_365:uint;
      
      internal var description:String;
      
      internal var var_255:String;
      
      public function class_20()
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc1_))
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
            method_18(param1,class_14.var_464,class_14.var_362);
         }
      }
      
      public static function method_968(param1:XML) : class_20
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc3_:String = null;
         var _loc4_:XML = null;
         var _loc2_:class_20 = new class_20();
         if(!(_loc8_ && Boolean(_loc3_)))
         {
            _loc2_.var_566 = param1.attribute("MountName").toString();
         }
         for each(_loc4_ in param1.*)
         {
            _loc3_ = _loc4_.name().toString();
            §§push(_loc3_);
            loop1:
            while(true)
            {
               §§push("MountID");
               loop2:
               while(true)
               {
                  if(§§pop() == §§pop())
                  {
                     _loc2_.var_197 = uint(_loc4_);
                     break loop1;
                  }
                  §§push(_loc3_);
                  §§push("MountLevel");
                  loop3:
                  while(!_loc8_)
                  {
                     if(§§pop() == §§pop())
                     {
                        _loc2_.var_2876 = uint(_loc4_);
                        break loop1;
                     }
                     §§push(_loc3_);
                     while(!_loc8_)
                     {
                        §§push("DisplayName");
                        loop5:
                        while(true)
                        {
                           if(§§pop() == §§pop())
                           {
                              _loc2_.displayName = _loc4_.toString();
                              break loop2;
                           }
                           §§push(_loc3_);
                           §§push("IdolCost");
                           while(true)
                           {
                              if(§§pop() == §§pop())
                              {
                                 break loop8;
                              }
                              §§push(_loc3_);
                              §§push("Description");
                              while(!(_loc7_ || Boolean(_loc2_)))
                              {
                                 break loop5;
                              }
                              if(§§pop() == §§pop())
                              {
                                 break loop7;
                              }
                              §§push(_loc3_);
                              if(!_loc8_)
                              {
                                 continue loop7;
                              }
                           }
                           break loop8;
                        }
                        continue loop3;
                     }
                     continue loop1;
                  }
               }
               break;
            }
         }
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary) : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc5_:XML = null;
         var _loc6_:class_20 = null;
         var _loc4_:* = 0;
         for each(_loc5_ in param1.*)
         {
            _loc6_ = method_968(_loc5_);
            §§push(_loc6_.var_197);
            if(_loc9_ || Boolean(param2))
            {
               if(§§pop())
               {
                  while(true)
                  {
                     if(param3[_loc6_.var_566])
                     {
                        §§push(class_24);
                        §§push("Multiple mount types with name: ");
                        if(!(_loc10_ && Boolean(class_20)))
                        {
                           §§push(§§pop() + _loc6_.var_566);
                        }
                        §§pop().method_7(§§pop());
                        if(!_loc9_)
                        {
                           break;
                        }
                     }
                  }
                  §§goto(addr0187);
               }
               if(_loc10_ && Boolean(param1))
               {
                  while(true)
                  {
                     loop2:
                     do
                     {
                        §§push(_loc6_.var_197);
                        loop3:
                        while(true)
                        {
                           if(§§pop() >= Math.pow(2,const_297))
                           {
                              addr014d:
                              §§push(class_24);
                              §§push("Mount bits to send limit reached, increment bits needed: ");
                              if(!(_loc10_ && Boolean(class_20)))
                              {
                                 §§push(§§pop() + _loc6_.var_197);
                              }
                              §§pop().method_7(§§pop());
                              while(_loc9_ || Boolean(param2))
                              {
                                 if(!_loc9_)
                                 {
                                    break loop2;
                                 }
                              }
                           }
                           §§push(param2);
                           if(!(_loc10_ && Boolean(class_20)))
                           {
                              §§push(_loc6_.var_197);
                              if(!_loc9_)
                              {
                                 break loop8;
                              }
                              §§pop()[§§pop()] = _loc6_;
                              if(!(_loc9_ || Boolean(param3)))
                              {
                                 break loop7;
                              }
                              loop5:
                              while(true)
                              {
                                 param3[_loc6_.var_566] = _loc6_;
                                 while(!(_loc10_ && Boolean(param2)))
                                 {
                                    §§push(_loc6_.var_197);
                                    if(!_loc10_)
                                    {
                                       if(_loc10_)
                                       {
                                          break loop5;
                                       }
                                       if(!(_loc9_ || Boolean(class_20)))
                                       {
                                          break loop3;
                                       }
                                       §§push(uint(§§pop()));
                                    }
                                    _loc4_ = §§pop();
                                    continue loop8;
                                 }
                                 §§goto(addr0169);
                              }
                              continue;
                           }
                        }
                     }
                     while(§§pop() == _loc4_ + 1);
                     §§push(class_24);
                     §§push("Mount types should have sequential IDs: ");
                     if(_loc9_)
                     {
                        §§push(§§pop() + _loc6_.var_197);
                     }
                     §§pop().method_7(§§pop());
                  }
                  break;
               }
               continue;
            }
            §§goto(addr0187);
         }
      }
   }
}

