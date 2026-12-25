package
{
   import flash.display.MovieClip;
   import flash.events.*;
   import flash.filters.DropShadowFilter;
   import flash.geom.ColorTransform;
   import flash.geom.Point;
   import flash.text.StyleSheet;
   import flash.text.TextField;
   import flash.text.TextFieldAutoSize;
   
   public class class_104
   {
      
      false;
      true;
      
      public static const const_983:Number = 300;
      
      public static const const_888:Number = 700;
      
      private static var var_2155:uint = 0;
      
      private static var var_2422:uint = 14211288;
      
      private static var var_2355:uint = 3675407;
      
      private static var var_2183:uint = 9558973;
      
      private static var var_2383:uint = 2956300;
      
      private static var var_2371:uint = 14533209;
      
      private static var var_2379:uint = 2956300;
      
      private static var var_2232:uint = 5882589;
      
      false;
      false;
      true;
      true;
      
      private static var var_2223:uint = 0;
      
      true;
      true;
      
      private static var var_2272:uint = 15239304;
      
      internal var var_1:Game;
      
      internal var var_43:MovieClip = null;
      
      internal var var_2196:Number = 0;
      
      internal var var_361:Number = 0;
      
      internal var var_2988:Number = 0;
      
      internal var var_2967:Number = 0;
      
      internal var var_2915:Number = 0;
      
      internal var var_1730:String;
      
      internal var var_978:Boolean;
      
      internal var var_411:Number;
      
      internal var var_740:Number;
      
      internal var var_497:String;
      
      internal var var_2190:Number;
      
      internal var var_2099:Boolean = false;
      
      internal var var_1494:int;
      
      internal var var_2686:int;
      
      public function class_104(param1:Game)
      {
         super();
         this.var_1 = param1;
      }
      
      public function method_1744() : void
      {
         true;
         true;
         var _temp_1:* = Boolean(this.var_43);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(Boolean(this.var_43.parent));
            true;
            true;
         }
         if(§§pop())
         {
            this.var_43.parent.removeChild(this.var_43);
         }
         this.var_43 = null;
         true;
         true;
         false;
         false;
         true;
         true;
         this.var_1 = null;
      }
      
      public function TriggerTooltip(param1:String) : void
      {
         var _loc2_:int = 0;
         var _loc4_:String = null;
         var _temp_1:* = param1;
         false;
         false;
         if(!_temp_1)
         {
            return;
         }
         var _loc3_:Array = param1.split("$");
         this.var_978 = false;
         this.var_411 = var_2155;
         this.var_740 = var_2422;
         this.var_361 = 10000;
         this.var_2190 = 0;
         true;
         true;
         _loc2_ = 0;
         while(_loc2_ < _loc3_.length - 1)
         {
            _loc4_ = _loc3_[_loc2_] as String;
            if(_loc4_ == "NOW")
            {
               this.var_978 = true;
            }
            else if(_loc4_ == "REACT")
            {
               this.UntriggerTooltip();
               this.var_978 = true;
               this.var_361 = 2000;
               this.var_411 = var_2223;
               this.var_740 = var_2272;
               this.var_2190 = -40;
            }
            else
            {
               var _temp_3:* = _loc4_;
               true;
               true;
               if(_temp_3 == "MAPDUNGEON")
               {
                  this.var_978 = true;
                  this.var_411 = var_2355;
                  this.var_740 = var_2183;
               }
               else
               {
                  var _temp_4:* = _loc4_;
                  true;
                  true;
                  false;
                  false;
                  true;
                  true;
                  if(_temp_4 == "MAPTEAMMATE")
                  {
                     true;
                     true;
                     this.var_978 = true;
                     false;
                     false;
                     this.var_411 = var_2383;
                     this.var_740 = var_2371;
                  }
                  else
                  {
                     var _temp_5:* = _loc4_;
                     false;
                     false;
                     if(_temp_5 == "MAPLANDMARK")
                     {
                        this.var_978 = true;
                        this.var_411 = var_2379;
                        this.var_740 = var_2232;
                     }
                  }
               }
            }
            _loc2_++;
            true;
            true;
         }
         false;
         false;
         this.var_497 = _loc3_[_loc3_.length - 1];
      }
      
      public function UntriggerTooltip() : void
      {
         false;
         true;
         this.var_497 = null;
      }
      
      public function method_1543() : void
      {
         false;
         true;
         var _loc1_:Number = this.var_1.mTimeThisTick;
         true;
         true;
         var _temp_1:* = Boolean(this.var_497);
         false;
         false;
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(this.var_1494 == 0);
            true;
            true;
         }
         if(§§pop())
         {
            this.var_1494 = this.var_1.mTimeThisTick;
         }
         else if(!this.var_497)
         {
            this.var_1494 = 0;
         }
         var _temp_2:*;
         var _loc2_:Number = this.var_978 ? 0 : (_temp_2 = const_983,true,true,_temp_2);
         if(Boolean(this.var_1494) && this.var_1494 <= _loc1_ - _loc2_)
         {
            this.var_2099 = true;
         }
         if(this.var_2099)
         {
            var _temp_4:* = Boolean(this.var_497);
            §§push(_temp_4);
            if(_temp_4)
            {
               §§pop();
               false;
               false;
               var _temp_5:* = this.var_497;
               true;
               true;
               §§push(_temp_5 != this.var_1730);
               false;
               false;
            }
            if(§§pop())
            {
               this.var_2915 = _loc1_;
               if(this.var_497)
               {
                  this.method_549(this.var_497,this.var_411);
               }
            }
            else
            {
               var _temp_6:* = this.var_497;
               true;
               true;
               false;
               false;
               if(_temp_6 == null)
               {
                  if(this.var_1730)
                  {
                     this.var_361 = this.var_1.mTimeThisTick - this.var_2196;
                  }
               }
            }
            this.var_1730 = this.var_497;
         }
         this.method_754(false);
         var _temp_7:* = Boolean(this.var_43);
         §§push(_temp_7);
         if(_temp_7)
         {
            true;
            true;
            §§pop();
            §§push(this.var_43.visible);
            true;
            true;
         }
         if(§§pop())
         {
            this.var_2686 = _loc1_;
            true;
            true;
         }
         var _temp_8:* = this.var_2686;
         true;
         true;
         if(_temp_8 < _loc1_ - const_888)
         {
            this.var_2099 = false;
         }
      }
      
      public function method_549(param1:String, param2:Number) : void
      {
         false;
         true;
         false;
         false;
         var _temp_1:* = StringUtils.method_80(param1);
         false;
         false;
         param1 = _temp_1;
         var _temp_2:* = ChatBubble.method_464(param1);
         false;
         false;
         param1 = _temp_2;
         this.var_2196 = this.var_1.mTimeThisTick;
         if(!this.var_43)
         {
            this.var_43 = class_4.method_16("a_Tooltip");
            this.var_43.filters = [new DropShadowFilter(2,45,0,2,3,3)];
            this.var_43.alpha = 0.1;
         }
         this.var_1.var_245.addChild(this.var_43);
         var _loc3_:TextField = this.var_43.getChildByName("am_Text") as TextField;
         var _loc4_:MovieClip = this.var_43.getChildByName("am_Background") as MovieClip;
         _loc3_.x = 0;
         _loc3_.y = 0;
         _loc3_.width = 0;
         _loc3_.height = 0;
         _loc3_.autoSize = TextFieldAutoSize.LEFT;
         _loc3_.styleSheet = new StyleSheet();
         _loc3_.wordWrap = false;
         _loc3_.text = param1;
         _loc3_.antiAliasType = "advanced";
         _loc3_.width += 1;
         _loc3_.autoSize = TextFieldAutoSize.NONE;
         if(_loc3_.width < 30)
         {
            _loc3_.width = 30;
         }
         else if(_loc3_.width > 150)
         {
            _loc3_.width = 150;
         }
         _loc3_.wordWrap = true;
         false;
         false;
         _loc3_.autoSize = TextFieldAutoSize.LEFT;
         _loc3_.y = -_loc3_.height;
         false;
         false;
         _loc3_.x = 0;
         _loc4_.gotoAndStop(1);
         _loc4_.y = _loc3_.y;
         _loc4_.x = _loc3_.x;
         _loc4_.width = _loc3_.width;
         _loc4_.height = _loc3_.height;
         _loc3_.autoSize = TextFieldAutoSize.NONE;
         false;
         false;
         _loc3_.text = param1;
         _loc3_.textColor = param2;
         true;
         true;
         _loc3_.wordWrap = true;
         this.var_43.visible = true;
         true;
         true;
         var _temp_3:* = this.var_740;
         false;
         false;
         var _temp_4:* = _temp_3 & 0xFF0000;
         false;
         false;
         true;
         true;
         var _temp_5:* = (_temp_4 >> 16) / 256;
         true;
         true;
         var _loc5_:Number = _temp_5;
         var _temp_6:* = this.var_740 & 0xFF00;
         true;
         true;
         var _temp_7:* = (_temp_6 >> 8) / 256;
         false;
         false;
         var _loc6_:Number = _temp_7;
         var _temp_8:* = (this.var_740 & 0xFF) / 256;
         true;
         true;
         var _loc7_:Number = _temp_8;
         _loc4_.transform.colorTransform = new ColorTransform(_loc5_,_loc6_,_loc7_,1,0,0,0,0);
         this.method_754(true);
         true;
         true;
      }
      
      public function method_754(param1:Boolean) : void
      {
         false;
         true;
         false;
         false;
         var _temp_1:* = !this.var_43;
         §§push(_temp_1);
         if(!_temp_1)
         {
            false;
            false;
            §§pop();
            true;
            true;
            §§push(!this.var_43.visible);
         }
         if(§§pop())
         {
            false;
            false;
            return;
         }
         15;
         var _loc3_:MovieClip = this.var_43.getChildByName("am_Background") as MovieClip;
         if(param1)
         {
            this.var_43.x = (this.var_1.main.stage.mouseX - this.var_1.main.parent.x) / this.var_1.main.overallScale;
            this.var_43.y = (this.var_1.main.stage.mouseY - this.var_1.main.parent.y) / this.var_1.main.overallScale;
            this.var_43.x += this.var_2190;
            this.var_43.y -= 15;
            true;
            true;
         }
         _loc3_.gotoAndStop(1);
         var _loc4_:Point = new Point(0,0);
         var _loc5_:Point = new Point();
         _loc5_.x = Camera.SCREEN_WIDTH * 0.5;
         _loc5_.y = Camera.SCREEN_HEIGHT * 0.5;
         var _loc6_:Point = new Point(this.var_43.x,this.var_43.y);
         _loc6_ = _loc6_.subtract(_loc5_);
         if(_loc6_.x < Camera.SCREEN_WIDTH * -0.5 + this.var_43.width / 2)
         {
            _loc4_.x = Camera.SCREEN_WIDTH * -0.5 + this.var_43.width / 2;
            this.var_43.x = _loc5_.x + _loc4_.x;
         }
         else if(_loc6_.x > Camera.SCREEN_WIDTH * 0.5 - this.var_43.width / 2)
         {
            _loc4_.x = Camera.SCREEN_WIDTH * 0.5 - this.var_43.width / 2;
            this.var_43.x = _loc5_.x + _loc4_.x;
         }
         if(_loc6_.y < Camera.SCREEN_HEIGHT * -0.5 + this.var_43.height)
         {
            _loc4_.y = Camera.SCREEN_HEIGHT * -0.5 + this.var_43.height;
            this.var_43.y = _loc5_.y + _loc4_.y;
            true;
            true;
            true;
            true;
         }
         else if(_loc6_.y > Camera.SCREEN_HEIGHT * 0.5)
         {
            false;
            false;
            _loc4_.y = Camera.SCREEN_HEIGHT * 0.5;
            this.var_43.y = _loc5_.y + _loc4_.y;
         }
         _loc3_.gotoAndStop(1);
         var _loc7_:Number = this.var_1.mTimeThisTick - this.var_2196;
         var _loc8_:Number = 0;
         var _temp_5:* = this.var_361;
         false;
         false;
         var _loc9_:Number = _temp_5;
         if(_loc7_ <= 1000)
         {
            _loc8_ = 0;
         }
         if(_loc7_ <= 100)
         {
            var _temp_6:* = _loc7_;
            true;
            true;
            _loc8_ = 0.2 + 0.8 * (_temp_6 / 100);
            if(_loc8_ < this.var_43.alpha)
            {
               var _temp_8:* = this.var_43.alpha;
               true;
               true;
               _loc8_ = _temp_8;
            }
         }
         else
         {
            var _temp_9:* = _loc7_;
            true;
            true;
            if(_temp_9 <= _loc9_)
            {
               _loc8_ = 1;
            }
            else
            {
               var _temp_11:* = _loc7_;
               true;
               true;
               false;
               false;
               var _temp_10:* = _loc9_ + 250;
               true;
               true;
               if(_temp_11 <= _temp_10)
               {
                  false;
                  false;
                  true;
                  true;
                  var _temp_12:* = _loc7_ - _loc9_;
                  true;
                  true;
                  var _temp_13:* = 1 - _temp_12 / 250;
                  false;
                  false;
                  var _temp_14:* = _temp_13;
                  false;
                  false;
                  _loc8_ = _temp_14;
                  if(_temp_14 < 0.5)
                  {
                     true;
                     true;
                     false;
                     false;
                     var _temp_15:* = 0;
                     false;
                     false;
                     _loc8_ = _temp_15;
                  }
               }
            }
         }
         this.var_43.alpha = _loc8_;
         false;
         false;
         if(_loc8_ <= 0)
         {
            this.var_43.visible = false;
            this.var_43.parent.removeChild(this.var_43);
            true;
            true;
            this.var_497 = null;
            this.var_1730 = null;
         }
      }
   }
}

