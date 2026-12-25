package
{
   import flash.geom.Rectangle;
   
   public class Door
   {
      
      private static var STATE_ITERATOR:uint = 0;
      
      public static const DOORSTATE_CLOSED:uint;
      
      public static const DOORSTATE_STATIC:uint;
      
      public static const DOORSTATE_MISSION:uint;
      
      public static const DOORSTATE_MISSIONREPEAT:uint;
      
      public static const DOORSTATE_LOCKED:uint;
      
      public static const const_632:uint;
      
      public static const const_62:uint = 200;
      
      var _loc3_:Boolean = true;
      var _loc4_:Boolean = false;
      loop1:
      while(true)
      {
         if(!_loc4_)
         {
            STATE_ITERATOR = 0;
            if(_loc4_)
            {
               break;
            }
            §§push(§§findproperty(DOORSTATE_CLOSED));
            §§push(STATE_ITERATOR);
            if(_loc3_ || _loc3_)
            {
               var _temp_2:* = §§pop();
               §§push(_temp_2);
               §§push(_temp_2);
               if(_loc3_)
               {
                  §§push(§§pop() + 1);
               }
               var _loc2_:* = §§pop();
               if(!_loc4_)
               {
                  STATE_ITERATOR = _loc2_;
               }
            }
            §§pop().DOORSTATE_CLOSED = §§pop();
         }
         §§push(§§findproperty(DOORSTATE_STATIC));
         §§push(STATE_ITERATOR);
         if(!_loc4_)
         {
            var _temp_3:* = §§pop();
            §§push(_temp_3);
            §§push(_temp_3);
            if(_loc3_)
            {
               §§push(§§pop() + 1);
            }
            _loc2_ = §§pop();
            if(!(_loc4_ && Boolean(_loc1_)))
            {
               STATE_ITERATOR = _loc2_;
            }
         }
         §§pop().DOORSTATE_STATIC = §§pop();
         §§push(§§findproperty(DOORSTATE_MISSION));
         §§push(STATE_ITERATOR);
         if(!_loc4_)
         {
            var _temp_5:* = §§pop();
            §§push(_temp_5);
            §§push(_temp_5);
            if(!(_loc4_ && _loc3_))
            {
               §§push(§§pop() + 1);
            }
            _loc2_ = §§pop();
            if(_loc3_)
            {
               STATE_ITERATOR = _loc2_;
            }
         }
         §§pop().DOORSTATE_MISSION = §§pop();
         if(_loc3_)
         {
            §§push(§§findproperty(DOORSTATE_MISSIONREPEAT));
            §§push(STATE_ITERATOR);
            if(!(_loc4_ && _loc3_))
            {
               var _temp_8:* = §§pop();
               §§push(_temp_8);
               §§push(_temp_8);
               if(!_loc4_)
               {
                  §§push(§§pop() + 1);
               }
               _loc2_ = §§pop();
               if(!(_loc4_ && Boolean(_loc1_)))
               {
                  STATE_ITERATOR = _loc2_;
               }
            }
            §§pop().DOORSTATE_MISSIONREPEAT = §§pop();
            §§push(§§findproperty(DOORSTATE_LOCKED));
            §§push(STATE_ITERATOR);
            if(_loc3_ || _loc3_)
            {
               var _temp_11:* = §§pop();
               §§push(_temp_11);
               §§push(_temp_11);
               if(_loc3_ || Boolean(_loc2_))
               {
                  §§push(§§pop() + 1);
               }
               _loc2_ = §§pop();
               if(!(_loc4_ && Boolean(Door)))
               {
                  STATE_ITERATOR = _loc2_;
               }
            }
            §§pop().DOORSTATE_LOCKED = §§pop();
            const_632 = 2 * Camera.SCREEN_WIDTH;
         }
         while(true)
         {
            const_62 = 200;
            if(!(_loc4_ && Boolean(Door)))
            {
               break loop1;
            }
         }
         break;
      }
      
      internal var posX:Number;
      
      internal var posY:Number;
      
      internal var var_443:Rectangle;
      
      internal var bFacingLeft:Boolean;
      
      internal var doorID:uint;
      
      internal var localTarget:String;
      
      internal var var_2504:String;
      
      internal var var_2280:Number = 0;
      
      internal var var_2285:Number = 0;
      
      internal var var_2326:Boolean = false;
      
      internal var var_1260:String = null;
      
      internal var doorState:uint = DOORSTATE_CLOSED;
      
      internal var var_2671:uint = 0;
      
      internal var var_517:class_33 = null;
      
      internal var bDisabled:Boolean = false;
      
      public function Door(param1:String, param2:Number, param3:Number, param4:Rectangle, param5:uint, param6:String, param7:Boolean = false)
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         super();
         this.posX = param2;
         loop0:
         while(true)
         {
            this.posY = param3;
            this.var_443 = param4;
            this.doorID = param5;
            while(!_loc8_)
            {
               this.localTarget = param6;
               this.var_2504 = param1;
               while(!_loc8_)
               {
                  this.bFacingLeft = param7;
                  if(this.doorID < class_11.const_1218)
                  {
                     break loop0;
                  }
                  if(!_loc8_)
                  {
                     this.bDisabled = true;
                  }
                  if(!(_loc8_ && Boolean(param2)))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public function method_791() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         §§push(this.var_517);
         loop0:
         while(true)
         {
            if(§§pop())
            {
               while(true)
               {
                  §§push(this.var_517);
                  loop2:
                  while(true)
                  {
                     §§pop().method_42();
                     addr00a6:
                     while(true)
                     {
                        §§push(this.var_517);
                        if(_loc1_)
                        {
                           break;
                        }
                        if(!(_loc2_ || Boolean(this)))
                        {
                           continue loop0;
                        }
                        addr0089:
                        §§pop().DestroyUIMovieClip();
                        while(true)
                        {
                           if(_loc1_)
                           {
                              break loop2;
                           }
                           this.var_517 = null;
                           while(true)
                           {
                           }
                           addr0092:
                           §§goto(addr0092);
                        }
                        §§goto(addr0089);
                     }
                  }
               }
               break;
            }
            this.var_443 = null;
            while(!_loc1_)
            {
               if(!_loc1_)
               {
                  this.localTarget = null;
                  if(_loc1_ && Boolean(this))
                  {
                     continue;
                  }
                  if(_loc2_ || _loc1_)
                  {
                     break loop0;
                  }
                  §§goto(addr006e);
               }
               else
               {
                  §§goto(addr00a6);
               }
            }
            §§goto(addr008d);
         }
      }
   }
}

