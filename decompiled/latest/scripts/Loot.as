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
      
      private static const const_618:int = -52;
      
      private static const const_562:int = -35;
      
      private static const const_1122:uint = 500;
      
      private static var goldGfxTypes:Vector.<GfxType>;
      
      public static var var_846:GfxType;
      
      public static var var_734:GfxType;
      
      public static const const_1236:int = 2;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      
      private static var var_1936:Dictionary = new Dictionary();
      
      private static var var_1945:Dictionary = new Dictionary();
      
      private static const const_1033:int = -26;
      
      while(true)
      {
         const_618 = -52;
         while(true)
         {
            const_562 = -35;
            const_1122 = 500;
            var_846 = new GfxType();
            var_734 = new GfxType();
            const_1236 = 2;
            method_975();
            method_582();
            var_846; //unpopped
            while(true)
            {
               "SFX_1.swf"; //unpopped
               break loop21;
            }
         }
      }
      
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
         var _loc18_:Boolean = true;
         var _loc19_:Boolean = false;
         var _loc11_:GfxType = null;
         var _loc12_:* = 0;
         var _loc13_:GfxType = null;
         var _loc14_:* = NaN;
         var _loc15_:GfxType = null;
         var _loc16_:GfxType = null;
         super();
         loop30:
         while(true)
         {
            if(!_loc19_)
            {
               this.var_1 = param1;
               while(true)
               {
                  while(true)
                  {
                     while(true)
                     {
                        loop41:
                        while(true)
                        {
                           if(_loc18_ || Boolean(this))
                           {
                              this.lootID = param2;
                              this.gearType = param4;
                              this.materialType = param5;
                              do
                              {
                                 this.var_286 = param8;
                                 this.var_647 = param9;
                              }
                              while(!_loc18_);
                              this.var_11 = new Point();
                              loop42:
                              while(true)
                              {
                                 loop43:
                                 while(true)
                                 {
                                    loop44:
                                    while(true)
                                    {
                                       if(!_loc19_)
                                       {
                                          this.var_2614 = this.var_1.mTimeThisTick;
                                          loop45:
                                          while(true)
                                          {
                                             loop46:
                                             while(true)
                                             {
                                                loop54:
                                                while(true)
                                                {
                                                   loop55:
                                                   while(true)
                                                   {
                                                      loop56:
                                                      while(true)
                                                      {
                                                         loop57:
                                                         while(true)
                                                         {
                                                            loop58:
                                                            while(true)
                                                            {
                                                               loop59:
                                                               while(true)
                                                               {
                                                                  if(!_loc19_)
                                                                  {
                                                                     loop1:
                                                                     while(true)
                                                                     {
                                                                        loop60:
                                                                        while(true)
                                                                        {
                                                                           while(true)
                                                                           {
                                                                              loop62:
                                                                              while(true)
                                                                              {
                                                                                 if(param4)
                                                                                 {
                                                                                    if(_loc18_)
                                                                                    {
                                                                                       this.superAnim = this.var_1.RenderGear(Game.const_1015,param4,1,null,null,null,true);
                                                                                       if(!_loc19_)
                                                                                       {
                                                                                          §§push(this.superAnim);
                                                                                          if(_loc19_ && Boolean(param1))
                                                                                          {
                                                                                             break loop1;
                                                                                          }
                                                                                          §§pop().m_TheDO.filters = [new GlowFilter(4279367708)];
                                                                                          break loop57;
                                                                                       }
                                                                                       while(true)
                                                                                       {
                                                                                          this.superAnim = new SuperAnimInstance(this.var_1,goldGfxTypes[_loc12_],true);
                                                                                          §§push(this.superAnim);
                                                                                          if(_loc19_)
                                                                                          {
                                                                                             break loop56;
                                                                                          }
                                                                                          §§push(§§pop().m_Seq);
                                                                                          if(!(_loc18_ || Boolean(param3)))
                                                                                          {
                                                                                             break loop55;
                                                                                          }
                                                                                          §§push(Seq.C_USEPOWER);
                                                                                          if(_loc19_)
                                                                                          {
                                                                                             break loop54;
                                                                                          }
                                                                                          §§push("Appear");
                                                                                          if(!(_loc18_ || Boolean(param3)))
                                                                                          {
                                                                                             break loop46;
                                                                                          }
                                                                                          §§push(true);
                                                                                          if(_loc19_)
                                                                                          {
                                                                                             break loop45;
                                                                                          }
                                                                                          §§pop().method_34(§§pop(),§§pop(),§§pop());
                                                                                          break loop57;
                                                                                       }
                                                                                       break loop58;
                                                                                       addr0227:
                                                                                       addr0356:
                                                                                    }
                                                                                    else
                                                                                    {
                                                                                       §§goto(addr04b6);
                                                                                    }
                                                                                 }
                                                                                 else
                                                                                 {
                                                                                    if(param5)
                                                                                    {
                                                                                       while(true)
                                                                                       {
                                                                                          _loc11_ = var_1936[param5.var_537];
                                                                                          if(!_loc11_)
                                                                                          {
                                                                                             if(_loc19_)
                                                                                             {
                                                                                                break;
                                                                                             }
                                                                                             _loc11_ = new GfxType();
                                                                                             _loc11_.var_29 = "UI_1.swf";
                                                                                             if(!_loc19_)
                                                                                             {
                                                                                                _loc11_.animClass = param5.iconName;
                                                                                                loop2:
                                                                                                while(true)
                                                                                                {
                                                                                                   addr016d:
                                                                                                   loop4:
                                                                                                   while(true)
                                                                                                   {
                                                                                                      _loc11_.bFireAndForget = true;
                                                                                                      while(_loc18_ || Boolean(this))
                                                                                                      {
                                                                                                         var_1936[param5.var_537] = _loc11_;
                                                                                                         if(!_loc19_)
                                                                                                         {
                                                                                                            continue loop4;
                                                                                                         }
                                                                                                      }
                                                                                                      continue loop2;
                                                                                                   }
                                                                                                   break loop58;
                                                                                                }
                                                                                                break loop1;
                                                                                             }
                                                                                             if(false)
                                                                                             {
                                                                                                §§goto(addr016d);
                                                                                             }
                                                                                          }
                                                                                          this.superAnim = new SuperAnimInstance(this.var_1,_loc11_,true);
                                                                                          if(!_loc19_)
                                                                                          {
                                                                                             this.superAnim.m_Seq.method_34(Seq.C_USEPOWER,"Ready",true);
                                                                                          }
                                                                                          break;
                                                                                       }
                                                                                       break loop57;
                                                                                    }
                                                                                    loop64:
                                                                                    while(true)
                                                                                    {
                                                                                       loop65:
                                                                                       while(true)
                                                                                       {
                                                                                          loop66:
                                                                                          while(true)
                                                                                          {
                                                                                             loop69:
                                                                                             while(true)
                                                                                             {
                                                                                                loop70:
                                                                                                while(true)
                                                                                                {
                                                                                                   §§push(param6);
                                                                                                   if(_loc18_ || Boolean(param2))
                                                                                                   {
                                                                                                      if(!§§pop())
                                                                                                      {
                                                                                                         if(this.var_286)
                                                                                                         {
                                                                                                            if(_loc18_)
                                                                                                            {
                                                                                                               while(true)
                                                                                                               {
                                                                                                                  _loc13_ = var_1945[this.var_286.var_1375];
                                                                                                                  if(!_loc13_)
                                                                                                                  {
                                                                                                                     if(!(_loc18_ || Boolean(param1)))
                                                                                                                     {
                                                                                                                        break;
                                                                                                                     }
                                                                                                                     _loc13_ = new GfxType();
                                                                                                                     _loc13_.var_29 = "UI_2.swf";
                                                                                                                     if(_loc18_ || Boolean(param1))
                                                                                                                     {
                                                                                                                        _loc13_.animClass = this.var_286.var_2810;
                                                                                                                     }
                                                                                                                     loop9:
                                                                                                                     while(true)
                                                                                                                     {
                                                                                                                        _loc13_.bFireAndForget = true;
                                                                                                                        loop10:
                                                                                                                        while(true)
                                                                                                                        {
                                                                                                                           while(true)
                                                                                                                           {
                                                                                                                              _loc13_.animScale = 1;
                                                                                                                              do
                                                                                                                              {
                                                                                                                                 if(!_loc18_)
                                                                                                                                 {
                                                                                                                                    break loop10;
                                                                                                                                 }
                                                                                                                                 var_1945[this.var_286.var_1375] = _loc13_;
                                                                                                                              }
                                                                                                                              while(_loc19_ && Boolean(param3));
                                                                                                                              if(_loc19_ && Boolean(param1))
                                                                                                                              {
                                                                                                                                 break;
                                                                                                                              }
                                                                                                                              break loop9;
                                                                                                                           }
                                                                                                                        }
                                                                                                                     }
                                                                                                                  }
                                                                                                                  this.superAnim = new SuperAnimInstance(this.var_1,_loc13_,true);
                                                                                                                  if(!_loc19_)
                                                                                                                  {
                                                                                                                     this.superAnim.m_Seq.method_34(Seq.C_USEPOWER,"Ready",true);
                                                                                                                  }
                                                                                                                  break;
                                                                                                               }
                                                                                                               break loop57;
                                                                                                            }
                                                                                                            break loop60;
                                                                                                         }
                                                                                                         §§push(param10);
                                                                                                         break loop65;
                                                                                                      }
                                                                                                      this.var_79 = param6;
                                                                                                      §§push(this.var_79);
                                                                                                      §§push(40);
                                                                                                      while(true)
                                                                                                      {
                                                                                                         if(§§pop() <= §§pop())
                                                                                                         {
                                                                                                            break loop70;
                                                                                                         }
                                                                                                         §§push(this.var_79);
                                                                                                         §§push(65);
                                                                                                         while(true)
                                                                                                         {
                                                                                                            if(§§pop() <= §§pop())
                                                                                                            {
                                                                                                               break loop69;
                                                                                                            }
                                                                                                            addr031a:
                                                                                                            §§push(this.var_79);
                                                                                                            §§push(113);
                                                                                                            while(!_loc19_)
                                                                                                            {
                                                                                                               if(§§pop() <= §§pop())
                                                                                                               {
                                                                                                                  break loop66;
                                                                                                               }
                                                                                                               §§push(this.var_79);
                                                                                                               if(_loc18_)
                                                                                                               {
                                                                                                                  §§push(160);
                                                                                                                  while(_loc18_)
                                                                                                                  {
                                                                                                                     if(§§pop() <= §§pop())
                                                                                                                     {
                                                                                                                        break loop64;
                                                                                                                     }
                                                                                                                     §§push(this.var_79);
                                                                                                                  }
                                                                                                               }
                                                                                                               break loop65;
                                                                                                            }
                                                                                                         }
                                                                                                         break loop57;
                                                                                                      }
                                                                                                      §§goto(addr092f);
                                                                                                   }
                                                                                                   loop11:
                                                                                                   while(true)
                                                                                                   {
                                                                                                      §§push(260);
                                                                                                      while(true)
                                                                                                      {
                                                                                                         if(!_loc19_)
                                                                                                         {
                                                                                                            if(§§pop() <= §§pop())
                                                                                                            {
                                                                                                               break;
                                                                                                            }
                                                                                                            §§push(this.var_79);
                                                                                                            if(_loc18_ || Boolean(param3))
                                                                                                            {
                                                                                                               if(!_loc18_)
                                                                                                               {
                                                                                                                  continue loop11;
                                                                                                               }
                                                                                                               §§push(452);
                                                                                                               if(!(_loc18_ || Boolean(param1)))
                                                                                                               {
                                                                                                                  continue;
                                                                                                               }
                                                                                                               if(!(_loc19_ && Boolean(this)))
                                                                                                               {
                                                                                                                  if(§§pop() > §§pop())
                                                                                                                  {
                                                                                                                     §§push(6);
                                                                                                                     if(!(_loc19_ && Boolean(param3)))
                                                                                                                     {
                                                                                                                        _loc12_ = §§pop();
                                                                                                                        break loop11;
                                                                                                                     }
                                                                                                                     addr02dc:
                                                                                                                     _loc12_ = §§pop();
                                                                                                                     break loop11;
                                                                                                                  }
                                                                                                                  if(_loc19_)
                                                                                                                  {
                                                                                                                     break loop59;
                                                                                                                  }
                                                                                                                  §§push(5);
                                                                                                               }
                                                                                                               else
                                                                                                               {
                                                                                                                  §§goto(addr031a);
                                                                                                               }
                                                                                                            }
                                                                                                            _loc12_ = §§pop();
                                                                                                            break loop11;
                                                                                                         }
                                                                                                         §§goto(addr02f5);
                                                                                                      }
                                                                                                      if(_loc18_ || Boolean(param2))
                                                                                                      {
                                                                                                         §§push(4);
                                                                                                         if(_loc18_)
                                                                                                         {
                                                                                                            §§goto(addr02dc);
                                                                                                         }
                                                                                                         else
                                                                                                         {
                                                                                                            §§goto(addr0780);
                                                                                                         }
                                                                                                      }
                                                                                                      else
                                                                                                      {
                                                                                                         §§goto(addr05cc);
                                                                                                      }
                                                                                                   }
                                                                                                   §§goto(addr0227);
                                                                                                }
                                                                                                _loc12_ = 0;
                                                                                                if(!(_loc18_ || Boolean(param2)))
                                                                                                {
                                                                                                   break loop34;
                                                                                                }
                                                                                                §§goto(addr0227);
                                                                                             }
                                                                                             _loc12_ = 1;
                                                                                             §§goto(addr0356);
                                                                                          }
                                                                                          if(!(_loc19_ && Boolean(param2)))
                                                                                          {
                                                                                             _loc12_ = 2;
                                                                                             if(!_loc18_)
                                                                                             {
                                                                                                break loop62;
                                                                                             }
                                                                                             §§goto(addr0227);
                                                                                          }
                                                                                          else
                                                                                          {
                                                                                             §§goto(addr0741);
                                                                                          }
                                                                                       }
                                                                                       loop67:
                                                                                       while(true)
                                                                                       {
                                                                                          while(true)
                                                                                          {
                                                                                             §§push(Boolean(§§pop()));
                                                                                             if(_loc18_ || Boolean(param1))
                                                                                             {
                                                                                                var _temp_70:* = §§pop();
                                                                                                §§push(_temp_70);
                                                                                                if(!_temp_70)
                                                                                                {
                                                                                                   break;
                                                                                                }
                                                                                                if(!_loc18_)
                                                                                                {
                                                                                                   break loop67;
                                                                                                }
                                                                                             }
                                                                                             §§pop();
                                                                                             §§push(this.var_1);
                                                                                             if(!_loc18_)
                                                                                             {
                                                                                                break loop41;
                                                                                             }
                                                                                             §§push(§§pop().clientEnt);
                                                                                             if(!_loc19_)
                                                                                             {
                                                                                                §§push(§§pop().combatState.var_2036);
                                                                                                if(_loc18_)
                                                                                                {
                                                                                                   break loop67;
                                                                                                }
                                                                                                break;
                                                                                             }
                                                                                             continue loop34;
                                                                                          }
                                                                                          if(!§§pop())
                                                                                          {
                                                                                             if(this.var_647)
                                                                                             {
                                                                                                break loop43;
                                                                                             }
                                                                                             this.var_2169 = param7;
                                                                                             if(!_loc19_)
                                                                                             {
                                                                                                this.superAnim = new SuperAnimInstance(this.var_1,var_846,true);
                                                                                                if(_loc18_ || Boolean(param1))
                                                                                                {
                                                                                                   §§push(this.superAnim.m_Seq);
                                                                                                   break loop44;
                                                                                                }
                                                                                                break loop30;
                                                                                                addr071a:
                                                                                             }
                                                                                             break loop42;
                                                                                          }
                                                                                          this.var_1509 = param10;
                                                                                          if(!_loc19_)
                                                                                          {
                                                                                             this.superAnim = new SuperAnimInstance(this.var_1,var_734,true);
                                                                                             this.var_2889 = true;
                                                                                             §§goto(addr05d6);
                                                                                          }
                                                                                       }
                                                                                       §§push(Boolean(§§pop()));
                                                                                       break loop68;
                                                                                    }
                                                                                    _loc12_ = 3;
                                                                                    if(_loc19_)
                                                                                    {
                                                                                       break;
                                                                                    }
                                                                                    §§goto(addr0227);
                                                                                 }
                                                                                 §§goto(addr0783);
                                                                              }
                                                                              §§goto(addr063b);
                                                                           }
                                                                           §§goto(addr07ce);
                                                                        }
                                                                        §§goto(addr07d0);
                                                                     }
                                                                     §§goto(addr08bb);
                                                                  }
                                                                  §§goto(addr0222);
                                                               }
                                                               §§goto(addr08e4);
                                                            }
                                                            §§goto(addr0914);
                                                         }
                                                         §§goto(addr0926);
                                                      }
                                                      §§goto(addr057c);
                                                   }
                                                   §§goto(addr058c);
                                                }
                                                §§goto(addr0598);
                                             }
                                             §§goto(addr07e5);
                                          }
                                          loop18:
                                          while(true)
                                          {
                                             §§pop().method_34(§§pop(),§§pop(),§§pop());
                                             _loc14_ = 1.4;
                                             while(true)
                                             {
                                                §§push(this.var_1);
                                                if(!(_loc19_ && Boolean(param2)))
                                                {
                                                   §§push(§§pop().clientEnt);
                                                   if(!(_loc18_ || Boolean(param2)))
                                                   {
                                                      continue loop34;
                                                   }
                                                   loop48:
                                                   while(true)
                                                   {
                                                      loop49:
                                                      while(true)
                                                      {
                                                         if(§§pop())
                                                         {
                                                            if(_loc18_ || Boolean(param3))
                                                            {
                                                               while(true)
                                                               {
                                                                  §§push(_loc14_);
                                                                  §§push(this.var_1509);
                                                                  if(_loc18_ || Boolean(param1))
                                                                  {
                                                                     §§push(this.var_1);
                                                                     if(!_loc19_)
                                                                     {
                                                                        §§push(§§pop().clientEnt);
                                                                        if(_loc19_ && Boolean(param2))
                                                                        {
                                                                           break;
                                                                        }
                                                                        §§push(§§pop() / §§pop().const_156);
                                                                        if(!_loc18_)
                                                                        {
                                                                           break loop48;
                                                                        }
                                                                        _loc14_ = §§pop() * §§pop();
                                                                        loop19:
                                                                        while(true)
                                                                        {
                                                                           §§push(_loc14_);
                                                                           if(!_loc18_)
                                                                           {
                                                                              break loop49;
                                                                           }
                                                                           while(true)
                                                                           {
                                                                              §§push(1);
                                                                              if(_loc18_ || Boolean(param1))
                                                                              {
                                                                                 loop53:
                                                                                 while(true)
                                                                                 {
                                                                                    if(§§pop() > §§pop())
                                                                                    {
                                                                                       while(true)
                                                                                       {
                                                                                          §§push(1);
                                                                                          if(!_loc18_)
                                                                                          {
                                                                                             break loop53;
                                                                                          }
                                                                                          _loc14_ = Number(§§pop());
                                                                                       }
                                                                                       break loop41;
                                                                                       addr04eb:
                                                                                    }
                                                                                    §§push(_loc14_);
                                                                                    if(_loc18_)
                                                                                    {
                                                                                       §§push(0.45);
                                                                                       if(_loc19_ && Boolean(this))
                                                                                       {
                                                                                          break loop48;
                                                                                       }
                                                                                       if(§§pop() < §§pop())
                                                                                       {
                                                                                          if(!(_loc18_ || Boolean(param2)))
                                                                                          {
                                                                                             §§goto(addr04eb);
                                                                                          }
                                                                                          addr04b6:
                                                                                          §§push(0.45);
                                                                                          if(_loc18_ || Boolean(param3))
                                                                                          {
                                                                                             _loc14_ = §§pop();
                                                                                             if(false)
                                                                                             {
                                                                                                continue loop19;
                                                                                             }
                                                                                          }
                                                                                          else
                                                                                          {
                                                                                             §§goto(addr076a);
                                                                                          }
                                                                                       }
                                                                                       this.superAnim.m_TheDO.scaleX = this.superAnim.m_TheDO.scaleY = _loc14_;
                                                                                       §§goto(addr063b);
                                                                                    }
                                                                                    §§goto(addr072f);
                                                                                 }
                                                                                 §§goto(addr0780);
                                                                              }
                                                                              §§goto(addr076c);
                                                                           }
                                                                           §§goto(addr0926);
                                                                        }
                                                                        §§goto(addr092f);
                                                                     }
                                                                  }
                                                                  else
                                                                  {
                                                                     §§push(this.var_1);
                                                                  }
                                                                  §§push(§§pop().clientEnt);
                                                                  break;
                                                               }
                                                               §§push(§§pop() / §§pop().maxHP);
                                                               break loop48;
                                                            }
                                                            addr057c:
                                                            addr05d6:
                                                            this.superAnim.method_325(6684774);
                                                            §§push(this.superAnim.m_Seq);
                                                            if(_loc19_ && Boolean(this))
                                                            {
                                                               break loop44;
                                                            }
                                                            §§push(Seq.C_USEPOWER);
                                                            if(!_loc18_)
                                                            {
                                                               addr07e1:
                                                               §§push("Appear");
                                                               break loop46;
                                                            }
                                                            §§push("Appear");
                                                            if(!(_loc18_ || Boolean(param2)))
                                                            {
                                                               break loop46;
                                                            }
                                                            §§push(true);
                                                            if(!(_loc18_ || Boolean(param3)))
                                                            {
                                                               addr07e5:
                                                               §§pop().method_34(§§pop(),§§pop(),§§pop());
                                                               if(_loc18_ || Boolean(this))
                                                               {
                                                                  §§push(1.4);
                                                                  break;
                                                               }
                                                               break loop34;
                                                            }
                                                            continue loop18;
                                                         }
                                                         §§goto(addr04ce);
                                                      }
                                                      §§goto(addr07ce);
                                                   }
                                                   addr07c2:
                                                   addr07c4:
                                                   _loc14_ = §§pop() * §§pop();
                                                   while(true)
                                                   {
                                                      addr075c:
                                                      §§push(_loc14_);
                                                      if(_loc19_ && Boolean(param3))
                                                      {
                                                         break loop49;
                                                      }
                                                      while(true)
                                                      {
                                                         while(true)
                                                         {
                                                            if(§§pop() > 1)
                                                            {
                                                               if(_loc19_ && Boolean(this))
                                                               {
                                                                  break;
                                                               }
                                                               _loc14_ = 1;
                                                            }
                                                            §§push(_loc14_);
                                                            if(_loc18_ || Boolean(param3))
                                                            {
                                                               §§push(0.45);
                                                               if(_loc18_)
                                                               {
                                                                  if(§§pop() >= §§pop())
                                                                  {
                                                                     break loop33;
                                                                  }
                                                                  if(_loc19_)
                                                                  {
                                                                     break loop34;
                                                                  }
                                                                  §§push(0.45);
                                                                  if(!(_loc19_ && Boolean(param3)))
                                                                  {
                                                                     _loc14_ = §§pop();
                                                                     break loop33;
                                                                  }
                                                                  §§goto(addr075c);
                                                               }
                                                               else
                                                               {
                                                                  §§goto(addr07c2);
                                                               }
                                                            }
                                                            §§goto(addr07c4);
                                                         }
                                                         §§goto(addr07d0);
                                                      }
                                                      §§goto(addr092f);
                                                   }
                                                   §§goto(addr0926);
                                                }
                                                break;
                                             }
                                             §§goto(addr0799);
                                          }
                                          break loop41;
                                       }
                                       §§goto(addr071a);
                                    }
                                    §§goto(addr07e1);
                                 }
                              }
                              §§goto(addr08cb);
                           }
                           break loop43;
                        }
                        §§goto(addr0855);
                     }
                     §§goto(addr06e7);
                  }
                  if(!(_loc19_ && Boolean(param2)))
                  {
                     _loc16_ = _loc15_.GetDuplicate();
                     break;
                  }
                  break loop40;
               }
               if(_loc16_)
               {
                  _loc16_.colorSwaps.push(new ColorSwap(16734039,this.var_647.var_935,0));
                  _loc16_.colorSwaps.push(new ColorSwap(14352384,this.var_647.color,0));
                  do
                  {
                     _loc16_.colorSwaps.push(new ColorSwap(7798784,this.var_647.var_209,0));
                  }
                  while(!_loc18_);
                  while(true)
                  {
                  }
                  §§pop().playerEntLayer.addChild(this.superAnim.m_TheDO);
                  if(_loc18_ || Boolean(param1))
                  {
                     if(!_loc19_)
                     {
                        break;
                     }
                     while(true)
                     {
                        this.var_11.y = param3.y;
                        while(true)
                        {
                           §§push(this.superAnim);
                           while(true)
                           {
                              §§pop().m_TheDO.x = this.var_11.x;
                              addr0906:
                              loop27:
                              while(!(_loc19_ && Boolean(param3)))
                              {
                                 §§push(this.superAnim);
                                 while(!_loc19_)
                                 {
                                    §§pop().m_TheDO.y = this.var_11.y;
                                    if(this.materialType)
                                    {
                                       addr08bb:
                                       this.superAnim.m_TheDO.x += const_1033;
                                       §§push(this.superAnim);
                                       if(!(_loc19_ && Boolean(param1)))
                                       {
                                          §§pop().m_TheDO.y = this.superAnim.m_TheDO.y + const_618;
                                          continue loop27;
                                       }
                                       continue;
                                       addr08cb:
                                    }
                                    else
                                    {
                                       addr0851:
                                    }
                                    §§goto(addr0855);
                                 }
                              }
                           }
                           break loop34;
                        }
                        break;
                     }
                     addr0926:
                     this.var_11.x = param3.x;
                     addr092f:
                     §§goto(addr092f);
                  }
                  while(true)
                  {
                     if(!(_loc19_ && Boolean(param3)))
                     {
                        §§goto(addr0851);
                     }
                     §§goto(addr0906);
                  }
                  break;
               }
               this.superAnim = new SuperAnimInstance(this.var_1,_loc16_,true);
               this.superAnim.m_Seq.method_34(Seq.C_USEPOWER,"Ready",true);
               if(false)
               {
                  §§goto(addr06b2);
               }
               §§goto(addr0926);
            }
            break loop58;
         }
      }
      
      public static function method_975() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!(_loc3_ && Boolean(Loot)))
         {
            var_1100 = new Dictionary();
         }
         var _loc1_:GfxType = new GfxType();
         if(!(_loc3_ && _loc3_))
         {
            _loc1_.var_29 = "UI_1.swf";
            _loc1_.animClass = "a_DyeBottleBig";
            _loc1_.baseAnim = "Ready";
         }
         _loc1_.animScale = 0.3;
         do
         {
            _loc1_.bFireAndForget = true;
            var_1100["L"] = _loc1_;
         }
         while(false);
         var _loc2_:GfxType = new GfxType();
         _loc2_.var_29 = "UI_1.swf";
         do
         {
            _loc2_.animClass = "a_DyeBottleSmall";
            _loc2_.baseAnim = "Ready";
            _loc2_.animScale = 0.3;
            _loc2_.bFireAndForget = true;
            do
            {
               var_1100["R"] = _loc2_;
            }
            while(!_loc4_);
            var_1100["M"] = _loc2_;
         }
         while(!(_loc4_ || Boolean(Loot)));
      }
      
      public static function method_582() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            goldGfxTypes = new Vector.<GfxType>();
         }
         var _loc1_:GfxType = new GfxType();
         _loc1_.var_29 = "SFX_1.swf";
         _loc1_.animClass = "a_GoldLoot00";
         _loc1_.baseAnim = "Appear";
         _loc1_.animScale = 0.95;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               _loc1_.bFireAndForget = true;
               do
               {
                  if(_loc3_)
                  {
                     break loop1;
                  }
                  goldGfxTypes.push(_loc1_);
               }
               while(!_loc2_);
               break loop0;
            }
         }
         _loc1_ = new GfxType();
         _loc1_.var_29 = "SFX_1.swf";
         _loc1_.animClass = "a_GoldLoot01";
         _loc1_.baseAnim = "Appear";
         loop3:
         while(true)
         {
            _loc1_.animScale = 1;
            loop4:
            while(true)
            {
               _loc1_.bFireAndForget = true;
               do
               {
                  if(!_loc2_)
                  {
                     break loop4;
                  }
                  goldGfxTypes.push(_loc1_);
               }
               while(_loc3_ && _loc3_);
               break loop3;
            }
         }
         _loc1_ = new GfxType();
         _loc1_.var_29 = "SFX_1.swf";
         loop6:
         while(true)
         {
            _loc1_.animClass = "a_GoldLoot02";
            _loc1_.baseAnim = "Appear";
            while(!(_loc3_ && _loc3_))
            {
               _loc1_.animScale = 1.05;
               loop8:
               while(true)
               {
                  loop9:
                  while(true)
                  {
                     _loc1_.bFireAndForget = true;
                     do
                     {
                        if(!_loc2_)
                        {
                           break loop9;
                        }
                        goldGfxTypes.push(_loc1_);
                     }
                     while(_loc3_);
                     if(_loc3_)
                     {
                        break loop8;
                     }
                     break loop6;
                  }
               }
            }
         }
         _loc1_ = new GfxType();
         _loc1_.var_29 = "SFX_1.swf";
         _loc1_.animClass = "a_GoldLoot03";
         loop11:
         while(true)
         {
            _loc1_.baseAnim = "Appear";
            _loc1_.animScale = 1.1;
            loop12:
            while(true)
            {
               _loc1_.bFireAndForget = true;
               do
               {
                  if(!_loc2_)
                  {
                     break loop12;
                  }
                  goldGfxTypes.push(_loc1_);
               }
               while(!_loc2_);
               break loop11;
            }
         }
         _loc1_ = new GfxType();
         if(_loc2_)
         {
            _loc1_.var_29 = "SFX_1.swf";
            _loc1_.animClass = "a_GoldLoot04";
            while(true)
            {
               _loc1_.baseAnim = "Appear";
               _loc1_.animScale = 1.15;
               addr01f5:
               while(!_loc3_)
               {
               }
            }
            §§goto(addr0221);
         }
         while(true)
         {
            _loc1_.bFireAndForget = true;
            if(_loc3_ && Boolean(_loc1_))
            {
               break;
            }
            goldGfxTypes.push(_loc1_);
            addr0221:
            _loc1_ = new GfxType();
            if(_loc2_ || Boolean(_loc1_))
            {
               _loc1_.var_29 = "SFX_1.swf";
               loop17:
               while(true)
               {
                  _loc1_.animClass = "a_GoldLoot05";
                  _loc1_.baseAnim = "Appear";
                  while(true)
                  {
                     _loc1_.animScale = 1.2;
                     loop19:
                     while(!_loc3_)
                     {
                        loop20:
                        while(true)
                        {
                           _loc1_.bFireAndForget = true;
                           while(!_loc3_)
                           {
                              goldGfxTypes.push(_loc1_);
                              if(_loc2_ || Boolean(Loot))
                              {
                                 if(!(_loc2_ || Boolean(_loc1_)))
                                 {
                                    break loop20;
                                 }
                                 continue loop20;
                              }
                           }
                           continue loop19;
                        }
                        continue loop17;
                     }
                  }
                  §§goto(addr0236);
               }
               addr0236:
               §§goto(addr02a3);
            }
            if(false)
            {
               §§goto(addr0261);
            }
            addr02a3:
            _loc1_ = new GfxType();
            _loc1_.var_29 = "SFX_1.swf";
            continue;
         }
         §§goto(addr01f5);
      }
      
      public function method_1300() : Boolean
      {
         var _loc14_:Boolean = false;
         var _loc15_:Boolean = true;
         var _loc3_:* = 0;
         var _loc4_:Number = NaN;
         var _loc5_:Sprite = null;
         var _loc6_:Sprite = null;
         var _loc7_:Sprite = null;
         var _loc8_:* = null;
         var _loc9_:Packet = null;
         var _loc10_:Rectangle = null;
         var _loc11_:EntType = null;
         var _loc12_:Number = NaN;
         var _loc13_:* = NaN;
         var _loc1_:Entity = this.var_1.clientEnt;
         §§push(this.var_1.mTimeThisTick);
         if(!_loc14_)
         {
            §§push(uint(§§pop()));
         }
         var _loc2_:* = §§pop();
         loop37:
         while(true)
         {
            loop38:
            while(true)
            {
               if(this.var_2607)
               {
                  loop0:
                  while(true)
                  {
                     §§push(this.materialType);
                     if(_loc15_ || Boolean(this))
                     {
                        §§push(!§§pop());
                        loop1:
                        while(true)
                        {
                           var _temp_159:* = §§pop();
                           §§push(_temp_159);
                           §§push(_temp_159);
                           loop2:
                           while(true)
                           {
                              loop69:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    §§pop();
                                    loop3:
                                    while(true)
                                    {
                                       §§push(this.var_286);
                                       if(_loc14_ && Boolean(_loc2_))
                                       {
                                          break loop69;
                                       }
                                       §§push(!§§pop());
                                       if(!_loc14_)
                                       {
                                          addr0178:
                                          var _temp_161:* = §§pop();
                                          §§push(_temp_161);
                                          §§push(_temp_161);
                                          if(_loc14_ && Boolean(_loc1_))
                                          {
                                             continue loop69;
                                          }
                                          loop70:
                                          while(true)
                                          {
                                             if(§§pop())
                                             {
                                                while(true)
                                                {
                                                   §§pop();
                                                   if(_loc14_)
                                                   {
                                                      continue loop0;
                                                   }
                                                   §§push(this.var_647);
                                                   if(!(_loc15_ || Boolean(this)))
                                                   {
                                                      break loop70;
                                                   }
                                                   §§push(!§§pop());
                                                }
                                                break loop3;
                                                addr018c:
                                             }
                                             if(§§pop())
                                             {
                                                §§push(this.superAnim);
                                                if(!(_loc14_ && Boolean(_loc1_)))
                                                {
                                                   §§push(§§pop().m_bFinished);
                                                   if(_loc15_)
                                                   {
                                                      if(!(_loc15_ || Boolean(_loc1_)))
                                                      {
                                                         §§goto(addr018c);
                                                      }
                                                      if(_loc14_)
                                                      {
                                                         continue loop1;
                                                      }
                                                      §§push(!§§pop());
                                                      if(_loc14_)
                                                      {
                                                         addr0424:
                                                         if(§§pop())
                                                         {
                                                            break loop37;
                                                         }
                                                         return this.superAnim;
                                                      }
                                                   }
                                                }
                                                break loop58;
                                             }
                                             while(true)
                                             {
                                                §§push(_loc2_);
                                                if(_loc15_)
                                                {
                                                   §§push(this.var_2535);
                                                   if(!(_loc14_ && Boolean(_loc3_)))
                                                   {
                                                      §§push(§§pop() - §§pop());
                                                      while(true)
                                                      {
                                                         §§push(uint(§§pop()));
                                                         if(_loc14_)
                                                         {
                                                            break loop3;
                                                         }
                                                      }
                                                      break loop1;
                                                   }
                                                   break;
                                                }
                                                _loc3_ = §§pop();
                                                if(_loc14_ && Boolean(_loc3_))
                                                {
                                                   continue loop3;
                                                }
                                                §§push(_loc3_);
                                                if(_loc14_ && Boolean(this))
                                                {
                                                   break loop2;
                                                }
                                                §§push(const_1122);
                                                if(!(_loc15_ || Boolean(_loc3_)))
                                                {
                                                   break;
                                                }
                                                §§push(§§pop() / §§pop());
                                                if(!(_loc15_ || Boolean(_loc2_)))
                                                {
                                                   continue loop59;
                                                }
                                                §§push(Number(§§pop()));
                                                if(!_loc14_)
                                                {
                                                   continue loop59;
                                                }
                                                §§goto(addr040f);
                                             }
                                             §§goto(addr040e);
                                          }
                                          §§goto(addr027e);
                                       }
                                       §§goto(addr018c);
                                    }
                                    break loop0;
                                 }
                                 §§goto(addr0178);
                              }
                           }
                           §§goto(addr03ac);
                        }
                        §§goto(addr0408);
                     }
                     else
                     {
                        if(§§pop())
                        {
                           §§push(this.superAnim);
                           if(_loc14_ && Boolean(_loc1_))
                           {
                              break loop38;
                           }
                           _loc5_ = §§pop().m_TheDO;
                           _loc5_.y = this.var_11.y + const_618 + const_562 * _loc4_;
                           if(!_loc14_)
                           {
                              _loc5_.scaleX = 0.8 * (1 - _loc4_);
                              if(_loc15_ || Boolean(_loc2_))
                              {
                                 _loc5_.scaleY = 0.8 * (1 - _loc4_);
                              }
                           }
                        }
                        §§push(this.var_286);
                     }
                     if(§§pop())
                     {
                        §§push(this.superAnim);
                        if(!(_loc14_ && Boolean(this)))
                        {
                           _loc6_ = §§pop().m_TheDO;
                           _loc6_.y = this.var_11.y + const_562 * _loc4_;
                           if(!_loc14_)
                           {
                              _loc6_.scaleX = 0.8 * (1 - _loc4_);
                              if(!_loc15_)
                              {
                                 break loop59;
                              }
                           }
                           _loc6_.scaleY = 0.8 * (1 - _loc4_);
                           break loop59;
                        }
                        break loop58;
                     }
                     break loop59;
                  }
                  §§goto(addr040a);
               }
               §§goto(addr0424);
            }
            _loc10_ = §§pop().m_TheDO.getBounds(this.var_1.levelLayer as DisplayObject);
            _loc11_ = _loc1_.entType;
            if(_loc15_)
            {
               §§push(_loc1_.appearPosY);
               loop14:
               while(true)
               {
                  _loc12_ = §§pop();
                  §§push(_loc1_.appearPosX);
                  §§push(_loc11_.width);
                  loop15:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(§§pop() * 0.5);
                        if(_loc15_)
                        {
                           §§push(§§pop() - §§pop());
                           if(!_loc15_)
                           {
                              break;
                           }
                           var _temp_249:* = §§pop();
                           §§push(_temp_249);
                           §§push(_temp_249);
                        }
                        _loc13_ = §§pop();
                        break;
                     }
                     if(_loc14_)
                     {
                        continue loop14;
                     }
                     var _temp_250:* = §§pop() <= _loc10_.x + _loc10_.width;
                     §§push(_temp_250);
                     §§push(_temp_250);
                     loop16:
                     while(true)
                     {
                        if(§§pop())
                        {
                           §§pop();
                           while(true)
                           {
                              §§push(_loc13_);
                              if(!_loc14_)
                              {
                                 §§push(_loc11_.width);
                                 while(true)
                                 {
                                    §§push(§§pop() + §§pop());
                                 }
                                 break;
                                 addr0682:
                              }
                              addr0683:
                              while(true)
                              {
                              }
                              break loop15;
                           }
                           break loop14;
                           addr06d6:
                        }
                        while(true)
                        {
                           var _temp_251:* = §§pop();
                           §§push(_temp_251);
                           §§push(_temp_251);
                           while(true)
                           {
                              if(§§pop())
                              {
                                 while(true)
                                 {
                                    §§pop();
                                    addr0603:
                                    while(true)
                                    {
                                       §§push(_loc12_);
                                       §§push(_loc11_.height);
                                       if(_loc15_ || Boolean(_loc1_))
                                       {
                                          if(!(_loc15_ || Boolean(this)))
                                          {
                                             continue loop15;
                                          }
                                          §§push(§§pop() - §§pop());
                                          if(!(_loc14_ && Boolean(_loc3_)))
                                          {
                                             continue loop79;
                                          }
                                       }
                                       else
                                       {
                                          §§goto(addr0682);
                                       }
                                       §§goto(addr0683);
                                    }
                                    break loop15;
                                 }
                                 break loop14;
                              }
                              var _temp_252:* = §§pop();
                              §§push(_temp_252);
                              §§push(_temp_252);
                              if(_loc15_)
                              {
                                 if(!(_loc14_ && Boolean(_loc3_)))
                                 {
                                    if(§§pop())
                                    {
                                       §§pop();
                                       while(true)
                                       {
                                          §§push(_loc12_ >= _loc10_.y);
                                          if(_loc15_ || Boolean(_loc1_))
                                          {
                                             break loop79;
                                          }
                                       }
                                       break loop15;
                                       addr0670:
                                    }
                                    break loop79;
                                 }
                                 continue loop16;
                              }
                           }
                           break loop37;
                        }
                        break loop6;
                     }
                     §§goto(addr03e1);
                  }
                  §§goto(addr040a);
               }
               break loop2;
            }
            this.var_2487 = true;
            if(!(_loc14_ && Boolean(_loc2_)))
            {
               if(!_loc14_)
               {
                  break loop6;
               }
               §§goto(addr06d6);
            }
            §§goto(addr0670);
         }
         while(true)
         {
            loop50:
            while(true)
            {
               if(this.var_1.CanSendPacket())
               {
                  while(true)
                  {
                     §§push(_loc2_);
                     addr040a:
                     loop8:
                     while(true)
                     {
                        if(§§pop() - this.var_2614 < 350)
                        {
                           return true;
                        }
                        if(this.gearType)
                        {
                           §§push(SoundConfig.var_1818);
                           break loop48;
                        }
                        addr0439:
                        while(true)
                        {
                           if(this.materialType)
                           {
                              §§push(SoundConfig.var_1818);
                              break loop47;
                           }
                           §§push(this.var_79);
                           while(_loc15_ || Boolean(_loc2_))
                           {
                              if(§§pop())
                              {
                                 if(_loc14_)
                                 {
                                    break loop46;
                                 }
                                 §§push(SoundConfig.var_2154);
                                 if(!_loc15_)
                                 {
                                    break loop47;
                                 }
                                 if(!(_loc15_ || Boolean(this)))
                                 {
                                    break loop48;
                                 }
                                 _loc8_ = §§pop();
                              }
                              else
                              {
                                 §§push(this.var_2169);
                                 if(_loc14_ && Boolean(_loc2_))
                                 {
                                    continue;
                                 }
                                 if(!§§pop())
                                 {
                                    break loop8;
                                 }
                                 if(!(_loc14_ && Boolean(this)))
                                 {
                                    addr036b:
                                    §§push(SoundConfig.var_2158);
                                    if(!_loc15_)
                                    {
                                       while(true)
                                       {
                                          _loc8_ = §§pop();
                                          addr0404:
                                          while(true)
                                          {
                                             break loop8;
                                          }
                                          break loop38;
                                       }
                                       §§goto(addr028c);
                                    }
                                    _loc8_ = §§pop();
                                    §§push(_loc14_ && Boolean(_loc2_));
                                    continue loop48;
                                 }
                              }
                              break loop8;
                           }
                           continue loop8;
                           addr03e5:
                        }
                        _loc9_ = new Packet(LinkUpdater.PKTTYPE_PICKUP_LOOTDROP);
                        _loc9_.method_9(this.lootID);
                        §§push(this.var_1);
                        while(true)
                        {
                           §§pop().serverConn.SendPacket(_loc9_);
                           if(this.var_1509)
                           {
                              break loop43;
                           }
                           §§push(!this.materialType);
                           if(_loc14_)
                           {
                              break;
                           }
                           var _temp_69:* = §§pop();
                           §§push(_temp_69);
                           §§push(_temp_69);
                           continue loop40;
                        }
                        §§goto(addr06e6);
                     }
                     while(true)
                     {
                        §§push(_loc8_);
                        if(_loc15_)
                        {
                           if(§§pop())
                           {
                              if(_loc15_ || Boolean(_loc1_))
                              {
                                 if(!_loc14_)
                                 {
                                    SoundManager.Play(_loc8_,1);
                                 }
                                 else
                                 {
                                    §§goto(addr03e5);
                                 }
                              }
                              if(_loc15_ || Boolean(_loc1_))
                              {
                                 if(_loc14_ && Boolean(_loc3_))
                                 {
                                    break loop50;
                                 }
                                 if(_loc14_ && Boolean(_loc1_))
                                 {
                                    continue loop50;
                                 }
                                 if(false)
                                 {
                                    §§goto(addr032f);
                                 }
                              }
                              else
                              {
                                 §§goto(addr0404);
                              }
                           }
                           §§goto(addr0439);
                        }
                        else
                        {
                           §§goto(addr036b);
                        }
                     }
                     if(§§pop())
                     {
                        §§push(this.superAnim);
                        if(!_loc15_)
                        {
                           break loop38;
                        }
                        addr028c:
                        _loc7_ = §§pop().m_TheDO;
                        _loc7_.y = this.var_11.y + const_562 * _loc4_;
                        if(!_loc14_)
                        {
                           _loc7_.scaleX = 0.8 * (1 - _loc4_);
                           if(_loc15_)
                           {
                              _loc7_.scaleY = 0.8 * (1 - _loc4_);
                           }
                        }
                        §§goto(addr02c8);
                     }
                     addr02c8:
                     return true;
                  }
                  break loop38;
               }
               break;
            }
            return true;
         }
         addr06e6:
         this.var_2487;
         return true;
      }
      
      public function method_946() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.gearType = null;
         loop0:
         while(true)
         {
            this.materialType = null;
            while(true)
            {
               this.var_11 = null;
               if(!(_loc2_ || _loc2_))
               {
                  break;
               }
               this.superAnim.DestroySuperAnimInstance();
               this.superAnim = null;
               if(!_loc1_)
               {
                  break loop0;
               }
            }
         }
         this.var_1 = null;
      }
   }
}

