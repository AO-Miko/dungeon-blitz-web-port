package
{
   import flash.display.MovieClip;
   import flash.filters.GlowFilter;
   import flash.geom.ColorTransform;
   import flash.geom.Matrix;
   import flash.text.StyleSheet;
   import flash.text.TextField;
   import flash.text.TextFieldAutoSize;
   
   public class ChatBubble
   {
      
      false;
      true;
      true;
      true;
      
      private static const const_748:int = 150;
      
      internal var var_34:MovieClip;
      
      internal var var_2456:uint = 0;
      
      internal var var_678:uint = 0;
      
      internal var var_1:Game;
      
      internal var var_19:Entity;
      
      internal var var_866:int = 1;
      
      internal var scale:Number = 1;
      
      internal var scaleX:Number = 1;
      
      internal var scaleY:Number = 1;
      
      internal var width:Number;
      
      internal var height:Number;
      
      internal var var_361:int = 3000;
      
      internal var var_1490:String;
      
      internal var var_2698:Number;
      
      internal var var_2831:Number;
      
      internal var var_2909:Number;
      
      internal var var_2502:Number = 200;
      
      internal var var_2514:Number = 30;
      
      internal var var_1796:Array = null;
      
      public function ChatBubble(param1:Entity)
      {
         super();
         this.var_19 = param1;
         this.var_1 = this.var_19.var_1;
         true;
         true;
         false;
         false;
      }
      
      public static function method_464(param1:String) : String
      {
         false;
         true;
         var _loc2_:String = param1;
         var _loc3_:RegExp = /\[b\](.*?)\[\/b\]/gi;
         var _loc4_:RegExp = /\[i\](.*?)\[\/i\]/gi;
         var _loc5_:RegExp = /\[S(.*?)\](.*?)\[\/S\]/gi;
         var _loc6_:Array = new Array(_loc3_,_loc4_,_loc5_);
         var _loc7_:Array = new Array("<b>$1</b>","<i>$1</i>","<font size=\'$1\'>$2</font>");
         var _loc8_:int = 0;
         while(_loc8_ < _loc6_.length)
         {
            var _temp_1:* = _loc2_;
            true;
            true;
            _loc2_ = _temp_1.replace(_loc6_[_loc8_],_loc7_[_loc8_]);
            _loc8_++;
            false;
            false;
         }
         var _temp_2:* = _loc2_;
         false;
         false;
         return _temp_2;
      }
      
      public function method_1793() : void
      {
         false;
         true;
         var _temp_1:* = Boolean(this.var_34);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(Boolean(this.var_34.parent));
            true;
            true;
         }
         if(§§pop())
         {
            this.var_34.parent.removeChild(this.var_34);
         }
         this.var_34 = null;
         this.var_19 = null;
         this.var_1 = null;
         true;
         true;
      }
      
      public function method_1804(param1:String) : String
      {
         var _loc3_:Array = null;
         var _loc4_:String = null;
         var _loc2_:String = null;
         if(!this.var_1796)
         {
            this.var_1796 = new Array();
         }
         var _temp_1:* = param1.length > 2;
         false;
         false;
         §§push(_temp_1);
         if(_temp_1)
         {
            false;
            false;
            §§pop();
            §§push(param1.charAt(0) == "[");
         }
         if(§§pop())
         {
            _loc3_ = param1.split("]");
            var _temp_2:* = _loc3_[0];
            false;
            false;
            _loc4_ = _temp_2;
            false;
            false;
            _loc4_ = _temp_2.slice(1);
            _loc4_ = _loc4_.toLowerCase();
            param1 = _loc3_[1];
            true;
            true;
            param1 = StringUtils.method_80(param1);
            _loc2_ = this.var_1796[_loc4_];
            false;
            false;
            true;
            true;
         }
         if(_loc2_ == null)
         {
            _loc2_ = this.var_1796["normal"];
         }
         if(_loc2_ != null)
         {
            param1 = _loc2_ + param1 + "</font>";
         }
         return param1;
      }
      
      public function method_1105() : void
      {
         false;
         false;
         this.var_34 = class_4.method_16("a_ChatBubble");
         this.var_34.visible = false;
         var _loc1_:TextField = this.var_34.getChildByName("am_ChatTextBox") as TextField;
         var _loc2_:MovieClip = this.var_34.getChildByName("am_ChatBack") as MovieClip;
         var _loc3_:MovieClip = this.var_34.getChildByName("am_ChatPtr") as MovieClip;
         this.var_2698 = _loc1_.width;
         this.var_2831 = _loc1_.height;
         this.var_2909 = _loc3_.height;
         false;
         false;
         false;
         false;
      }
      
      public function method_328(param1:String) : void
      {
         var _loc2_:String = "";
         11701805;
         0;
         param1 = StringUtils.method_80(param1);
         if(param1.length > const_748)
         {
            param1 = param1.slice(0,const_748).concat("...");
         }
         this.var_361 = Entity.const_642 + param1.length * Entity.const_833;
         if(param1 == "")
         {
            var _temp_1:* = Boolean(this.var_34);
            §§push(_temp_1);
            if(_temp_1)
            {
               §§pop();
               §§push(Boolean(this.var_34.visible));
               true;
               true;
            }
            if(§§pop() && this.var_678 < this.var_361)
            {
               this.var_678 = this.var_361;
            }
            return;
         }
         this.var_1490 = param1;
         this.var_678 = 0;
         this.var_2456 = this.var_1.mTimeThisTick;
         var _temp_3:* = param1.length > 2;
         false;
         false;
         true;
         true;
         false;
         false;
         var _temp_4:*;
         if(_temp_3 && ((_temp_4 = param1,false,false,_temp_4.charAt(0) == "^")))
         {
            false;
            false;
            _loc2_ = param1.charAt(1);
            _loc2_ = _loc2_.toLowerCase();
            var _temp_5:* = param1;
            true;
            true;
            false;
            false;
            var _temp_6:* = _temp_5.slice(2);
            true;
            true;
            param1 = _temp_6;
            param1 = StringUtils.method_80(param1);
         }
         var _temp_7:* = this.method_1804(param1);
         false;
         false;
         var _temp_8:* = _temp_7;
         false;
         false;
         param1 = _temp_8;
         if(this.var_19.entType.var_1623)
         {
            false;
            false;
            this.var_1.method_82(this.var_19.entType.var_1623,this.var_19.physPosX,this.var_19.physPosY);
            true;
            true;
         }
         var _temp_9:* = method_464(param1);
         false;
         false;
         var _temp_10:* = _temp_9;
         true;
         true;
         param1 = _temp_10;
         if(!this.var_34)
         {
            true;
            true;
            this.method_1105();
            false;
            false;
         }
         var _temp_11:* = this.var_1;
         false;
         false;
         _temp_11.var_781.addChild(this.var_34);
         false;
         false;
         var _loc5_:TextField = this.var_34.getChildByName("am_ChatTextBox") as TextField;
         _loc5_.x = 0;
         _loc5_.y = 0;
         _loc5_.width = 0;
         _loc5_.height = 0;
         _loc5_.autoSize = TextFieldAutoSize.LEFT;
         _loc5_.styleSheet = new StyleSheet();
         _loc5_.wordWrap = false;
         _loc5_.text = param1;
         _loc5_.antiAliasType = "advanced";
         _loc5_.width += 10;
         _loc5_.autoSize = TextFieldAutoSize.NONE;
         if(_loc5_.width < this.var_2514)
         {
            _loc5_.width = this.var_2514;
         }
         else if(_loc5_.width > this.var_2502)
         {
            _loc5_.width = this.var_2502;
            false;
            false;
         }
         _loc5_.wordWrap = true;
         _loc5_.autoSize = TextFieldAutoSize.LEFT;
         _loc5_.height = _loc5_.height;
         _loc5_.width = _loc5_.width;
         _loc5_.y = -_loc5_.height + 0.3;
         true;
         true;
         _loc5_.x = -(_loc5_.width / 2);
         this.width = _loc5_.width;
         this.height = _loc5_.height;
         _loc5_.autoSize = TextFieldAutoSize.NONE;
         _loc5_.text = param1;
         _loc5_.wordWrap = true;
         if(_loc2_ == "t")
         {
            this.var_866 = 2;
         }
         else if(_loc2_ == "e")
         {
            this.var_866 = 3;
            false;
            false;
            true;
            true;
         }
         else if(_loc2_ == "s")
         {
            true;
            true;
            this.var_866 = 3;
            this.scale = 1.6;
         }
         else
         {
            var _temp_13:* = _loc2_;
            true;
            true;
            true;
            true;
            if(_temp_13 == "w")
            {
               this.var_866 = 1;
               this.scale = 0.75;
            }
            else
            {
               var _temp_14:* = _loc2_;
               false;
               false;
               if(_temp_14 == "b")
               {
                  this.var_866 = 4;
                  this.scale = 1.6;
                  true;
                  true;
               }
               else
               {
                  this.var_866 = 1;
                  false;
                  false;
               }
            }
         }
         var _loc6_:MovieClip = this.var_34.getChildByName("am_ChatBack") as MovieClip;
         var _loc7_:MovieClip = this.var_34.getChildByName("am_ChatPtr") as MovieClip;
         _loc6_.gotoAndStop(1);
         _loc6_.transform.matrix = new Matrix();
         _loc7_.gotoAndStop(1);
         _loc7_.transform.matrix = new Matrix();
         _loc6_.y = _loc5_.y;
         _loc6_.x = _loc5_.x;
         var _temp_16:* = this;
         var _temp_15:* = this.width;
         false;
         false;
         _temp_16.scaleX = _temp_15 / this.var_2698;
         this.scaleY = this.height / this.var_2831;
         _loc6_.gotoAndStop(this.var_866);
         _loc7_.gotoAndStop(this.var_866);
         false;
         false;
         _loc6_.am_ChatInternal.scaleX = this.scaleX;
         _loc6_.am_ChatInternal.scaleY = this.scaleY;
         var _loc8_:int = (0 & 0xFF0000) >> 16;
         var _temp_17:* = 0 & 0xFF00;
         false;
         false;
         var _loc9_:int = _temp_17 >> 8;
         var _loc10_:int = 0 & 0xFF;
         if(_loc6_)
         {
            _loc6_.transform.colorTransform = new ColorTransform(1,1,1,1,_loc8_,_loc9_,_loc10_,0);
         }
         if(_loc7_)
         {
            _loc7_.transform.colorTransform = new ColorTransform(1,1,1,1,_loc8_,_loc9_,_loc10_,0);
         }
         this.var_34.filters = [new GlowFilter(11701805,1,5,5,10)];
         this.var_34.visible = true;
         this.var_34.scaleX = this.scale;
         this.var_34.scaleY = this.scale;
         false;
         false;
         true;
         true;
         this.method_901();
      }
      
      public function method_901() : void
      {
         var _loc24_:TextField = null;
         if(!this.var_34 || !this.var_34.visible)
         {
            return;
         }
         var _temp_3:*;
         var _temp_4:*;
         var _temp_5:*;
         if(!this.var_1.mUIManager || ((_temp_3 = this.var_1,true,true,_temp_4 = _temp_3.mUIManager,true,true,_temp_5 = _temp_4.method_1688(),true,true,!_temp_5)))
         {
            true;
            true;
            this.var_678 += this.var_1.TIMESTEP * 1000 / Number(Game.TARGETFPS);
         }
         var _temp_7:*;
         var _temp_8:* = this.var_19 && ((true,true,_temp_7 = this.var_1,false,false,_temp_7.clientEnt));
         var _temp_7:*;
         §§push(_temp_8);
         false;
         false;
         true;
         true;
         if(_temp_8)
         {
            §§pop();
            var _temp_9:* = this.var_1;
            false;
            false;
            var _temp_10:* = _temp_9.clientEnt.var_518;
            false;
            false;
            §§push(Boolean(_temp_10));
            false;
            false;
         }
         var _loc1_:Boolean = §§pop() && this.var_1.clientEnt.var_518 == this.var_19.id;
         true;
         true;
         var _temp_13:*;
         var _temp_14:* = this.var_19 && ((_temp_13 = this.var_1,true,true,_temp_13.clientEnt));
         var _temp_13:*;
         §§push(_temp_14);
         if(_temp_14)
         {
            §§pop();
            var _temp_15:* = this.var_1;
            true;
            true;
            §§push(Boolean(_temp_15.clientEnt.var_518));
            true;
            true;
            true;
            true;
         }
         var _temp_16:* = §§pop();
         §§push(_temp_16);
         false;
         false;
         if(_temp_16)
         {
            false;
            false;
            §§pop();
            §§push(this.var_1.clientEntID == this.var_19.id);
         }
         var _loc2_:Boolean = §§pop();
         if(_loc1_ || _loc2_)
         {
            var _temp_18:* = this.var_678 < this.var_361;
            §§push(_temp_18);
            true;
            true;
            if(_temp_18)
            {
               §§pop();
               var _temp_19:* = this.var_678;
               false;
               false;
               §§push(_temp_19 > this.var_361 - 200);
               true;
               true;
            }
            if(§§pop())
            {
               this.var_678 = this.var_361 - 200;
            }
         }
         this.var_34.x = this.var_19.appearPosX + 10;
         this.var_34.y = this.var_19.appearPosY - this.var_19.entType.height - 50;
         false;
         false;
         true;
         true;
         75;
         55;
         true;
         true;
         if(this.var_19.var_694)
         {
            this.var_34.y -= 75;
         }
         if(this.var_19.combatState.var_39 == class_14.powerTypesDict["SentinelForm1"].powerID)
         {
            this.var_34.y -= 55;
         }
         var _temp_20:* = this.var_19;
         false;
         false;
         if(_temp_20.var_599 != Entity.const_282)
         {
            this.var_34.y -= Entity.const_836;
         }
         var _loc5_:Boolean = true;
         var _loc6_:Number = 0;
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = false;
         25;
         6;
         3;
         16;
         var _temp_21:* = -this.var_1.levelLayer.x;
         true;
         true;
         var _loc13_:Number = _temp_21 + this.width / 2 + 25;
         var _temp_24:* = -this.var_1.levelLayer.x;
         false;
         false;
         var _temp_22:* = this.width;
         false;
         false;
         var _temp_23:* = _temp_22 / 2;
         true;
         true;
         var _temp_26:* = _temp_24 - _temp_23;
         var _temp_25:* = Camera.SCREEN_WIDTH;
         true;
         true;
         var _temp_27:* = _temp_26 + _temp_25 - 25;
         false;
         false;
         var _loc14_:Number = _temp_27;
         if(this.var_34.x < _loc13_)
         {
            if(this.var_34.x < _loc13_ - this.width / 2)
            {
               _loc8_ = true;
            }
            var _temp_28:* = this.var_34.x - _loc13_;
            false;
            false;
            var _temp_29:* = _temp_28;
            false;
            false;
            _loc6_ = _temp_29;
            if(_temp_29 < -(this.width / 2 - 16))
            {
               var _temp_30:* = -(this.width / 2 - 16);
               true;
               true;
               _loc6_ = _temp_30;
            }
            this.var_34.x = _loc13_;
            false;
            false;
         }
         else if(this.var_34.x > _loc14_)
         {
            if(this.var_34.x > _loc14_ + this.width / 2)
            {
               false;
               false;
               _loc7_ = true;
            }
            _loc6_ = this.var_34.x - _loc14_;
            var _temp_35:* = _loc6_;
            true;
            true;
            var _temp_32:* = this.width;
            false;
            false;
            false;
            false;
            var _temp_33:* = _temp_32 / 2;
            false;
            false;
            var _temp_34:* = _temp_33 - 16;
            true;
            true;
            if(_temp_35 > _temp_34)
            {
               var _temp_36:* = this.width;
               false;
               false;
               var _temp_37:* = _temp_36 / 2 - 16;
               true;
               true;
               var _temp_38:* = _temp_37;
               false;
               false;
               _loc6_ = _temp_38;
            }
            this.var_34.x = _loc14_;
         }
         var _loc15_:Number = 0;
         var _temp_40:*;
         if(Boolean(this.var_19) && ((_temp_40 = this.var_1.var_641.method_40(),false,false,_temp_40)))
         {
            var _temp_41:* = this.var_1.var_641.var_330.height;
            true;
            true;
            _loc15_ = _temp_41;
         }
         var _temp_42:* = -this.var_1.levelLayer.y;
         false;
         false;
         var _temp_44:* = _temp_42 + _loc15_;
         var _temp_43:* = this.height;
         false;
         false;
         var _temp_45:* = _temp_44 + _temp_43;
         true;
         true;
         var _temp_46:* = _temp_45 + 6;
         true;
         true;
         var _loc16_:Number = _temp_46;
         var _temp_47:* = -this.var_1.levelLayer.y;
         false;
         false;
         var _temp_49:* = _temp_47 - _loc15_;
         var _temp_48:* = Camera.PLAY_SCREEN_HEIGHT;
         true;
         true;
         var _temp_50:* = _temp_49 + _temp_48;
         false;
         false;
         var _loc17_:Number = _temp_50 - 6;
         if(this.var_34.y < _loc16_)
         {
            this.var_34.y = _loc16_;
            true;
            true;
         }
         else if(this.var_34.y > _loc17_)
         {
            this.var_34.y = _loc17_;
         }
         var _loc18_:MovieClip = this.var_34.getChildByName("am_ChatPtr") as MovieClip;
         _loc18_.transform.matrix = new Matrix();
         if(_loc8_)
         {
            _loc18_.rotation = 90;
            _loc18_.x = -this.width / 2 + 3;
            _loc18_.y = -this.height / 2;
         }
         else
         {
            var _temp_52:* = _loc7_;
            false;
            false;
            if(_temp_52)
            {
               _loc18_.rotation = -90;
               true;
               true;
               _loc18_.x = this.width / 2 - 3;
               true;
               true;
               _loc18_.y = -this.height / 2;
            }
            else
            {
               _loc18_.x = _loc6_;
               true;
               true;
            }
         }
         var _loc19_:Number = this.var_1.mTimeThisTick - this.var_2456;
         var _loc20_:Number = this.var_678;
         var _loc21_:Number = 0;
         var _loc22_:Number = this.var_361;
         var _loc23_:class_26 = this.var_19.gfx.m_Seq.var_30;
         var _temp_54:* = Boolean(_loc23_);
         false;
         false;
         §§push(_temp_54);
         if(_temp_54)
         {
            true;
            true;
            §§pop();
            §§push(_loc23_.var_1802 == class_127.var_1566);
         }
         if(§§pop())
         {
            _loc24_ = this.var_34.getChildByName("am_ChatTextBox") as TextField;
            if(_loc24_.text == class_127.var_1825)
            {
               false;
               false;
               _loc22_ = 1000000000;
            }
         }
         var _temp_56:* = _loc19_;
         true;
         true;
         if(_temp_56 <= 100)
         {
            false;
            false;
            var _temp_57:* = 0.8 * (_loc19_ / 100);
            true;
            true;
            _loc21_ = 0.2 + _temp_57;
         }
         else if(_loc20_ <= _loc22_)
         {
            _loc21_ = 1;
         }
         else
         {
            var _temp_59:* = _loc20_;
            var _temp_58:* = _loc22_;
            false;
            false;
            false;
            false;
            if(_temp_59 <= _temp_58 + 500)
            {
               var _temp_60:* = _loc20_ - _loc22_;
               true;
               true;
               _loc21_ = 1 - _temp_60 / 500;
            }
         }
         this.var_34.alpha = _loc21_;
         var _temp_61:* = _loc21_;
         false;
         false;
         false;
         false;
         if(_temp_61 <= 0)
         {
            this.var_34.visible = false;
         }
      }
   }
}

