package
{
   import flash.net.FileReference;
   import flash.utils.Dictionary;
   
   public class class_91
   {
      
      false;
      true;
      
      public static const const_1123:uint = 5000;
      
      public static const const_863:uint = 5000;
      
      public var var_1:Game;
      
      public var var_669:Vector.<class_142>;
      
      public var var_97:class_142;
      
      public var var_1615:Dictionary;
      
      public function class_91(param1:Game)
      {
         true;
         true;
         super();
         this.var_1 = param1;
         this.var_669 = new Vector.<class_142>();
         true;
         true;
      }
      
      public function method_973() : void
      {
         false;
         true;
         if(this.var_97)
         {
            this.var_97.method_327();
         }
         this.var_97 = new class_142(this.var_1,this.var_1.clientEnt);
         false;
         false;
         this.var_669.push(this.var_97);
      }
      
      public function method_1855() : void
      {
         false;
         false;
         if(this.var_97)
         {
            this.var_97.method_327();
         }
         this.method_1225();
      }
      
      public function method_81() : void
      {
         false;
         true;
         true;
         true;
         var _temp_1:* = this.var_97;
         false;
         false;
         if(_temp_1)
         {
            this.var_97.method_81();
         }
      }
      
      public function method_142(param1:Entity, param2:PowerType, param3:int, param4:Boolean = false, param5:int = 0) : void
      {
         this.method_81();
         if(Boolean(param2) && ((true,true,param2.powerID == 0)))
         {
            param2 = null;
         }
         if(this.var_97)
         {
            this.var_97.method_142(param1,param2,param3,param4,param5);
         }
      }
      
      public function method_499(param1:Entity, param2:PowerType) : void
      {
         false;
         true;
         true;
         true;
         this.method_81();
         if(this.var_97)
         {
            true;
            true;
            this.var_97.method_499(param1,param2);
         }
      }
      
      public function method_175(param1:PowerType, param2:Entity, param3:Entity, param4:int, param5:Boolean = true, param6:Boolean = true) : void
      {
         false;
         true;
         true;
         true;
         this.method_81();
         var _temp_1:* = this.var_97;
         false;
         false;
         if(_temp_1)
         {
            true;
            true;
            false;
            false;
            this.var_97.method_175(param1,param2,param3,param4,param5,param6);
         }
      }
      
      public function method_410(param1:PowerType, param2:Entity, param3:Entity) : void
      {
         this.method_81();
         if(this.var_97)
         {
            true;
            true;
            true;
            true;
            this.var_97.method_410(param1,param2,param3);
         }
      }
      
      public function method_1108() : void
      {
         false;
         true;
         if(this.var_97)
         {
            this.var_97.method_513();
         }
      }
      
      public function method_2079() : void
      {
         false;
         true;
         var _loc1_:FileReference = new FileReference();
         var _loc2_:String = new Date().toLocaleString();
         var _loc3_:RegExp = /:/g;
         _loc2_ = _loc2_.replace(_loc3_,"-");
         true;
         true;
         _loc2_ = "Dungeon Blitz Playtest Metrics " + _loc2_ + ".txt";
         _loc1_.save(this.method_1895(),_loc2_);
         true;
         true;
      }
      
      private function method_1895() : String
      {
         var _loc3_:class_142 = null;
         var _loc4_:class_157 = null;
         this.var_1615 = new Dictionary();
         var _loc1_:String = new String();
         var _loc2_:String = new String();
         false;
         false;
         true;
         true;
         _loc1_ += "Summary Data by MasterClass: \r\n------------------\r\n\r\n";
         false;
         false;
         _loc2_ += "Individual Session Data: \r\n------------------\r\n\r\n";
         for each(_loc3_ in this.var_669)
         {
            false;
            false;
            this.method_1754(_loc3_);
            _loc2_ += _loc3_.method_1659() + "\r\n------------------\r\n\r\n";
         }
         false;
         false;
         false;
         false;
         var _loc5_:int = 0;
         true;
         true;
         for each(_loc4_ in this.var_1615)
         {
            true;
            true;
            _loc1_ += _loc4_.method_1719();
         }
         false;
         false;
         _loc1_ += "\r\n------------------\r\n\r\n";
         _loc1_ += _loc2_;
         true;
         true;
         return _loc1_;
      }
      
      private function method_2037() : String
      {
         false;
         true;
         if(this.var_97)
         {
            var _temp_1:* = this.var_97;
            true;
            true;
            _temp_1.method_327();
         }
         var _loc1_:class_142 = this.var_97 ? this.var_97 : (this.var_669.length > 0 ? this.var_669[this.var_669.length - 1] : null);
         var _loc2_:String = null;
         false;
         false;
         if(_loc1_)
         {
            var _temp_2:* = _loc1_.method_1451();
            true;
            true;
            _loc2_ = _temp_2;
         }
         return _loc2_;
      }
      
      public function method_1225() : void
      {
         var _loc2_:Packet = null;
         false;
         false;
         if(!this.var_1.CanSendPacket())
         {
            true;
            true;
            return;
         }
         var _loc1_:class_142 = null;
         true;
         true;
         if(this.var_97)
         {
            false;
            false;
            _loc1_ = this.var_97;
            false;
            false;
         }
         else if(this.var_669.length > 0)
         {
            false;
            false;
            this.var_669[this.var_669.length - 1];
         }
         if(_loc1_)
         {
            var _temp_1:* = _loc1_.var_2733;
            true;
            true;
            var _temp_2:* = _temp_1;
            true;
            true;
            §§push(_temp_2);
            false;
            false;
            if(_temp_2)
            {
               true;
               true;
               §§pop();
               true;
               true;
               §§push(this.var_1.mTimeThisTick - _loc1_.var_904 >= const_863);
            }
            var _temp_3:* = §§pop();
            §§push(_temp_3);
            if(_temp_3)
            {
               false;
               false;
               §§pop();
               §§push(_loc1_.var_476 > 0);
            }
            if(§§pop())
            {
               this.var_97.method_327();
               _loc2_ = new Packet(LinkUpdater.const_1208);
               false;
               false;
               _loc1_.method_479(_loc2_);
               this.var_1.serverConn.SendPacket(_loc2_);
            }
         }
      }
      
      private function method_1754(param1:class_142) : void
      {
         var _temp_1:* = !param1;
         §§push(_temp_1);
         if(!_temp_1)
         {
            §§pop();
            §§push(!param1.var_481);
            false;
            false;
         }
         if(§§pop())
         {
            true;
            true;
            return;
         }
         if(!this.var_1615[param1.var_481])
         {
            this.var_1615[param1.var_481] = new class_157(this.var_1,param1.var_481);
         }
         var _loc2_:class_157 = this.var_1615[param1.var_481];
         true;
         true;
         _loc2_.method_1925(param1);
      }
      
      public function method_548(param1:uint, param2:uint, param3:uint, param4:uint, param5:uint, param6:uint, param7:uint, param8:uint) : void
      {
         if(this.var_97)
         {
            true;
            true;
            this.var_97.method_548(param1,param2,param3,param4,param5,param6,param7,param8);
         }
      }
   }
}

