package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_90 extends class_32
   {
      
      private var var_895:Vector.<class_33>;
      
      private var var_2519:class_33;
      
      private var var_1800:class_138;
      
      public function class_90(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            super(param1,"a_ScreenLockBoxBuyKeys",null);
         }
         do
         {
            var_15 = true;
         }
         while(!(_loc2_ || _loc3_));
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:* = 0;
         var _loc2_:uint = class_131.const_356.length;
         if(_loc4_ || Boolean(this))
         {
            this.var_895 = new Vector.<class_33>(_loc2_,true);
         }
         do
         {
            _loc1_ = 0;
         }
         while(_loc3_ && _loc3_);
         loop1:
         while(true)
         {
            §§push(_loc1_);
            if(!(_loc3_ && _loc3_))
            {
               if(§§pop() >= _loc2_)
               {
                  addr00aa:
                  if(!_loc3_)
                  {
                     this.var_2519 = method_1(var_2.am_PanelBase);
                  }
                  loop2:
                  while(true)
                  {
                     this.var_1800 = method_21(var_2.am_HeaderMsg);
                     while(_loc4_ || Boolean(_loc2_))
                     {
                        if(_loc3_ && Boolean(_loc2_))
                        {
                           break loop2;
                        }
                        method_23(var_2.am_Close);
                        if(!(_loc3_ && Boolean(_loc2_)))
                        {
                           break loop1;
                        }
                     }
                  }
                  while(!(_loc4_ || Boolean(this)))
                  {
                     _loc1_ = §§pop();
                  }
               }
               else
               {
                  this.var_895[_loc1_] = method_117(var_2["am_BuyKeys" + _loc1_] as MovieClip,_loc1_,this.method_994);
               }
               §§push(_loc1_);
               if(_loc4_ || Boolean(this))
               {
                  §§push(uint(§§pop() + 1));
               }
            }
            _loc1_ = §§pop();
            §§goto(addr00d4);
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || Boolean(this))
         {
            this.var_895 = null;
            do
            {
               this.var_2519 = null;
               do
               {
                  this.var_1800 = null;
               }
               while(_loc2_);
            }
            while(!_loc1_);
         }
      }
      
      public function OnInitDisplay(param1:Boolean) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  while(true)
                  {
                     if(!(_loc3_ && param1))
                     {
                        if(!param1)
                        {
                           §§push(this.var_1800);
                           if(!(_loc2_ || _loc2_))
                           {
                              break;
                           }
                           §§push("BUY DRAGON KEYS?");
                           if(!(_loc2_ || _loc3_))
                           {
                              break loop2;
                           }
                           §§pop().SetText(§§pop());
                           if(!_loc2_)
                           {
                              break loop1;
                           }
                           if(_loc2_ || _loc3_)
                           {
                              break loop0;
                           }
                        }
                     }
                     §§push(this.var_1800);
                     break;
                  }
                  §§push("YOU RAN OUT OF DRAGON KEYS!");
                  break;
               }
               §§pop().SetText(§§pop());
               break;
            }
            break;
         }
      }
      
      private function method_994(param1:MouseEvent, param2:uint) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         if(_loc6_)
         {
            §§push(param2);
            if(_loc6_ || Boolean(param1))
            {
               if(§§pop() >= class_131.const_356.length)
               {
                  if(_loc6_)
                  {
                     return;
                  }
               }
               §§push(class_131.const_356[param2]);
            }
            var _loc3_:* = §§pop();
            var _loc4_:uint = class_131.const_1059[param2];
            if(_loc6_ || Boolean(_loc3_))
            {
               if(var_1.mMammothIdols >= _loc4_)
               {
                  do
                  {
                     var_1.mLockboxData.BuyLockboxKeys(param2);
                     while(_loc6_)
                     {
                        Hide();
                        if(_loc6_)
                        {
                           if(_loc6_)
                           {
                              return;
                           }
                           break;
                        }
                     }
                  }
                  while(!_loc5_);
                  return;
               }
            }
            var_1.screenBuyIdols.Display(_loc4_ - var_1.mMammothIdols,true);
            return;
         }
      }
   }
}

