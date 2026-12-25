package
{
   import flash.geom.Point;
   
   public class class_161
   {
      
      private static const const_1383:Number = 5;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_ || Boolean(class_161))
      {
         const_1383 = 5;
      }
      
      internal var var_1:Game;
      
      internal var var_2897:String;
      
      internal var var_778:SuperAnimInstance;
      
      internal var var_475:Vector.<class_37>;
      
      private var bDisabled:Boolean;
      
      public function class_161(param1:Game, param2:String, param3:SuperAnimInstance)
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(_loc5_ || Boolean(this))
         {
            super();
         }
         loop0:
         while(true)
         {
            this.var_1 = param1;
            while(_loc5_)
            {
               this.bDisabled = false;
               while(_loc5_ || Boolean(param3))
               {
                  this.var_778 = param3;
                  while(_loc5_)
                  {
                     this.var_2897 = param2;
                     if(_loc5_ || Boolean(param2))
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      public function method_1053() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.var_778 = null;
         }
         do
         {
            this.var_475 = null;
         }
         while(!(_loc1_ || _loc2_));
      }
      
      public function method_1259() : Boolean
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:Point = null;
         var _loc3_:* = 0;
         var _loc4_:* = 0;
         var _loc5_:class_37 = null;
         loop6:
         while(true)
         {
            loop7:
            while(true)
            {
               while(true)
               {
                  if(!(_loc7_ && Boolean(_loc1_)))
                  {
                     §§push(this.bDisabled);
                     if(_loc6_)
                     {
                        if(!§§pop())
                        {
                           break;
                        }
                        if(_loc7_ && Boolean(_loc1_))
                        {
                           break loop7;
                        }
                        return false;
                     }
                  }
                  break;
               }
               §§push(this.var_778);
               if(!(_loc6_ || Boolean(this)))
               {
                  break loop6;
               }
               §§push(§§pop().m_Seq);
               if(_loc6_ || Boolean(_loc3_))
               {
                  §§push(§§pop().var_314);
                  if(!_loc7_)
                  {
                     if(§§pop())
                     {
                        break;
                     }
                     §§push(null);
                     continue loop8;
                  }
                  §§goto(addr0092);
               }
               §§goto(addr008f);
            }
            §§push(this.var_778);
            break;
         }
         addr0092:
         addr008f:
         var _loc1_:Point = §§pop().m_Seq.var_314.var_1813;
         loop8:
         while(true)
         {
            while(true)
            {
               if(_loc6_)
               {
                  §§push(_loc1_ == null);
                  if(!_loc7_)
                  {
                     §§push(!§§pop());
                     if(!_loc7_)
                     {
                        var _temp_8:* = §§pop();
                        §§push(_temp_8);
                        if(!_temp_8)
                        {
                           break;
                        }
                        if(!_loc6_)
                        {
                           break;
                        }
                     }
                  }
                  §§pop();
                  if(_loc7_)
                  {
                     break loop8;
                  }
               }
               §§push(Boolean(this.var_475));
               break;
            }
            if(§§pop())
            {
               break;
            }
            §§goto(addr01e1);
         }
         _loc2_ = this.var_778.m_TheDO.transform.matrix.transformPoint(_loc1_);
         if(!(_loc7_ && Boolean(_loc3_)))
         {
            while(true)
            {
               §§push(this.var_475.length);
               if(!(_loc7_ && Boolean(_loc2_)))
               {
                  _loc3_ = §§pop();
                  if(!_loc6_)
                  {
                     break;
                  }
                  §§push(0);
               }
               _loc4_ = §§pop();
               break;
            }
         }
         while(_loc4_ < _loc3_)
         {
            _loc5_ = this.var_475[_loc4_];
            _loc5_.var_2952 = _loc5_.startX;
            _loc5_.var_2955 = _loc5_.startY;
            loop1:
            while(true)
            {
               _loc5_.startX = _loc5_.var_2610 + _loc2_.x;
               loop2:
               while(true)
               {
                  _loc5_.startY = _loc5_.var_2708 + _loc2_.y;
                  while(true)
                  {
                     _loc5_.endX = _loc5_.var_2493 + _loc2_.x;
                     if(!(_loc6_ || Boolean(_loc3_)))
                     {
                        break;
                     }
                     loop4:
                     while(true)
                     {
                        _loc5_.endY = _loc5_.var_2826 + _loc2_.y;
                        do
                        {
                           if(_loc7_)
                           {
                              break loop4;
                           }
                           if(!_loc6_)
                           {
                              break loop2;
                           }
                           §§push(_loc4_);
                           if(_loc6_)
                           {
                              §§push(uint(§§pop() + 1));
                           }
                           _loc4_ = §§pop();
                        }
                        while(!_loc6_);
                        break loop1;
                     }
                  }
               }
            }
         }
         addr01e1:
         return true;
      }
      
      public function method_2097(param1:Vector.<class_37>) : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc7_:class_37 = null;
         if(_loc9_ || Boolean(this))
         {
            this.var_475 = param1;
         }
         var _loc2_:class_28 = this.var_778.m_Seq.var_30.var_604[0];
         while(true)
         {
            if(_loc9_)
            {
               if(_loc2_)
               {
                  break;
               }
            }
            _loc2_ = this.var_778.m_Seq.var_30.method_242(0);
            break;
         }
         var _loc3_:Point = _loc2_.var_1813;
         var _loc4_:Point = this.var_778.m_TheDO.transform.matrix.transformPoint(_loc3_);
         var _loc5_:uint = this.var_475.length;
         var _loc6_:* = 0;
         while(_loc6_ < _loc5_)
         {
            _loc7_ = this.var_475[_loc6_];
            §§push(_loc7_);
            §§push(_loc7_.startX);
            if(!(_loc8_ && Boolean(_loc3_)))
            {
               §§push(§§pop() - _loc4_.x);
            }
            §§pop().var_2610 = §§pop();
            if(!_loc8_)
            {
               §§push(_loc7_);
               §§push(_loc7_.startY);
               if(!(_loc8_ && Boolean(param1)))
               {
                  §§push(§§pop() - _loc4_.y);
               }
               §§pop().var_2708 = §§pop();
            }
            loop1:
            while(true)
            {
               §§push(_loc7_);
               §§push(_loc7_.endX);
               if(_loc9_)
               {
                  §§push(§§pop() - _loc4_.x);
               }
               §§pop().var_2493 = §§pop();
               loop2:
               while(true)
               {
                  loop3:
                  while(true)
                  {
                     §§push(_loc7_);
                     §§push(_loc7_.endY);
                     if(!_loc8_)
                     {
                        §§push(§§pop() - _loc4_.y);
                     }
                     §§pop().var_2826 = §§pop();
                     do
                     {
                        if(!_loc9_)
                        {
                           break loop3;
                        }
                        §§push(_loc6_);
                        if(!_loc8_)
                        {
                           §§push(uint(§§pop() + 1));
                        }
                        _loc6_ = §§pop();
                     }
                     while(!_loc9_);
                     if(!_loc9_)
                     {
                        break loop2;
                     }
                     break loop1;
                  }
               }
            }
         }
      }
      
      public function method_2062() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:uint = this.var_475.length;
         var _loc2_:uint = 0;
         while(true)
         {
            §§push(_loc2_);
            if(_loc4_ || Boolean(this))
            {
               if(!(_loc3_ && Boolean(this)))
               {
                  if(§§pop() >= _loc1_)
                  {
                     if(_loc4_ || Boolean(_loc1_))
                     {
                        if(!(_loc3_ && Boolean(this)))
                        {
                           this.bDisabled = true;
                        }
                        else
                        {
                           addr0097:
                           addr0099:
                           _loc2_++;
                           continue;
                           addr00af:
                        }
                     }
                     if(!(_loc3_ && Boolean(this)))
                     {
                        break;
                     }
                     continue;
                  }
                  this.var_475[_loc2_].bDisabled = true;
                  §§goto(addr00af);
               }
               §§goto(addr0097);
            }
            §§goto(addr0099);
         }
      }
      
      public function method_2006() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:uint = this.var_475.length;
         var _loc2_:* = 0;
         while(true)
         {
            §§push(_loc2_);
            if(_loc3_ || Boolean(_loc2_))
            {
               if(_loc3_)
               {
                  if(§§pop() >= _loc1_)
                  {
                     addr0050:
                     if(!(_loc4_ && Boolean(this)))
                     {
                        this.bDisabled = false;
                     }
                     if(_loc3_)
                     {
                        break;
                     }
                     while(_loc4_ && Boolean(_loc1_))
                     {
                        _loc2_ = §§pop();
                     }
                  }
                  else
                  {
                     this.var_475[_loc2_].bDisabled = false;
                  }
                  §§push(_loc2_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc2_ = §§pop();
            §§goto(addr007c);
         }
      }
   }
}

