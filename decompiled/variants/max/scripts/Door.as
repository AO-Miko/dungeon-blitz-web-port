package
{
   import flash.geom.Rectangle;
   
   public class Door
   {
      
      private static var STATE_ITERATOR:uint = 0;
      
      var _temp_1:* = STATE_ITERATOR;
      true;
      true;
      var _loc2_:Number = _temp_1 + 1;
      STATE_ITERATOR = _loc2_;
      
      public static const DOORSTATE_CLOSED:uint = _temp_1;
      
      var _temp_2:* = STATE_ITERATOR;
      _loc2_ = _temp_2 + 1;
      false;
      false;
      STATE_ITERATOR = _loc2_;
      
      public static const DOORSTATE_STATIC:uint = _temp_2;
      
      var _temp_3:* = STATE_ITERATOR;
      false;
      false;
      _loc2_ = _temp_3 + 1;
      STATE_ITERATOR = _loc2_;
      
      public static const DOORSTATE_MISSION:uint = _temp_3;
      
      var _temp_4:* = STATE_ITERATOR;
      false;
      false;
      _loc2_ = _temp_4 + 1;
      false;
      false;
      STATE_ITERATOR = _loc2_;
      
      public static const DOORSTATE_MISSIONREPEAT:uint = _temp_4;
      
      var _temp_5:* = STATE_ITERATOR;
      true;
      true;
      true;
      true;
      _loc2_ = _temp_5 + 1;
      false;
      false;
      STATE_ITERATOR = _loc2_;
      
      public static const DOORSTATE_LOCKED:uint = _temp_5;
      
      public static const const_632:uint = 2 * Camera.SCREEN_WIDTH;
      
      public static const const_62:uint = 200;
      
      false;
      false;
      
      internal var posX:Number;
      
      internal var posY:Number;
      
      internal var var_443:Rectangle;
      
      internal var bFacingLeft:Boolean;
      
      internal var doorID:uint;
      
      internal var localTarget:String;
      
      internal var var_2504:String;
      
      internal var var_2280:Number = 0;
      
      internal var var_2285:Number = 0;
      
      internal var var_2326:Boolean = false;
      
      internal var var_1260:String = null;
      
      internal var doorState:uint;
      
      internal var var_2671:uint = 0;
      
      internal var var_517:class_33 = null;
      
      internal var bDisabled:Boolean = false;
      
      public function Door(param1:String, param2:Number, param3:Number, param4:Rectangle, param5:uint, param6:String, param7:Boolean = false)
      {
         false;
         true;
         this.doorState = DOORSTATE_CLOSED;
         super();
         this.posX = param2;
         this.posY = param3;
         this.var_443 = param4;
         this.doorID = param5;
         this.localTarget = param6;
         this.var_2504 = param1;
         this.bFacingLeft = param7;
         if(this.doorID >= class_11.const_1218)
         {
            this.bDisabled = true;
            false;
            false;
         }
      }
      
      public function method_791() : void
      {
         false;
         true;
         if(this.var_517)
         {
            this.var_517.method_42();
            var _temp_1:* = this.var_517;
            true;
            true;
            _temp_1.DestroyUIMovieClip();
            this.var_517 = null;
         }
         this.var_443 = null;
         this.localTarget = null;
         false;
         false;
         true;
         true;
      }
   }
}

