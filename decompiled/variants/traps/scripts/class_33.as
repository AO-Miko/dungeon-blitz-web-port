package
{
   import flash.display.Bitmap;
   import flash.display.BitmapData;
   import flash.display.DisplayObjectContainer;
   import flash.display.FrameLabel;
   import flash.display.MovieClip;
   import flash.display.PixelSnapping;
   import flash.display.StageQuality;
   import flash.events.MouseEvent;
   import flash.geom.Matrix;
   import flash.utils.Dictionary;
   
   public class class_33
   {
      
      false;
      true;
      true;
      true;
      
      public static const const_36:uint = 1 << 0;
      
      false;
      false;
      
      public static const const_80:uint = 1 << 1;
      
      false;
      false;
      
      public static const const_14:uint = 1 << 2;
      
      public static const const_972:uint = 1 << 3;
      
      public static const const_298:uint = 0;
      
      false;
      false;
      
      public static const const_344:uint = 1;
      
      public static const const_494:uint = 2;
      
      public static var var_1480:String = "";
      
      false;
      false;
      
      private static const const_1038:uint = 0;
      
      true;
      true;
      
      private static const const_457:uint = 500;
      
      private static const const_997:uint = 100;
      
      false;
      false;
      
      public var var_1:Game;
      
      public var mMovieClip:MovieClip;
      
      public var var_393:Dictionary;
      
      public var var_175:Number = 1;
      
      public var var_720:uint = 1;
      
      public var mHealthPerc:Number = 0;
      
      public var var_564:Boolean = false;
      
      private var var_2076:Number = 0;
      
      private var var_300:Number = 0;
      
      private var var_1246:uint = 0;
      
      private var var_2035:uint = 0;
      
      private var var_1390:Number = 0;
      
      public var mbCompleted:Boolean = false;
      
      public var mbVisible:Boolean = true;
      
      public var mActiveTimeline:class_139 = null;
      
      public var var_1027:Boolean = false;
      
      public var var_363:MovieClip;
      
      public var var_271:MovieClip;
      
      public var var_1193:MovieClip;
      
      public var var_390:Bitmap;
      
      public var var_1129:String;
      
      private var var_2113:Boolean;
      
      private var var_1060:class_139 = null;
      
      private var var_845:class_139 = null;
      
      private var var_748:class_139 = null;
      
      private var var_568:Function = null;
      
      private var var_889:Function = null;
      
      private var var_940:Function = null;
      
      public var var_1230:Boolean = false;
      
      private var var_1604:uint;
      
      private var var_1565:Boolean = false;
      
      public var var_387:uint;
      
      public var var_1722:Boolean = false;
      
      private var var_722:Number = 0;
      
      private var var_901:uint;
      
      private var var_1153:uint;
      
      public function class_33(param1:Game, param2:MovieClip)
      {
         false;
         true;
         this.var_393 = new Dictionary();
         this.var_2113 = var_1480 != "";
         super();
         this.var_1 = param1;
         this.mMovieClip = param2;
         param2.gotoAndStop(1);
         this.method_1188();
         this.var_363 = this.mMovieClip.am_Tooltip;
         if(this.var_363)
         {
            true;
            true;
            false;
            false;
            this.var_363.visible = false;
            this.var_363.mouseEnabled = false;
            this.var_363.mouseChildren = false;
            false;
            false;
         }
         if(this.mMovieClip.am_CacheIcon)
         {
            false;
            false;
            true;
            true;
            this.method_298();
         }
      }
      
      public function DestroyUIMovieClip() : void
      {
         var _loc1_:String = null;
         this.method_535();
         this.var_1060 = null;
         this.var_845 = null;
         this.var_748 = null;
         this.var_568 = null;
         this.var_889 = null;
         this.var_940 = null;
         this.var_363 = null;
         this.var_271 = null;
         this.var_1193 = null;
         if(this.var_390)
         {
            if(this.var_390.bitmapData)
            {
               false;
               false;
               this.var_390.bitmapData.dispose();
               this.var_390.bitmapData = null;
            }
            this.var_390 = null;
         }
         this.mMovieClip = null;
         for(_loc1_ in this.var_393)
         {
            false;
            false;
            delete this.var_393[_loc1_];
         }
         true;
         true;
         this.var_393 = null;
         this.mActiveTimeline = null;
         this.var_1 = null;
         false;
         false;
         false;
         false;
      }
      
      private function method_1188() : void
      {
         false;
         true;
         var _loc1_:uint = 0;
         var _loc2_:String = null;
         var _loc3_:FrameLabel = null;
         var _loc4_:class_139 = null;
         var _loc5_:uint = uint(this.mMovieClip.totalFrames);
         var _loc6_:Array = this.mMovieClip.scenes[0].labels;
         var _loc7_:uint = _loc6_.length;
         var _loc8_:uint = 0;
         while(_loc8_ < _loc7_)
         {
            _loc3_ = _loc6_[_loc8_];
            _loc2_ = _loc3_.name;
            var _temp_2:* = uint(_loc3_.frame);
            false;
            false;
            _loc1_ = _temp_2;
            if(!_loc2_.indexOf("PlaySound"))
            {
               _loc4_.var_2191 = _loc1_;
            }
            else
            {
               if(_loc4_)
               {
                  _loc4_.var_1348 = _loc1_ - 1;
               }
               _loc4_ = new class_139(_loc2_,_loc1_,_loc5_);
               this.var_393[_loc2_] = _loc4_;
            }
            true;
            true;
            _loc8_++;
         }
         if(!_loc7_)
         {
            true;
            true;
            this.var_393["Ready"] = new class_139("Ready",1,_loc5_);
         }
      }
      
      public function Hide(param1:Boolean = false) : void
      {
         false;
         true;
         var _temp_1:* = !this.var_1722;
         §§push(_temp_1);
         if(!_temp_1)
         {
            §§pop();
            §§push(param1);
            true;
            true;
            true;
            true;
         }
         if(§§pop())
         {
            this.mMovieClip.visible = false;
            this.mbVisible = false;
            this.mbCompleted = true;
         }
         else if(!this.var_901)
         {
            this.var_722 = this.mMovieClip.alpha;
            var _temp_3:* = this;
            var _temp_2:* = this.var_722;
            false;
            false;
            _temp_3.var_901 = _temp_2 >= 1 ? this.var_1.mTimeThisTick : uint(this.var_1.mTimeThisTick - const_457);
            this.var_1153 = 0;
            true;
            true;
         }
      }
      
      public function Show(param1:Boolean = false) : void
      {
         if(this.var_1722)
         {
            if(param1)
            {
               this.mMovieClip.alpha = 1;
               this.var_901 = 0;
            }
            else if(!this.var_1153)
            {
               var _temp_1:* = this;
               false;
               false;
               _temp_1.var_722 = this.mbVisible ? this.mMovieClip.alpha : 0;
               this.var_1153 = this.var_1.mTimeThisTick;
               this.var_901 = 0;
            }
         }
         this.mMovieClip.visible = true;
         this.mbVisible = true;
         var _temp_2:* = this.var_564;
         false;
         false;
         if(_temp_2)
         {
            false;
            false;
            this.mbCompleted = false;
         }
      }
      
      public function method_42() : void
      {
         false;
         true;
         var _loc1_:DisplayObjectContainer = this.mMovieClip.parent;
         if(_loc1_)
         {
            _loc1_.removeChild(this.mMovieClip);
         }
         this.Hide();
         false;
         false;
      }
      
      public function method_141(param1:uint) : void
      {
         this.Show();
         if(param1 == const_298)
         {
            this.var_1.var_89.addChild(this.mMovieClip);
         }
         else
         {
            var _temp_2:* = param1;
            false;
            false;
            var _temp_1:* = const_344;
            false;
            false;
            if(_temp_2 == _temp_1)
            {
               this.var_1.var_245.addChild(this.mMovieClip);
            }
            else
            {
               var _temp_3:* = this.var_1;
               false;
               false;
               false;
               false;
               _temp_3.var_272.addChild(this.mMovieClip);
            }
         }
      }
      
      public function method_941(param1:uint) : void
      {
         false;
         false;
         this.Show();
         this.var_1.var_89.addChildAt(this.mMovieClip,param1);
      }
      
      private function method_623(param1:MouseEvent) : void
      {
         if(this.var_845)
         {
            this.PlayAnimation(this.var_845.name);
         }
         if(this.var_889 != null)
         {
            if(this.var_1565)
            {
               this.var_889(param1,this.var_1604);
            }
            else
            {
               this.var_889(param1);
            }
         }
         if(this.var_363)
         {
            true;
            true;
            true;
            true;
            this.var_363.visible = true;
         }
         param1.stopPropagation();
         true;
         true;
      }
      
      private function method_698(param1:MouseEvent) : void
      {
         false;
         true;
         if(this.var_1060)
         {
            this.PlayAnimation(this.var_1060.name);
         }
         if(this.var_940 != null)
         {
            if(this.var_1565)
            {
               this.var_940(param1,this.var_1604);
            }
            else
            {
               this.var_940(param1);
               false;
               false;
            }
         }
         if(this.var_363)
         {
            this.var_363.visible = false;
         }
         param1.stopPropagation();
      }
      
      private function method_865(param1:MouseEvent) : void
      {
         false;
         true;
         if(this.var_845)
         {
            this.PlayAnimation(this.var_845.name);
         }
         param1.stopPropagation();
         true;
         true;
      }
      
      private function method_286(param1:MouseEvent) : void
      {
         false;
         true;
         if(this.var_748)
         {
            this.PlayAnimation(this.var_748.name);
         }
         if(this.var_2113)
         {
            SoundManager.Play(var_1480);
         }
         var _temp_1:* = !this.var_1230;
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            var _temp_2:* = this.var_568 == null;
            false;
            false;
            §§push(!_temp_2);
            false;
            false;
         }
         if(§§pop())
         {
            true;
            true;
            if(this.var_1565)
            {
               this.var_568(param1,this.var_1604);
            }
            else
            {
               this.var_568(param1);
               false;
               false;
            }
         }
         param1.stopPropagation();
      }
      
      private function method_342(param1:MouseEvent) : void
      {
         false;
         true;
         if(this.var_568 != null)
         {
            if(this.var_1565)
            {
               this.var_568(param1,this.var_1604);
            }
            else
            {
               this.var_568(param1);
               false;
               false;
               false;
               false;
            }
         }
         param1.stopPropagation();
      }
      
      private function method_535() : void
      {
         false;
         true;
         if(this.var_363)
         {
            this.var_363.visible = false;
         }
         if(Boolean(this.var_748) || this.var_568 != null)
         {
            this.mMovieClip.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_286);
            this.mMovieClip.removeEventListener(MouseEvent.RIGHT_MOUSE_DOWN,this.method_286);
         }
         var _temp_2:* = Boolean(this.var_845);
         true;
         true;
         var _temp_3:*;
         var _temp_4:*;
         var _temp_6:*;
         var _temp_7:*;
         if(_temp_2 || ((_temp_3 = this.var_889 == null,false,false,_temp_4 = !_temp_3,false,false,Boolean(_temp_4))) || ((true,true,_temp_6 = this.var_940,false,false,_temp_7 = _temp_6 == null,false,false,!_temp_7)))
         {
            this.mMovieClip.removeEventListener(MouseEvent.ROLL_OVER,this.method_623);
            this.mMovieClip.removeEventListener(MouseEvent.ROLL_OUT,this.method_698);
         }
         var _temp_8:* = this.var_748;
         false;
         false;
         if(_temp_8)
         {
            true;
            true;
            this.mMovieClip.removeEventListener(MouseEvent.MOUSE_UP,this.method_865);
         }
         if(this.var_1230)
         {
            true;
            true;
            this.mMovieClip.removeEventListener(MouseEvent.CLICK,this.method_342);
            this.mMovieClip.removeEventListener(MouseEvent.RIGHT_CLICK,this.method_342);
         }
      }
      
      private function method_637() : void
      {
         if(Boolean(this.var_748) || this.var_568 != null)
         {
            this.mMovieClip.addEventListener(MouseEvent.MOUSE_DOWN,this.method_286);
            this.mMovieClip.addEventListener(MouseEvent.RIGHT_MOUSE_DOWN,this.method_286);
         }
         var _temp_2:* = Boolean(this.var_845);
         §§push(_temp_2);
         if(!_temp_2)
         {
            §§pop();
            var _temp_3:* = this.var_889;
            true;
            true;
            var _temp_4:* = _temp_3 == null;
            true;
            true;
            §§push(Boolean(!_temp_4));
            false;
            false;
            true;
            true;
         }
         var _temp_5:* = §§pop();
         §§push(_temp_5);
         true;
         true;
         if(!_temp_5)
         {
            §§pop();
            var _temp_6:* = this.var_940;
            true;
            true;
            §§push(_temp_6 != null);
         }
         if(§§pop())
         {
            this.mMovieClip.addEventListener(MouseEvent.ROLL_OVER,this.method_623);
            this.mMovieClip.addEventListener(MouseEvent.ROLL_OUT,this.method_698);
         }
         var _temp_7:* = this.var_748;
         true;
         true;
         if(_temp_7)
         {
            this.mMovieClip.addEventListener(MouseEvent.MOUSE_UP,this.method_865);
         }
         var _temp_8:* = this.var_1230;
         false;
         false;
         true;
         true;
         if(_temp_8)
         {
            this.mMovieClip.addEventListener(MouseEvent.CLICK,this.method_342);
            false;
            false;
            false;
            false;
            this.mMovieClip.addEventListener(MouseEvent.RIGHT_CLICK,this.method_342);
         }
      }
      
      public function EnableButton() : void
      {
         false;
         true;
         if(this.var_1027)
         {
            true;
            true;
            if(this.var_1060)
            {
               true;
               true;
               this.PlayAnimation(this.var_1060.name);
            }
            this.method_637();
            true;
            true;
            this.var_1027 = false;
            true;
            true;
         }
      }
      
      public function DisableButton(param1:String) : void
      {
         false;
         true;
         if(!this.var_1027)
         {
            this.method_535();
            this.PlayAnimation(param1);
            false;
            false;
            this.var_1027 = true;
         }
      }
      
      public function PresetRollCalls(param1:Function, param2:Function) : void
      {
         true;
         true;
         this.var_889 = param1;
         this.var_940 = param2;
         true;
         true;
      }
      
      public function method_837(param1:uint) : void
      {
         false;
         true;
         this.var_1565 = true;
         this.var_1604 = param1;
      }
      
      public function method_2076() : void
      {
         this.var_2113 = false;
      }
      
      public function BecomeButton(param1:String, param2:String, param3:String, param4:Function, param5:Boolean = true) : void
      {
         false;
         false;
         this.method_535();
         this.var_1060 = this.var_393[param1];
         this.var_845 = this.var_393[param2];
         this.var_748 = this.var_393[param3];
         this.var_568 = param4;
         this.var_1230 = !param5;
         this.mMovieClip.mouseEnabled = true;
         this.mMovieClip.mouseChildren = false;
         this.method_637();
         true;
         true;
      }
      
      public function method_298() : void
      {
         true;
         true;
         if(!this.var_271)
         {
            this.var_271 = this.mMovieClip.am_CacheIcon;
            if(!this.var_271)
            {
               false;
               false;
               return;
            }
            this.var_1193 = new MovieClip();
            while(this.var_271.numChildren)
            {
               this.var_1193.addChild(this.var_271.removeChildAt(0));
            }
            this.var_390 = new Bitmap(null,PixelSnapping.ALWAYS);
         }
         while(this.var_271.numChildren)
         {
            this.var_271.removeChildAt(0);
         }
         this.var_271.addChild(this.var_1193);
         if(this.var_390.bitmapData)
         {
            this.var_390.bitmapData.dispose();
         }
         var _temp_1:* = this.var_1.main.overallScale;
         false;
         false;
         var _temp_2:* = _temp_1 * this.mMovieClip.scaleX;
         false;
         false;
         var _loc1_:Number = _temp_2;
         var _loc2_:uint = Math.ceil(this.var_271.width * _loc1_);
         var _loc3_:uint = Math.ceil(this.var_271.height * _loc1_);
         var _temp_3:* = !_loc3_;
         §§push(_temp_3);
         if(!_temp_3)
         {
            false;
            false;
            §§pop();
            §§push(!_loc2_);
         }
         if(§§pop())
         {
            true;
            true;
            return;
         }
         var _loc4_:BitmapData = new BitmapData(_loc2_,_loc3_,true,0);
         _loc4_.drawWithQuality(this.var_271,new Matrix(_loc1_,0,0,_loc1_),null,null,null,false,StageQuality.HIGH);
         true;
         true;
         this.var_390.bitmapData = _loc4_;
         var _loc5_:Number = 1 / _loc1_;
         this.var_390.scaleX = _loc5_;
         this.var_390.scaleY = _loc5_;
         true;
         true;
         this.var_271.removeChild(this.var_1193);
         this.var_271.addChild(this.var_390);
         true;
         true;
      }
      
      public function ClearAnimation() : void
      {
         false;
         true;
         false;
         false;
         this.var_175 = 1;
         this.mbCompleted = true;
         this.mActiveTimeline = null;
         true;
         true;
         true;
         true;
         this.mMovieClip.gotoAndStop(this.var_175);
      }
      
      public function PlayAnimation(param1:String, param2:uint = 0) : Boolean
      {
         var _loc3_:class_139 = this.var_393[param1];
         false;
         false;
         if(!_loc3_)
         {
            return false;
         }
         if(param2 & const_972)
         {
            this.Show();
         }
         if(_loc3_ != this.mActiveTimeline || this.mbCompleted)
         {
            false;
            false;
            var _temp_3:* = this;
            true;
            true;
            var _temp_2:* = param2;
            true;
            true;
            _temp_3.var_175 = _temp_2 & const_80 ? _loc3_.var_1348 : _loc3_.var_1401;
            this.var_720 = _loc3_.var_1348;
            this.mActiveTimeline = _loc3_;
         }
         this.mbCompleted = false;
         false;
         false;
         this.var_564 = false;
         this.var_387 = param2;
         this.var_1129 = null;
         false;
         false;
         return true;
      }
      
      public function method_147(param1:String, param2:String, param3:uint = 0) : void
      {
         false;
         true;
         var _temp_1:* = this.PlayAnimation(param1,param3);
         false;
         false;
         var _loc4_:Boolean = _temp_1;
         var _temp_3:* = _loc4_;
         false;
         false;
         var _temp_4:* = _temp_3;
         true;
         true;
         if(_temp_4 && ((false,false,Boolean(this.mActiveTimeline.var_2191))))
         {
            true;
            true;
            this.var_1129 = param2;
         }
      }
      
      public function BeginHealthMode(param1:String, param2:Number, param3:Number = 0) : void
      {
         false;
         true;
         var _loc5_:Number = NaN;
         var _loc4_:class_139 = this.var_393[param1];
         if(_loc4_)
         {
            true;
            true;
            this.mHealthPerc = 0;
            this.var_2076 = 0;
            this.var_300 = 0;
            this.var_1246 = 0;
            this.var_2035 = uint(param3 * 1000);
            this.mbCompleted = false;
            this.var_564 = true;
            this.var_387 = 0;
            this.var_1129 = null;
            this.mActiveTimeline = this.var_393[param1];
            this.var_175 = this.mActiveTimeline.var_1401;
            this.var_720 = this.mActiveTimeline.var_1348;
            if(!param2)
            {
               this.var_1390 = 0;
            }
            else
            {
               var _temp_2:* = this.var_720 - this.var_175;
               true;
               true;
               var _temp_3:* = _temp_2 + 1;
               false;
               false;
               true;
               true;
               _loc5_ = _temp_3;
               true;
               true;
               var _temp_5:* = this;
               var _temp_4:* = _loc5_;
               false;
               false;
               _temp_5.var_1390 = _temp_4 / (param2 * Game.TARGETFPS);
               false;
               false;
            }
         }
      }
      
      public function method_1012() : void
      {
         false;
         false;
         this.var_1722 = true;
      }
      
      public function TickMovieClip() : void
      {
         false;
         true;
         false;
         false;
         if(this.var_1722)
         {
            this.method_1979();
         }
         var _temp_1:* = this.mbCompleted;
         false;
         false;
         var _temp_2:* = !_temp_1;
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            §§push(Boolean(this.mActiveTimeline));
            false;
            false;
         }
         if(§§pop())
         {
            var _temp_3:* = this.var_564;
            true;
            true;
            if(_temp_3)
            {
               false;
               false;
               this.method_1365();
            }
            else
            {
               this.method_1422();
            }
         }
      }
      
      private function method_1365() : void
      {
         var _loc6_:uint = 0;
         var _temp_1:* = this.var_2035;
         false;
         false;
         if(_temp_1)
         {
            var _temp_2:* = this.var_1.mTimeThisTick;
            false;
            false;
            _loc6_ = _temp_2;
            if(!this.var_1246 && this.var_2076 != this.mHealthPerc)
            {
               this.var_1246 = _loc6_ + this.var_2035;
            }
            this.var_2076 = this.mHealthPerc;
            var _temp_4:* = !this.var_1246;
            §§push(_temp_4);
            if(!_temp_4)
            {
               §§pop();
               §§push(_loc6_ < this.var_1246);
               false;
               false;
            }
            if(§§pop())
            {
               true;
               true;
               return;
            }
         }
         var _loc1_:int = int(this.mActiveTimeline.var_1401);
         var _loc2_:int = this.var_720 - _loc1_;
         var _loc3_:Number = this.mHealthPerc > 1 ? (false,false,1) : (this.mHealthPerc < 0 ? 0 : this.mHealthPerc);
         var _temp_5:* = _loc1_;
         true;
         true;
         var _loc4_:int = _temp_5 + Math.round(_loc2_ * _loc3_);
         var _temp_6:* = this.var_300;
         false;
         false;
         var _temp_7:* = !_temp_6;
         §§push(_temp_7);
         if(!_temp_7)
         {
            §§pop();
            var _temp_8:* = this.var_1390;
            false;
            false;
            §§push(!_temp_8);
            true;
            true;
         }
         if(§§pop())
         {
            this.var_300 = _loc4_;
         }
         else if(_loc4_ < this.var_300)
         {
            this.var_300 -= this.var_1.TIMESTEP * this.var_1390;
            var _temp_9:* = this.var_300;
            true;
            true;
            if(_temp_9 < _loc4_)
            {
               this.var_300 = _loc4_;
            }
         }
         else
         {
            var _temp_10:* = _loc4_;
            true;
            true;
            if(_temp_10 > this.var_300)
            {
               var _temp_13:* = this;
               var _temp_12:* = this.var_300;
               true;
               true;
               var _temp_11:* = this.var_1.TIMESTEP;
               true;
               true;
               _temp_13.var_300 = _temp_12 + _temp_11 * this.var_1390;
               var _temp_15:* = this.var_300;
               false;
               false;
               var _temp_14:* = _loc4_;
               false;
               false;
               if(_temp_15 > _temp_14)
               {
                  this.var_300 = _loc4_;
               }
            }
            else
            {
               this.var_1246 = 0;
               true;
               true;
               false;
               false;
            }
         }
         var _loc5_:int = this.var_300;
         if(_loc5_ != this.mMovieClip.currentFrame)
         {
            this.mMovieClip.gotoAndStop(_loc5_);
         }
      }
      
      private function method_1422() : void
      {
         false;
         true;
         var _loc1_:int = 0;
         var _loc4_:int = 0;
         var _loc2_:int = int(this.mActiveTimeline.var_1401);
         var _temp_1:* = this.var_387 & const_80;
         true;
         true;
         if(_temp_1)
         {
            _loc1_ = Math.ceil(this.var_175);
            if(_loc1_ >= _loc2_)
            {
               var _temp_3:* = this;
               var _temp_2:* = this.var_175;
               false;
               false;
               _temp_3.var_175 = _temp_2 - this.var_1.TIMESTEP;
            }
            else if(this.var_387 & const_36)
            {
               var _temp_4:* = int(this.var_720);
               true;
               true;
               _loc1_ = _temp_4;
               this.var_175 = this.var_720;
               false;
               false;
               true;
               true;
            }
            else
            {
               _loc1_ = _loc2_;
               this.mbCompleted = true;
               var _temp_6:* = this.var_387;
               var _temp_5:* = const_14;
               true;
               true;
               if(_temp_6 & _temp_5)
               {
                  this.Hide();
               }
            }
         }
         else
         {
            _loc1_ = this.var_175;
            if(_loc1_ <= this.var_720)
            {
               this.var_175 += this.var_1.TIMESTEP;
            }
            else if(this.var_387 & const_36)
            {
               var _temp_7:* = _loc2_;
               true;
               true;
               _loc1_ = _temp_7;
               true;
               true;
               true;
               true;
               this.var_175 = _loc2_;
            }
            else
            {
               _loc1_ = int(this.var_720);
               true;
               true;
               this.mbCompleted = true;
               var _temp_9:* = this.var_387;
               true;
               true;
               var _temp_8:* = const_14;
               true;
               true;
               true;
               true;
               if(_temp_9 & _temp_8)
               {
                  this.Hide();
                  false;
                  false;
               }
            }
         }
         var _loc3_:int = this.mMovieClip.currentFrame;
         if(_loc1_ != _loc3_)
         {
            this.mMovieClip.gotoAndStop(_loc1_);
            if(this.var_1129)
            {
               _loc4_ = int(this.mActiveTimeline.var_2191);
               if(this.var_387 & const_80)
               {
                  var _temp_12:*;
                  var _temp_11:*;
                  if(_loc4_ <= _loc3_ && ((_temp_12 = _loc4_,_temp_11 = _loc1_,true,true,_temp_12 > _temp_11)))
                  {
                     SoundManager.Play(this.var_1129);
                  }
               }
               else
               {
                  var _temp_13:* = _loc4_;
                  false;
                  false;
                  var _temp_14:* = _temp_13 >= _loc3_;
                  true;
                  true;
                  §§push(_temp_14);
                  false;
                  false;
                  if(_temp_14)
                  {
                     §§pop();
                     §§push(_loc4_ < _loc1_);
                  }
                  if(§§pop())
                  {
                     false;
                     false;
                     SoundManager.Play(this.var_1129);
                  }
               }
            }
         }
      }
      
      private function method_1979() : void
      {
         false;
         true;
         var _loc2_:uint = 0;
         var _loc3_:Number = NaN;
         var _loc4_:Number = NaN;
         var _loc5_:uint = 0;
         var _temp_1:* = this.var_1.mTimeThisTick;
         true;
         true;
         var _loc1_:uint = _temp_1;
         true;
         true;
         if(this.var_901)
         {
            _loc5_ = _loc1_ - this.var_901;
            var _temp_2:* = this.var_722 == 1;
            §§push(_temp_2);
            if(_temp_2)
            {
               §§pop();
               §§push(_loc5_ < const_457);
               false;
               false;
            }
            if(§§pop())
            {
               _loc3_ = 1;
            }
            else
            {
               _loc4_ = this.var_722;
               _loc2_ = _loc4_ * const_997;
               true;
               true;
               var _temp_5:*;
               var _temp_4:*;
               _loc3_ = _loc2_ ? (true,true,_temp_5 = this.var_722,_temp_4 = _loc5_ - const_457,false,false,true,true,_temp_5 - _temp_4 / _loc2_) : 0;
               if(_loc3_ <= 0)
               {
                  this.var_901 = 0;
                  true;
                  true;
                  true;
                  true;
                  _loc3_ = 0;
                  this.mMovieClip.visible = false;
                  this.mbVisible = false;
                  this.mbCompleted = true;
               }
            }
            this.mMovieClip.alpha = _loc3_;
         }
         else if(this.var_1153)
         {
            var _temp_6:* = 1 - this.var_722;
            false;
            false;
            _loc4_ = _temp_6;
            var _temp_7:* = const_1038;
            true;
            true;
            _loc2_ = _temp_6 * _temp_7;
            if(_loc2_)
            {
               true;
               true;
               var _temp_13:* = this.var_722;
               true;
               true;
               var _temp_9:* = this.var_1.mTimeThisTick;
               var _temp_8:* = this.var_1153;
               false;
               false;
               var _temp_11:* = _temp_9 - _temp_8;
               true;
               true;
               var _temp_10:* = _loc2_;
               false;
               false;
               var _temp_12:* = _temp_11 / _temp_10;
               false;
               false;
               §§push(_temp_13 + _temp_12);
               false;
               false;
            }
            else
            {
               §§push(1);
            }
            _loc3_ = §§pop();
            var _temp_14:* = _loc3_;
            true;
            true;
            if(_temp_14 >= 1)
            {
               false;
               false;
               this.var_1153 = 0;
               _loc3_ = 1;
               false;
               false;
            }
            this.mMovieClip.alpha = _loc3_;
            false;
            false;
         }
      }
   }
}

