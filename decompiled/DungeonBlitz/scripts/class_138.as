package
{
   import flash.text.AntiAliasType;
   import flash.text.TextField;
   import flash.text.TextFormat;
   
   public class class_138
   {
      
      private var var_1:Game;
      
      public var mTextField:TextField;
      
      private var var_1037:String;
      
      private var var_2436:String;
      
      public var mbVisible:Boolean;
      
      public var var_213:int;
      
      public var var_2444:String;
      
      public var var_258:int;
      
      private var var_2547:int;
      
      private var var_770:Number;
      
      private var var_2249:Number;
      
      private var var_1837:Boolean;
      
      public function class_138(param1:Game, param2:TextField)
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         if(_loc4_)
         {
            super();
            loop0:
            while(true)
            {
               this.var_1 = param1;
               addr00c0:
               while(true)
               {
                  this.var_1037 = param2.text;
                  this.var_2436 = this.var_1037;
                  if(_loc4_ || Boolean(param1))
                  {
                     this.mbVisible = param2.visible;
                     this.mTextField = param2;
                     this.mTextField.mouseEnabled = false;
                     while(true)
                     {
                        addr0059:
                        while(true)
                        {
                           param2.embedFonts = true;
                           break;
                        }
                     }
                     continue;
                     addr006c:
                  }
                  continue loop0;
               }
               §§goto(addr001b);
               addr001b:
            }
            §§goto(addr00cb);
         }
         do
         {
            param2.antiAliasType = AntiAliasType.ADVANCED;
         }
         while(!(_loc4_ || Boolean(_loc3_)));
         if(!(_loc5_ && Boolean(param1)))
         {
            if(!(_loc5_ && Boolean(this)))
            {
               if(false)
               {
                  §§goto(addr0059);
               }
               addr00cb:
               var _loc3_:TextFormat = param2.getTextFormat();
               if(!_loc5_)
               {
                  param2.defaultTextFormat = _loc3_;
               }
               do
               {
                  param2.setTextFormat(_loc3_);
               }
               while(_loc5_ && Boolean(_loc3_));
               return;
            }
            §§goto(addr00c0);
         }
         §§goto(addr006c);
      }
      
      public function method_1593() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.mTextField = null;
            do
            {
               this.var_1 = null;
            }
            while(!_loc1_);
         }
      }
      
      public function Hide() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc2_)
         {
            this.mTextField.visible = false;
         }
         do
         {
            this.mbVisible = false;
         }
         while(!_loc2_);
      }
      
      public function Show() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.mTextField.visible = true;
         }
         do
         {
            this.mbVisible = true;
         }
         while(!(_loc2_ || Boolean(this)));
      }
      
      public function method_878(param1:Number, param2:String = "") : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            this.var_2444 = param2;
            while(true)
            {
               §§push(this);
               §§push(param1);
               if(_loc3_ || Boolean(param2))
               {
                  §§push(§§pop() * Game.TARGETFPS);
               }
               §§pop().var_2249 = §§pop();
            }
            return;
            addr0067:
         }
         do
         {
            this.method_1810();
         }
         while(_loc4_);
         if(!_loc3_)
         {
            §§goto(addr0067);
         }
      }
      
      public function SetText(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            loop3:
            while(true)
            {
               while(true)
               {
                  §§push(this);
                  if(_loc3_)
                  {
                     §§push(param1);
                     if(_loc2_ && _loc2_)
                     {
                        break;
                     }
                     if(!§§pop())
                     {
                        §§goto(addr00a0);
                     }
                  }
                  §§push(param1);
                  var _temp_4:* = _loc3_;
                  §§push(_temp_4);
                  if(!_temp_4)
                  {
                     §§pop();
                     §§push(Boolean(param1));
                  }
                  break loop3;
               }
               §§goto(addr009a);
            }
            if(§§pop())
            {
               break loop4;
            }
            addr00a0:
            §§pop().var_1037 = §§pop();
            loop0:
            while(true)
            {
               this.var_258 = 0;
               addr0063:
               while(true)
               {
                  this.var_213 = 0;
                  addr004b:
                  while(_loc3_ || _loc3_)
                  {
                  }
                  continue loop0;
               }
               §§goto(addr0019);
            }
            addr0019:
            return;
            addr009a:
         }
         this.var_1837 = false;
         if(_loc3_)
         {
            if(_loc2_)
            {
               §§goto(addr0063);
            }
            return;
         }
         §§goto(addr004b);
      }
      
      public function method_1810() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.var_258 = int.MIN_VALUE;
         }
         do
         {
            this.var_1837 = true;
         }
         while(!(_loc1_ || Boolean(this)));
      }
      
      public function TickTextField() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         §§push(this.var_258);
         loop0:
         while(true)
         {
            §§push(this.var_213);
            loop1:
            while(true)
            {
               if(§§pop() != §§pop())
               {
                  while(true)
                  {
                     §§push(this.var_2249);
                     while(true)
                     {
                        if(§§pop())
                        {
                           while(true)
                           {
                              if(!this.var_1837)
                              {
                                 §§push(!this.var_770);
                                 break loop15;
                              }
                              this.var_258 = this.var_213;
                              break;
                           }
                           addr025f:
                           break loop18;
                        }
                        loop4:
                        while(true)
                        {
                           this.var_258 = this.var_213;
                           loop5:
                           while(true)
                           {
                              while(true)
                              {
                                 this.var_1037 = MathUtil.method_29(this.var_258) + this.var_2444;
                                 if(_loc2_ || _loc2_)
                                 {
                                    if(_loc2_ || _loc2_)
                                    {
                                       addr0039:
                                       if(this.var_1037 == this.var_2436)
                                       {
                                          break loop4;
                                       }
                                       while(true)
                                       {
                                          this.var_2436 = this.var_1037;
                                          if(_loc1_ && Boolean(this))
                                          {
                                             break;
                                          }
                                          this.mTextField.text = this.var_1037;
                                          if(!(_loc1_ && _loc1_))
                                          {
                                             break loop5;
                                          }
                                       }
                                       while(true)
                                       {
                                          if(_loc2_ || _loc1_)
                                          {
                                             this.var_770 = 0;
                                          }
                                          else
                                          {
                                             while(true)
                                             {
                                                continue loop18;
                                             }
                                             §§goto(addr025f);
                                          }
                                          this.var_258 = this.var_213;
                                       }
                                    }
                                 }
                              }
                              continue loop4;
                           }
                           break loop1;
                        }
                        break;
                     }
                     break;
                  }
                  break loop0;
               }
               §§goto(addr0039);
            }
            break;
         }
      }
   }
}

