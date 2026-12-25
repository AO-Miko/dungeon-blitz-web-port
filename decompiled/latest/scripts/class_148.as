package
{
   public class class_148
   {
      
      internal var mNodeType:class_22;
      
      internal var mPointsSpent:uint;
      
      internal var var_1307:int;
      
      private var var_468:class_22;
      
      private var var_305:uint;
      
      private var var_2991:int;
      
      public function class_148(param1:class_22, param2:uint)
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!(_loc4_ && Boolean(param1)))
         {
            super();
            while(true)
            {
               this.mNodeType = param1;
               while(!(_loc4_ && Boolean(param1)))
               {
                  this.mPointsSpent = param2;
                  while(!(_loc4_ && _loc3_))
                  {
                     this.var_468 = null;
                  }
                  continue;
                  addr0068:
               }
            }
            return;
         }
         do
         {
            this.var_305 = 0;
         }
         while(_loc4_);
         if(!_loc3_)
         {
            §§goto(addr0068);
         }
      }
      
      public function IsEmpty() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            §§push(!this.mNodeType);
            do
            {
               var _temp_1:* = §§pop();
               §§push(_temp_1);
               if(_temp_1)
               {
                  while(true)
                  {
                     §§pop();
                     while(true)
                     {
                     }
                     addr005d:
                     if(_loc1_ || Boolean(this))
                     {
                        return §§pop();
                     }
                  }
                  break;
               }
               loop3:
               while(true)
               {
                  while(true)
                  {
                     if(§§pop())
                     {
                        if(_loc1_ || _loc2_)
                        {
                           §§push(true);
                           break;
                        }
                        if(!_loc1_)
                        {
                           break loop3;
                        }
                     }
                     §§push(false);
                     if(!_loc1_)
                     {
                        break;
                     }
                     if(!_loc2_)
                     {
                        break loop3;
                     }
                  }
                  §§goto(addr005d);
               }
            }
            while(!_loc1_);
            return §§pop();
         }
         break loop3;
      }
      
      public function Socket(param1:class_22, param2:int) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            if(!this.mNodeType)
            {
               loop0:
               while(true)
               {
                  this.var_468 = param1;
                  while(_loc3_ || _loc3_)
                  {
                     this.method_460();
                     if(_loc3_)
                     {
                        break loop0;
                     }
                  }
               }
               if(_loc3_)
               {
                  return;
               }
            }
         }
      }
      
      public function method_338() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(this.var_468)
         {
            this.mNodeType = this.var_468;
            this.var_468 = null;
         }
         if(this.var_305)
         {
            do
            {
               this.mPointsSpent += this.var_305;
               this.var_305 = 0;
            }
            while(_loc1_);
         }
      }
      
      public function method_478() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && Boolean(this)))
         {
            this.mNodeType = null;
            do
            {
               this.var_468 = null;
               do
               {
                  this.method_1987();
               }
               while(!(_loc1_ || _loc1_));
            }
            while(!(_loc1_ || _loc1_));
         }
      }
      
      public function method_333() : class_17
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         §§push(this.mPointsSpent);
         if(_loc3_ || _loc3_)
         {
            §§push(uint(§§pop() + this.var_305));
         }
         var _loc1_:* = §§pop();
         loop1:
         while(true)
         {
            if(_loc3_ || Boolean(_loc1_))
            {
               loop2:
               while(true)
               {
                  if(!this.var_468)
                  {
                     while(this.mNodeType)
                     {
                        if(!(_loc2_ && Boolean(_loc1_)))
                        {
                           break loop1;
                        }
                        if(_loc3_)
                        {
                           if(_loc3_ || Boolean(this))
                           {
                              break;
                           }
                           break loop2;
                        }
                     }
                     return null;
                  }
                  break;
               }
               return class_14.var_274[this.var_468.var_548 + _loc1_];
            }
            break;
         }
         return class_14.var_274[this.mNodeType.var_548 + _loc1_];
      }
      
      public function method_1301() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_305 = 0;
         }
      }
      
      public function method_1987() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.mPointsSpent = this.var_305 = 0;
         }
      }
      
      public function method_520() : uint
      {
         return this.var_305;
      }
      
      public function HasPendingNodeType() : Boolean
      {
         return Boolean(this.var_468);
      }
      
      public function method_460() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            var _loc1_:class_148 = this;
            var _loc2_:Number = _loc1_.var_305 + 1;
            if(_loc4_)
            {
               _loc1_.var_305 = _loc2_;
            }
         }
      }
      
      public function method_1317() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            var _loc1_:class_148 = this;
            var _loc2_:Number = _loc1_.var_305 - 1;
            if(!_loc4_)
            {
               _loc1_.var_305 = _loc2_;
            }
         }
      }
      
      public function GetPointsSpent() : uint
      {
         return this.mPointsSpent + this.var_305;
      }
      
      public function DestroyTalentSlot() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.mNodeType = null;
            loop0:
            while(true)
            {
               this.mPointsSpent = 0;
               loop1:
               while(true)
               {
                  this.var_1307 = -1;
                  addr0067:
                  while(_loc1_ || _loc1_)
                  {
                     this.var_468 = null;
                     while(_loc1_)
                     {
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               §§goto(addr0015);
            }
            return;
         }
         this.var_305 = 0;
         if(!_loc2_)
         {
            if(_loc2_ && Boolean(this))
            {
               §§goto(addr0067);
            }
            return;
         }
         §§goto(addr0057);
      }
   }
}

