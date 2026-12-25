package
{
   public class class_59 extends class_32
   {
      
      internal var var_2188:Boolean;
      
      internal var var_1942:class_33;
      
      public function class_59(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            super(param1,"a_LevelUp",null);
            var_45 = "FadeIn";
            var_87 = "Break";
            var_92 = 1600;
            var_15 = true;
            mbHideOnClear = false;
         }
         do
         {
            var_101 = false;
         }
         while(_loc3_ && _loc3_);
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.var_1942 = method_1(var_2.am_Break);
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || _loc1_)
         {
            this.var_1942 = null;
         }
      }
      
      public function OnInitDisplay() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.var_2188 = true;
            do
            {
               this.var_1942.PlayAnimation("Ready");
            }
            while(!_loc1_);
         }
      }
      
      override public function OnTickScreen() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:class_139 = null;
         var _loc2_:* = null;
         loop7:
         while(true)
         {
            if(!_loc4_)
            {
               if(!this.var_2188)
               {
                  break;
               }
            }
            _loc1_ = mWindow.mActiveTimeline;
            if(_loc3_ || Boolean(this))
            {
               if(!_loc1_)
               {
                  §§push(null);
                  loop1:
                  while(true)
                  {
                     §§push(§§pop());
                     addr00d4:
                     loop2:
                     while(true)
                     {
                        _loc2_ = §§pop();
                        loop3:
                        while(true)
                        {
                           loop4:
                           while(true)
                           {
                              §§push(_loc2_);
                              if(_loc4_)
                              {
                                 break loop3;
                              }
                              if(!_loc3_)
                              {
                                 break loop1;
                              }
                              if(§§pop() != var_87)
                              {
                                 break loop7;
                              }
                              do
                              {
                                 if(_loc4_ && Boolean(this))
                                 {
                                    break loop4;
                                 }
                                 if(!(_loc3_ || Boolean(this)))
                                 {
                                    break loop2;
                                 }
                                 this.var_1942.PlayAnimation("Break");
                                 do
                                 {
                                    this.var_2188 = false;
                                 }
                                 while(_loc4_);
                              }
                              while(_loc4_ && Boolean(this));
                              break loop7;
                           }
                        }
                     }
                  }
                  addr00d3:
                  §§goto(addr00d3);
               }
            }
            while(true)
            {
               §§push(_loc1_.name);
               if(!_loc4_)
               {
                  §§push(§§pop());
                  if(_loc3_)
                  {
                     §§goto(addr00d3);
                  }
                  §§goto(addr00d4);
               }
               §§goto(addr00d3);
            }
            break;
         }
      }
   }
}

