package
{
   import flash.geom.Point;
   
   public class class_170 extends class_167
   {
      
      false;
      true;
      
      public static const const_700:int = 4000;
      
      public static const const_850:int = 9000;
      
      public static const const_628:int = 100;
      
      public static const const_1195:int = 250;
      
      public static const const_1162:int = const_1195 - const_628;
      
      public static const const_1006:int = 100;
      
      public static const const_1084:int = 300;
      
      false;
      false;
      true;
      true;
      
      internal var var_1361:uint = 0;
      
      internal var var_1255:int;
      
      internal var var_1019:int;
      
      internal var var_2053:int;
      
      internal var var_2376:int;
      
      internal var var_1852:Boolean;
      
      internal var var_1963:Boolean;
      
      public function class_170(param1:Entity, param2:String = "WanderingPet")
      {
         false;
         true;
         false;
         false;
         super(param1,param2);
         var _loc3_:Point = new Point(0,4000);
         var _loc4_:Point = new Point(e.appearPosX + _loc3_.x,e.appearPosY + _loc3_.y);
         var _loc5_:class_37 = var_1.collMan.getFloorCollision(0,e.appearPosX,e.appearPosY + 1,_loc3_,_loc4_,null,null,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0);
         this.var_2053 = Math.max(_loc5_.endY,_loc5_.startY) - const_1006;
         this.var_2376 = this.var_2053 - const_1084;
         true;
         true;
      }
      
      override public function TickState() : Class
      {
         false;
         true;
         var _loc3_:int = 0;
         var _loc4_:Number = NaN;
         var _loc5_:Number = NaN;
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = false;
         var _loc8_:Number = NaN;
         var _loc9_:Number = NaN;
         var _loc1_:Entity = var_1.clientEnt;
         true;
         true;
         if(e.bSmackingAWallOrCeiling)
         {
            false;
            false;
            if(e.bLeftFacing)
            {
               false;
               false;
               this.var_1963 = true;
               true;
               true;
            }
            else
            {
               this.var_1852 = true;
            }
         }
         var _loc2_:uint = var_1.mTimeThisTick;
         if(_loc2_ >= this.var_1361)
         {
            _loc3_ = Math.random() * (const_850 - const_700) + const_700;
            this.var_1361 = _loc2_ + _loc3_;
            _loc4_ = this.method_1299();
            _loc5_ = Math.random();
            _loc6_ = Math.random() > 0.5;
            _loc7_ = Math.random() > 0.5;
            var _temp_1:*;
            var _temp_2:*;
            _loc8_ = _loc6_ ? _loc5_ * _loc4_ : (_temp_1 = _loc5_ * _loc4_,false,false,_temp_2 = _temp_1 * -1,false,false,_temp_2);
            if(_loc7_)
            {
               var _temp_3:* = _loc5_;
               false;
               false;
               var _temp_5:* = 1 - _temp_3;
               var _temp_4:* = _loc4_;
               false;
               false;
               true;
               true;
               §§push(_temp_5 * _temp_4);
            }
            else
            {
               var _temp_6:* = 1 - _loc5_;
               true;
               true;
               var _temp_7:* = _temp_6 * _loc4_;
               false;
               false;
               §§push(_temp_7 * -1);
               true;
               true;
            }
            _loc9_ = §§pop();
            this.var_1255 = e.physPosX + _loc8_;
            this.var_1019 = e.physPosY + _loc9_;
            if(this.var_1963 && e.physPosX > this.var_1255)
            {
               var _temp_10:* = this;
               true;
               true;
               var _temp_9:* = _loc8_;
               true;
               true;
               _temp_10.var_1255 = _temp_9 > 0 ? int(e.physPosX + _loc8_) : int(e.physPosX - _loc8_);
            }
            else if(this.var_1852 && e.physPosX < this.var_1255)
            {
               §§push(this);
               if(_loc8_ > 0)
               {
                  §§push(int(e.physPosX - _loc8_));
                  true;
                  true;
               }
               else
               {
                  §§push(int(e.physPosX + _loc8_));
               }
               §§pop().var_1255 = §§pop();
            }
            var _temp_12:* = this.var_1852;
            §§push(_temp_12);
            true;
            true;
            if(!_temp_12)
            {
               §§pop();
               true;
               true;
               var _temp_13:* = this.var_1963;
               true;
               true;
               §§push(_temp_13);
               true;
               true;
            }
            if(§§pop())
            {
               this.var_1852 = false;
               this.var_1963 = false;
            }
            var _temp_14:* = this.var_1019 > this.var_2053;
            false;
            false;
            §§push(_temp_14);
            if(!_temp_14)
            {
               false;
               false;
               true;
               true;
               §§pop();
               §§push(this.var_1019 < this.var_2376);
               false;
               false;
               false;
               false;
            }
            if(§§pop())
            {
               this.var_1019 = e.physPosY - _loc9_;
            }
            else
            {
               var _temp_15:* = this.var_1019;
               true;
               true;
               true;
               true;
               if(_temp_15 < this.var_2376)
               {
                  this.var_1019 = e.physPosY + _loc9_;
               }
            }
            e.gotoLocationX = this.var_1255;
            e.gotoLocationY = this.var_1019;
            false;
            false;
            true;
            true;
            e.bGotoLocation = true;
         }
         return null;
      }
      
      public function method_1299() : Number
      {
         false;
         true;
         var _temp_1:* = Math.random() * const_1162;
         true;
         true;
         return _temp_1 + const_628;
      }
      
      public function method_2029() : Number
      {
         false;
         true;
         var _temp_1:* = 2 * Math.PI * Math.random();
         false;
         false;
         return _temp_1;
      }
   }
}

