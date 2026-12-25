package
{
   import flash.geom.Point;
   
   public class class_170 extends class_167
   {
      
      public static const const_700:int = 4000;
      
      public static const const_850:int = 9000;
      
      public static const const_1084:int = 300;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!_loc1_)
      {
         const_700 = 4000;
         while(true)
         {
            const_850 = 9000;
         }
         return;
         addr00ae:
      }
      
      public static const const_628:int = 100;
      
      public static const const_1195:int = 250;
      
      public static const const_1162:int = const_1195 - const_628;
      
      public static const const_1006:int = 100;
      
      do
      {
         const_1084 = 300;
      }
      while(_loc1_ && _loc2_);
      if(!(_loc2_ || _loc2_))
      {
         §§goto(addr00ae);
      }
      
      internal var var_1361:uint = 0;
      
      internal var var_1255:int;
      
      internal var var_1019:int;
      
      internal var var_2053:int;
      
      internal var var_2376:int;
      
      internal var var_1852:Boolean;
      
      internal var var_1963:Boolean;
      
      public function class_170(param1:Entity, param2:String = "WanderingPet")
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         if(!(_loc6_ && Boolean(_loc3_)))
         {
            super(param1,param2);
         }
         var _loc3_:Point = new Point(0,4000);
         var _loc4_:Point = new Point(e.appearPosX + _loc3_.x,e.appearPosY + _loc3_.y);
         var _loc5_:class_37 = var_1.collMan.getFloorCollision(0,e.appearPosX,e.appearPosY + 1,_loc3_,_loc4_,null,null,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0);
         if(!_loc6_)
         {
            this.var_2053 = Math.max(_loc5_.endY,_loc5_.startY) - const_1006;
         }
         do
         {
            this.var_2376 = this.var_2053 - const_1084;
         }
         while(!(_loc7_ || Boolean(param1)));
      }
      
      override public function TickState() : Class
      {
         var _loc10_:Boolean = false;
         var _loc11_:Boolean = true;
         var _loc3_:* = 0;
         var _loc4_:* = NaN;
         var _loc5_:Number = NaN;
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = false;
         var _loc8_:Number = NaN;
         var _loc9_:Number = NaN;
         var _loc1_:Entity = var_1.clientEnt;
         while(true)
         {
            if(_loc11_ || Boolean(this))
            {
               if(!e.bSmackingAWallOrCeiling)
               {
                  break;
               }
               if(!(_loc10_ && Boolean(_loc1_)))
               {
                  if(!e.bLeftFacing)
                  {
                     this.var_1852 = true;
                     break;
                  }
                  if(_loc10_ && Boolean(_loc3_))
                  {
                     break;
                  }
               }
               this.var_1963 = true;
               if(!(_loc11_ || Boolean(_loc1_)))
               {
                  break;
               }
            }
            break;
         }
         var _loc2_:uint = var_1.mTimeThisTick;
         if(_loc2_ >= this.var_1361)
         {
            §§push(Math.random() * (const_850 - const_700));
            §§push(const_700);
            while(true)
            {
               §§push(int(§§pop() + §§pop()));
               while(true)
               {
                  _loc3_ = §§pop();
                  this.var_1361 = _loc2_ + _loc3_;
                  §§push(this.method_1299());
                  while(true)
                  {
                     _loc4_ = §§pop();
                     break loop34;
                  }
               }
            }
         }
         return null;
      }
      
      public function method_1299() : Number
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            §§push(Math.random() * const_1162);
            if(_loc3_ || _loc3_)
            {
               §§push(§§pop() + const_628);
               if(!_loc3_)
               {
                  break;
               }
            }
            return Number(§§pop());
         }
         return §§pop();
      }
      
      public function method_2029() : Number
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            §§push(2 * Math.PI);
            if(_loc3_)
            {
               §§push(§§pop() * Math.random());
               if(_loc2_ && Boolean(this))
               {
                  break;
               }
            }
            return Number(§§pop());
         }
         return §§pop();
      }
   }
}

