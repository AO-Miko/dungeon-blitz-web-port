package
{
   public class class_176 extends class_167
   {
      
      public static const const_1102:int = 200;
      
      public static const const_846:int = 250;
      
      public static const const_918:int = 120;
      
      public static const const_855:int = 200;
      
      public static const const_1051:int = 30;
      
      false;
      false;
      
      public static const const_848:int = 250;
      
      public static const const_1082:int = 5;
      
      internal var var_1361:uint = 0;
      
      public function class_176(param1:Entity, param2:String = "FloatingPetFollow")
      {
         false;
         true;
         super(param1,param2);
      }
      
      override public function TickState() : Class
      {
         var _loc12_:Boolean = false;
         var _loc1_:Entity = var_1.GetEntFromID(e.summonerId);
         true;
         true;
         var _temp_1:* = !_loc1_;
         true;
         true;
         if(_temp_1 || !_loc1_.bIAmValid)
         {
            true;
            true;
            return null;
         }
         var _loc2_:uint = var_1.mTimeThisTick;
         if(_loc2_ >= this.var_1361)
         {
            var _temp_3:* = this;
            var _temp_2:* = _loc2_;
            true;
            true;
            _temp_3.var_1361 = _temp_2 + (e.behaviorType.bSlowOnTheUptake ? 4000 : 2000);
            e.bLeft = e.physPosX > _loc1_.physPosX;
         }
         var _temp_4:* = e.physPosX - _loc1_.physPosX;
         false;
         false;
         var _loc3_:Number = _temp_4;
         var _temp_5:* = e.physPosY - _loc1_.physPosY;
         false;
         false;
         var _loc4_:Number = _temp_5;
         var _loc5_:Number = _loc3_ > 0 ? _loc3_ : -_loc3_;
         true;
         true;
         if(_loc4_ > 0)
         {
            §§push(_loc4_);
            false;
            false;
         }
         else
         {
            var _temp_6:* = -_loc4_;
            true;
            true;
            §§push(_temp_6);
         }
         var _loc6_:Number = §§pop();
         true;
         true;
         var _temp_8:*;
         if((_loc5_ >= 600 || ((_temp_8 = _loc6_,true,true,true,true,_temp_8 >= 400))) && ((false,false,!var_1.PointOnScreenWithinDist(e.physPosX,e.physPosY,0,0))))
         {
            e.TeleportTo(_loc1_.physPosX,_loc1_.physPosY);
            return null;
         }
         var _temp_10:* = _loc1_.maxSpeed;
         true;
         true;
         var _loc7_:Number = _temp_10;
         var _temp_11:* = _loc5_;
         true;
         true;
         if(_temp_11 > const_848)
         {
            false;
            false;
            true;
            true;
            _loc7_ += const_1082;
            false;
            false;
         }
         if(e.maxSpeed != _loc7_)
         {
            true;
            true;
            e.maxSpeed = _loc7_;
         }
         var _loc8_:Boolean = _loc1_.combatState.var_270 != null;
         if(_loc8_)
         {
            §§push(const_855);
         }
         else
         {
            §§push(const_918);
            false;
            false;
         }
         var _loc9_:Number = §§pop();
         false;
         false;
         if(_loc8_)
         {
            var _temp_14:* = const_846;
            true;
            true;
            §§push(_temp_14);
            false;
            false;
         }
         else
         {
            §§push(const_1102);
         }
         var _loc10_:Number = §§pop();
         if(e.bRunning)
         {
            _loc10_ -= const_1051;
         }
         var _temp_15:* = _loc3_ >= -_loc10_;
         §§push(_temp_15);
         if(_temp_15)
         {
            §§pop();
            var _temp_17:* = _loc3_;
            var _temp_16:* = _loc10_;
            false;
            false;
            false;
            false;
            §§push(_temp_17 <= _temp_16);
            false;
            false;
         }
         if(§§pop())
         {
            e.bRunning = false;
         }
         else
         {
            e.bRunning = true;
            e.bLeft = _loc3_ > 0;
            true;
            true;
         }
         var _loc11_:int = _loc1_.physPosY - _loc9_;
         if(!_loc11_ || brain.CloseEnoughToStop(e.velocity.y,e.physPosY,_loc11_))
         {
            e.bJumping = false;
            e.bDropping = false;
         }
         else
         {
            _loc12_ = e.physPosY > _loc11_;
            true;
            true;
            true;
            true;
            e.bJumping = _loc12_;
            false;
            false;
            e.bDropping = !_loc12_;
            true;
            true;
         }
         return null;
      }
   }
}

