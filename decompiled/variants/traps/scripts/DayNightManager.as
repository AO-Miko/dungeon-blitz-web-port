package
{
   import flash.display.DisplayObject;
   import flash.display.MovieClip;
   import flash.geom.ColorTransform;
   import flash.utils.Dictionary;
   import flash.utils.getQualifiedClassName;
   
   public class DayNightManager
   {
      
      false;
      true;
      true;
      true;
      
      public static const const_73:uint = 1;
      
      public static const const_342:uint = 2;
      
      public static const const_340:uint = 3;
      
      public static const const_383:uint = 4;
      
      false;
      false;
      
      private static const const_645:uint = 20000;
      
      private static const const_934:uint = 50000;
      
      public static const const_268:Dictionary = new Dictionary();
      
      private static const TIME_OF_DAY_LIST:Array = [const_73,const_73,const_73,const_73,const_73,const_73,const_73,const_73];
      
      private static const TIME_OF_DAY_COUNT:uint = TIME_OF_DAY_LIST.length;
      
      private static const const_1149:uint = 7200;
      
      true;
      true;
      
      private static const TIME_PER_CYCLE:uint = const_1149 / TIME_OF_DAY_COUNT;
      
      public static const const_518:uint = const_73;
      
      private static const const_318:Dictionary = new Dictionary();
      
      private static const const_345:Dictionary = new Dictionary();
      
      true;
      true;
      const_268["Day"] = const_73;
      const_268["Night"] = const_342;
      const_268["Morning"] = const_383;
      const_268["Evening"] = const_340;
      true;
      true;
      const_318[const_342] = 7829435;
      const_345[const_342] = 2368569;
      true;
      true;
      const_318[const_340] = 10075033;
      const_345[const_340] = 5618517;
      false;
      false;
      const_318[const_383] = 10075033;
      const_345[const_383] = 5618517;
      false;
      false;
      
      internal var var_1:Game;
      
      internal var var_205:Soundscape;
      
      internal var var_2611:String;
      
      internal var var_2812:uint;
      
      internal var var_2072:uint;
      
      internal var var_2230:Boolean;
      
      internal var var_1078:uint = 1;
      
      public function DayNightManager(param1:Game)
      {
         true;
         true;
         super();
         this.var_1 = param1;
      }
      
      public function method_1179() : void
      {
         this.var_205 = null;
         this.var_1 = null;
      }
      
      public function method_1547() : void
      {
         var _temp_1:* = this.var_1.mServerGameTime;
         false;
         false;
         var _loc1_:uint = _temp_1 / TIME_PER_CYCLE;
         var _loc2_:uint = _loc1_ % TIME_OF_DAY_COUNT;
         var _loc3_:uint = uint(TIME_OF_DAY_LIST[_loc2_]);
         false;
         false;
         if(this.var_1.level.bInstanced)
         {
            var _temp_2:* = const_518;
            false;
            false;
            §§push(_temp_2);
            true;
            true;
         }
         else
         {
            var _temp_3:* = _loc3_;
            true;
            true;
            §§push(_temp_3);
            true;
            true;
         }
         var _loc4_:uint = §§pop();
         if(_loc4_ != this.var_1078)
         {
            this.var_1078 = _loc4_;
            true;
            true;
            this.method_1268(this.var_1078);
         }
         var _temp_5:* = this.var_1.clientEnt;
         false;
         false;
         var _temp_6:* = Boolean(_temp_5);
         false;
         false;
         §§push(_temp_6);
         if(_temp_6)
         {
            false;
            false;
            §§pop();
            var _temp_7:* = this.var_1;
            true;
            true;
            var _temp_8:* = _temp_7.clientEnt;
            false;
            false;
            §§push(Boolean(_temp_8.currRoom));
         }
         if(§§pop())
         {
            var _temp_9:* = this.var_1.clientEnt.currRoom.var_1143;
            false;
            false;
            §§push(_temp_9);
            false;
            false;
         }
         else
         {
            §§push(null);
            false;
            false;
         }
         var _loc5_:String = §§pop();
         var _temp_11:* = _loc5_;
         true;
         true;
         var _temp_12:* = !_temp_11;
         §§push(_temp_12);
         true;
         true;
         if(_temp_12)
         {
            false;
            false;
            §§pop();
            true;
            true;
            var _temp_13:* = this.var_1.level;
            true;
            true;
            §§push(Boolean(_temp_13));
         }
         if(§§pop())
         {
            _loc5_ = this.var_1.level.var_1143;
         }
         var _temp_14:* = _loc5_;
         false;
         false;
         if(_temp_14 != this.var_2611 || this.var_2812 != this.var_1078)
         {
            this.method_1101(_loc5_,this.var_1078);
         }
         this.method_1395();
         false;
         false;
      }
      
      public function method_1268(param1:uint) : void
      {
         var _loc2_:MagicObject = null;
         for each(_loc2_ in this.var_1.var_171.var_410)
         {
            true;
            true;
            if(!_loc2_.var_2857)
            {
               this.var_1.var_171.method_364(_loc2_);
               this.method_581(_loc2_.dObj,param1);
               if(_loc2_.var_1751)
               {
                  true;
                  true;
                  true;
                  true;
                  var _temp_1:* = this.var_1.var_171;
                  true;
                  true;
                  _temp_1.method_193(_loc2_,true);
                  false;
                  false;
               }
            }
         }
         false;
         false;
         this.method_581(this.var_1.level.var_59,param1);
         var _temp_2:* = this.var_1.var_107;
         false;
         false;
         if(_temp_2)
         {
            false;
            false;
            this.var_1.var_107.method_120();
         }
      }
      
      private function method_1857(param1:MovieClip, param2:uint) : void
      {
         false;
         true;
         var _loc3_:int = param1.currentFrame;
         if(param2 == const_342)
         {
            param1.gotoAndStop("Night");
         }
         else
         {
            var _temp_1:* = param2;
            false;
            false;
            if(_temp_1 == const_340)
            {
               param1.gotoAndStop("Evening");
               true;
               true;
            }
            else
            {
               var _temp_3:* = param2;
               var _temp_2:* = const_383;
               false;
               false;
               if(_temp_3 == _temp_2)
               {
                  param1.gotoAndStop("Morning");
                  true;
                  true;
               }
               else
               {
                  param1.gotoAndStop("Day");
               }
            }
         }
         if(_loc3_ != param1.currentFrame)
         {
            false;
            false;
            param1.transform.colorTransform = new ColorTransform();
         }
      }
      
      public function method_581(param1:DisplayObject, param2:uint) : void
      {
         var _loc5_:Number = NaN;
         var _loc6_:Number = NaN;
         var _loc7_:Number = NaN;
         false;
         false;
         if(!param1)
         {
            true;
            true;
            return;
         }
         var _loc3_:uint = uint(const_318[param2]);
         if(!_loc3_)
         {
            param1.transform.colorTransform = new ColorTransform();
         }
         else
         {
            var _temp_1:* = Boolean(param1.name);
            true;
            true;
            §§push(_temp_1);
            if(_temp_1)
            {
               §§pop();
               §§push(!param1.name.indexOf("am_ParallaxHorizon"));
               true;
               true;
            }
            if(§§pop())
            {
               _loc3_ = uint(const_345[param2]);
            }
            _loc5_ = ((_loc3_ & 0xFF0000) >> 16) / 256;
            var _temp_2:* = _loc3_;
            false;
            false;
            var _temp_3:* = _temp_2 & 0xFF00;
            true;
            true;
            false;
            false;
            true;
            true;
            var _temp_4:* = _temp_3 >> 8;
            true;
            true;
            _loc6_ = _temp_4 / 256;
            var _temp_5:* = _loc3_;
            true;
            true;
            var _temp_6:* = _temp_5 & 0xFF;
            false;
            false;
            var _temp_7:* = _temp_6 / 256;
            false;
            false;
            true;
            true;
            var _temp_8:* = _temp_7;
            true;
            true;
            _loc7_ = _temp_8;
            param1.transform.colorTransform = new ColorTransform(_loc5_,_loc6_,_loc7_,1,0,0,0,0);
            false;
            false;
         }
         var _loc4_:String = getQualifiedClassName(param1);
         if(!_loc4_.indexOf("a_Circadian"))
         {
            false;
            false;
            this.method_1857(param1 as MovieClip,param2);
         }
      }
      
      public function method_1101(param1:String, param2:uint) : void
      {
         var _loc3_:Soundscape = null;
         var _temp_1:* = param1;
         false;
         false;
         if(_temp_1)
         {
            _loc3_ = SoundConfig.method_745(param1,param2);
            if(!_loc3_)
            {
               _loc3_ = SoundConfig.method_745(param1,const_518);
            }
         }
         this.var_2611 = param1;
         false;
         false;
         this.var_2812 = param2;
         if(_loc3_ == this.var_205)
         {
            return;
         }
         this.var_205 = _loc3_;
         var _temp_2:* = Boolean(this.var_205);
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            true;
            true;
            §§push(Boolean(this.var_205.intro));
            true;
            true;
         }
         if(§§pop())
         {
            SoundManager.method_748(Main.const_108,this.var_205.intro,this.var_205.introVol);
            true;
            true;
         }
         this.method_747();
         this.method_576();
         var _temp_3:* = this.var_205;
         false;
         false;
         false;
         false;
         if(_temp_3)
         {
            var _temp_5:* = this;
            var _temp_4:* = this.var_1.mTimeThisTick;
            true;
            true;
            _temp_5.var_2072 = _temp_4 + (this.var_205.intro ? 5000 : 0);
         }
      }
      
      public function method_576() : void
      {
         false;
         true;
         false;
         false;
         if(Boolean(this.var_205) && Boolean(this.var_205.loop))
         {
            SoundManager.method_103(Main.const_108,this.var_205.loop,this.var_205.loopVol);
         }
         this.var_2230 = true;
         true;
         true;
      }
      
      public function method_747() : void
      {
         false;
         true;
         false;
         false;
         SoundManager.method_103(Main.const_108,null);
         this.var_2230 = false;
         true;
         true;
      }
      
      public function method_1395() : void
      {
         false;
         true;
         var _temp_1:* = !this.var_205;
         false;
         false;
         var _temp_2:*;
         if(_temp_1 || ((_temp_2 = this.var_2230,false,false,!_temp_2)))
         {
            return;
         }
         var _temp_3:* = this.var_1.mTimeThisTick;
         false;
         false;
         var _loc1_:uint = _temp_3;
         true;
         true;
         if(_loc1_ < this.var_2072)
         {
            true;
            true;
            return;
         }
         var _loc2_:Vector.<class_31> = this.var_205.var_1451;
         var _loc3_:uint = _loc2_.length;
         if(!_loc3_)
         {
            return;
         }
         var _loc4_:int = Math.random() * this.var_205.var_1451.length;
         var _temp_4:* = Math.random() * 0.3;
         true;
         true;
         var _temp_5:* = _temp_4 + 0.3;
         false;
         false;
         var _loc5_:Number = _temp_5;
         var _loc6_:class_31 = this.var_205.var_1451[_loc4_];
         false;
         false;
         SoundManager.method_748(Main.const_108,_loc6_.soundName,_loc5_ * _loc6_.vol);
         this.var_2072 = _loc1_ + const_645 + Math.random() * (const_934 - const_645);
      }
   }
}

