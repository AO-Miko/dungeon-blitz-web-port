package
{
   import flash.ui.Keyboard;
   import flash.utils.Dictionary;
   
   public class class_108
   {
      
      false;
      true;
      
      internal static const UNBOUNDKEY:int = 255;
      
      public static const const_595:uint = 1 << 0;
      
      true;
      true;
      false;
      false;
      
      public static const const_1277:uint = 1 << 1;
      
      internal var var_990:int;
      
      private var var_74:int;
      
      private var var_1272:int;
      
      private var var_67:Array;
      
      private var var_169:Dictionary;
      
      private var var_1702:Array;
      
      private var var_975:Array;
      
      private var var_1518:Array;
      
      private var mDefault2:Array;
      
      private var var_1156:Vector.<String>;
      
      private var var_9:Vector.<String>;
      
      public var mbStatePickKey:Boolean = false;
      
      public var mActiveCommand:int = 0;
      
      public var var_2960:Boolean = false;
      
      private var var_1158:Vector.<Object>;
      
      public var mbDefault:Boolean = false;
      
      public function class_108(param1:int)
      {
         false;
         true;
         super();
         this.var_990 = param1;
         this.method_1885();
         this.var_67 = new Array();
         this.var_74 = -1;
         this.var_1702 = new Array();
         this.var_975 = new Array();
         this.var_1156 = new Vector.<String>(this.var_990 + 1);
         this.var_1156[0] = "";
         this.var_1158 = new Vector.<Object>();
         false;
         false;
      }
      
      public function method_31(param1:int, param2:int = -1) : int
      {
         false;
         true;
         var _loc3_:int = this.var_74;
         var _temp_1:* = param2;
         false;
         false;
         if(_temp_1 != -1)
         {
            true;
            true;
            var _temp_2:* = param2;
            false;
            false;
            _loc3_ = _temp_2;
         }
         var _loc4_:Array = this.var_67[_loc3_]["map"];
         var _loc5_:Array = this.var_67[_loc3_]["map2"];
         var _loc6_:uint = uint(_loc4_[param1]);
         var _temp_4:* = !_loc6_;
         §§push(_temp_4);
         if(_temp_4)
         {
            true;
            true;
            §§pop();
            §§push(Boolean(_loc5_));
         }
         if(§§pop())
         {
            false;
            false;
            var _temp_5:* = uint(_loc5_[param1]);
            false;
            false;
            _loc6_ = _temp_5;
         }
         return _loc6_;
      }
      
      public function FetchKeyFromCommand(param1:int, param2:Boolean = false, param3:Boolean = false) : String
      {
         var _loc4_:Array = null;
         var _loc5_:Array = null;
         var _loc6_:int = 0;
         var _temp_1:* = param2;
         true;
         true;
         if(_temp_1)
         {
            false;
            false;
            if(!param3)
            {
               _loc4_ = this.var_169["map"];
            }
            else
            {
               _loc4_ = this.var_169["map2"];
            }
            _loc5_ = this.var_169["exceptions"];
         }
         else
         {
            if(!param3)
            {
               var _temp_3:* = this.var_67;
               true;
               true;
               var _temp_2:* = this.var_74;
               true;
               true;
               _loc4_ = _temp_3[_temp_2]["map"];
            }
            else
            {
               _loc4_ = this.var_67[this.var_74]["map2"];
            }
            _loc5_ = this.var_67[this.var_74]["exceptions"];
         }
         var _temp_4:* = param1;
         true;
         true;
         if(_temp_4 == 255)
         {
            return "---";
         }
         var _temp_6:*;
         if(param1 > 0 && ((_temp_6 = param1,false,false,_temp_6 <= this.var_990)))
         {
            true;
            true;
            _loc6_ = 0;
            while(_loc6_ < _loc4_.length)
            {
               if(_loc5_.indexOf(_loc6_) <= -1)
               {
                  if(this.var_975.indexOf(_loc6_) > -1)
                  {
                     true;
                     true;
                  }
                  else if(_loc4_[_loc6_] == param1)
                  {
                     return this.GetReadableKey(_loc6_);
                  }
               }
               _loc6_++;
            }
            true;
            true;
            true;
            true;
         }
         return "---";
      }
      
      public function method_2113(param1:int, param2:Boolean = false, param3:Boolean = false) : int
      {
         var _loc4_:Array = null;
         var _loc5_:Array = null;
         var _loc6_:int = 0;
         var _temp_1:* = param2;
         true;
         true;
         if(_temp_1)
         {
            var _temp_2:* = param3;
            true;
            true;
            if(!_temp_2)
            {
               _loc4_ = this.var_169["map"];
            }
            else
            {
               _loc4_ = this.var_169["map2"];
            }
            _loc5_ = this.var_169["exceptions"];
            false;
            false;
         }
         else
         {
            if(!param3)
            {
               _loc4_ = this.var_67[this.var_74]["map"];
            }
            else
            {
               _loc4_ = this.var_67[this.var_74]["map2"];
            }
            _loc5_ = this.var_67[this.var_74]["exceptions"];
         }
         var _temp_3:* = param1;
         false;
         false;
         if(_temp_3 > 0 && param1 <= this.var_990)
         {
            _loc6_ = 0;
            while(true)
            {
               var _temp_5:* = _loc6_;
               false;
               false;
               if(_temp_5 >= _loc4_.length)
               {
                  break;
               }
               if(_loc5_.indexOf(_loc6_) <= -1)
               {
                  if(_loc4_[_loc6_] == param1)
                  {
                     false;
                     false;
                     return _loc6_;
                  }
               }
               _loc6_++;
               false;
               false;
            }
         }
         return UNBOUNDKEY;
      }
      
      public function method_1805(param1:int) : Boolean
      {
         false;
         true;
         true;
         true;
         if(this.var_1702.indexOf(param1) > -1)
         {
            true;
            true;
            return false;
         }
         return true;
      }
      
      public function method_32(param1:int, param2:int, param3:Boolean = true, param4:Boolean = false, param5:Boolean = false) : int
      {
         var _loc6_:Array = null;
         var _loc7_:int = 0;
         true;
         true;
         if(param4)
         {
            _loc6_ = this.var_169["map"];
         }
         else
         {
            _loc6_ = this.var_67[this.var_74]["map"];
         }
         if(!_loc6_)
         {
            return _loc7_;
         }
         var _temp_1:* = param3;
         false;
         false;
         if(!_temp_1)
         {
            this.method_848(param2);
         }
         if(param5)
         {
            false;
            false;
            this.var_975[param1] = param2;
         }
         var _loc8_:uint = 0;
         while(true)
         {
            var _temp_2:* = _loc8_;
            true;
            true;
            if(_temp_2 >= this.var_975.length)
            {
               break;
            }
            var _temp_3:* = this.var_975[_loc8_] == param2;
            §§push(_temp_3);
            if(_temp_3)
            {
               §§pop();
               var _temp_4:* = param1 == _loc8_;
               false;
               false;
               §§push(!_temp_4);
               true;
               true;
               false;
               false;
            }
            if(§§pop())
            {
               delete this.var_975[_loc8_];
            }
            false;
            false;
            _loc8_++;
         }
         var _temp_6:* = this.var_67;
         false;
         false;
         var _temp_7:* = _temp_6[this.var_74]["flags"] & const_595;
         true;
         true;
         if(!_temp_7)
         {
            _loc7_ = this.method_1959(param1,param4);
            true;
            true;
            true;
            true;
         }
         _loc6_[param2] = param1;
         false;
         false;
         var _temp_8:* = _loc7_;
         true;
         true;
         return _temp_8;
      }
      
      public function method_2094(param1:int, param2:int, param3:Boolean = true, param4:Boolean = false) : int
      {
         var _loc5_:Array = null;
         var _loc6_:int = 0;
         if(param4)
         {
            _loc5_ = this.var_169["map2"];
         }
         else
         {
            _loc5_ = this.var_67[this.var_74]["map2"];
         }
         if(!_loc5_)
         {
            var _temp_1:* = _loc6_;
            false;
            false;
            return _temp_1;
         }
         if(!param3)
         {
            this.method_848(param2);
         }
         var _temp_2:* = this.var_67[this.var_74]["flags"] & const_595;
         false;
         false;
         if(!_temp_2)
         {
            var _temp_3:* = this.method_1945(param1,param4);
            true;
            true;
            _loc6_ = _temp_3;
            true;
            true;
         }
         _loc5_[param2] = param1;
         var _temp_4:* = _loc6_;
         true;
         true;
         return _temp_4;
      }
      
      private function method_1959(param1:int, param2:Boolean = false) : int
      {
         false;
         true;
         var _loc3_:Array = null;
         var _loc4_:Array = null;
         var _loc5_:String = null;
         if(param1 == class_108.UNBOUNDKEY)
         {
            return 0;
         }
         if(param2)
         {
            _loc3_ = this.var_169["map"];
            _loc4_ = this.var_169["exceptions"];
         }
         else
         {
            _loc3_ = this.var_67[this.var_74]["map"];
            _loc4_ = this.var_67[this.var_74]["exceptions"];
         }
         for(_loc5_ in _loc3_)
         {
            if(_loc4_.indexOf(int(_loc5_)) <= -1)
            {
               var _temp_1:* = this.var_975;
               true;
               true;
               if(_temp_1.indexOf(int(_loc5_)) <= -1)
               {
                  if(param1 == _loc3_[_loc5_])
                  {
                     if(this.var_1518[_loc5_] == param1)
                     {
                        delete _loc3_[_loc5_];
                        return 0;
                     }
                     _loc3_[_loc5_] = 255;
                     return int(_loc5_);
                  }
               }
            }
         }
         return 0;
      }
      
      private function method_1945(param1:int, param2:Boolean = false) : int
      {
         var _loc3_:Array = null;
         var _loc4_:Array = null;
         var _loc5_:String = null;
         true;
         true;
         if(param1 == class_108.UNBOUNDKEY)
         {
            false;
            false;
            return 0;
         }
         if(param2)
         {
            _loc3_ = this.var_169["map2"];
            _loc4_ = this.var_169["exceptions"];
         }
         else
         {
            _loc3_ = this.var_67[this.var_74]["map2"];
            _loc4_ = this.var_67[this.var_74]["exceptions"];
         }
         for(_loc5_ in _loc3_)
         {
            if(_loc4_.indexOf(int(_loc5_)) <= -1)
            {
               if(param1 == _loc3_[_loc5_])
               {
                  if(this.mDefault2[_loc5_] == param1)
                  {
                     delete _loc3_[_loc5_];
                     return 0;
                  }
                  _loc3_[_loc5_] = 255;
                  true;
                  true;
                  return int(_loc5_);
               }
            }
         }
         return 0;
      }
      
      public function method_2016(param1:uint, param2:Boolean = false, param3:Boolean = false) : void
      {
         var _loc4_:Array = null;
         if(param1 == UNBOUNDKEY)
         {
            true;
            true;
            return;
         }
         if(param2)
         {
            true;
            true;
            if(!param3)
            {
               _loc4_ = this.var_169["map"];
            }
            else
            {
               _loc4_ = this.var_169["map2"];
            }
         }
         else if(!param3)
         {
            var _temp_2:* = this.var_67;
            false;
            false;
            var _temp_1:* = this.var_74;
            false;
            false;
            _loc4_ = _temp_2[_temp_1]["map"];
         }
         else
         {
            _loc4_ = this.var_67[this.var_74]["map2"];
         }
         if(_loc4_)
         {
            true;
            true;
            delete _loc4_[param1];
         }
      }
      
      private function method_848(param1:int) : void
      {
         false;
         true;
         var _loc2_:Array = this.var_67[this.var_74]["exceptions"];
         _loc2_.push(param1);
         this.var_1702.push(param1);
      }
      
      public function method_181(param1:int) : void
      {
         false;
         true;
         this.var_1702.push(param1);
      }
      
      public function method_794(param1:uint = 0) : int
      {
         var _loc6_:Array = null;
         false;
         false;
         ++this.var_74;
         var _loc2_:Dictionary = new Dictionary();
         var _loc3_:Array = new Array();
         var _loc4_:Array = new Array();
         var _temp_2:* = param1 & const_1277 ? true : false;
         _temp_2;
         if(_temp_2)
         {
            _loc6_ = new Array();
            _loc2_["map2"] = _loc6_;
         }
         _loc2_["map"] = _loc3_;
         true;
         true;
         _loc2_["exceptions"] = _loc4_;
         _loc2_["flags"] = param1;
         this.var_67.push(_loc2_);
         return this.var_74;
      }
      
      public function SetContext(param1:int) : void
      {
         false;
         false;
         var _temp_1:* = this.var_74 >= 0;
         false;
         false;
         if(_temp_1 && this.var_74 < this.var_67.length)
         {
            false;
            false;
            this.var_74 = param1;
         }
      }
      
      public function method_1424(param1:int) : void
      {
         false;
         true;
         this.var_1272 = param1;
         this.var_1518 = this.var_67[this.var_1272]["map"].slice();
         if(this.var_67[this.var_1272]["map2"])
         {
            false;
            false;
            this.mDefault2 = this.var_67[this.var_1272]["map2"].slice();
         }
         this.mbDefault = true;
         true;
         true;
      }
      
      public function GenerateServerPacket() : Vector.<Object>
      {
         false;
         true;
         var _loc5_:String = null;
         var _loc6_:int = 0;
         var _loc7_:int = 0;
         var _loc8_:Object = null;
         this.mbDefault = true;
         var _loc1_:Array = this.var_67[this.var_1272]["map"];
         var _loc2_:Array = this.var_67[this.var_1272]["exceptions"];
         var _loc3_:Vector.<int> = new Vector.<int>(this.var_990 + 1);
         var _loc4_:Vector.<Boolean> = new Vector.<Boolean>(this.var_990 + 1);
         false;
         false;
         _loc6_ = 1;
         while(_loc6_ < _loc4_.length)
         {
            _loc4_[_loc6_] = false;
            _loc6_++;
         }
         for(_loc5_ in _loc1_)
         {
            if(int(_loc5_) != 255)
            {
               if(_loc1_[int(_loc5_)] <= this.var_990 + 1)
               {
                  if(_loc1_[int(_loc5_)] != undefined)
                  {
                     if(_loc2_.indexOf(int(_loc5_)) <= -1)
                     {
                        var _temp_1:* = int(_loc1_[int(_loc5_)]);
                        false;
                        false;
                        _loc7_ = _temp_1;
                        if(_temp_1 < _loc4_.length)
                        {
                           _loc4_[_loc7_] = true;
                        }
                        if(_loc7_ != this.var_1518[int(_loc5_)])
                        {
                           _loc3_[_loc7_] = int(_loc5_);
                        }
                     }
                  }
               }
            }
         }
         true;
         true;
         _loc6_ = 1;
         while(_loc6_ < _loc3_.length)
         {
            if(_loc3_[_loc6_] != 0)
            {
               _loc8_ = new Object();
               _loc8_["exists"] = true;
               false;
               false;
               _loc8_["key"] = _loc3_[_loc6_];
               this.var_1158.push(_loc8_);
               this.mbDefault = false;
            }
            else if(!_loc4_[_loc6_] && this.var_1518.indexOf(_loc6_) > -1)
            {
               this.mbDefault = false;
               _loc8_ = new Object();
               _loc8_["exists"] = true;
               _loc8_["key"] = class_108.UNBOUNDKEY;
               this.var_1158.push(_loc8_);
               this.mbDefault = false;
               true;
               true;
               false;
               false;
            }
            else
            {
               _loc8_ = new Object();
               _loc8_["exists"] = false;
               this.var_1158.push(_loc8_);
            }
            _loc6_++;
         }
         return this.var_1158;
      }
      
      public function ClearServerPacket() : void
      {
         this.var_1158.length = 0;
      }
      
      public function method_44(param1:String, param2:int) : void
      {
         false;
         false;
         if(param2 < this.var_1156.length)
         {
            false;
            false;
            this.var_1156[param2] = param1;
         }
      }
      
      public function GetReadableCommands(param1:int) : String
      {
         false;
         true;
         false;
         false;
         if(param1 < this.var_1156.length)
         {
            false;
            false;
            return this.var_1156[param1];
         }
         return "";
      }
      
      public function GetReadableKey(param1:int) : String
      {
         if(param1 < this.var_9.length)
         {
            return this.var_9[param1];
         }
         return "";
      }
      
      private function method_1885() : void
      {
         false;
         true;
         true;
         true;
         this.var_9 = new Vector.<String>(256);
         this.var_9[Keyboard.LEFT] = "[LEFT]";
         this.var_9[Keyboard.RIGHT] = "[RIGHT]";
         this.var_9[Keyboard.UP] = "[UP]";
         this.var_9[Keyboard.DOWN] = "[DOWN]";
         this.var_9[Keyboard.SPACE] = "[SPACE]";
         this.var_9[Keyboard.A] = "A";
         this.var_9[Keyboard.B] = "B";
         this.var_9[Keyboard.C] = "C";
         this.var_9[Keyboard.D] = "D";
         this.var_9[Keyboard.E] = "E";
         this.var_9[Keyboard.F] = "F";
         this.var_9[Keyboard.G] = "G";
         this.var_9[Keyboard.H] = "H";
         this.var_9[Keyboard.I] = "I";
         this.var_9[Keyboard.J] = "J";
         this.var_9[Keyboard.K] = "K";
         this.var_9[Keyboard.L] = "L";
         this.var_9[Keyboard.M] = "M";
         this.var_9[Keyboard.N] = "N";
         this.var_9[Keyboard.O] = "O";
         this.var_9[Keyboard.P] = "P";
         false;
         false;
         this.var_9[Keyboard.Q] = "Q";
         this.var_9[Keyboard.R] = "R";
         this.var_9[Keyboard.S] = "S";
         this.var_9[Keyboard.T] = "T";
         this.var_9[Keyboard.U] = "U";
         this.var_9[Keyboard.V] = "V";
         this.var_9[Keyboard.W] = "W";
         true;
         true;
         this.var_9[Keyboard.X] = "X";
         true;
         true;
         this.var_9[Keyboard.Y] = "Y";
         this.var_9[Keyboard.Z] = "Z";
         this.var_9[Keyboard.NUMBER_0] = "0";
         this.var_9[Keyboard.NUMBER_1] = "1";
         this.var_9[Keyboard.NUMBER_2] = "2";
         this.var_9[Keyboard.NUMBER_3] = "3";
         this.var_9[Keyboard.NUMBER_4] = "4";
         this.var_9[Keyboard.NUMBER_5] = "5";
         this.var_9[Keyboard.NUMBER_6] = "6";
         this.var_9[Keyboard.NUMBER_7] = "7";
         this.var_9[Keyboard.NUMBER_8] = "8";
         this.var_9[Keyboard.NUMBER_9] = "9";
         this.var_9[Keyboard.BACKSPACE] = "[Backspace]";
         false;
         false;
         this.var_9[Keyboard.TAB] = "[Tab]";
         this.var_9[Keyboard.SEMICOLON] = ";";
         this.var_9[Keyboard.EQUAL] = "=";
         this.var_9[Keyboard.COMMA] = ",";
         false;
         false;
         this.var_9[Keyboard.MINUS] = "-";
         this.var_9[Keyboard.PERIOD] = ".";
         this.var_9[Keyboard.BACKQUOTE] = "`";
         this.var_9[Keyboard.LEFTBRACKET] = "[";
         this.var_9[Keyboard.RIGHTBRACKET] = "]";
         this.var_9[Keyboard.QUOTE] = "\'";
         this.var_9[Keyboard.NUMPAD_0] = "NUM_0";
         this.var_9[Keyboard.NUMPAD_1] = "NUM_1";
         this.var_9[Keyboard.NUMPAD_2] = "NUM_2";
         this.var_9[Keyboard.NUMPAD_3] = "NUM_3";
         false;
         false;
         this.var_9[Keyboard.NUMPAD_4] = "NUM_4";
         this.var_9[Keyboard.NUMPAD_5] = "NUM_5";
         true;
         true;
         false;
         false;
         this.var_9[Keyboard.NUMPAD_6] = "NUM_6";
         this.var_9[Keyboard.NUMPAD_7] = "NUM_7";
         false;
         false;
         this.var_9[Keyboard.NUMPAD_8] = "NUM_8";
         this.var_9[Keyboard.NUMPAD_9] = "NUM_9";
         this.var_9[Keyboard.NUMPAD_MULTIPLY] = "*";
         this.var_9[Keyboard.NUMPAD_ADD] = "+";
         true;
         true;
         this.var_9[Keyboard.NUMPAD_SUBTRACT] = "-";
         this.var_9[Keyboard.NUMPAD_DECIMAL] = ".";
         this.var_9[Keyboard.NUMPAD_DIVIDE] = "/";
         this.var_9[Keyboard.PAGE_UP] = "[Page Up]";
         false;
         false;
         false;
         false;
         this.var_9[Keyboard.PAGE_DOWN] = "[Page Down]";
         this.var_9[Keyboard.END] = "[End]";
         this.var_9[Keyboard.HOME] = "[Home]";
         this.var_9[Keyboard.INSERT] = "[Insert]";
         this.var_9[Keyboard.DELETE] = "[Delete]";
         this.var_9[144] = "[Num Lock]";
         this.var_9[145] = "[Scroll Lock]";
         this.var_9[19] = "[Pause]";
         this.var_9[Keyboard.F1] = "F1";
         true;
         true;
         this.var_9[Keyboard.F2] = "F2";
         this.var_9[Keyboard.F3] = "F3";
         this.var_9[Keyboard.F4] = "F4";
         true;
         true;
         this.var_9[Keyboard.F5] = "F5";
         this.var_9[Keyboard.F6] = "F6";
         true;
         true;
         false;
         false;
         this.var_9[Keyboard.F7] = "F7";
         false;
         false;
         this.var_9[Keyboard.F8] = "F8";
         false;
         false;
         this.var_9[Keyboard.F9] = "F9";
         this.var_9[Keyboard.F10] = "F10";
         this.var_9[Keyboard.F11] = "F11";
         this.var_9[Keyboard.F12] = "F12";
         this.var_9[Keyboard.F13] = "F13";
         false;
         false;
         this.var_9[Keyboard.F14] = "F14";
         this.var_9[Keyboard.F15] = "F15";
         true;
         true;
         this.var_9[126] = "F16";
         this.var_9[255] = "---";
         this.var_9[Keyboard.SHIFT] = "[SHIFT]";
         this.var_9[Keyboard.ALTERNATE] = "[ALT]";
         this.var_9[Keyboard.CONTROL] = "[CTRL]";
         true;
         true;
         this.var_9[Keyboard.CAPS_LOCK] = "[Caps Lock]";
         false;
         false;
         this.var_9[Keyboard.SLASH] = "/";
         this.var_9[Keyboard.BACKSLASH] = "\\";
      }
      
      public function WriteIntoBuffer() : void
      {
         false;
         true;
         var _loc4_:Array = null;
         var _loc1_:Dictionary = new Dictionary();
         var _loc2_:Array = this.var_67[this.var_74]["map"].slice();
         var _loc3_:Array = this.var_67[this.var_74]["exceptions"].slice();
         false;
         false;
         var _temp_2:* = this.var_67;
         false;
         false;
         var _temp_1:* = this.var_74;
         true;
         true;
         if(_temp_2[_temp_1]["map2"])
         {
            _loc4_ = this.var_67[this.var_74]["map2"].slice();
            true;
            true;
            _loc1_["map2"] = _loc4_;
         }
         _loc1_["map"] = _loc2_;
         _loc1_["exceptions"] = _loc3_;
         this.var_169 = _loc1_;
         false;
         false;
      }
      
      public function saveBufferIntoReal() : void
      {
         false;
         true;
         this.var_67[this.var_74] = this.var_169;
      }
      
      public function ClearBuffer() : void
      {
         false;
         true;
         false;
         false;
         this.var_169 = null;
      }
      
      public function WriteDefaultsIntoBuffer() : void
      {
         false;
         true;
         false;
         false;
         this.var_169["map"] = this.var_1518.slice();
         if(this.mDefault2)
         {
            true;
            true;
            this.var_169["map2"] = this.mDefault2.slice();
         }
         this.var_169["exceptions"] = this.var_67[this.var_74]["exceptions"].slice();
      }
      
      public function method_907(param1:uint, param2:int = -1) : uint
      {
         var _loc3_:uint = uint(this.method_31(param1));
         true;
         true;
         if(Boolean(param1 == Keyboard.NUMPAD_0) && Boolean(this.method_31(Keyboard.NUMBER_0,param2)) && (!_loc3_ || _loc3_ == 255))
         {
            _loc3_ = uint(this.method_31(Keyboard.NUMBER_0,param2));
         }
         var _temp_5:* = Boolean(param1 == Keyboard.NUMPAD_1) && Boolean(this.method_31(Keyboard.NUMBER_1,param2));
         §§push(_temp_5);
         if(_temp_5)
         {
            §§pop();
            var _temp_6:* = !_loc3_;
            §§push(_temp_6);
            true;
            true;
            if(!_temp_6)
            {
               §§pop();
               §§push(_loc3_ == 255);
            }
         }
         if(§§pop())
         {
            _loc3_ = uint(this.method_31(Keyboard.NUMBER_1,param2));
         }
         if(Boolean(param1 == Keyboard.NUMPAD_2) && Boolean(this.method_31(Keyboard.NUMBER_2,param2)) && (!_loc3_ || _loc3_ == 255))
         {
            _loc3_ = uint(this.method_31(Keyboard.NUMBER_2,param2));
         }
         if(Boolean(param1 == Keyboard.NUMPAD_3) && Boolean(this.method_31(Keyboard.NUMBER_3,param2)) && ((false,false,!_loc3_ || _loc3_ == 255)))
         {
            false;
            false;
            _loc3_ = uint(this.method_31(Keyboard.NUMBER_3,param2));
         }
         var _temp_14:* = Boolean(param1 == Keyboard.NUMPAD_4) && Boolean(this.method_31(Keyboard.NUMBER_4,param2));
         §§push(_temp_14);
         if(_temp_14)
         {
            §§pop();
            var _temp_15:* = !_loc3_;
            §§push(_temp_15);
            if(!_temp_15)
            {
               §§pop();
               §§push(_loc3_ == 255);
               false;
               false;
            }
         }
         if(§§pop())
         {
            true;
            true;
            _loc3_ = uint(this.method_31(Keyboard.NUMBER_4,param2));
         }
         var _temp_16:* = Boolean(param1 == Keyboard.NUMPAD_5);
         §§push(_temp_16);
         if(_temp_16)
         {
            true;
            true;
            §§pop();
            §§push(Boolean(this.method_31(Keyboard.NUMBER_5,param2)));
         }
         if(§§pop() && (!_loc3_ || _loc3_ == 255))
         {
            false;
            false;
            _loc3_ = uint(this.method_31(Keyboard.NUMBER_5,param2));
         }
         var _temp_19:* = Boolean(param1 == Keyboard.NUMPAD_6);
         §§push(_temp_19);
         if(_temp_19)
         {
            §§pop();
            §§push(Boolean(this.method_31(Keyboard.NUMBER_6,param2)));
            true;
            true;
         }
         if(§§pop() && (!_loc3_ || _loc3_ == 255))
         {
            _loc3_ = uint(this.method_31(Keyboard.NUMBER_6,param2));
         }
         var _temp_22:* = Boolean(param1 == Keyboard.NUMPAD_7);
         §§push(_temp_22);
         if(_temp_22)
         {
            false;
            false;
            §§pop();
            §§push(Boolean(this.method_31(Keyboard.NUMBER_7,param2)));
         }
         if(§§pop() && (!_loc3_ || _loc3_ == 255))
         {
            _loc3_ = uint(this.method_31(Keyboard.NUMBER_7,param2));
         }
         var _temp_26:* = Boolean(param1 == Keyboard.NUMPAD_8) && ((false,false,Boolean(this.method_31(Keyboard.NUMBER_8,param2))));
         §§push(_temp_26);
         if(_temp_26)
         {
            §§pop();
            var _temp_27:* = !_loc3_;
            §§push(_temp_27);
            true;
            true;
            if(!_temp_27)
            {
               §§pop();
               §§push(_loc3_ == 255);
            }
         }
         if(§§pop())
         {
            _loc3_ = uint(this.method_31(Keyboard.NUMBER_8,param2));
         }
         var _temp_29:*;
         if(Boolean(param1 == Keyboard.NUMPAD_9) && ((_temp_29 = this.method_31(Keyboard.NUMBER_9,param2),false,false,Boolean(_temp_29))) && (!_loc3_ || _loc3_ == 255))
         {
            _loc3_ = uint(this.method_31(Keyboard.NUMBER_9,param2));
         }
         if(Boolean(param1 == Keyboard.NUMBER_0) && Boolean(this.method_31(Keyboard.NUMPAD_0,param2)) && (!_loc3_ || _loc3_ == 255))
         {
            _loc3_ = uint(this.method_31(Keyboard.NUMPAD_0,param2));
         }
         var _temp_35:* = Boolean(param1 == Keyboard.NUMBER_1);
         §§push(_temp_35);
         if(_temp_35)
         {
            true;
            true;
            §§pop();
            §§push(Boolean(this.method_31(Keyboard.NUMPAD_1,param2)));
         }
         var _temp_37:*;
         if(§§pop() && ((_temp_37 = _loc3_,true,true,!_temp_37 || _loc3_ == 255)))
         {
            var _temp_39:* = uint(this.method_31(Keyboard.NUMPAD_1,param2));
            false;
            false;
            _loc3_ = _temp_39;
         }
         var _temp_40:* = Boolean(param1 == Keyboard.NUMBER_2);
         §§push(_temp_40);
         if(_temp_40)
         {
            §§pop();
            §§push(Boolean(this.method_31(Keyboard.NUMPAD_2,param2)));
            false;
            false;
         }
         var _temp_41:* = §§pop();
         §§push(_temp_41);
         if(_temp_41)
         {
            §§pop();
            var _temp_42:* = _loc3_;
            false;
            false;
            var _temp_43:* = !_temp_42;
            §§push(_temp_43);
            false;
            false;
            if(!_temp_43)
            {
               §§pop();
               var _temp_44:* = _loc3_;
               true;
               true;
               §§push(_temp_44 == 255);
            }
         }
         if(§§pop())
         {
            var _temp_45:* = this.method_31(Keyboard.NUMPAD_2,param2);
            false;
            false;
            _loc3_ = uint(_temp_45);
            false;
            false;
         }
         var _temp_46:* = Boolean(param1 == Keyboard.NUMBER_3);
         §§push(_temp_46);
         if(_temp_46)
         {
            §§pop();
            var _temp_47:* = this.method_31(Keyboard.NUMPAD_3,param2);
            false;
            false;
            §§push(Boolean(_temp_47));
            false;
            false;
         }
         var _temp_48:* = §§pop();
         §§push(_temp_48);
         if(_temp_48)
         {
            false;
            false;
            false;
            false;
            §§pop();
            var _temp_49:* = _loc3_;
            true;
            true;
            var _temp_50:* = !_temp_49;
            §§push(_temp_50);
            if(!_temp_50)
            {
               true;
               true;
               §§pop();
               var _temp_51:* = _loc3_;
               true;
               true;
               §§push(_temp_51 == 255);
            }
         }
         if(§§pop())
         {
            var _temp_52:* = this.method_31(Keyboard.NUMPAD_3,param2);
            true;
            true;
            _loc3_ = uint(_temp_52);
         }
         var _temp_53:* = Boolean(param1 == Keyboard.NUMBER_4);
         §§push(_temp_53);
         if(_temp_53)
         {
            true;
            true;
            §§pop();
            §§push(Boolean(this.method_31(Keyboard.NUMPAD_4,param2)));
         }
         var _temp_54:* = §§pop();
         §§push(_temp_54);
         if(_temp_54)
         {
            §§pop();
            var _temp_55:* = !_loc3_;
            §§push(_temp_55);
            false;
            false;
            if(!_temp_55)
            {
               false;
               false;
               §§pop();
               var _temp_56:* = _loc3_;
               false;
               false;
               §§push(_temp_56 == 255);
            }
         }
         if(§§pop())
         {
            _loc3_ = uint(this.method_31(Keyboard.NUMPAD_4,param2));
            false;
            false;
         }
         var _temp_57:* = param1 == Keyboard.NUMBER_5;
         false;
         false;
         var _temp_58:* = Boolean(_temp_57);
         §§push(_temp_58);
         if(_temp_58)
         {
            true;
            true;
            true;
            true;
            §§pop();
            §§push(Boolean(this.method_31(Keyboard.NUMPAD_5,param2)));
            false;
            false;
         }
         var _temp_60:*;
         var _temp_62:*;
         if(§§pop() && ((_temp_60 = _loc3_,false,false,!_temp_60 || ((true,true,_temp_62 = _loc3_,false,false,false,false,_temp_62 == 255)))))
         {
            var _temp_63:* = this.method_31(Keyboard.NUMPAD_5,param2);
            true;
            true;
            _loc3_ = uint(_temp_63);
         }
         var _temp_64:* = param1;
         false;
         false;
         var _temp_65:* = Boolean(_temp_64 == Keyboard.NUMBER_6);
         false;
         false;
         var _temp_66:* = _temp_65 && ((false,false,Boolean(this.method_31(Keyboard.NUMPAD_6,param2))));
         §§push(_temp_66);
         if(_temp_66)
         {
            false;
            false;
            §§pop();
            var _temp_67:* = !_loc3_;
            true;
            true;
            §§push(_temp_67 || ((true,true,_loc3_ == 255)));
         }
         if(§§pop())
         {
            _loc3_ = uint(this.method_31(Keyboard.NUMPAD_6,param2));
         }
         var _temp_68:* = param1 == Keyboard.NUMBER_7;
         false;
         false;
         var _temp_69:* = Boolean(_temp_68);
         false;
         false;
         §§push(_temp_69);
         if(_temp_69)
         {
            §§pop();
            true;
            true;
            var _temp_70:* = this.method_31(Keyboard.NUMPAD_7,param2);
            false;
            false;
            §§push(Boolean(_temp_70));
            false;
            false;
         }
         var _temp_72:*;
         var _temp_73:*;
         if(§§pop() && ((_temp_72 = !_loc3_,true,true,_temp_72 || ((_temp_73 = _loc3_,true,true,_temp_73 == 255)))))
         {
            _loc3_ = uint(this.method_31(Keyboard.NUMPAD_7,param2));
            false;
            false;
         }
         var _temp_74:* = Boolean(param1 == Keyboard.NUMBER_8);
         §§push(_temp_74);
         true;
         true;
         if(_temp_74)
         {
            §§pop();
            true;
            true;
            §§push(Boolean(this.method_31(Keyboard.NUMPAD_8,param2)));
            true;
            true;
            false;
            false;
         }
         var _temp_76:*;
         var _temp_77:*;
         if(§§pop() && ((_temp_76 = !_loc3_,true,true,_temp_76 || ((false,false,false,false,_temp_77 = _loc3_,false,false,true,true,_temp_77 == 255)))))
         {
            var _temp_78:* = this.method_31(Keyboard.NUMPAD_8,param2);
            true;
            true;
            var _temp_79:* = uint(_temp_78);
            false;
            false;
            _loc3_ = _temp_79;
            true;
            true;
         }
         var _temp_80:* = Boolean(param1 == Keyboard.NUMBER_9);
         §§push(_temp_80);
         false;
         false;
         false;
         false;
         true;
         true;
         if(_temp_80)
         {
            false;
            false;
            §§pop();
            false;
            false;
            §§push(Boolean(this.method_31(Keyboard.NUMPAD_9,param2)));
            true;
            true;
         }
         var _temp_81:* = §§pop();
         §§push(_temp_81);
         if(_temp_81)
         {
            false;
            false;
            §§pop();
            true;
            true;
            true;
            true;
            var _temp_82:* = !_loc3_;
            true;
            true;
            §§push(_temp_82);
            false;
            false;
            if(!_temp_82)
            {
               §§pop();
               var _temp_83:* = _loc3_;
               true;
               true;
               §§push(_temp_83 == 255);
               true;
               true;
            }
         }
         if(§§pop())
         {
            var _temp_84:* = this.method_31(Keyboard.NUMPAD_9,param2);
            true;
            true;
            var _temp_85:* = uint(_temp_84);
            true;
            true;
            false;
            false;
            true;
            true;
            _loc3_ = _temp_85;
            true;
            true;
         }
         var _temp_86:* = _loc3_;
         true;
         true;
         true;
         true;
         return _temp_86;
      }
   }
}

