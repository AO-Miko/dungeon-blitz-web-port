package
{
   import flash.display.DisplayObject;
   import flash.display.MovieClip;
   import flash.geom.Point;
   
   public class class_137
   {
      
      private static const const_408:Number = 1;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_)
      {
         const_408 = 1;
      }
      
      private var var_1:Game;
      
      private var var_2627:Number;
      
      private var var_2437:Number;
      
      private var var_2714:Number;
      
      private var var_2790:Number;
      
      private var var_493:Number;
      
      private var var_1822:Boolean;
      
      private var var_1696:Function;
      
      private var var_1719:Function;
      
      private var var_2485:Point;
      
      private var var_2758:Point;
      
      private var var_2838:uint;
      
      public var var_484:DisplayObject;
      
      private var var_2577:Boolean;
      
      private var var_2621:Boolean;
      
      public function class_137(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            super();
            while(true)
            {
               this.var_1 = param1;
               addr0070:
               while(!_loc2_)
               {
               }
            }
            return;
         }
         this.var_2758 = new Point();
         while(!(_loc2_ && Boolean(param1)))
         {
            this.var_2485 = new Point();
            if(!_loc2_)
            {
               return;
            }
         }
         §§goto(addr0070);
      }
      
      public static function method_1396(param1:Number) : Number
      {
         return param1;
      }
      
      public static function method_113(param1:Number) : Number
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         §§push(param1);
         if(_loc3_ || _loc3_)
         {
            while(true)
            {
               §§push(param1);
               if(!_loc2_)
               {
                  §§push(§§pop() * §§pop());
                  if(!(_loc3_ || Boolean(param1)))
                  {
                     break;
                  }
                  §§push(3 - 2 * param1);
               }
               return §§pop() * §§pop();
            }
         }
         return §§pop();
      }
      
      public function method_862() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop3:
         while(true)
         {
            if(!_loc2_)
            {
               if(!this.var_484)
               {
                  break;
               }
            }
            if(this.var_2621)
            {
               if(_loc1_ || Boolean(this))
               {
                  this.var_484.parent.removeChild(this.var_484);
               }
               while(true)
               {
               }
               return;
               addr00c2:
            }
            this.var_484 = null;
            while(true)
            {
               break loop3;
            }
            §§goto(addr009f);
            addr0093:
         }
         this.var_1 = null;
         this.var_2758 = null;
         while(!(_loc2_ && Boolean(this)))
         {
            this.var_2485 = null;
            this.var_1696 = null;
            if(!(_loc1_ || Boolean(this)))
            {
               continue;
            }
            this.var_1719 = null;
            if(_loc1_ || Boolean(this))
            {
               return;
            }
            §§goto(addr0093);
         }
         §§goto(addr00c2);
      }
      
      public function method_922() : DisplayObject
      {
         return this.var_484;
      }
      
      public function ForceComplete() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.var_1822 = true;
         }
      }
      
      public function method_546(param1:MovieClip, param2:Boolean = true) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            this.var_484 = param1;
            do
            {
               this.var_2621 = param2;
            }
            while(_loc4_ && param2);
         }
      }
      
      public function method_1283(param1:Boolean) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && param1))
         {
            this.var_2577 = param1;
         }
      }
      
      public function method_470(param1:Number, param2:Number, param3:uint, param4:Function, param5:Function) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         this.var_493 = 0;
         this.var_2838 = param3;
         this.var_1822 = false;
         if(param4 != null)
         {
            this.var_1696 = param4;
            if(!(_loc7_ && Boolean(param3)))
            {
               loop2:
               do
               {
                  this.var_1719 = param5;
                  this.var_2627 = this.var_484.x;
                  this.var_2437 = this.var_484.y;
                  this.var_2714 = param1;
                  while(!_loc7_)
                  {
                     if(_loc6_)
                     {
                        this.var_2790 = param2;
                        if(!(_loc6_ || Boolean(this)))
                        {
                           continue;
                        }
                     }
                     else
                     {
                        while(true)
                        {
                           this.var_1696 = method_1396;
                           break loop2;
                        }
                        addr00b9:
                     }
                     return;
                  }
               }
               while(!(_loc7_ && Boolean(param3)));
            }
            while(true)
            {
               §§goto(addr007a);
            }
         }
         §§goto(addr00b9);
      }
      
      public function method_1931() : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:* = NaN;
         loop8:
         while(true)
         {
            if(!_loc3_)
            {
               §§push(this.var_1822);
               if(!(_loc2_ || Boolean(this)))
               {
                  break;
               }
               if(§§pop())
               {
                  §§push(true);
                  break;
               }
               §§push(this.var_493);
               loop0:
               while(true)
               {
                  §§push(const_408);
                  loop1:
                  while(§§pop() < §§pop())
                  {
                     loop2:
                     while(true)
                     {
                        §§push(this);
                        §§push(this.var_493);
                        if(!(_loc3_ && Boolean(_loc1_)))
                        {
                           §§push(this.var_1.TIMESTEP);
                           if(!(_loc3_ && Boolean(this)))
                           {
                              while(true)
                              {
                                 §§push(§§pop() * 1000);
                                 if(!_loc3_)
                                 {
                                    §§push(§§pop() / Game.TARGETFPS);
                                    if(!_loc2_)
                                    {
                                       break;
                                    }
                                 }
                                 §§push(§§pop() / this.var_2838);
                                 break;
                              }
                           }
                           §§push(§§pop() + §§pop());
                        }
                        §§pop().var_493 = §§pop();
                        §§push(this.var_493);
                        while(true)
                        {
                           if(!_loc2_)
                           {
                              break loop2;
                           }
                           §§push(const_408);
                           if(!_loc2_)
                           {
                              break;
                           }
                           if(§§pop() >= §§pop())
                           {
                              while(true)
                              {
                                 this.var_493 = const_408;
                                 do
                                 {
                                    if(this.var_1719 == null)
                                    {
                                       break;
                                    }
                                    if(_loc2_)
                                    {
                                       continue;
                                    }
                                    continue loop2;
                                 }
                                 while(this.var_1719(), !(_loc2_ || Boolean(this)));
                                 this.var_1822 = true;
                              }
                              break loop8;
                              addr0106:
                           }
                           §§push(Number(this.var_1696(this.var_493)));
                           if(_loc3_)
                           {
                              continue;
                           }
                           _loc1_ = §§pop();
                           if(!_loc3_)
                           {
                              break loop0;
                           }
                           §§goto(addr0106);
                        }
                        continue loop1;
                     }
                     continue loop0;
                  }
                  addr001d:
                  §§push(false);
                  if(_loc3_ && _loc3_)
                  {
                     while(true)
                     {
                        if(§§pop())
                        {
                           this.var_484.alpha = 1 - _loc1_;
                        }
                        this.var_484.x = this.var_2627 * (1 - _loc1_) + this.var_2714 * _loc1_;
                        addr007e:
                        do
                        {
                           this.var_484.y = this.var_2437 * (1 - _loc1_) + this.var_2790 * _loc1_;
                        }
                        while(!(_loc2_ || _loc3_));
                        §§goto(addr001d);
                     }
                     break loop8;
                     addr0087:
                  }
                  if(!(_loc3_ && _loc2_))
                  {
                     return §§pop();
                  }
                  break loop8;
               }
               §§goto(addr0087);
            }
            §§goto(addr007e);
         }
         return §§pop();
      }
   }
}

