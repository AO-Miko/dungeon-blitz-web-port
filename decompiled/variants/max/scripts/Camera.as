package
{
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.geom.Point;
   
   public class Camera
   {
      
      false;
      true;
      
      public static var SCREEN_WIDTH:Number = 1152;
      
      public static const SCREEN_HEIGHT:Number = 768;
      
      public static const PLAY_SCREEN_HEIGHT:Number = 668;
      
      private static const MOVEZONE_RIGHT_BASE:Number = 420;
      
      private static const MOVEZONE_LEFT_BASE:Number = 200;
      
      private static const const_925:Number = 260;
      
      private static const const_800:Number = 5;
      
      private static const const_603:Number = 160;
      
      private static const const_604:uint = 100;
      
      private static const const_676:uint = 80;
      
      private static const const_295:Number = 3000;
      
      true;
      true;
      
      private static const const_798:int = 349;
      
      private static const const_746:Number = 50;
      
      private static const const_674:Number = 150;
      
      private static const const_585:Number = 250;
      
      public static var leftDot:MovieClip = null;
      
      false;
      false;
      
      public static var rightDot:MovieClip = null;
      
      public static var meDot:MovieClip = null;
      
      public static var leftDotS:MovieClip = null;
      
      public static var rightDotS:MovieClip = null;
      
      public static var meDotS:MovieClip = null;
      
      public static var doodleSurface:Sprite = null;
      
      public static var var_404:Point = null;
      
      public static var var_1314:uint = Room.const_243;
      
      public static var var_1133:uint = Room.const_243;
      
      internal var var_1:Game;
      
      internal var var_48:Entity;
      
      internal var var_556:Boolean = false;
      
      internal var var_81:Point;
      
      internal var var_557:Number = 0;
      
      internal var var_524:Number = 0;
      
      internal var var_1227:Number;
      
      internal var var_2089:Number;
      
      internal var var_2997:Number = 0;
      
      internal var var_316:Boolean = false;
      
      internal var var_839:Number = 0;
      
      internal var var_2985:Number = 0;
      
      internal var var_2729:String;
      
      internal var var_2372:Number = 100;
      
      internal var var_2401:Number;
      
      public function Camera(param1:Game, param2:Entity)
      {
         false;
         true;
         super();
         this.var_1 = param1;
         this.var_48 = param2;
         true;
         true;
         false;
         false;
         this.var_81 = new Point();
         false;
         false;
      }
      
      public function method_1964() : void
      {
         false;
         true;
         true;
         true;
         this.var_81 = null;
         this.var_48 = null;
         this.var_1 = null;
         true;
         true;
         true;
         true;
      }
      
      public function method_2095() : void
      {
         var _temp_1:* = (MOVEZONE_RIGHT_BASE + MOVEZONE_LEFT_BASE) / 4;
         false;
         false;
         var _loc1_:Number = _temp_1;
         if(this.var_316)
         {
            true;
            true;
            this.var_81.x = this.var_48.gfx.m_TheDO.x - (SCREEN_WIDTH - _loc1_);
         }
         else
         {
            this.var_81.x = this.var_48.gfx.m_TheDO.x - _loc1_;
            true;
            true;
         }
      }
      
      public function method_1102() : void
      {
         var _loc1_:Point = this.var_1.main.method_987(class_36.const_803);
         var _temp_1:* = _loc1_.y >= const_674;
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(_loc1_.y <= Camera.PLAY_SCREEN_HEIGHT);
            false;
            false;
         }
         if(§§pop())
         {
            var _temp_2:* = this.var_316;
            true;
            true;
            if(_temp_2)
            {
               if(_loc1_.x >= SCREEN_WIDTH - const_746)
               {
                  this.method_161();
               }
            }
            else if(_loc1_.x <= const_746)
            {
               this.method_161();
            }
         }
      }
      
      public function method_1582() : void
      {
         var _loc1_:Point = this.var_1.main.method_987(class_36.const_803);
         var _temp_1:* = _loc1_.y >= const_674;
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(_loc1_.y <= Camera.PLAY_SCREEN_HEIGHT);
            true;
            true;
         }
         if(§§pop())
         {
            var _temp_2:* = this.var_316;
            false;
            false;
            if(_temp_2)
            {
               if(_loc1_.x >= SCREEN_WIDTH - const_585)
               {
                  this.method_161();
                  true;
                  true;
               }
            }
            else if(_loc1_.x <= const_585)
            {
               this.method_161();
            }
         }
      }
      
      private function method_1924(param1:Number, param2:Number) : uint
      {
         false;
         true;
         var _loc3_:uint = 0;
         var _loc4_:class_37 = null;
         var _temp_1:* = param2;
         true;
         true;
         var _loc5_:Number = _temp_1 - 1;
         var _loc6_:Point = class_36.const_952;
         var _loc7_:Point = class_36.CAMERAZONETEST_POINT2;
         var _loc8_:Point = class_36.CAMERAZONETEST_POINT3;
         _loc8_.x = 0;
         _loc8_.y = const_295;
         _loc4_ = this.var_1.collMan.getFloorCollision(0,param1,_loc5_,_loc8_,_loc6_,null,_loc7_,null,Game.const_250,0,CollisionManager.const_258);
         if(!_loc4_ || ((true,true,!_loc4_.var_941)))
         {
            return 0;
         }
         var _temp_5:* = _loc4_.var_941;
         false;
         false;
         _loc3_ = uint(_temp_5);
         _loc8_.x = 0;
         false;
         false;
         _loc8_.y = -const_295;
         true;
         true;
         false;
         false;
         _loc4_ = this.var_1.collMan.getFloorCollision(0,param1,_loc5_,_loc8_,_loc6_,null,_loc7_,null,Game.const_250,0,CollisionManager.const_258);
         var _temp_8:*;
         if(!_loc4_ || ((_temp_8 = _loc4_.var_941,true,true,_temp_8 != _loc3_)))
         {
            return 0;
         }
         _loc8_.x = const_295;
         _loc8_.y = 0;
         false;
         false;
         _loc4_ = this.var_1.collMan.getFloorCollision(0,param1,_loc5_,_loc8_,_loc6_,null,_loc7_,null,Game.const_250,0,CollisionManager.const_258);
         var _temp_11:*;
         if(!_loc4_ || ((_temp_11 = _loc4_.var_941 == _loc3_,true,true,!_temp_11)))
         {
            return 0;
         }
         _loc8_.x = -const_295;
         true;
         true;
         _loc8_.y = 0;
         _loc4_ = this.var_1.collMan.getFloorCollision(0,param1,_loc5_,_loc8_,_loc6_,null,_loc7_,null,Game.const_250,0,CollisionManager.const_258);
         var _temp_14:*;
         if(!_loc4_ || ((_temp_14 = _loc4_.var_941 == _loc3_,true,true,!_temp_14)))
         {
            return 0;
         }
         return _loc3_;
      }
      
      public function method_161() : void
      {
         false;
         true;
         true;
         true;
         this.var_316 = !this.var_316;
      }
      
      public function method_1438(param1:Point) : void
      {
         false;
         false;
         var_404 = param1;
         this.var_557 = 0;
         this.var_524 = 0;
         false;
         false;
         false;
         false;
      }
      
      public function method_1073() : void
      {
         false;
         true;
         var _loc23_:class_37 = null;
         var _loc37_:Point = null;
         var _loc38_:Number = NaN;
         var _loc40_:Number = NaN;
         var _loc49_:Point = null;
         var _loc54_:Number = NaN;
         var _loc55_:Point = null;
         var _loc56_:Point = null;
         var _loc57_:class_37 = null;
         var _loc58_:Point = null;
         var _loc59_:class_37 = null;
         var _loc60_:Number = NaN;
         var _loc61_:Number = NaN;
         var _loc62_:Number = NaN;
         var _loc63_:Number = NaN;
         var _loc64_:Number = NaN;
         var _temp_1:* = this.var_48.physPosX;
         false;
         false;
         var _loc1_:Number = _temp_1;
         var _loc2_:Room = this.var_48.currRoom;
         var _temp_4:*;
         if(Boolean(_loc2_) && (_loc2_.var_113 != var_1314 || ((_temp_4 = _loc2_.var_1207,true,true,_temp_4 != var_1133))))
         {
            var_1314 = _loc2_.var_113;
            var_1133 = _loc2_.var_1207;
            this.method_1438(_loc2_.var_1082[var_1133]);
         }
         if(var_404)
         {
            var _temp_5:* = var_404.x < _loc1_;
            false;
            false;
            if(_temp_5 && !this.var_316)
            {
               this.method_161();
            }
            else
            {
               var _temp_6:* = var_404.x > _loc1_;
               §§push(_temp_6);
               if(_temp_6)
               {
                  false;
                  false;
                  §§pop();
                  var _temp_7:* = this.var_316;
                  true;
                  true;
                  §§push(_temp_7);
                  false;
                  false;
               }
               if(§§pop())
               {
                  true;
                  true;
                  this.method_161();
               }
            }
         }
         var _temp_8:* = this.var_2401;
         false;
         false;
         var _loc3_:Number = _temp_8;
         if(Boolean(this.var_48.physPosY > this.var_2401) || Boolean(this.var_48.currSurface) || this.var_556)
         {
            _loc3_ = this.var_48.physPosY;
            this.var_2401 = _loc3_;
         }
         var _temp_11:* = this.var_48;
         true;
         true;
         var _temp_12:* = _temp_11.physPosY;
         true;
         true;
         var _temp_13:* = _temp_12;
         true;
         true;
         true;
         true;
         _loc3_ = _temp_13;
         false;
         false;
         var _loc4_:Boolean = false;
         var _loc5_:Point = new Point();
         var _loc6_:Number = this.var_81.x;
         var _loc7_:Number = this.var_81.y;
         if(this.var_556)
         {
            this.var_557 = 0;
            this.var_524 = 0;
            _loc54_ = (MOVEZONE_RIGHT_BASE + MOVEZONE_LEFT_BASE) / 4;
            if(this.var_316)
            {
               this.var_81.x = _loc1_ - (SCREEN_WIDTH - _loc54_);
               true;
               true;
            }
            else
            {
               this.var_81.x = _loc1_ - _loc54_;
            }
            _loc4_ = true;
         }
         if(_loc1_ < this.var_81.x)
         {
            this.method_161();
            this.var_81.x = _loc1_ - (SCREEN_WIDTH - const_798);
            true;
            true;
            true;
            true;
            _loc4_ = true;
         }
         else
         {
            var _temp_14:* = _loc1_;
            false;
            false;
            if(_temp_14 > this.var_81.x + SCREEN_WIDTH)
            {
               false;
               false;
               this.method_161();
               false;
               false;
               false;
               false;
               this.var_81.x = _loc1_ - const_798;
               true;
               true;
               _loc4_ = true;
               false;
               false;
            }
         }
         var _loc8_:Number = this.var_2372 - this.var_81.x;
         var _temp_15:* = !this.var_48.bFacingLeft();
         false;
         false;
         if(_temp_15 && !this.var_316)
         {
            this.var_1227 = Math.min(MOVEZONE_LEFT_BASE,_loc8_);
         }
         else
         {
            var _temp_16:* = this.var_48;
            false;
            false;
            var _temp_18:*;
            if(_temp_16.bFacingLeft() && ((_temp_18 = this.var_316,false,false,true,true,_temp_18)))
            {
               this.var_1227 = Math.min(MOVEZONE_LEFT_BASE,SCREEN_WIDTH - _loc8_);
            }
            else
            {
               this.var_1227 = 0;
               this.var_2372 = _loc1_;
            }
         }
         this.var_2372 = _loc1_;
         this.var_2089 = MOVEZONE_RIGHT_BASE;
         if(this.var_316)
         {
            true;
            true;
            var _temp_20:* = this;
            var _temp_19:* = SCREEN_WIDTH;
            true;
            true;
            _temp_20.var_2089 = _temp_19 - this.var_1227;
            this.var_1227 = SCREEN_WIDTH - MOVEZONE_RIGHT_BASE;
         }
         var _loc9_:int = int(this.method_1924(_loc1_,_loc3_));
         var _loc10_:Point = new Point(this.var_81.x,this.var_81.y);
         _loc10_.x = Math.min(_loc10_.x,_loc1_ - this.var_1227);
         _loc10_.x = Math.max(_loc10_.x,_loc1_ - this.var_2089);
         var _loc11_:Point = new Point(0,0);
         var _loc12_:Number = _loc3_;
         var _loc13_:Point = new Point(0,const_925);
         true;
         true;
         if(this.var_1.collMan.getFloorCollision(0,_loc1_,_loc12_,_loc13_,_loc11_,null,_loc5_,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0,_loc9_))
         {
            true;
            true;
            _loc12_ = _loc11_.y;
         }
         var _loc14_:Point = new Point(_loc10_.x - _loc1_,0);
         var _loc15_:class_37 = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc12_,_loc14_,_loc11_,null,_loc5_,null,Game.const_152,0,_loc9_);
         var _temp_23:* = Boolean(_loc15_);
         false;
         false;
         §§push(_temp_23);
         if(_temp_23)
         {
            true;
            true;
            §§pop();
            false;
            false;
            var _temp_24:* = _loc15_.type;
            false;
            false;
            var _temp_25:* = _temp_24 & Game.const_413;
            false;
            false;
            §§push(Boolean(_temp_25));
         }
         if(§§pop())
         {
            _loc10_.x = _loc11_.x;
         }
         else
         {
            _loc55_ = new Point(_loc10_.x + SCREEN_WIDTH - _loc1_,0);
            false;
            false;
            if(this.var_1.collMan.getFloorCollision(0,_loc1_,_loc12_,_loc55_,_loc11_,null,_loc5_,null,Game.const_152,0,_loc9_))
            {
               _loc10_.x = _loc11_.x - SCREEN_WIDTH;
               _loc56_ = new Point(_loc10_.x - _loc1_,0);
               _loc57_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc12_,_loc56_,_loc11_,null,_loc5_,null,Game.const_152,0,_loc9_);
               var _temp_27:* = Boolean(_loc57_);
               §§push(_temp_27);
               if(_temp_27)
               {
                  true;
                  true;
                  §§pop();
                  false;
                  false;
                  §§push(Boolean(_loc57_.type & Game.const_413));
               }
               if(§§pop())
               {
                  false;
                  false;
                  _loc10_.x = _loc11_.x;
               }
            }
            else
            {
               _loc58_ = new Point(_loc10_.x - _loc1_,0);
               _loc59_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc12_,_loc58_,_loc11_,null,_loc5_,null,Game.const_152,0,_loc9_);
               if(_loc59_)
               {
                  false;
                  false;
                  _loc10_.x = _loc11_.x;
                  false;
                  false;
                  _loc55_.x = _loc10_.x + SCREEN_WIDTH - _loc1_;
                  if(this.var_1.collMan.getFloorCollision(0,_loc1_,_loc12_,_loc55_,_loc11_,null,_loc5_,null,Game.const_152,0,_loc9_))
                  {
                     true;
                     true;
                     _loc10_.x = _loc11_.x - SCREEN_WIDTH;
                  }
               }
            }
         }
         var _temp_30:* = _loc1_ - _loc10_.x;
         var _temp_29:* = MOVEZONE_RIGHT_BASE;
         true;
         true;
         if(_temp_30 <= _temp_29)
         {
            true;
            true;
            this.var_316 = false;
         }
         var _temp_32:* = _loc1_ - _loc10_.x;
         var _temp_31:* = SCREEN_WIDTH - MOVEZONE_RIGHT_BASE;
         false;
         false;
         if(_temp_32 >= _temp_31)
         {
            this.var_316 = true;
         }
         if(DevSettings.flags & DevSettings.DEVFLAG_SHOWWORLDCOLLISION)
         {
            if(!doodleSurface)
            {
               doodleSurface = new Sprite();
               this.var_1.levelLayer.addChild(doodleSurface);
            }
            doodleSurface.graphics.clear();
            true;
            true;
         }
         var _loc16_:Number = _loc3_ - const_800;
         var _loc17_:Point = new Point(0,const_603 + const_800);
         var _loc18_:Point = new Point();
         var _loc19_:class_37 = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc16_,_loc17_,_loc18_,null,_loc5_,null,Game.const_140,0,_loc9_);
         var _loc20_:Number = _loc16_ + _loc17_.y;
         var _loc21_:uint = Game.const_469;
         true;
         true;
         if(!_loc19_)
         {
            false;
            false;
            _loc17_.y += const_603;
            _loc19_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc16_,_loc17_,_loc18_,null,_loc5_,null,Game.const_160,0,_loc9_);
            if(_loc19_)
            {
               true;
               true;
               var _temp_34:* = _loc16_;
               false;
               false;
               var _temp_35:* = _temp_34 + _loc17_.y - const_676;
               true;
               true;
               _loc20_ = _temp_35;
            }
         }
         var _temp_36:* = _loc20_;
         true;
         true;
         var _loc22_:Number = _temp_36 - PLAY_SCREEN_HEIGHT;
         var _loc24_:Point = new Point();
         var _loc25_:Point = new Point(0,-PLAY_SCREEN_HEIGHT);
         _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc3_,_loc25_,_loc24_,null,_loc5_,null,Game.const_237,0,_loc9_);
         if(_loc23_)
         {
            true;
            true;
            if(_loc24_.y > _loc22_)
            {
               _loc22_ = _loc24_.y;
            }
         }
         var _temp_38:* = MOVEZONE_LEFT_BASE;
         false;
         false;
         var _loc26_:Number = _temp_38;
         var _loc27_:Number = SCREEN_WIDTH - MOVEZONE_LEFT_BASE;
         var _temp_39:* = PLAY_SCREEN_HEIGHT;
         true;
         true;
         var _temp_40:* = _temp_39 + PLAY_SCREEN_HEIGHT;
         false;
         false;
         var _loc28_:Number = _temp_40;
         var _loc29_:Point = new Point(0,_loc28_);
         var _loc30_:Point = new Point();
         var _loc31_:class_37 = this.var_1.collMan.getFloorCollision(0,_loc10_.x + _loc26_,_loc22_,_loc29_,_loc30_,null,_loc5_,null,Game.const_140,0,_loc9_);
         var _temp_41:* = _loc22_;
         true;
         true;
         var _loc32_:Number = _temp_41 + _loc29_.y;
         var _loc33_:Point = new Point(0,_loc28_);
         var _loc34_:Point = new Point();
         var _loc35_:class_37 = this.var_1.collMan.getFloorCollision(0,_loc10_.x + _loc27_,_loc22_,_loc33_,_loc34_,null,_loc5_,null,Game.const_140,0,_loc9_);
         var _temp_42:* = _loc22_;
         true;
         true;
         var _loc36_:Number = _temp_42 + _loc33_.y;
         var _temp_44:* = Boolean(_loc19_) || Boolean(_loc31_);
         §§push(_temp_44);
         if(!_temp_44)
         {
            §§pop();
            §§push(Boolean(_loc35_));
            true;
            true;
         }
         if(§§pop())
         {
            _loc60_ = _loc32_;
            if(_loc36_ > _loc60_)
            {
               _loc60_ = _loc36_;
            }
            var _temp_46:* = _loc20_;
            var _temp_45:* = _loc60_;
            false;
            false;
            if(_temp_46 > _temp_45)
            {
               _loc60_ = _loc20_;
            }
            _loc10_.y = _loc60_ - PLAY_SCREEN_HEIGHT + const_676;
            if(_loc10_.y > _loc3_ - const_604)
            {
               _loc10_.y = _loc3_ - const_604;
            }
            _loc21_ = 0;
         }
         var _temp_47:* = DevSettings.flags & DevSettings.DEVFLAG_SHOWWORLDCOLLISION;
         false;
         false;
         if(_temp_47)
         {
            if(!leftDot)
            {
               leftDotS = class_4.method_16("a_Dot");
               rightDotS = class_4.method_16("a_Dot");
               meDotS = class_4.method_16("a_Dot");
               leftDot = class_4.method_16("a_Dot");
               false;
               false;
               rightDot = class_4.method_16("a_Dot");
               meDot = class_4.method_16("a_Dot");
               this.var_1.levelLayer.addChild(leftDotS);
               true;
               true;
               this.var_1.levelLayer.addChild(rightDotS);
               this.var_1.levelLayer.addChild(meDotS);
               var _temp_48:* = this.var_1;
               false;
               false;
               true;
               true;
               _temp_48.levelLayer.addChild(leftDot);
               this.var_1.levelLayer.addChild(rightDot);
               var _temp_49:* = this.var_1;
               true;
               true;
               true;
               true;
               _temp_49.levelLayer.addChild(meDot);
            }
            doodleSurface.graphics.lineStyle(3,16766720,1,false);
            doodleSurface.graphics.moveTo(_loc1_,_loc16_);
            doodleSurface.graphics.lineTo(_loc1_,_loc20_);
            doodleSurface.graphics.moveTo(_loc10_.x + _loc26_,_loc22_);
            doodleSurface.graphics.lineTo(_loc10_.x + _loc26_,_loc22_ + _loc28_);
            doodleSurface.graphics.moveTo(_loc10_.x + _loc27_,_loc22_);
            doodleSurface.graphics.lineTo(_loc10_.x + _loc27_,_loc22_ + _loc28_);
            doodleSurface.graphics.beginFill(204,0.2);
            leftDot.x = _loc10_.x + _loc26_;
            leftDot.y = _loc32_;
            rightDot.x = _loc10_.x + _loc27_;
            true;
            true;
            true;
            true;
            rightDot.y = _loc36_;
            meDot.x = _loc1_;
            meDot.y = _loc20_;
            false;
            false;
         }
         var _loc39_:Point = new Point();
         _loc25_ = new Point(0,-PLAY_SCREEN_HEIGHT);
         true;
         true;
         var _temp_50:* = _loc3_;
         false;
         false;
         _loc38_ = _temp_50;
         _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc38_,_loc25_,_loc39_,null,_loc5_,null,Game.const_237,0,_loc9_);
         if(_loc23_)
         {
            false;
            false;
            if(_loc39_.y > _loc10_.y)
            {
               _loc10_.y = _loc39_.y;
            }
         }
         _loc25_ = new Point(0,-PLAY_SCREEN_HEIGHT);
         var _temp_52:* = _loc3_;
         false;
         false;
         _loc38_ = _temp_52;
         _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc38_,_loc25_,_loc39_,null,_loc5_,null,Game.const_237 | Game.const_140,0,_loc9_);
         if(_loc23_)
         {
            _loc38_ = _loc39_.y + 1;
         }
         else
         {
            var _temp_54:* = _loc3_;
            false;
            false;
            var _temp_55:* = _temp_54 - PLAY_SCREEN_HEIGHT;
            true;
            true;
            _loc38_ = _temp_55;
         }
         _loc37_ = new Point(0,PLAY_SCREEN_HEIGHT * 4);
         _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc38_,_loc37_,_loc39_,null,_loc5_,null,Game.const_237 | Game.const_140,0,_loc9_);
         _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc1_,_loc38_,_loc37_,_loc39_,null,_loc5_,null,Game.const_160,0,_loc9_);
         if(_loc23_)
         {
            false;
            false;
            var _temp_57:* = _loc10_.x + SCREEN_WIDTH / 2;
            true;
            true;
            _loc61_ = _temp_57;
            var _temp_58:* = _loc38_;
            true;
            true;
            var _temp_59:* = _temp_58 + _loc37_.y / 2;
            false;
            false;
            _loc62_ = _temp_59;
            _loc25_ = new Point(0,-PLAY_SCREEN_HEIGHT);
            var _temp_60:* = _loc62_;
            true;
            true;
            _loc38_ = _temp_60;
            _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc61_,_loc38_,_loc25_,_loc39_,null,_loc5_,null,Game.const_391,0,_loc9_);
            if(_loc23_)
            {
               false;
               false;
               _loc38_ = _loc39_.y + 1;
            }
            else
            {
               _loc38_ = _loc3_ - PLAY_SCREEN_HEIGHT;
            }
            _loc37_ = new Point(0,PLAY_SCREEN_HEIGHT * 4);
            _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc61_,_loc38_,_loc37_,_loc39_,null,_loc5_,null,Game.const_391,0,_loc9_);
            _loc23_ = this.var_1.collMan.getFloorCollision(0,_loc61_,_loc38_,_loc37_,_loc39_,null,_loc5_,null,Game.const_160,0,_loc9_);
            if(_loc23_)
            {
               false;
               false;
               _loc10_.y = _loc39_.y - PLAY_SCREEN_HEIGHT;
               _loc21_ = _loc23_.type;
            }
         }
         var _temp_63:* = DevSettings.flags & DevSettings.DEVFLAG_SHOWWORLDCOLLISION;
         true;
         true;
         if(_temp_63)
         {
            doodleSurface.graphics.lineStyle(10,6710886,1,false);
            doodleSurface.graphics.moveTo(_loc61_,_loc38_);
            doodleSurface.graphics.lineTo(_loc61_ + _loc37_.x,_loc38_ + _loc37_.y);
            if(_loc23_)
            {
               doodleSurface.graphics.lineStyle(12,6710886,1,false);
               false;
               false;
               doodleSurface.graphics.moveTo(_loc39_.x,_loc39_.y);
               doodleSurface.graphics.lineTo(_loc39_.x - 15,_loc39_.y - 15);
               doodleSurface.graphics.lineTo(_loc39_.x + 15,_loc39_.y - 15);
               false;
               false;
               doodleSurface.graphics.lineTo(_loc39_.x,_loc39_.y);
            }
         }
         350;
         120;
         if(_loc21_ & Game.const_469)
         {
            var _temp_64:* = _loc3_;
            true;
            true;
            _loc40_ = _temp_64 - 350;
            if(_loc40_ < _loc10_.y)
            {
               _loc10_.y = _loc40_;
            }
         }
         else
         {
            var _temp_66:* = _loc21_;
            true;
            true;
            var _temp_67:* = _temp_66 & Game.const_682;
            true;
            true;
            if(!_temp_67)
            {
               var _temp_68:* = _loc3_;
               true;
               true;
               var _temp_69:* = _temp_68 - 120;
               false;
               false;
               _loc40_ = _temp_69;
               false;
               false;
               if(_temp_69 < _loc10_.y)
               {
                  _loc10_.y = _loc40_;
               }
            }
         }
         this.var_81.x = _loc10_.x;
         this.var_81.y = _loc10_.y;
         if(this.var_48.var_1122)
         {
            this.var_81.x = _loc6_;
            this.var_81.y = _loc7_;
         }
         if(var_404)
         {
            this.var_81.x = var_404.x - SCREEN_WIDTH / 2;
            true;
            true;
            false;
            false;
            this.var_81.y = var_404.y - PLAY_SCREEN_HEIGHT;
            true;
            true;
            false;
            false;
         }
         var _loc43_:Number = 700;
         var _loc44_:Number = 700;
         true;
         true;
         if(var_404)
         {
            false;
            false;
            _loc43_ *= 5;
            false;
            false;
            _loc44_ *= 5;
         }
         var _loc45_:Number = (_loc6_ - this.var_81.x) / this.var_1.TIMESTEP;
         var _temp_71:* = _loc7_;
         false;
         false;
         var _temp_72:* = _temp_71 - this.var_81.y;
         false;
         false;
         var _loc46_:Number = _temp_72 / this.var_1.TIMESTEP;
         var _temp_73:* = 1000 / Game.TARGETFPS;
         true;
         true;
         var _loc47_:Number = _temp_73;
         if(Math.abs(_loc45_) > 20 && !this.var_557)
         {
            this.var_557 = _loc43_;
         }
         this.var_557 -= _loc47_;
         if(this.var_557 <= 0)
         {
            this.var_557 = 0;
         }
         var _temp_75:* = Math.abs(_loc46_) > 20;
         §§push(_temp_75);
         false;
         false;
         if(_temp_75)
         {
            §§pop();
            var _temp_76:* = this.var_524;
            true;
            true;
            §§push(!_temp_76);
            false;
            false;
         }
         if(§§pop())
         {
            this.var_524 = _loc44_;
         }
         this.var_524 -= _loc47_;
         var _temp_77:* = this.var_524;
         true;
         true;
         if(_temp_77 <= 0)
         {
            this.var_524 = 0;
         }
         var _loc48_:Boolean = false;
         if(this.var_556)
         {
            this.var_557 = 0;
            this.var_524 = 0;
            this.var_556 = false;
            false;
            false;
            _loc48_ = true;
            true;
            true;
         }
         var _loc50_:Point = new Point(0,0);
         _loc50_.x = (-this.var_81.x - this.var_1.levelLayer.x) * (this.var_557 / _loc43_);
         false;
         false;
         _loc50_.y = (-this.var_81.y - this.var_1.levelLayer.y) * (this.var_524 / _loc44_);
         if(var_404)
         {
            _loc63_ = -this.var_81.x - this.var_1.levelLayer.x;
            if(_loc63_ < 0)
            {
               _loc63_ *= -1;
            }
            var _temp_80:* = _loc63_;
            false;
            false;
            if(_temp_80 < 1.5)
            {
               _loc50_.x = 0;
            }
            var _temp_82:* = -this.var_81.y;
            var _temp_81:* = this.var_1;
            true;
            true;
            var _temp_83:* = _temp_82 - _temp_81.levelLayer.y;
            false;
            false;
            _loc64_ = _temp_83;
            false;
            false;
            if(_temp_83 < 0)
            {
               true;
               true;
               true;
               true;
               _loc64_ *= -1;
            }
            var _temp_85:* = _loc64_;
            true;
            true;
            if(_temp_85 < 1.5)
            {
               true;
               true;
               _loc50_.y = 0;
               true;
               true;
            }
         }
         _loc49_ = new Point(-this.var_81.x - _loc50_.x,-this.var_81.y - _loc50_.y);
         this.method_1469(_loc49_);
         this.var_1.levelLayer.x = _loc49_.x;
         var _temp_86:* = this.var_1;
         true;
         true;
         _temp_86.levelLayer.y = _loc49_.y;
         true;
         true;
         var _temp_87:* = this.var_1.main.overallScale;
         true;
         true;
         var _loc51_:Number = _temp_87;
         var _temp_89:* = _loc51_;
         false;
         false;
         var _loc52_:Number = _temp_89 * this.var_1.levelLayer.x;
         var _temp_90:* = _loc51_ * this.var_1.levelLayer.y;
         true;
         true;
         var _loc53_:Number = _temp_90;
         true;
         true;
         _loc52_ = Math.floor(_loc52_ + 0.3786);
         _loc53_ = Math.floor(_loc53_ + 0.3786);
         false;
         false;
         _loc52_ /= _loc51_;
         false;
         false;
         var _temp_92:* = _loc51_;
         true;
         true;
         _loc53_ /= _temp_92;
         this.var_1.levelLayer.x = _loc52_;
         true;
         true;
         false;
         false;
         var _temp_94:* = this.var_1;
         true;
         true;
         _temp_94.levelLayer.y = _loc53_;
      }
      
      public function method_1469(param1:Point) : void
      {
         var _loc2_:Number = 0;
         if(this.var_839 <= 0)
         {
            return;
         }
         if(this.var_839 == 2)
         {
            _loc2_ += 5;
         }
         else if(this.var_839 == 1)
         {
            _loc2_ -= 3;
         }
         else if(this.var_839 >= 3)
         {
            true;
            true;
            false;
            false;
            var _temp_1:* = this.var_839;
            false;
            false;
            if(_temp_1 % 2 == 1)
            {
               false;
               false;
               false;
               false;
               _loc2_ -= 7;
            }
            else
            {
               true;
               true;
               true;
               true;
               false;
               false;
               _loc2_ += 7;
            }
         }
         param1.y += _loc2_;
         var _loc3_:Camera = this;
         var _loc4_:Number = _loc3_.var_839 - 1;
         false;
         false;
         _loc3_.var_839 = _loc4_;
      }
      
      public function method_237(param1:String, param2:Number = 0) : void
      {
         false;
         true;
         this.var_2729 = param1;
         §§push(this);
         if(this.var_2729 == "Slam")
         {
            §§push(3);
            false;
            false;
         }
         else
         {
            §§push(param2);
         }
         §§pop().var_839 = §§pop();
         true;
         true;
      }
   }
}

