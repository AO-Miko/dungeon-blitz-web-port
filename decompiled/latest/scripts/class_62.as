package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.utils.Dictionary;
   
   public class class_62 extends class_32
   {
      
      internal var var_1120:Dictionary;
      
      internal var var_633:class_33;
      
      internal var var_2202:String;
      
      public function class_62(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc2_)
         {
            super(param1,"a_TutorialWalkthrough","am_Holder");
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:* = null;
         var _loc2_:MovieClip = null;
         var _loc3_:MovieClip = null;
         if(!(_loc4_ && Boolean(_loc1_)))
         {
            this.var_1120 = new Dictionary();
         }
         loop0:
         while(var_2.numChildren)
         {
            _loc2_ = var_2.removeChildAt(0) as MovieClip;
            if(!(_loc4_ && Boolean(_loc2_)))
            {
               while(true)
               {
                  if(!_loc2_)
                  {
                     if(!(_loc4_ && Boolean(_loc2_)))
                     {
                        continue loop0;
                     }
                     addr0094:
                     §§push(_loc1_);
                  }
                  else
                  {
                     §§push(_loc2_.name);
                     if(!(_loc4_ && Boolean(this)))
                     {
                        _loc1_ = §§pop();
                        if(_loc4_)
                        {
                           break;
                        }
                        §§goto(addr0094);
                     }
                  }
                  if(§§pop())
                  {
                     this.var_1120[_loc1_] = method_1(_loc2_);
                     break;
                  }
                  if(_loc4_ && Boolean(_loc3_))
                  {
                     break;
                  }
               }
               _loc3_ = _loc2_.am_Panel;
               if(!_loc4_)
               {
                  _loc3_.mouseChildren = true;
                  if(_loc4_)
                  {
                     continue;
                  }
               }
               method_10(_loc3_.am_Done,this.method_1491);
            }
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:String = null;
         for each(_loc1_ in this.var_1120)
         {
            if(_loc4_)
            {
               delete this.var_1120[_loc1_];
            }
         }
         if(!_loc5_)
         {
            this.var_1120 = null;
            do
            {
               this.var_633 = null;
            }
            while(!_loc4_);
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:MovieClip = null;
         loop4:
         while(true)
         {
            while(true)
            {
               §§push(this.var_633);
               if(_loc2_ || _loc3_)
               {
                  if(§§pop())
                  {
                     §§push(this.var_633);
                     if(_loc2_)
                     {
                        break loop3;
                     }
                     break loop4;
                  }
                  break;
               }
               break loop3;
            }
            this.var_633 = this.var_1120[this.var_2202];
            §§goto(addr00db);
         }
         §§pop().Show();
         if(_loc3_)
         {
            while(true)
            {
               loop6:
               while(true)
               {
                  if(_loc2_)
                  {
                     §§push(this.var_633);
                     if(!_loc3_)
                     {
                        if(_loc3_)
                        {
                           while(true)
                           {
                              if(!§§pop())
                              {
                                 break loop6;
                              }
                              while(true)
                              {
                                 var_2.addChild(this.var_633.mMovieClip);
                                 §§push(this.var_633);
                                 continue loop6;
                              }
                           }
                           break;
                        }
                        §§goto(addr00b7);
                     }
                     while(true)
                     {
                        §§pop().PlayAnimation("Ready");
                        continue loop6;
                     }
                     break loop5;
                  }
                  §§goto(addr00df);
               }
               return;
            }
            _loc1_ = §§pop().mMovieClip;
            if(!(_loc3_ && _loc3_))
            {
               if(_loc1_.parent)
               {
                  if(!(_loc2_ || Boolean(_loc1_)))
                  {
                     break loop5;
                  }
                  _loc1_.parent.removeChild(_loc1_);
                  if(_loc3_ && _loc3_)
                  {
                     break loop5;
                  }
               }
               this.var_633.Hide();
            }
            break loop5;
         }
      }
      
      public function OnInitDisplay(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.var_2202 = param1;
         }
      }
      
      private function method_1491(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop1:
         while(true)
         {
            if(!_loc3_)
            {
               method_119();
               while(true)
               {
                  if(this.var_2202 != "am_Forge")
                  {
                     break loop1;
                  }
                  if(_loc2_)
                  {
                     if(!(_loc2_ || Boolean(this)))
                     {
                        continue;
                     }
                     var_1.screenForge.Display();
                  }
               }
            }
            break;
         }
      }
   }
}

