package
{
   import flash.display.DisplayObject;
   import flash.display.Sprite;
   import flash.filters.GlowFilter;
   import flash.geom.Point;
   import flash.geom.Rectangle;
   import flash.utils.Dictionary;
   
   public class Loot
   {
      
      private static var var_1100:Dictionary;
      
      private static var goldGfxTypes:Vector.<GfxType>;
      
      private static var var_1936:Dictionary = new Dictionary();
      
      private static var var_1945:Dictionary = new Dictionary();
      
      private static const const_1033:int = -26;
      
      private static const const_618:int = -52;
      
      private static const const_562:int = -35;
      
      private static const const_1122:uint = 500;
      
      public static var var_846:GfxType = new GfxType();
      
      public static var var_734:GfxType = new GfxType();
      
      public static const const_1236:int = 2;
      
      method_975();
      method_582();
      var_846.var_29 = "SFX_1.swf";
      var_846.animScale = 1.8;
      var_846.bFireAndForget = true;
      var _temp_1:* = var_846;
      true;
      true;
      _temp_1.animClass = "a_HealthLoot";
      var _temp_2:* = var_846;
      true;
      true;
      false;
      false;
      true;
      true;
      _temp_2.baseAnim = "Appear";
      var_734.var_29 = "SFX_1.swf";
      var_734.animScale = 1.8;
      var_734.bFireAndForget = true;
      true;
      true;
      var_734.animClass = "a_SoulLoot";
      true;
      true;
      var _temp_3:* = var_734;
      false;
      false;
      _temp_3.baseAnim = "Appear";
      
      internal var var_1:Game;
      
      internal var lootID:uint;
      
      internal var var_11:Point;
      
      internal var var_2614:uint;
      
      internal var superAnim:SuperAnimInstance;
      
      internal var var_2607:Boolean = false;
      
      internal var var_2487:Boolean = false;
      
      internal var var_2535:uint;
      
      internal var gearType:GearType;
      
      internal var materialType:class_8;
      
      internal var var_79:uint;
      
      internal var var_2169:uint;
      
      internal var var_286:class_15;
      
      internal var var_647:class_21;
      
      internal var var_1509:uint;
      
      internal var var_2889:Boolean = false;
      
      public function Loot(param1:Game, param2:uint, param3:Point, param4:GearType, param5:class_8, param6:uint, param7:uint, param8:class_15, param9:class_21, param10:uint = 0)
      {
         var _loc11_:GfxType = null;
         var _loc12_:uint = 0;
         var _loc13_:GfxType = null;
         var _loc14_:Number = NaN;
         var _loc15_:GfxType = null;
         var _loc16_:GfxType = null;
         super();
         this.var_1 = param1;
         true;
         true;
         this.lootID = param2;
         this.gearType = param4;
         this.materialType = param5;
         this.var_286 = param8;
         this.var_647 = param9;
         this.var_11 = new Point();
         this.var_2614 = this.var_1.mTimeThisTick;
         if(param4)
         {
            this.superAnim = this.var_1.RenderGear(Game.const_1015,param4,1,null,null,null,true);
            var _temp_1:* = this.superAnim;
            false;
            false;
            _temp_1.m_TheDO.filters = [new GlowFilter(4279367708)];
         }
         else if(param5)
         {
            _loc11_ = var_1936[param5.var_537];
            if(!_loc11_)
            {
               _loc11_ = new GfxType();
               _loc11_.var_29 = "UI_1.swf";
               _loc11_.animClass = param5.iconName;
               _loc11_.bFireAndForget = true;
               true;
               true;
               var_1936[param5.var_537] = _loc11_;
            }
            this.superAnim = new SuperAnimInstance(this.var_1,_loc11_,true);
            this.superAnim.m_Seq.method_34(Seq.C_USEPOWER,"Ready",true);
         }
         else
         {
            var _temp_4:* = param6;
            true;
            true;
            if(_temp_4)
            {
               this.var_79 = param6;
               if(this.var_79 <= 40)
               {
                  _loc12_ = 0;
                  true;
                  true;
               }
               else if(this.var_79 <= 65)
               {
                  _loc12_ = 1;
               }
               else if(this.var_79 <= 113)
               {
                  false;
                  false;
                  _loc12_ = 2;
               }
               else if(this.var_79 <= 160)
               {
                  _loc12_ = 3;
               }
               else if(this.var_79 <= 260)
               {
                  true;
                  true;
                  _loc12_ = 4;
               }
               else
               {
                  var _temp_5:* = this.var_79;
                  true;
                  true;
                  true;
                  true;
                  false;
                  false;
                  if(_temp_5 <= 452)
                  {
                     _loc12_ = 5;
                  }
                  else
                  {
                     var _temp_6:* = 6;
                     false;
                     false;
                     _loc12_ = _temp_6;
                  }
               }
               this.superAnim = new SuperAnimInstance(this.var_1,goldGfxTypes[_loc12_],true);
               var _temp_8:* = this.superAnim.m_Seq;
               true;
               true;
               var _temp_7:* = Seq.C_USEPOWER;
               true;
               true;
               _temp_8.method_34(_temp_7,"Appear",true);
            }
            else if(this.var_286)
            {
               _loc13_ = var_1945[this.var_286.var_1375];
               if(!_loc13_)
               {
                  true;
                  true;
                  _loc13_ = new GfxType();
                  _loc13_.var_29 = "UI_2.swf";
                  true;
                  true;
                  _loc13_.animClass = this.var_286.var_2810;
                  _loc13_.bFireAndForget = true;
                  _loc13_.animScale = 1;
                  var_1945[this.var_286.var_1375] = _loc13_;
                  false;
                  false;
                  false;
                  false;
               }
               this.superAnim = new SuperAnimInstance(this.var_1,_loc13_,true);
               this.superAnim.m_Seq.method_34(Seq.C_USEPOWER,"Ready",true);
            }
            else
            {
               var _temp_11:* = Boolean(param10);
               true;
               true;
               if(_temp_11 && this.var_1.clientEnt.combatState.var_2036)
               {
                  this.var_1509 = param10;
                  this.superAnim = new SuperAnimInstance(this.var_1,var_734,true);
                  this.var_2889 = true;
                  this.superAnim.method_325(6684774);
                  var _temp_13:* = this.superAnim.m_Seq;
                  false;
                  false;
                  var _temp_12:* = Seq.C_USEPOWER;
                  true;
                  true;
                  true;
                  true;
                  _temp_13.method_34(_temp_12,"Appear",true);
                  _loc14_ = 1.4;
                  var _temp_14:* = this.var_1;
                  false;
                  false;
                  var _temp_15:* = _temp_14.clientEnt;
                  true;
                  true;
                  if(_temp_15)
                  {
                     true;
                     true;
                     var _temp_17:* = this.var_1509;
                     true;
                     true;
                     var _temp_16:* = this.var_1.clientEnt;
                     false;
                     false;
                     _loc14_ *= _temp_17 / _temp_16.const_156;
                  }
                  var _temp_19:* = _loc14_;
                  true;
                  true;
                  if(_temp_19 > 1)
                  {
                     _loc14_ = 1;
                  }
                  var _temp_20:* = _loc14_;
                  false;
                  false;
                  if(_temp_20 < 0.45)
                  {
                     true;
                     true;
                     var _temp_21:* = 0.45;
                     true;
                     true;
                     _loc14_ = _temp_21;
                  }
                  this.superAnim.m_TheDO.scaleX = this.superAnim.m_TheDO.scaleY = _loc14_;
               }
               else if(this.var_647)
               {
                  _loc15_ = var_1100[this.var_647.var_8];
                  if(_loc15_)
                  {
                     false;
                     false;
                     _loc16_ = _loc15_.GetDuplicate();
                  }
                  if(_loc16_)
                  {
                     _loc16_.colorSwaps.push(new ColorSwap(16734039,this.var_647.var_935,0));
                     _loc16_.colorSwaps.push(new ColorSwap(14352384,this.var_647.color,0));
                     _loc16_.colorSwaps.push(new ColorSwap(7798784,this.var_647.var_209,0));
                  }
                  this.superAnim = new SuperAnimInstance(this.var_1,_loc16_,true);
                  this.superAnim.m_Seq.method_34(Seq.C_USEPOWER,"Ready",true);
               }
               else
               {
                  this.var_2169 = param7;
                  this.superAnim = new SuperAnimInstance(this.var_1,var_846,true);
                  true;
                  true;
                  this.superAnim.m_Seq.method_34(Seq.C_USEPOWER,"Appear",true);
                  true;
                  true;
                  _loc14_ = 1.4;
                  var _temp_24:* = this.var_1;
                  false;
                  false;
                  if(_temp_24.clientEnt)
                  {
                     false;
                     false;
                     _loc14_ *= this.var_2169 / this.var_1.clientEnt.maxHP;
                  }
                  var _temp_25:* = _loc14_;
                  false;
                  false;
                  if(_temp_25 > 1)
                  {
                     false;
                     false;
                     _loc14_ = 1;
                  }
                  var _temp_26:* = _loc14_;
                  true;
                  true;
                  if(_temp_26 < 0.45)
                  {
                     var _temp_27:* = 0.45;
                     false;
                     false;
                     _loc14_ = _temp_27;
                  }
                  this.superAnim.m_TheDO.scaleX = this.superAnim.m_TheDO.scaleY = _loc14_;
                  true;
                  true;
               }
            }
         }
         this.var_11.x = param3.x;
         this.var_11.y = param3.y;
         this.superAnim.m_TheDO.x = this.var_11.x;
         false;
         false;
         this.superAnim.m_TheDO.y = this.var_11.y;
         if(this.materialType)
         {
            this.superAnim.m_TheDO.x += const_1033;
            var _temp_29:* = this.superAnim;
            false;
            false;
            _temp_29.m_TheDO.y = this.superAnim.m_TheDO.y + const_618;
            false;
            false;
         }
         this.var_1.playerEntLayer.addChild(this.superAnim.m_TheDO);
         true;
         true;
      }
      
      public static function method_975() : void
      {
         false;
         true;
         false;
         false;
         var_1100 = new Dictionary();
         var _loc1_:GfxType = new GfxType();
         false;
         false;
         _loc1_.var_29 = "UI_1.swf";
         _loc1_.animClass = "a_DyeBottleBig";
         _loc1_.baseAnim = "Ready";
         _loc1_.animScale = 0.3;
         _loc1_.bFireAndForget = true;
         var_1100["L"] = _loc1_;
         var _loc2_:GfxType = new GfxType();
         _loc2_.var_29 = "UI_1.swf";
         _loc2_.animClass = "a_DyeBottleSmall";
         _loc2_.baseAnim = "Ready";
         _loc2_.animScale = 0.3;
         _loc2_.bFireAndForget = true;
         var_1100["R"] = _loc2_;
         var_1100["M"] = _loc2_;
         true;
         true;
      }
      
      public static function method_582() : void
      {
         goldGfxTypes = new Vector.<GfxType>();
         var _loc1_:GfxType = new GfxType();
         _loc1_.var_29 = "SFX_1.swf";
         _loc1_.animClass = "a_GoldLoot00";
         _loc1_.baseAnim = "Appear";
         _loc1_.animScale = 0.95;
         _loc1_.bFireAndForget = true;
         goldGfxTypes.push(_loc1_);
         _loc1_ = new GfxType();
         _loc1_.var_29 = "SFX_1.swf";
         _loc1_.animClass = "a_GoldLoot01";
         _loc1_.baseAnim = "Appear";
         _loc1_.animScale = 1;
         _loc1_.bFireAndForget = true;
         goldGfxTypes.push(_loc1_);
         false;
         false;
         _loc1_ = new GfxType();
         _loc1_.var_29 = "SFX_1.swf";
         _loc1_.animClass = "a_GoldLoot02";
         _loc1_.baseAnim = "Appear";
         false;
         false;
         _loc1_.animScale = 1.05;
         _loc1_.bFireAndForget = true;
         goldGfxTypes.push(_loc1_);
         _loc1_ = new GfxType();
         _loc1_.var_29 = "SFX_1.swf";
         _loc1_.animClass = "a_GoldLoot03";
         _loc1_.baseAnim = "Appear";
         _loc1_.animScale = 1.1;
         _loc1_.bFireAndForget = true;
         goldGfxTypes.push(_loc1_);
         _loc1_ = new GfxType();
         _loc1_.var_29 = "SFX_1.swf";
         _loc1_.animClass = "a_GoldLoot04";
         _loc1_.baseAnim = "Appear";
         _loc1_.animScale = 1.15;
         _loc1_.bFireAndForget = true;
         false;
         false;
         goldGfxTypes.push(_loc1_);
         _loc1_ = new GfxType();
         true;
         true;
         _loc1_.var_29 = "SFX_1.swf";
         _loc1_.animClass = "a_GoldLoot05";
         _loc1_.baseAnim = "Appear";
         _loc1_.animScale = 1.2;
         _loc1_.bFireAndForget = true;
         goldGfxTypes.push(_loc1_);
         true;
         true;
         true;
         true;
         _loc1_ = new GfxType();
         _loc1_.var_29 = "SFX_1.swf";
         _loc1_.animClass = "a_GoldLoot06";
         _loc1_.baseAnim = "Appear";
         _loc1_.animScale = 1.25;
         _loc1_.bFireAndForget = true;
         goldGfxTypes.push(_loc1_);
         false;
         false;
         goldGfxTypes.fixed = true;
      }
      
      public function method_1300() : Boolean
      {
         false;
         true;
         var _loc3_:uint = 0;
         var _loc4_:Number = NaN;
         var _loc5_:Sprite = null;
         var _loc6_:Sprite = null;
         var _loc7_:Sprite = null;
         var _loc8_:String = null;
         var _loc9_:Packet = null;
         var _loc10_:Rectangle = null;
         var _loc11_:EntType = null;
         var _loc12_:Number = NaN;
         var _loc13_:Number = NaN;
         var _loc1_:Entity = this.var_1.clientEnt;
         var _loc2_:uint = this.var_1.mTimeThisTick;
         if(this.var_2607)
         {
            var _temp_1:* = this.materialType;
            true;
            true;
            var _temp_3:*;
            var _temp_4:* = !_temp_1 && ((_temp_3 = this.var_286,false,false,!_temp_3));
            var _temp_3:*;
            §§push(_temp_4);
            false;
            false;
            if(_temp_4)
            {
               §§pop();
               var _temp_5:* = this.var_647;
               true;
               true;
               §§push(!_temp_5);
            }
            if(§§pop())
            {
               var _temp_6:* = this.superAnim;
               false;
               false;
               var _temp_7:* = _temp_6.m_bFinished;
               true;
               true;
               return !_temp_7;
            }
            var _temp_9:* = _loc2_;
            var _temp_8:* = this.var_2535;
            false;
            false;
            _loc3_ = _temp_9 - _temp_8;
            false;
            false;
            var _temp_11:* = _loc3_;
            false;
            false;
            var _temp_10:* = const_1122;
            true;
            true;
            var _temp_12:* = _temp_11 / _temp_10;
            true;
            true;
            _loc4_ = _temp_12;
            if(_loc4_ > 1)
            {
               this.superAnim.DestroySuperAnimInstance();
               return false;
            }
            if(this.materialType)
            {
               var _temp_14:* = this.superAnim;
               false;
               false;
               _loc5_ = _temp_14.m_TheDO;
               _loc5_.y = this.var_11.y + const_618 + const_562 * _loc4_;
               _loc5_.scaleX = 0.8 * (1 - _loc4_);
               true;
               true;
               _loc5_.scaleY = 0.8 * (1 - _loc4_);
            }
            if(this.var_286)
            {
               var _temp_16:* = this.superAnim;
               false;
               false;
               _loc6_ = _temp_16.m_TheDO;
               _loc6_.y = this.var_11.y + const_562 * _loc4_;
               _loc6_.scaleX = 0.8 * (1 - _loc4_);
               _loc6_.scaleY = 0.8 * (1 - _loc4_);
            }
            if(this.var_647)
            {
               _loc7_ = this.superAnim.m_TheDO;
               _loc7_.y = this.var_11.y + const_562 * _loc4_;
               _loc7_.scaleX = 0.8 * (1 - _loc4_);
               _loc7_.scaleY = 0.8 * (1 - _loc4_);
            }
            return true;
         }
         if(this.var_2487)
         {
            if(!this.var_1.CanSendPacket())
            {
               return true;
            }
            if(_loc2_ - this.var_2614 < 350)
            {
               return true;
            }
            if(this.gearType)
            {
               _loc8_ = SoundConfig.var_1818;
            }
            else if(this.materialType)
            {
               _loc8_ = SoundConfig.var_1818;
            }
            else
            {
               var _temp_19:* = this.var_79;
               true;
               true;
               if(_temp_19)
               {
                  var _temp_20:* = SoundConfig.var_2154;
                  true;
                  true;
                  _loc8_ = _temp_20;
               }
               else
               {
                  var _temp_21:* = this.var_2169;
                  false;
                  false;
                  if(_temp_21)
                  {
                     false;
                     false;
                     _loc8_ = SoundConfig.var_2158;
                     false;
                     false;
                     true;
                     true;
                  }
               }
            }
            if(_loc8_)
            {
               true;
               true;
               SoundManager.Play(_loc8_,1);
               true;
               true;
               false;
               false;
               false;
               false;
            }
            _loc9_ = new Packet(LinkUpdater.PKTTYPE_PICKUP_LOOTDROP);
            _loc9_.method_9(this.lootID);
            this.var_1.serverConn.SendPacket(_loc9_);
            if(this.var_1509)
            {
               Game.var_172.method_142(_loc1_,null,this.var_1509,true,_loc1_.var_31);
               _loc1_.var_31 += this.var_1509;
               if(_loc1_.var_31 > _loc1_.const_156)
               {
                  _loc1_.var_31 = _loc1_.const_156;
               }
               this.var_1.method_114(_loc1_.var_31);
            }
            var _temp_24:* = !this.materialType && ((true,true,!this.var_286));
            §§push(_temp_24);
            if(_temp_24)
            {
               true;
               true;
               §§pop();
               §§push(!this.var_647);
               true;
               true;
               false;
               false;
            }
            if(§§pop())
            {
               this.superAnim.m_Seq.method_108();
               true;
               true;
            }
            this.var_2607 = true;
            true;
            true;
            this.var_2535 = _loc2_;
         }
         else
         {
            _loc10_ = this.superAnim.m_TheDO.getBounds(this.var_1.levelLayer as DisplayObject);
            _loc11_ = _loc1_.entType;
            _loc12_ = _loc1_.appearPosY;
            _loc13_ = _loc1_.appearPosX - _loc11_.width * 0.5;
            var _temp_27:* = _loc13_ <= _loc10_.x + _loc10_.width && _loc13_ + _loc11_.width >= _loc10_.x;
            §§push(_temp_27);
            if(_temp_27)
            {
               §§pop();
               var _temp_29:* = _loc12_;
               var _temp_28:* = _loc11_.height;
               true;
               true;
               true;
               true;
               var _temp_30:* = _temp_29 - _temp_28;
               false;
               false;
               §§push(_temp_30 <= _loc10_.y + _loc10_.height);
               true;
               true;
            }
            var _temp_31:* = §§pop();
            §§push(_temp_31);
            false;
            false;
            if(_temp_31)
            {
               §§pop();
               §§push(_loc12_ >= _loc10_.y);
               true;
               true;
            }
            if(§§pop())
            {
               this.var_2487 = true;
               false;
               false;
            }
         }
         return true;
      }
      
      public function method_946() : void
      {
         false;
         true;
         this.gearType = null;
         this.materialType = null;
         this.var_11 = null;
         true;
         true;
         this.superAnim.DestroySuperAnimInstance();
         this.superAnim = null;
         this.var_1 = null;
      }
   }
}

