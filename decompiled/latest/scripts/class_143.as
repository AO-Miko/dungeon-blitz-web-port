package
{
   import flash.display.Sprite;
   import flash.geom.Point;
   
   public class class_143
   {
      
      public static const RELEASED_JUMP:uint = 2;
      
      public static const PRESSED_DROP:uint = 3;
      
      public static const RELEASED_DROP:uint = 4;
      
      public static const PRESSED_FIRE:uint = 5;
      
      public static const RELEASED_FIRE:uint = 6;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      public static const PRESSED_JUMP:uint = 1;
      
      do
      {
         RELEASED_JUMP = 2;
         loop1:
         while(true)
         {
            PRESSED_DROP = 3;
            while(true)
            {
               RELEASED_DROP = 4;
               if(_loc1_ && _loc2_)
               {
                  break;
               }
               PRESSED_FIRE = 5;
               if(_loc2_ || _loc2_)
               {
                  break loop1;
               }
            }
         }
         RELEASED_FIRE = 6;
      }
      while(_loc1_ && Boolean(class_143));
      
      internal var var_1:Game;
      
      internal var var_48:Entity;
      
      internal var var_418:Camera;
      
      internal var var_1051:Number = 0;
      
      internal var var_896:Number = 0;
      
      public function class_143(param1:Game, param2:Entity)
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!(_loc4_ && Boolean(param2)))
         {
            super();
            do
            {
               this.var_1 = param1;
               while(true)
               {
                  this.var_48 = param2;
               }
               §§goto(addr0020);
            }
            while(!(_loc3_ || Boolean(this)));
            addr0020:
            return;
            addr0083:
         }
         do
         {
            this.var_418 = new Camera(param1,param2);
         }
         while(_loc4_);
         if(!_loc4_)
         {
            if(!(_loc3_ || Boolean(this)))
            {
               §§goto(addr0083);
            }
            return;
         }
         §§goto(addr007c);
      }
      
      public function method_1489() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_418.method_1964();
            do
            {
               this.var_418 = null;
               while(true)
               {
                  this.var_48 = null;
                  addr0056:
                  while(!(_loc1_ && Boolean(this)))
                  {
                  }
               }
               §§goto(addr0016);
            }
            while(!_loc2_);
            addr0016:
            return;
            addr0079:
         }
         this.var_1 = null;
         if(!(_loc1_ && _loc2_))
         {
            if(!_loc2_)
            {
               §§goto(addr0079);
            }
            return;
         }
         §§goto(addr0056);
      }
      
      public function method_375(param1:Point) : Point
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:Main = this.var_1.main;
         var _loc3_:Sprite = this.var_1.levelLayer;
         §§push(1 / _loc2_.overallScale);
         if(_loc6_)
         {
            §§push(Number(§§pop()));
         }
         var _loc4_:* = §§pop();
         if(!(_loc5_ && Boolean(this)))
         {
            param1.x = _loc2_.mouseX * _loc4_ - _loc3_.x;
            do
            {
               param1.y = _loc2_.mouseY * _loc4_ - _loc3_.y;
            }
            while(_loc5_ && Boolean(_loc2_));
         }
         return param1;
      }
      
      public function method_550() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         §§push(this.var_1);
         loop0:
         while(true)
         {
            if(§§pop().var_406.indexOf(Game.const_151) != -1)
            {
               if(this.var_896 == 0)
               {
                  this.var_896 = this.var_1.mTimeThisTick;
               }
            }
            else
            {
               this.var_896 = 0;
            }
            loop1:
            while(true)
            {
               §§push(this.var_1);
               if(!(_loc1_ && _loc2_))
               {
                  if(§§pop().var_406.indexOf(Game.const_153) != -1)
                  {
                     while(true)
                     {
                        §§push(this.var_1051);
                        loop3:
                        while(true)
                        {
                           §§push(0);
                           while(true)
                           {
                              if(§§pop() == §§pop())
                              {
                                 while(true)
                                 {
                                    this.var_1051 = this.var_1.mTimeThisTick;
                                 }
                                 break loop3;
                              }
                           }
                        }
                        break;
                     }
                     break;
                  }
                  this.var_1051 = 0;
                  §§push(this.var_1051);
                  while(true)
                  {
                     var _temp_68:* = §§pop() == 0;
                     §§push(_temp_68);
                     §§push(_temp_68);
                     while(true)
                     {
                        if(§§pop())
                        {
                           §§pop();
                           §§push(this.var_896 == 0);
                        }
                        if(§§pop())
                        {
                           while(true)
                           {
                              this.var_48.bRunning = false;
                              continue loop20;
                           }
                           break loop1;
                        }
                        §§push(this.var_1051);
                        break loop30;
                     }
                  }
                  break;
               }
               continue loop0;
            }
            break;
         }
      }
      
      public function Jump() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc1_))
         {
            this.var_48.var_471.push(PRESSED_JUMP);
         }
      }
      
      public function method_727() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && Boolean(this)))
         {
            this.var_48.var_471.push(RELEASED_JUMP);
         }
      }
      
      public function Drop() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || _loc2_)
         {
            this.var_48.var_471.push(PRESSED_DROP);
         }
      }
      
      public function method_725() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.var_48.var_471.push(RELEASED_DROP);
         }
      }
      
      public function Fire() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.var_48.var_471.push(PRESSED_FIRE);
         }
      }
      
      public function method_674() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.var_48.var_471.push(RELEASED_FIRE);
         }
      }
   }
}

