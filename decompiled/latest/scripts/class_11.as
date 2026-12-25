package
{
   import flash.utils.Dictionary;
   
   public class class_11
   {
      
      public static const const_641:uint = 104;
      
      public static const const_759:uint = 999;
      
      public static const const_1218:uint = 1000;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_)
      {
         const_641 = 104;
      }
      loop0:
      while(true)
      {
         const_759 = 999;
         while(!(_loc2_ && Boolean(class_11)))
         {
            const_1218 = 1000;
            if(!(_loc2_ && _loc2_))
            {
               break loop0;
            }
         }
      }
      
      internal var var_652:String;
      
      internal var doorID:uint;
      
      internal var var_929:String;
      
      internal var var_2896:uint;
      
      internal var var_2901:String;
      
      internal var var_2885:Array;
      
      internal var var_2883:Array;
      
      public function class_11()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc1_)
         {
            super();
         }
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(param1)))
         {
            method_18(param1,class_14.var_2248,class_14.var_1921);
         }
      }
      
      public static function method_590(param1:XML) : class_11
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc3_:XML = null;
         var _loc4_:String = null;
         var _loc2_:class_11 = new class_11();
         for each(_loc3_ in param1.*)
         {
            _loc4_ = _loc3_.name().toString();
            if(_loc4_ != "MapName")
            {
               if(_loc4_ == "DoorID")
               {
                  _loc2_.doorID = uint(_loc3_);
               }
               else
               {
                  §§push(_loc4_);
                  §§push("TargetMapName");
                  loop1:
                  do
                  {
                     if(§§pop() != §§pop())
                     {
                        §§push(_loc4_);
                        while(§§pop() == "TargetDoorID")
                        {
                           _loc2_.var_2896 = uint(_loc3_);
                           break loop1;
                        }
                        if(_loc4_ == "LockedMessage")
                        {
                           _loc2_.var_2901 = _loc3_.toString();
                           break;
                        }
                        §§push(_loc4_);
                        §§push("RequiredMissions");
                        while(!(_loc7_ && Boolean(_loc2_)))
                        {
                           if(§§pop() == §§pop())
                           {
                              _loc2_.var_2885 = _loc3_.toString().split(",");
                              break loop2;
                           }
                           §§push(_loc4_);
                           if(!(_loc7_ && Boolean(param1)))
                           {
                              §§push("CompletedMissions");
                              if(!(_loc7_ && Boolean(_loc3_)))
                              {
                                 if(§§pop() != §§pop())
                                 {
                                    §§push(class_24);
                                    §§push("Unrecognized Property on map ");
                                    if(_loc8_ || Boolean(param1))
                                    {
                                       loop11:
                                       while(true)
                                       {
                                          §§push(_loc2_.var_652);
                                          if(_loc8_)
                                          {
                                             §§push(§§pop() + §§pop());
                                             if(!_loc7_)
                                             {
                                                while(true)
                                                {
                                                   §§push(":");
                                                   if(_loc8_)
                                                   {
                                                      §§push(§§pop() + §§pop());
                                                      if(_loc7_ && Boolean(param1))
                                                      {
                                                         break loop11;
                                                      }
                                                      §§push(§§pop() + _loc2_.doorID);
                                                      if(_loc7_ && Boolean(_loc3_))
                                                      {
                                                         break;
                                                      }
                                                      §§push(" - ");
                                                   }
                                                   §§push(§§pop() + §§pop());
                                                   if(_loc8_)
                                                   {
                                                      break;
                                                   }
                                                   break loop11;
                                                }
                                             }
                                             §§push(_loc4_);
                                          }
                                          §§push(§§pop() + §§pop());
                                          break;
                                       }
                                    }
                                    §§pop().method_7(§§pop());
                                    if(_loc8_ || Boolean(_loc2_))
                                    {
                                       if(false)
                                       {
                                          break loop2;
                                       }
                                       break loop1;
                                    }
                                 }
                                 _loc2_.var_2883 = _loc3_.toString().split(",");
                                 break loop1;
                              }
                              continue;
                           }
                           continue loop2;
                        }
                     }
                     _loc2_.var_929 = _loc3_.toString();
                  }
                  while(!_loc8_);
               }
               continue;
            }
            _loc2_.var_652 = _loc3_.toString();
         }
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary) : void
      {
         var _loc10_:Boolean = false;
         var _loc11_:Boolean = true;
         var _loc4_:XML = null;
         var _loc5_:class_11 = null;
         var _loc6_:class_11 = null;
         var _loc7_:* = null;
         for each(_loc4_ in param1.*)
         {
            _loc6_ = method_590(_loc4_);
            §§push(_loc6_.var_652);
            if(!(_loc10_ && Boolean(param3)))
            {
               §§push(§§pop() + ":");
               if(_loc11_ || Boolean(param1))
               {
                  §§push(§§pop() + _loc6_.doorID);
               }
               §§push(§§pop());
            }
            _loc7_ = §§pop();
            if(_loc11_ || Boolean(param2))
            {
               if(param3[_loc7_])
               {
                  if(!(_loc10_ && Boolean(param2)))
                  {
                     §§push(class_24);
                     §§push("Multiple doors with key: ");
                     if(_loc11_)
                     {
                        §§push(§§pop() + _loc7_);
                     }
                     §§pop().method_7(§§pop());
                  }
                  while(true)
                  {
                  }
                  break;
                  addr00fa:
               }
               do
               {
                  param2.push(_loc6_);
                  do
                  {
                     param3[_loc7_] = _loc6_;
                  }
                  while(_loc10_ && Boolean(param3));
                  if(_loc11_ || Boolean(param3))
                  {
                     continue;
                  }
               }
               while(false);
               continue;
            }
            §§goto(addr00fa);
         }
         while(true)
         {
            _loc5_ = method_545("NewbieRoad",const_641);
            §§push(!_loc5_);
            if(_loc11_)
            {
               var _temp_9:* = §§pop();
               §§push(_temp_9);
               if(_temp_9)
               {
                  break;
               }
               if(!(_loc11_ || Boolean(class_11)))
               {
                  break;
               }
            }
            §§pop();
            if(_loc11_ || Boolean(param2))
            {
               §§push(_loc5_.var_929 == "TutorialBoat");
               if(!_loc10_)
               {
                  §§push(!§§pop());
               }
               break;
            }
            return;
         }
         if(§§pop())
         {
            if(_loc11_)
            {
               class_24.method_7("Tutorial Boat ID has changed, please fix constant DOOR_TUTORIALBOAT");
            }
         }
      }
      
      public static function method_545(param1:String, param2:uint) : class_11
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         §§push(param1);
         if(_loc4_)
         {
            §§push(§§pop() + ":");
            if(_loc4_ || Boolean(class_11))
            {
               §§push(§§pop() + param2);
            }
            §§push(§§pop());
         }
         var _loc3_:* = §§pop();
         return class_14.var_1921[_loc3_];
      }
   }
}

