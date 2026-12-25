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
         var _loc3_:String = Boolean(e.cue) && Boolean(e.cue.dramaAnim) ? e.cue.dramaAnim : e.entType.dramaAnim;
         var _loc5_:class_26 = e.gfx ? e.gfx.m_Seq : null ? null.var_71.var_69[_loc3_] : null;
         var _loc6_:uint = 0;
         if(_loc5_)
         {
            _loc7_ = int(_loc5_.var_710);
            _loc8_ = _loc5_.var_710 - _loc5_.var_408;
            _loc9_ = _loc7_ - _loc8_;
            _loc6_ = _loc9_ > 0 ? uint(Math.floor(_loc9_ * (1000 / Game.TARGETFPS))) : 0;
            this.var_2867 = _loc8_ > 0 ? uint(Math.floor(_loc8_ * (1000 / Game.TARGETFPS))) : 0;
         }
         this.var_2713 = var_1.mTimeThisTick + _loc6_;
      }
      
      override public function DestroyState() : void
      {
         this.var_1543 = null;
         super.DestroyState();
      }
      
      override public function TickState() : Class
      {
         var _loc1_:uint = var_1.mTimeThisTick;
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
         }
         if(Boolean(this.var_1656) && _loc1_ >= this.var_1656)
         {
            return this.var_1543;
         }
         return null;
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         super.EnterState(param1);
         e.entState = Entity.const_467;
         e.BeginDrama();
      }
   }
}

