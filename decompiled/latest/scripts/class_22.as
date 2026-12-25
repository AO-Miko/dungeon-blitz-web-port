package
{
   import flash.utils.Dictionary;
   
   public class class_22
   {
      
      public static const const_856:uint = 42;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!(_loc2_ && Boolean(class_22)))
      {
         const_856 = 42;
      }
      
      internal var mNodeID:uint;
      
      internal var var_548:String;
      
      public function class_22(param1:uint, param2:String)
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            super();
            while(true)
            {
               this.mNodeID = param1;
               addr004e:
               while(!_loc4_)
               {
               }
            }
            return;
         }
         this.var_548 = param2;
         if(_loc4_ && Boolean(this))
         {
            §§goto(addr004e);
         }
      }
      
      public static function method_1160(param1:String, param2:String) : int
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc5_:int = 0;
         var _loc6_:class_22 = null;
         var _loc3_:* = 0;
         loop1:
         while(true)
         {
            var _loc4_:Vector.<class_22> = class_14.var_368[param1];
            if(_loc4_)
            {
               if(!(_loc8_ && Boolean(class_22)))
               {
                  _loc5_ = 0;
               }
               while(true)
               {
                  §§push(_loc5_);
                  if(_loc8_)
                  {
                     break loop1;
                  }
                  if(§§pop() < _loc4_.length)
                  {
                     _loc6_ = _loc4_[_loc5_];
                     if(_loc6_.var_548.indexOf(param2) > -1)
                     {
                        if(_loc7_)
                        {
                           §§push(_loc3_);
                           if(!(_loc8_ && Boolean(param2)))
                           {
                              §§push(int(§§pop() + class_14.var_274[_loc6_.var_548].statValue));
                           }
                           _loc3_ = §§pop();
                           if(_loc8_)
                           {
                              continue;
                           }
                        }
                     }
                     _loc5_++;
                     continue;
                  }
               }
               break;
            }
            return _loc3_;
         }
         return §§pop();
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            class_22.method_18(param1,class_14.var_368);
         }
      }
      
      public static function method_18(param1:XML, param2:Dictionary) : void
      {
         var _loc15_:Boolean = false;
         var _loc16_:Boolean = true;
         var _loc4_:XML = null;
         var _loc5_:uint = 0;
         var _loc6_:XML = null;
         var _loc7_:* = null;
         var _loc8_:* = null;
         var _loc9_:Vector.<class_22> = null;
         var _loc10_:class_22 = null;
         §§push(const_856);
         if(_loc16_)
         {
            §§push(uint(§§pop() + 1));
         }
         var _loc3_:* = §§pop();
         param2["templar"] = new Vector.<class_22>(_loc3_,true);
         param2["justicar"] = new Vector.<class_22>(_loc3_,true);
         param2["sentinel"] = new Vector.<class_22>(_loc3_,true);
         param2["flameseer"] = new Vector.<class_22>(_loc3_,true);
         param2["frostwarden"] = new Vector.<class_22>(_loc3_,true);
         do
         {
            param2["necromancer"] = new Vector.<class_22>(_loc3_,true);
         }
         while(!(_loc16_ || Boolean(param1)));
         param2["shadowwalker"] = new Vector.<class_22>(_loc3_,true);
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               param2["executioner"] = new Vector.<class_22>(_loc3_,true);
               do
               {
                  if(_loc15_ && Boolean(class_22))
                  {
                     break loop2;
                  }
                  param2["soulthief"] = new Vector.<class_22>(_loc3_,true);
               }
               while(_loc15_);
               break loop1;
            }
         }
         for each(_loc4_ in param1.*)
         {
            _loc5_ = uint(_loc4_.attribute("NodeID"));
            if(_loc16_)
            {
               var _loc13_:int = 0;
               if(_loc16_)
               {
                  for each(_loc6_ in _loc4_.*)
                  {
                     while(true)
                     {
                        §§push(_loc6_.name().toString());
                        if(!_loc15_)
                        {
                           _loc7_ = §§pop();
                           if(!(_loc16_ || Boolean(_loc3_)))
                           {
                              break;
                           }
                           §§push(_loc6_.toString());
                        }
                        _loc8_ = §§pop();
                        break;
                     }
                     _loc9_ = param2[_loc7_.toLowerCase()];
                     _loc10_ = new class_22(_loc5_,_loc8_);
                     if(!(_loc15_ && Boolean(param1)))
                     {
                        _loc9_[_loc5_] = _loc10_;
                     }
                  }
               }
            }
         }
      }
   }
}

