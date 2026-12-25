package
{
   import flash.display.MovieClip;
   import flash.events.*;
   
   public class class_136
   {
      
      internal static var var_783:MovieClip;
      
      public function class_136()
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            super();
         }
      }
      
      public static function method_305(param1:MouseEvent) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:Function = null;
         var _loc4_:Function = null;
         var _loc2_:MovieClip = var_783;
         loop0:
         while(true)
         {
            while(true)
            {
               if(!(_loc6_ && Boolean(param1)))
               {
                  if(!_loc2_)
                  {
                     break;
                  }
                  if(!_loc5_)
                  {
                     break;
                  }
                  _loc2_.removeEventListener(MouseEvent.MOUSE_MOVE,method_508);
                  if(_loc6_ && Boolean(_loc2_))
                  {
                     break loop0;
                  }
               }
               if(_loc2_.db_SliderCommitCallback)
               {
                  if(!(_loc6_ && Boolean(_loc3_)))
                  {
                     break loop0;
                  }
                  break;
               }
               §§goto(addr00b3);
            }
            return;
         }
         _loc3_ = _loc2_.db_SliderCommitCallback;
         _loc4_ = _loc2_.db_ReadSlider;
         if(_loc5_ || Boolean(_loc2_))
         {
            _loc3_(_loc4_(_loc2_));
         }
         addr00b3:
         var_783 = null;
         break loop1;
      }
      
      public static function method_874(param1:MouseEvent) : void
      {
      }
      
      public static function method_755(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!(_loc4_ && Boolean(param1)))
         {
            method_305(param1);
         }
         var _loc2_:MovieClip = param1.target as MovieClip;
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               if(_loc3_ || Boolean(class_136))
               {
                  _loc2_.removeEventListener(MouseEvent.MOUSE_MOVE,method_508);
                  while(true)
                  {
                     if(!var_783)
                     {
                        break loop2;
                     }
                     if(_loc4_)
                     {
                        break loop1;
                     }
                     if(!(_loc3_ || Boolean(class_136)))
                     {
                        continue;
                     }
                  }
                  break;
               }
               var_783 = null;
               break loop1;
            }
            return;
         }
         break loop2;
      }
      
      public static function method_508(param1:MouseEvent) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc3_:Function = null;
         var _loc4_:Function = null;
         var _loc2_:MovieClip = param1.target as MovieClip;
         while(true)
         {
            if(_loc6_ || Boolean(_loc2_))
            {
               method_388(_loc2_,param1.localX,param1.localY);
               if(!_loc5_)
               {
                  if(!_loc2_.db_SliderChangeCallback)
                  {
                     break;
                  }
               }
            }
            _loc3_ = _loc2_.db_SliderChangeCallback;
            _loc4_ = _loc2_.db_ReadSlider;
            if(_loc6_)
            {
               _loc3_(_loc4_(_loc2_));
            }
            break;
         }
      }
      
      public static function method_372(param1:MouseEvent) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc3_:Function = null;
         var _loc4_:Function = null;
         var _loc2_:MovieClip = param1.target as MovieClip;
         loop2:
         while(true)
         {
            if(!_loc5_)
            {
               var_783 = _loc2_;
               while(true)
               {
                  addr0077:
                  do
                  {
                     _loc2_.addEventListener(MouseEvent.MOUSE_MOVE,method_508);
                     if(!(_loc6_ || Boolean(param1)))
                     {
                        break loop2;
                     }
                     method_388(_loc2_,param1.localX,param1.localY);
                     if(_loc5_ && Boolean(_loc2_))
                     {
                        break loop2;
                     }
                  }
                  while(!(_loc5_ && Boolean(class_136)));
               }
               break;
            }
            if(false)
            {
               §§goto(addr0077);
            }
            if(_loc2_.db_SliderChangeCallback)
            {
               break;
            }
            return;
         }
         _loc3_ = _loc2_.db_SliderChangeCallback;
         _loc4_ = _loc2_.db_ReadSlider;
         if(!(_loc5_ && Boolean(_loc2_)))
         {
            _loc3_(_loc4_(_loc2_));
         }
      }
      
      public static function method_388(param1:MovieClip, param2:Number, param3:Number) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc4_:Function = null;
         var _loc5_:* = NaN;
         loop0:
         while(true)
         {
            if(_loc6_)
            {
               param1.am_Knob.x = Math.min(Math.max(param2,param1.am_KnobStart.x),param1.am_KnobEnd.x);
               while(true)
               {
                  if(_loc6_)
                  {
                     param1.am_Knob.y = Math.min(Math.max(param3,param1.am_KnobStart.y),param1.am_KnobEnd.y);
                     if(!_loc6_)
                     {
                        break;
                     }
                  }
                  if(param1.db_Snap)
                  {
                     break;
                  }
                  break loop0;
               }
            }
            while(true)
            {
               _loc4_ = param1.db_ReadSlider;
               §§push(Number(_loc4_(param1)));
               if(!(_loc7_ && Boolean(param2)))
               {
                  _loc5_ = §§pop();
                  if(!_loc6_)
                  {
                     break;
                  }
                  §§push(Math.round(_loc5_ / param1.db_Snap) * param1.db_Snap);
                  if(!(_loc7_ && Boolean(param3)))
                  {
                     §§push(Number(§§pop()));
                  }
               }
               _loc5_ = §§pop();
               if(!_loc7_)
               {
                  break;
               }
               break loop0;
            }
            method_330(param1,_loc5_);
            break;
         }
      }
      
      public static function method_330(param1:MovieClip, param2:Number) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!(_loc4_ && _loc3_))
         {
            param1.am_Knob.x = param1.am_KnobStart.x + (param1.am_KnobEnd.x - param1.am_KnobStart.x) * param2;
         }
         do
         {
            param1.am_Knob.y = param1.am_KnobStart.y + (param1.am_KnobEnd.y - param1.am_KnobStart.y) * param2;
         }
         while(!_loc3_);
      }
      
      public static function method_1320(param1:MovieClip) : Number
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         §§push(param1.am_Knob.x - param1.am_KnobStart.x);
         if(!_loc3_)
         {
            §§push(§§pop() / (param1.am_KnobEnd.x - param1.am_KnobStart.x));
            if(!_loc3_)
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc2_:* = §§pop();
         while(true)
         {
            if(_loc4_)
            {
               §§push(Math.max(Math.min(_loc2_,1),0));
               if(!_loc4_)
               {
                  break;
               }
               _loc2_ = §§pop();
            }
            return _loc2_;
         }
         return §§pop();
      }
      
      public static function method_1995(param1:MovieClip) : Number
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            §§push(param1.am_Knob.y - param1.am_KnobStart.y);
            if(_loc3_ || Boolean(param1))
            {
               §§push(§§pop() / (param1.am_KnobEnd.y - param1.am_KnobStart.y));
               if(_loc4_ && Boolean(param1))
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc2_:* = §§pop();
         while(true)
         {
            if(_loc3_ || Boolean(class_136))
            {
               §§push(Math.max(Math.min(_loc2_,1),0));
               if(_loc4_)
               {
                  break;
               }
               _loc2_ = §§pop();
            }
            return _loc2_;
         }
         return §§pop();
      }
      
      public static function method_1078(param1:MovieClip, param2:Function, param3:Function, param4:Number = 0, param5:Boolean = false) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         if(!_loc6_)
         {
            param1.mouseChildren = false;
            param1.am_KnobStart.visible = false;
            do
            {
               param1.am_KnobEnd.visible = false;
            }
            while(!(_loc7_ || Boolean(param1)));
         }
         param1.db_SliderCommitCallback = param2;
         param1.db_SliderChangeCallback = param3;
         loop1:
         while(true)
         {
            param1.db_Snap = param4;
            param1.db_ReadSlider = param5 ? method_1995 : method_1320;
            loop2:
            while(true)
            {
               param1.addEventListener(MouseEvent.MOUSE_UP,method_305);
               param1.addEventListener(MouseEvent.ROLL_OVER,method_874);
               while(true)
               {
                  param1.addEventListener(MouseEvent.ROLL_OUT,method_755);
                  if(!_loc7_)
                  {
                     break;
                  }
                  if(_loc6_)
                  {
                     break loop2;
                  }
                  param1.addEventListener(MouseEvent.MOUSE_DOWN,method_372);
                  do
                  {
                     param1.addEventListener(MouseEvent.RIGHT_MOUSE_DOWN,method_372);
                  }
                  while(!(_loc7_ || Boolean(param1)));
                  if(_loc7_ || Boolean(param3))
                  {
                     break loop1;
                  }
               }
            }
         }
      }
      
      public static function method_1536(param1:MovieClip) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            param1.filters = [];
            param1.db_SliderCommitCallback = null;
            param1.db_SliderChangeCallback = null;
            param1.db_ReadSlider = null;
            param1.removeEventListener(MouseEvent.MOUSE_UP,method_305);
            param1.removeEventListener(MouseEvent.ROLL_OVER,method_874);
         }
         do
         {
            param1.removeEventListener(MouseEvent.ROLL_OUT,method_755);
            param1.removeEventListener(MouseEvent.MOUSE_DOWN,method_372);
            param1.removeEventListener(MouseEvent.RIGHT_MOUSE_DOWN,method_372);
         }
         while(!(_loc2_ || _loc3_));
      }
   }
}

