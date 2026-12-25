package
{
   public class class_140
   {
      
      internal var powerNodeTypeID:uint;
      
      internal var modValue:Vector.<Number>;
      
      public function class_140(param1:uint, param2:Vector.<Number>)
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!(_loc3_ && _loc3_))
         {
            super();
         }
         do
         {
            this.powerNodeTypeID = param1;
            do
            {
               this.modValue = param2;
            }
            while(!_loc4_);
         }
         while(_loc3_);
      }
      
      public function GetValueByProp(param1:String, param2:String) : Number
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc4_:class_38 = null;
         var _loc5_:Array = null;
         var _loc6_:int = 0;
         var _loc7_:* = null;
         var _loc3_:class_17 = class_14.var_872[this.powerNodeTypeID];
         loop7:
         while(true)
         {
            if(_loc9_)
            {
               if(!_loc3_.var_660.hasOwnProperty(param1))
               {
                  break;
               }
            }
            _loc4_ = _loc3_.var_660[param1];
            _loc5_ = _loc4_.mOrder;
            if(_loc9_)
            {
               _loc6_ = 0;
            }
            while(true)
            {
               §§push(_loc6_);
               while(§§pop() >= _loc5_.length)
               {
                  break loop7;
               }
               §§push(_loc5_[_loc6_]);
               loop2:
               while(true)
               {
                  _loc7_ = §§pop();
                  loop3:
                  while(true)
                  {
                     §§push(param2);
                     if(!_loc9_)
                     {
                        continue loop2;
                     }
                     §§push(§§pop() == _loc7_);
                     if(_loc9_)
                     {
                        var _temp_6:* = §§pop();
                        §§push(_temp_6);
                        if(_temp_6)
                        {
                           loop4:
                           while(true)
                           {
                              §§pop();
                              addr00ec:
                              while(true)
                              {
                                 addr008d:
                                 do
                                 {
                                    §§push(_loc6_);
                                    if(!_loc9_)
                                    {
                                       break loop3;
                                    }
                                    §§push(§§pop() < this.modValue.length);
                                 }
                                 while(_loc9_);
                                 continue loop4;
                              }
                              break loop1;
                           }
                           break loop7;
                           addr00eb:
                        }
                        if(!§§pop())
                        {
                           _loc6_++;
                           if(_loc8_)
                           {
                              break loop7;
                           }
                           if(_loc9_)
                           {
                              break loop2;
                           }
                           §§goto(addr00ec);
                        }
                        if(!_loc9_)
                        {
                           break loop7;
                        }
                        if(!_loc8_)
                        {
                           break loop1;
                        }
                        continue;
                     }
                     §§goto(addr00eb);
                  }
                  continue loop1;
               }
            }
            break;
         }
         return 0;
      }
   }
}

