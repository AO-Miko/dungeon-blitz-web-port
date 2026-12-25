package
{
   public class class_122
   {
      
      false;
      true;
      true;
      true;
      
      public static const PRECISION_FIX_OFFSET:int = 2;
      
      internal var var_1:Game;
      
      internal var e:Entity;
      
      internal var var_914:int;
      
      internal var var_950:int;
      
      internal var var_1794:int;
      
      internal var var_556:Boolean = true;
      
      internal var var_1667:Boolean = false;
      
      internal var var_2778:Boolean = false;
      
      internal var var_1792:Number = 0;
      
      internal var var_2090:Number = 0;
      
      internal var var_1281:uint = 0;
      
      internal var var_873:Number = 0;
      
      internal var var_885:Number = 0;
      
      public function class_122(param1:Game, param2:Entity)
      {
         false;
         true;
         super();
         this.var_1 = param1;
         this.e = param2;
         true;
         true;
      }
      
      public function method_1998() : void
      {
         false;
         true;
         this.e = null;
         this.var_1 = null;
         true;
         true;
      }
      
      public function method_550() : void
      {
         var _loc2_:Number = NaN;
         var _loc1_:Number = this.var_1.mTimeThisTick;
         if(Boolean(DevSettings.flags & DevSettings.DEVFLAG_SHOWENTITYGHOST) && this.e.id >= 1000000000)
         {
            this.e.UpdatePos(this.var_914,this.var_950);
            return;
         }
         var _temp_2:* = this.e.entState;
         false;
         false;
         if(_temp_2 == Entity.const_6)
         {
            this.var_1281 = 0;
            var _temp_3:* = this.e;
            true;
            true;
            _temp_3.var_282.x = 0;
            this.e.var_282.y = 0;
            return;
         }
         if(this.var_2090 + this.var_1281 <= _loc1_)
         {
            true;
            true;
            this.var_1281 = 0;
            this.e.var_282.x = 0;
            this.e.var_282.y = 0;
         }
         if(this.var_2090 < this.var_1792)
         {
            if(this.var_556)
            {
               this.e.TeleportTo(this.var_914,this.var_950 - PRECISION_FIX_OFFSET);
               this.e.var_282.x = 0;
               this.e.var_282.y = 0;
               this.var_556 = false;
            }
            else
            {
               this.var_873 = this.var_914 - this.e.physPosX;
               this.var_885 = this.var_950 - this.e.physPosY - PRECISION_FIX_OFFSET;
               false;
               false;
               if(Math.abs(this.var_873) > 256 || Math.abs(this.var_885) > 128)
               {
                  var _temp_9:* = this.e;
                  var _temp_8:* = this.var_914;
                  true;
                  true;
                  false;
                  false;
                  var _temp_6:* = this.var_950;
                  var _temp_5:* = PRECISION_FIX_OFFSET;
                  false;
                  false;
                  var _temp_7:* = _temp_6 - _temp_5;
                  true;
                  true;
                  _temp_9.TeleportTo(_temp_8,_temp_7);
                  false;
                  false;
               }
               else
               {
                  var _temp_10:* = this.var_873;
                  false;
                  false;
                  var _temp_11:* = _temp_10 > -1;
                  §§push(_temp_11);
                  if(_temp_11)
                  {
                     §§pop();
                     var _temp_12:* = this.var_873;
                     false;
                     false;
                     §§push(_temp_12 < 1);
                     true;
                     true;
                  }
                  if(§§pop())
                  {
                     this.var_873 = 0;
                     false;
                     false;
                  }
                  var _temp_13:* = this.var_885 > -1;
                  §§push(_temp_13);
                  false;
                  false;
                  if(_temp_13)
                  {
                     §§pop();
                     var _temp_14:* = this.var_885;
                     false;
                     false;
                     §§push(_temp_14 < 1);
                  }
                  if(§§pop())
                  {
                     false;
                     false;
                     this.var_885 = 0;
                     true;
                     true;
                  }
                  §§push(this);
                  var _temp_15:* = this.var_873;
                  false;
                  false;
                  var _temp_16:* = Boolean(_temp_15);
                  true;
                  true;
                  §§push(_temp_16);
                  if(!_temp_16)
                  {
                     true;
                     true;
                     §§pop();
                     true;
                     true;
                     var _temp_17:* = this.var_885;
                     false;
                     false;
                     §§push(Boolean(_temp_17));
                  }
                  if(§§pop())
                  {
                     true;
                     true;
                     §§push(uint(4 * LinkUpdater.MIN_TIME_BETWEEN_UPDATES));
                     false;
                     false;
                  }
                  else
                  {
                     §§push(0);
                  }
                  §§pop().var_1281 = §§pop();
                  var _temp_18:* = this.var_1281;
                  true;
                  true;
                  if(_temp_18)
                  {
                     false;
                     false;
                     var _temp_19:* = 1000 / (Game.TARGETFPS * this.var_1281);
                     false;
                     false;
                     var _temp_20:* = _temp_19;
                     false;
                     false;
                     _loc2_ = _temp_20;
                     true;
                     true;
                     true;
                     true;
                     false;
                     false;
                     this.e.var_282.x = _loc2_ * this.var_873;
                     this.e.var_282.y = _loc2_ * this.var_885;
                  }
               }
            }
            this.e.velocity.x = this.var_1794 * LinkUpdater.VELOCITY_DEFLATE;
            this.var_2090 = this.var_1792;
            true;
            true;
         }
      }
   }
}

