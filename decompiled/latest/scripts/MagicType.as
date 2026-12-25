package
{
   import flash.utils.Dictionary;
   
   public class MagicType
   {
      
      internal var magicID:uint;
      
      internal var magicName:String;
      
      internal var displayName:String;
      
      internal var description:String;
      
      internal var runeIcon:String;
      
      internal var var_1218:class_134;
      
      public function MagicType()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || Boolean(this))
         {
            this.var_1218 = new class_134();
         }
         do
         {
            super();
         }
         while(_loc1_ && Boolean(this));
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            method_18(param1,class_14.magicTypes,class_14.magicTypesDict);
         }
      }
      
      public static function method_743(param1:XML) : MagicType
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc3_:XML = null;
         var _loc4_:* = null;
         var _loc2_:MagicType = new MagicType();
         if(_loc7_)
         {
            _loc2_.magicName = param1.attribute("MagicName").toString();
         }
         for each(_loc3_ in param1.*)
         {
            if(_loc7_ || Boolean(_loc3_))
            {
               §§push(_loc3_.name().toString());
               loop1:
               while(true)
               {
                  _loc4_ = §§pop();
                  if(_loc4_ == "MagicID")
                  {
                     _loc2_.magicID = uint(_loc3_);
                     break;
                  }
                  §§push(_loc4_);
                  loop2:
                  while(true)
                  {
                     if(!_loc8_)
                     {
                        if(§§pop() == "MagicName")
                        {
                           _loc2_.magicName = _loc3_.toString();
                           break loop1;
                        }
                        if(_loc4_ == "DisplayName")
                        {
                           break;
                        }
                        §§push(_loc4_);
                        loop3:
                        while(true)
                        {
                           §§push("RuneIcon");
                           loop4:
                           while(true)
                           {
                              if(§§pop() == §§pop())
                              {
                                 _loc2_.runeIcon = _loc3_.toString();
                                 break loop1;
                              }
                              §§push(_loc4_);
                              do
                              {
                                 if(_loc7_ || Boolean(_loc2_))
                                 {
                                    if(§§pop() == "Description")
                                    {
                                       break loop3;
                                    }
                                    continue;
                                 }
                                 continue loop3;
                              }
                              while(§§push(_loc4_), _loc8_ && Boolean(_loc3_));
                              §§push("Speed");
                              while(_loc7_ || Boolean(_loc3_))
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    if(!(_loc8_ && Boolean(param1)))
                                    {
                                       §§push(_loc2_.var_1218);
                                       §§pop().var_251 = Number(_loc3_);
                                       break loop1;
                                    }
                                    break loop3;
                                 }
                                 if(_loc4_ == "GoldDrop")
                                 {
                                    §§push(_loc2_.var_1218);
                                    break loop4;
                                 }
                                 §§push(_loc4_);
                                 if(!(_loc8_ && Boolean(param1)))
                                 {
                                    §§push("ItemDrop");
                                    if(_loc7_)
                                    {
                                       continue loop7;
                                    }
                                    continue;
                                 }
                                 continue loop2;
                              }
                           }
                           §§pop().var_79 = Number(_loc3_);
                           if(_loc7_ || Boolean(MagicType))
                           {
                              break loop1;
                           }
                           break loop2;
                        }
                        _loc2_.description = _loc3_.toString();
                        break loop1;
                     }
                     break;
                  }
               }
               continue;
            }
            _loc2_.displayName = _loc3_.toString();
         }
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc4_:XML = null;
         var _loc5_:MagicType = null;
         loop0:
         for each(_loc4_ in param1.*)
         {
            _loc5_ = method_743(_loc4_);
            if(!_loc5_.magicID)
            {
               if(!(_loc8_ || Boolean(param3)))
               {
                  loop1:
                  while(true)
                  {
                     do
                     {
                        §§push(param2);
                        if(_loc8_)
                        {
                           §§push(_loc5_.magicID);
                           if(!_loc9_)
                           {
                              §§pop()[§§pop()] = _loc5_;
                              do
                              {
                                 param3[_loc5_.magicName] = _loc5_;
                              }
                              while(_loc9_);
                              if(!_loc9_)
                              {
                                 addr00bb:
                                 if(false)
                                 {
                                    continue;
                                 }
                                 continue loop0;
                              }
                              continue loop1;
                           }
                        }
                        else
                        {
                           addr00e8:
                           §§push(_loc5_.magicID);
                        }
                     }
                     while(!§§pop()[§§pop()]);
                     §§push(class_24);
                     §§push("Multiple magic types with ID: ");
                     if(!_loc9_)
                     {
                        §§push(§§pop() + _loc5_.magicID);
                     }
                     §§pop().method_7(§§pop());
                  }
                  break;
               }
               continue;
            }
            while(true)
            {
               if(param3[_loc5_.magicName])
               {
                  if(_loc9_)
                  {
                     break;
                  }
                  §§push(class_24);
                  §§push("Multiple magic types with name: ");
                  if(!(_loc9_ && Boolean(MagicType)))
                  {
                     §§push(§§pop() + _loc5_.magicName);
                  }
                  §§pop().method_7(§§pop());
               }
            }
            §§goto(addr00bb);
         }
      }
   }
}

