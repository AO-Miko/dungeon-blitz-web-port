package
{
   import flash.display.Sprite;
   
   public class class_60
   {
      
      public static const const_721:Number = 500;
      
      public static const const_555:uint = 70;
      
      public static const const_419:uint = 50;
      
      internal var var_1:Game;
      
      internal var var_167:Sprite;
      
      internal var var_330:Sprite;
      
      internal var var_313:Sprite;
      
      internal var var_2855:uint;
      
      internal var mTimeEnd:uint;
      
      public function class_60(param1:Game)
      {
         false;
         true;
         super();
         this.var_1 = param1;
         false;
         false;
      }
      
      public function method_1351() : void
      {
         false;
         true;
         false;
         false;
         if(Boolean(this.var_330) && Boolean(this.var_330.parent))
         {
            this.var_330.parent.removeChild(this.var_330);
         }
         this.var_330 = null;
         if(Boolean(this.var_313) && Boolean(this.var_313.parent))
         {
            this.var_313.parent.removeChild(this.var_313);
         }
         this.var_313 = null;
         var _temp_3:* = Boolean(this.var_167);
         §§push(_temp_3);
         if(_temp_3)
         {
            §§pop();
            true;
            true;
            true;
            true;
            §§push(Boolean(this.var_167.parent));
            false;
            false;
         }
         if(§§pop())
         {
            this.var_167.parent.removeChild(this.var_167);
         }
         this.var_167 = null;
         this.var_1 = null;
      }
      
      public function Display() : void
      {
         if(!this.var_167)
         {
            this.var_167 = new Sprite();
            this.var_167.visible = false;
            this.var_330 = new Sprite();
            this.var_167.addChild(this.var_330);
            this.var_313 = new Sprite();
            this.var_167.addChild(this.var_313);
            this.var_330.graphics.beginFill(0,1);
            this.var_330.graphics.drawRect(0,0,Camera.SCREEN_WIDTH,10);
            this.var_330.graphics.endFill();
            false;
            false;
            this.var_313.graphics.beginFill(0,1);
            this.var_313.graphics.drawRect(0,0,Camera.SCREEN_WIDTH,10);
            this.var_313.graphics.endFill();
         }
         if(!this.var_167.visible)
         {
            this.var_167.visible = true;
            this.var_1.edgeLayer.addChildAt(this.var_167,0);
         }
         this.var_2855 = this.var_1.mTimeThisTick;
         this.mTimeEnd = 0;
      }
      
      public function method_253() : void
      {
         false;
         true;
         if(DevSettings.flags & DevSettings.DEVFLAG_NO_GRAPHICS)
         {
            return;
         }
         var _temp_1:* = this.method_40();
         false;
         false;
         var _loc1_:Boolean = _temp_1;
         var _temp_2:* = this.var_1.clientEnt;
         false;
         false;
         var _temp_3:* = Boolean(_temp_2);
         §§push(_temp_3);
         if(_temp_3)
         {
            §§pop();
            var _temp_4:* = this.var_1;
            false;
            false;
            var _temp_5:* = _temp_4.clientEnt.InActiveCutScene();
            §§push(_temp_5);
            false;
            false;
            if(!_temp_5)
            {
               false;
               false;
               §§pop();
               var _temp_6:* = this.var_1;
               true;
               true;
               true;
               true;
               var _temp_7:* = _temp_6.clientEnt;
               false;
               false;
               §§push(_temp_7.currRoom && ((false,false,true,true,this.var_1.clientEnt.currRoom.var_1417)));
            }
         }
         var _loc2_:Boolean = §§pop();
         if(!_loc1_ && !_loc2_)
         {
            return;
         }
         var _temp_10:* = !_loc1_;
         §§push(_temp_10);
         true;
         true;
         if(_temp_10)
         {
            §§pop();
            §§push(_loc2_);
         }
         if(§§pop())
         {
            true;
            true;
            this.Display();
         }
         var _temp_11:* = this.var_1.mTimeThisTick;
         false;
         false;
         var _loc3_:uint = _temp_11 - this.var_2855;
         var _loc4_:Number = _loc3_ / const_721;
         var _temp_13:* = _loc4_;
         false;
         false;
         if(_temp_13 > 1)
         {
            false;
            false;
            var _temp_14:* = 1;
            false;
            false;
            _loc4_ = _temp_14;
         }
         var _temp_15:* = const_555;
         false;
         false;
         var _loc5_:uint = _temp_15 * _loc4_;
         var _temp_16:* = const_419;
         false;
         false;
         var _loc6_:uint = _temp_16 * _loc4_;
         this.var_330.height = _loc5_;
         this.var_313.height = _loc6_;
         this.var_313.y = Camera.PLAY_SCREEN_HEIGHT - _loc6_;
         true;
         true;
         if(!_loc2_)
         {
            if(!this.mTimeEnd)
            {
               this.mTimeEnd = this.var_1.mTimeThisTick;
            }
            _loc3_ = this.var_1.mTimeThisTick - this.mTimeEnd;
            _loc4_ = _loc3_ / const_721;
            if(_loc4_ > 1)
            {
               _loc4_ = 1;
            }
            var _temp_19:* = const_555;
            var _temp_18:* = const_555;
            true;
            true;
            _loc5_ = _temp_19 - _temp_18 * _loc4_;
            var _temp_22:* = const_419;
            var _temp_20:* = const_419;
            false;
            false;
            var _temp_21:* = _temp_20 * _loc4_;
            true;
            true;
            true;
            true;
            _loc6_ = _temp_22 - _temp_21;
            this.var_330.height = _loc5_;
            this.var_313.height = _loc6_;
            this.var_313.y = Camera.PLAY_SCREEN_HEIGHT - _loc6_;
            false;
            false;
            var _temp_23:* = _loc5_ < 1;
            §§push(_temp_23);
            if(!_temp_23)
            {
               true;
               true;
               §§pop();
               var _temp_24:* = _loc6_;
               false;
               false;
               §§push(_temp_24 < 1);
            }
            if(§§pop())
            {
               true;
               true;
               true;
               true;
               this.Hide();
            }
         }
      }
      
      public function Hide() : void
      {
         true;
         true;
         if(this.var_167)
         {
            this.var_167.visible = false;
            if(this.var_167.parent)
            {
               true;
               true;
               this.var_167.parent.removeChild(this.var_167);
            }
         }
      }
      
      public function method_40() : Boolean
      {
         false;
         true;
         false;
         false;
         var _temp_1:* = Boolean(this.var_167);
         true;
         true;
         return _temp_1 && this.var_167.visible;
      }
   }
}

