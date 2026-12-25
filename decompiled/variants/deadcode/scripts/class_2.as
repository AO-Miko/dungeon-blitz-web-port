package
{
   import flash.utils.Dictionary;
   
   public class class_2
   {
      
      internal var levelName:String;
      
      internal var displayName:String;
      
      internal var var_431:String;
      
      internal var var_2796:String;
      
      internal var var_2756:String;
      
      public function class_2()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc1_))
         {
            super();
         }
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc2_)
         {
            method_18(param1,class_14.var_430);
         }
      }
      
      public static function method_947(param1:XML) : class_2
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc3_:XML = null;
         var _loc4_:* = null;
         var _loc2_:class_2 = new class_2();
         if(!_loc8_)
         {
            _loc2_.levelName = param1.attribute("LevelName").toString();
         }
         for each(_loc3_ in param1.*)
         {
            §§push(_loc3_.name().toString());
            loop1:
            while(true)
            {
               _loc4_ = §§pop();
               §§push(_loc4_);
               loop2:
               while(true)
               {
                  §§push("DisplayName");
                  loop3:
                  while(true)
                  {
                     if(§§pop() == §§pop())
                     {
                        break loop9;
                     }
                     §§push(_loc4_);
                     while(!(_loc8_ && Boolean(_loc3_)))
                     {
                        §§push("ZoneSet");
                        do
                        {
                           if(§§pop() == §§pop())
                           {
                              _loc2_.var_431 = _loc3_.toString();
                              break loop1;
                           }
                           §§push(_loc4_);
                           while(!_loc8_)
                           {
                              if(_loc8_ && Boolean(_loc3_))
                              {
                                 continue loop2;
                              }
                              §§push("RankingsURL");
                              while(_loc7_ || Boolean(class_2))
                              {
                                 continue loop10;
                              }
                              continue loop3;
                           }
                        }
                        while(_loc8_);
                        if(§§pop() == §§pop())
                        {
                           _loc2_.var_2756 = _loc3_.toString();
                           if(_loc7_ || Boolean(param1))
                           {
                              if(!(_loc8_ && Boolean(param1)))
                              {
                                 break loop1;
                              }
                              _loc2_.var_431 = _loc3_.toString();
                              break loop1;
                           }
                           break loop3;
                        }
                        §§push(class_24);
                        §§push("Unrecognized Property for LevelType: ");
                        if(_loc7_)
                        {
                           while(true)
                           {
                              §§push(_loc2_.levelName);
                              if(!_loc8_)
                              {
                                 §§push(§§pop() + §§pop());
                                 if(_loc7_ || Boolean(param1))
                                 {
                                    §§push(§§pop() + " - ");
                                    if(!_loc7_)
                                    {
                                       break;
                                    }
                                 }
                                 §§push(_loc4_);
                              }
                              §§push(§§pop() + §§pop());
                              break;
                           }
                        }
                        §§pop().method_7(§§pop());
                        if(false)
                        {
                           break loop8;
                        }
                        break loop1;
                     }
                  }
                  _loc2_.var_2796 = _loc3_.toString();
                  if(_loc7_)
                  {
                     break loop10;
                  }
                  break loop9;
               }
               break loop9;
            }
         }
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Dictionary) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc3_:XML = null;
         var _loc4_:class_2 = null;
         for each(_loc3_ in param1.*)
         {
            _loc4_ = method_947(_loc3_);
            if(_loc8_)
            {
               if(param2[_loc4_.levelName])
               {
                  if(!(_loc8_ || Boolean(class_2)))
                  {
                     continue;
                  }
                  §§push(class_24);
                  §§push("Multiple level types with name: ");
                  if(!_loc7_)
                  {
                     §§push(§§pop() + _loc4_.levelName);
                  }
                  §§pop().method_7(§§pop());
                  if(!_loc8_)
                  {
                     continue;
                  }
               }
            }
            param2[_loc4_.levelName] = _loc4_;
         }
      }
   }
}

