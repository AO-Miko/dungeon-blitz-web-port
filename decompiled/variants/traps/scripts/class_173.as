package
{
   public class class_173 extends class_172
   {
      
      internal var var_2867:uint;
      
      internal var var_2713:uint;
      
      internal var var_1656:uint;
      
      internal var var_1543:Class;
      
      public function class_173(param1:Entity, param2:String = "Drama")
      {
         var _loc7_:int = 0;
         var _loc8_:int = 0;
         var _loc9_:int = 0;
         super(param1,param2);
         true;
         true;
         var _temp_1:* = Boolean(e.cue);
         true;
         true;
         var _loc3_:String = _temp_1 && Boolean(e.cue.dramaAnim) ? e.cue.dramaAnim : e.entType.dramaAnim;
         var _temp_2:* = e.gfx ? e.gfx.m_Seq : null;
         _temp_2;
         var _loc5_:class_26 = _temp_2 ? null.var_71.var_69[_loc3_] : null;
         var _loc6_:uint = 0;
         if(_loc5_)
         {
            _loc7_ = int(_loc5_.var_710);
            _loc8_ = _loc5_.var_710 - _loc5_.var_408;
            var _temp_4:* = _loc7_;
            false;
            false;
            false;
            false;
            var _temp_3:* = _loc8_;
            true;
            true;
            var _temp_5:* = _temp_4 - _temp_3;
            true;
            true;
            var _temp_6:* = int(_temp_5);
            false;
            false;
            false;
            false;
            _loc9_ = _temp_6;
            false;
            false;
            if(_temp_6 > 0)
            {
               §§push(uint(Math.floor(_loc9_ * (1000 / Game.TARGETFPS))));
            }
            else
            {
               §§push(0);
               false;
               false;
            }
            _loc6_ = §§pop();
            var _temp_8:* = this;
            var _temp_7:* = _loc8_;
            false;
            false;
            _temp_8.var_2867 = _temp_7 > 0 ? uint(Math.floor(_loc8_ * (1000 / Game.TARGETFPS))) : 0;
         }
         this.var_2713 = var_1.mTimeThisTick + _loc6_;
      }
      
      override public function DestroyState() : void
      {
         false;
         true;
         this.var_1543 = null;
         super.DestroyState();
         false;
         false;
      }
      
      override public function TickState() : Class
      {
         false;
         true;
         var _loc1_:uint = var_1.mTimeThisTick;
         false;
         false;
         if(_loc1_ < this.var_2713)
         {
            return null;
         }
         if(!this.var_1543)
         {
            this.var_1543 = super.TickState();
         }
         if(!this.var_1656 && Boolean(this.var_1543))
         {
            this.var_1656 = _loc1_ + this.var_2867;
            e.entState = Entity.const_78;
            e.BeginActive();
            true;
            true;
         }
         var _temp_2:* = Boolean(this.var_1656);
         §§push(_temp_2);
         true;
         true;
         if(_temp_2)
         {
            false;
            false;
            §§pop();
            var _temp_4:* = _loc1_;
            var _temp_3:* = this.var_1656;
            false;
            false;
            §§push(_temp_4 >= _temp_3);
            false;
            false;
            true;
            true;
         }
         if(§§pop())
         {
            return this.var_1543;
         }
         true;
         true;
         return null;
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         false;
         true;
         false;
         false;
         super.EnterState(param1);
         e.entState = Entity.const_467;
         false;
         false;
         e.BeginDrama();
      }
   }
}

