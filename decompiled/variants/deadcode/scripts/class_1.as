package
{
   import flash.utils.Dictionary;
   
   public class class_1
   {
      
      public static const const_765:uint = 2;
      
      public static const const_405:uint = 91;
      
      public static const const_1193:uint = 92;
      
      public static const DOUBLEFIND1_CHARMID:uint = 93;
      
      public static const const_459:uint = 96;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      public static const const_254:uint = 7;
      
      do
      {
         const_765 = 2;
         const_405 = 91;
         const_1193 = 92;
         do
         {
            DOUBLEFIND1_CHARMID = 93;
         }
         while(_loc1_ && _loc1_);
      }
      while(_loc1_ && _loc1_);
      
      public static const DOUBLEFIND2_CHARMID:uint = 94;
      
      public static const DOUBLEFIND3_CHARMID:uint = 95;
      
      do
      {
         const_459 = 96;
      }
      while(!(_loc2_ || _loc1_));
      
      internal var var_68:uint;
      
      internal var var_693:String;
      
      internal var displayName:String;
      
      internal var iconName:String;
      
      internal var var_203:String;
      
      internal var var_2208:uint;
      
      internal var var_2947:String;
      
      internal var var_930:uint;
      
      internal var var_115:String;
      
      internal var var_2938:uint;
      
      internal var var_79:Number = 0;
      
      internal var itemDrop:Number = 0;
      
      internal var var_152:Number = 0;
      
      internal var var_2402:Number = 0;
      
      internal var var_2118:Number = 0;
      
      internal var var_1593:uint;
      
      internal var var_2429:uint;
      
      internal var var_2040:uint;
      
      internal var var_2033:uint;
      
      internal var var_2570:Boolean;
      
      internal var var_2441:Boolean;
      
      internal var var_2736:Boolean;
      
      internal var var_1327:String;
      
      internal var var_1397:String;
      
      internal var var_1617:String;
      
      internal var var_1321:String;
      
      internal var var_1560:String;
      
      internal var var_1510:String;
      
      internal var var_1339:String;
      
      internal var var_1513:String;
      
      internal var var_1482:String;
      
      internal var var_1353:String;
      
      public function class_1()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc2_))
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
            method_18(param1,class_14.var_767,class_14.var_142);
         }
      }
      
      public static function method_965(param1:XML) : class_1
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc3_:XML = null;
         var _loc4_:* = null;
         var _loc2_:class_1 = new class_1();
         if(_loc7_)
         {
            _loc2_.var_693 = param1.attribute("CharmName");
         }
         for each(_loc3_ in param1.*)
         {
            §§push(_loc3_.name().toString());
            while(true)
            {
               _loc4_ = §§pop();
               §§push(_loc4_);
               while(true)
               {
                  §§push("CharmID");
                  break loop43;
               }
               break;
            }
         }
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary) : void
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc4_:XML = null;
         var _loc5_:class_1 = null;
         var _loc6_:Array = null;
         var _loc7_:Array = null;
         loop0:
         for each(_loc4_ in param1.*)
         {
            loop29:
            while(true)
            {
               loop30:
               while(true)
               {
                  while(true)
                  {
                     _loc5_ = method_965(_loc4_);
                     §§push(_loc5_.var_68);
                     if(!(_loc11_ && Boolean(class_1)))
                     {
                        if(!§§pop())
                        {
                           continue loop0;
                        }
                        §§push(param2);
                        if(_loc10_)
                        {
                           §§push(_loc5_.var_68);
                           if(!_loc11_)
                           {
                              if(§§pop()[§§pop()])
                              {
                                 §§push(class_24);
                                 §§push("Multiple charms with ID: ");
                                 if(_loc10_ || Boolean(param3))
                                 {
                                    §§push(§§pop() + _loc5_.var_68);
                                 }
                                 §§pop().method_7(§§pop());
                              }
                              if(param3[_loc5_.var_693])
                              {
                                 §§push(class_24);
                                 §§push("Multiple charms with name: ");
                                 if(!(_loc11_ && Boolean(param2)))
                                 {
                                    §§push(§§pop() + _loc5_.var_693);
                                 }
                                 §§pop().method_7(§§pop());
                              }
                              if(_loc5_.var_68 >= Math.pow(2,const_254))
                              {
                                 if(_loc11_)
                                 {
                                    break;
                                 }
                                 §§push(class_24);
                                 §§push("Charm bits to send limit reached, increment bits needed: ");
                                 if(!(_loc11_ && Boolean(param1)))
                                 {
                                    §§push(§§pop() + _loc5_.var_68);
                                 }
                                 §§pop().method_7(§§pop());
                              }
                              addr020a:
                              §§push(_loc5_.var_68);
                              §§push(Game.const_175);
                              while(true)
                              {
                                 if(§§pop() > §§pop())
                                 {
                                    if(!(_loc11_ && Boolean(param1)))
                                    {
                                       loop50:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             §§push(class_24);
                                             §§push("Database assumes all IDs will be less <= ");
                                             if(_loc10_ || Boolean(param2))
                                             {
                                                §§push(Game.const_175);
                                                if(_loc11_)
                                                {
                                                   break;
                                                }
                                                §§push(§§pop() + §§pop());
                                                if(!_loc10_)
                                                {
                                                   break loop50;
                                                }
                                                §§push(§§pop() + ", Contact Programmer: ");
                                                if(_loc11_ && Boolean(class_1))
                                                {
                                                   break loop50;
                                                }
                                             }
                                             §§push(_loc5_.var_68);
                                             break;
                                          }
                                          §§push(§§pop() + §§pop());
                                          break;
                                       }
                                       §§pop().method_7(§§pop());
                                       while(true)
                                       {
                                       }
                                       break loop0;
                                       addr0267:
                                    }
                                    break loop30;
                                 }
                                 addr01fa:
                              }
                              §§goto(addr020a);
                              addr0215:
                           }
                           addr0201:
                           §§pop()[§§pop()] = _loc5_;
                           param3[_loc5_.var_693] = _loc5_;
                           while(true)
                           {
                              §§push(_loc5_.var_68);
                              §§push(class_1.const_1193);
                              loop4:
                              while(true)
                              {
                                 var _temp_114:* = §§pop() == §§pop();
                                 §§push(_temp_114);
                                 §§push(_temp_114);
                                 while(true)
                                 {
                                    if(!§§pop())
                                    {
                                       while(true)
                                       {
                                          §§pop();
                                          if(_loc10_ || Boolean(param2))
                                          {
                                             §§push(_loc5_.var_693);
                                             break loop44;
                                             addr01e6:
                                          }
                                          break loop4;
                                       }
                                       break loop0;
                                       addr01d7:
                                    }
                                    addr01b0:
                                    if(§§pop())
                                    {
                                       _loc5_.var_2570 = true;
                                       while(true)
                                       {
                                          if(_loc11_)
                                          {
                                             §§goto(addr0267);
                                          }
                                       }
                                       break loop0;
                                    }
                                    §§push(_loc5_.var_68);
                                    §§push(class_1.DOUBLEFIND1_CHARMID);
                                    while(true)
                                    {
                                       if(_loc10_)
                                       {
                                          §§push(§§pop() == §§pop());
                                          if(!_loc11_)
                                          {
                                             var _temp_116:* = §§pop();
                                             §§push(_temp_116);
                                             §§push(_temp_116);
                                             while(!§§pop())
                                             {
                                                addr0198:
                                                §§pop();
                                                §§push(_loc5_.var_68);
                                                while(true)
                                                {
                                                   §§push(class_1.DOUBLEFIND2_CHARMID);
                                                   while(true)
                                                   {
                                                   }
                                                   §§goto(addr0198);
                                                }
                                                break;
                                             }
                                             break loop37;
                                          }
                                          break loop29;
                                       }
                                       §§goto(addr0215);
                                    }
                                    while(true)
                                    {
                                       §§push(!§§pop().indexOf(§§pop()));
                                       if(_loc10_)
                                       {
                                          §§goto(addr01b0);
                                       }
                                       else
                                       {
                                          §§goto(addr01d7);
                                       }
                                    }
                                    §§goto(addr01e6);
                                 }
                                 §§goto(addr01fa);
                              }
                           }
                           §§goto(addr0201);
                        }
                        §§goto(addr01fa);
                     }
                     §§goto(addr015a);
                  }
                  §§goto(addr042f);
               }
               §§push(_loc5_.var_203);
               if(_loc10_)
               {
                  §§push(";");
                  if(!(_loc11_ && Boolean(class_1)))
                  {
                     _loc6_ = §§pop().split(§§pop());
                     if(_loc6_.length != 3)
                     {
                        if(!_loc11_)
                        {
                           §§push(class_24);
                           §§push("Triple Charm needs 3 things in description field. Delimited by \';\'. ");
                           if(_loc10_ || Boolean(class_1))
                           {
                              §§push(§§pop() + _loc5_.var_68);
                           }
                           §§pop().method_7(§§pop());
                        }
                     }
                     loop34:
                     while(true)
                     {
                        while(true)
                        {
                           _loc7_ = _loc5_.var_115.split(";");
                           if(_loc7_.length != 3)
                           {
                              if(!(_loc10_ || Boolean(param1)))
                              {
                                 break;
                              }
                              §§push(class_24);
                              §§push("Triple Charm needs 3 things in Primary Type field. Delimited by \';\'. ");
                              if(_loc10_)
                              {
                                 §§push(§§pop() + _loc5_.var_68);
                              }
                              §§pop().method_7(§§pop());
                              if(!_loc10_)
                              {
                                 break loop34;
                              }
                              §§goto(addr037a);
                           }
                           §§goto(addr0412);
                        }
                        while(true)
                        {
                           _loc5_.var_1321 = _loc7_[0];
                           §§goto(addr03de);
                        }
                        §§goto(addr0400);
                     }
                     _loc5_.var_1510 = _loc7_[2];
                     if(!_loc11_)
                     {
                        if(_loc10_ || Boolean(param3))
                        {
                           if(false)
                           {
                              while(true)
                              {
                                 _loc5_.var_1560 = _loc7_[1];
                                 while(true)
                                 {
                                    if(!(_loc10_ || Boolean(param2)))
                                    {
                                       break loop35;
                                    }
                                    if(_loc10_ || Boolean(class_1))
                                    {
                                       §§goto(addr03cd);
                                    }
                                    else
                                    {
                                       loop20:
                                       while(true)
                                       {
                                          if(!(_loc11_ && Boolean(param2)))
                                          {
                                             _loc5_.var_1617 = _loc6_[2];
                                             break loop35;
                                          }
                                          addr0412:
                                          addr0412:
                                          while(true)
                                          {
                                             _loc5_.var_1397 = _loc6_[1];
                                             continue loop20;
                                          }
                                          _loc5_.var_1327 = _loc6_[0];
                                          addr041e:
                                          §§goto(addr041e);
                                       }
                                       addr037a:
                                       §§goto(addr0412);
                                    }
                                 }
                              }
                              while(true)
                              {
                                 §§goto(addr03a4);
                              }
                              break loop35;
                              addr03de:
                           }
                           §§goto(addr0422);
                        }
                        §§goto(addr03de);
                     }
                     §§goto(addr03b1);
                  }
                  §§goto(addr0437);
               }
               §§goto(addr0434);
            }
            while(§§pop())
            {
               break loop30;
            }
            addr0422:
            if(method_124(_loc5_))
            {
               addr0434:
               addr042f:
               §§push(_loc5_.var_203);
               §§push(";");
               break loop31;
            }
         }
      }
      
      public static function method_118(param1:class_1) : Boolean
      {
         return param1.var_2570;
      }
      
      public static function method_124(param1:class_1) : Boolean
      {
         return param1.var_2441;
      }
   }
}

