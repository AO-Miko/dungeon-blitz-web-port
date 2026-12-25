package
{
   import flash.display.Bitmap;
   import flash.display.BitmapData;
   import flash.display.Sprite;
   
   public class class_27
   {
      
      internal var var_2004:class_26;
      
      internal var var_875:Vector.<Sprite>;
      
      internal var var_575:Vector.<Bitmap>;
      
      public function class_27(param1:class_26)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(param1))
         {
            super();
         }
         loop0:
         while(true)
         {
            this.var_2004 = param1;
            loop1:
            while(true)
            {
               this.var_575 = new Vector.<Bitmap>(this.var_2004.var_710,true);
               do
               {
                  if(!(_loc3_ || _loc3_))
                  {
                     break loop1;
                  }
                  this.var_875 = new Vector.<Sprite>(this.var_2004.var_710,true);
               }
               while(!_loc3_);
               if(_loc3_)
               {
                  break loop0;
               }
            }
         }
      }
      
      public function method_2073() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.method_742();
         }
         loop0:
         while(true)
         {
            this.method_647();
            while(!(_loc2_ && Boolean(this)))
            {
               this.var_2004 = null;
               loop2:
               while(true)
               {
                  this.var_875 = null;
                  while(!_loc2_)
                  {
                     this.var_575 = null;
                     if(_loc1_ || Boolean(this))
                     {
                        break loop2;
                     }
                  }
               }
               if(_loc1_)
               {
                  break loop0;
               }
            }
         }
      }
      
      public function method_1490(param1:uint) : uint
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:Bitmap = this.var_575[param1];
         if(!_loc5_)
         {
            if(!_loc2_)
            {
               if(!(_loc5_ && Boolean(_loc2_)))
               {
                  return 0;
               }
            }
         }
         var _loc3_:BitmapData = _loc2_.bitmapData;
         var _loc4_:uint = _loc3_.height * _loc3_.width;
         if(!(_loc5_ && Boolean(param1)))
         {
            _loc3_.dispose();
            loop0:
            while(true)
            {
               _loc2_.bitmapData = null;
               while(!(_loc5_ && Boolean(this)))
               {
                  this.var_575[param1] = null;
                  if(_loc6_)
                  {
                     break loop0;
                  }
               }
            }
         }
         return _loc4_;
      }
      
      public function method_742() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:* = 0;
         var _loc2_:* = 0;
         var _loc3_:Bitmap = null;
         loop3:
         while(true)
         {
            while(true)
            {
               if(_loc4_ || Boolean(_loc1_))
               {
                  §§push(this.var_575.length);
                  if(_loc5_ && Boolean(_loc3_))
                  {
                     break;
                  }
                  _loc2_ = §§pop();
                  if(!_loc4_)
                  {
                     break loop3;
                  }
               }
               §§push(0);
               break;
            }
            _loc1_ = §§pop();
            break;
         }
         loop0:
         while(_loc1_ < _loc2_)
         {
            _loc3_ = this.var_575[_loc1_];
            loop5:
            while(true)
            {
               if(!(_loc5_ && Boolean(_loc2_)))
               {
                  if(_loc3_)
                  {
                     if(_loc3_.bitmapData)
                     {
                        if(!_loc5_)
                        {
                           _loc3_.bitmapData.dispose();
                        }
                        _loc3_.bitmapData = null;
                        addr00e6:
                     }
                     while(true)
                     {
                        this.var_575[_loc1_] = null;
                        if(!(_loc5_ && Boolean(_loc2_)))
                        {
                           break loop5;
                        }
                     }
                     break loop0;
                     addr0093:
                  }
               }
               addr00cc:
               break;
            }
            while(true)
            {
               §§push(_loc1_);
               if(_loc4_)
               {
                  §§push(uint(§§pop() + 1));
               }
               _loc1_ = §§pop();
               if(!_loc5_)
               {
                  continue loop0;
               }
               else
               {
                  §§goto(addr00e6);
               }
            }
            §§goto(addr00cc);
         }
      }
      
      public function method_647() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:* = 0;
         var _loc2_:* = 0;
         var _loc3_:Sprite = null;
         if(_loc4_)
         {
            while(true)
            {
               §§push(this.var_875.length);
               if(_loc4_ || Boolean(_loc1_))
               {
                  _loc2_ = §§pop();
                  if(_loc5_ && Boolean(_loc1_))
                  {
                     break;
                  }
                  §§push(0);
               }
               _loc1_ = §§pop();
               break;
            }
         }
         loop0:
         while(_loc1_ < _loc2_)
         {
            _loc3_ = this.var_875[_loc1_];
            loop4:
            while(true)
            {
               while(true)
               {
                  if(!(_loc5_ && Boolean(this)))
                  {
                     if(!_loc3_)
                     {
                        if(!_loc4_)
                        {
                           break loop4;
                        }
                     }
                     else
                     {
                        if(_loc3_.parent)
                        {
                           break loop4;
                        }
                        §§goto(addr009d);
                     }
                  }
                  addr00d7:
                  break;
               }
               while(true)
               {
                  §§push(_loc1_);
                  if(_loc4_)
                  {
                     §§push(uint(§§pop() + 1));
                  }
                  _loc1_ = §§pop();
                  if(_loc4_ || Boolean(_loc3_))
                  {
                     continue loop0;
                  }
                  §§goto(addr00a7);
               }
               §§goto(addr00d7);
            }
            addr00e2:
            _loc3_.parent.removeChild(_loc3_);
            while(true)
            {
               this.var_875[_loc1_] = null;
               addr00a7:
               if(_loc5_ && Boolean(_loc1_))
               {
                  continue;
               }
               if(_loc4_)
               {
                  break loop5;
               }
               §§goto(addr00e2);
            }
            break;
            addr009d:
         }
      }
   }
}

