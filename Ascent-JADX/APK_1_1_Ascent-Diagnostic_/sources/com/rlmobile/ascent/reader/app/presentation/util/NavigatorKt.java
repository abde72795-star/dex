package com.rlmobile.ascent.reader.app.presentation.util;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import p000.aug;
import p000.b42;
import p000.bug;
import p000.c2f;
import p000.c9l;
import p000.cug;
import p000.d9l;
import p000.em5;
import p000.eug;
import p000.g3p;
import p000.hkk;
import p000.hpm;
import p000.hug;
import p000.iug;
import p000.l55;
import p000.n4g;
import p000.ptg;
import p000.q4g;
import p000.rm0;
import p000.uk0;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.xk0;
import p000.y85;
import p000.zk0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\u001ae\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u001d\u0010\f\u001a\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n0\u0007¢\u0006\u0002\b\u000b2\b\b\u0002\u0010\u0003\u001a\u00020\u00022#\b\u0002\u0010\u0010\u001a\u001d\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00040\rj\u0002`\u000f¢\u0006\u0002\b\u000bH\u0007¢\u0006\u0004\b\u0011\u0010\u0012\"%\u0010\u0015\u001a\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00140\u00138\u0006¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, m27349d2 = {"Lptg;", "navigator", "Lq4g;", "modifier", "", "DefaultNavigatorScreenTransition", "(Lptg;Lq4g;Ly85;II)V", "Lkotlin/Function1;", "Lzk0;", "Lhpm;", "Lem5;", "Lkotlin/ExtensionFunctionType;", "transition", "Lkotlin/Function2;", "Lrm0;", "Lcafe/adriel/voyager/transitions/ScreenTransitionContent;", "content", "ScreenTransition", "(Lptg;Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function4;Ly85;II)V", "Lhkk;", "Lkotlin/Function0;", "LocalBackPress", "Lhkk;", "getLocalBackPress", "()Lhkk;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class NavigatorKt {
    private static final hkk LocalBackPress = new x8p(new bug((byte) 1));

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f20221a = 0;

    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    public static final void DefaultNavigatorScreenTransition(ptg ptgVar, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        ptg ptgVar2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-115554047);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(ptgVar) : weaVar.m38038i(ptgVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        boolean z = false;
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            q4g q4gVar2 = q4gVar;
            int iM3517b = c2f.m3517b(weaVar);
            int i5 = i3 & 14;
            if (i5 == 4 || ((i3 & 8) != 0 && weaVar.m38038i(ptgVar))) {
                z = true;
            }
            boolean zM38030e = weaVar.m38030e(iM3517b) | z;
            Object objM38014P = weaVar.m38014P();
            if (zM38030e) {
                aug augVar = new aug();
                augVar.f4842c = ptgVar;
                augVar.f4843d = iM3517b;
                weaVar.m38053p0(augVar);
                obj = augVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    aug augVar2 = new aug();
                    augVar2.f4842c = ptgVar;
                    augVar2.f4843d = iM3517b;
                    weaVar.m38053p0(augVar2);
                    obj = augVar2;
                }
            }
            ptgVar2 = ptgVar;
            ScreenTransition(ptgVar2, (Function1) obj, q4gVar2, null, weaVar, 8 | i5 | ((i3 << 3) & 896), 8);
            q4gVar = q4gVar2;
        } else {
            ptgVar2 = ptgVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cug cugVar = new cug();
            cugVar.f22179c = ptgVar2;
            cugVar.f22180d = q4gVar;
            cugVar.f22181e = i;
            cugVar.f22182f = i2;
            c9lVarM38062v.f8659d = cugVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final em5 DefaultNavigatorScreenTransition$lambda$0$0(ptg ptgVar, int i, zk0 zk0Var) {
        return c2f.m3516a(i, ((g3p) ptgVar.f73221a.f76007b.getValue()) != g3p.f31380e);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DefaultNavigatorScreenTransition$lambda$1(ptg ptgVar, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        DefaultNavigatorScreenTransition(ptgVar, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final Function0 LocalBackPress$lambda$0() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:49:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:72:0x0105  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    public static final void ScreenTransition(ptg ptgVar, Function1<? super zk0, em5> function1, q4g q4gVar, Function4<? super rm0, ? super hpm, ? super y85, ? super Integer, Unit> function4, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        Function4<? super rm0, ? super hpm, ? super y85, ? super Integer, Unit> function5;
        int i5;
        int i6;
        boolean z;
        boolean z2;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        Function4<? super rm0, ? super hpm, ? super y85, ? super Integer, Unit> function4M47575getLambda$514875363$app;
        Object objM38014P;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-969457781);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(ptgVar) : weaVar.m38038i(ptgVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    function5 = function4;
                    if (weaVar.m38038i(function5)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i3;
                z = true;
                if ((i6 & 1171) != 1170) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i6 & 1, z2)) {
                    if (i7 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        function4M47575getLambda$514875363$app = ComposableSingletons$NavigatorKt.INSTANCE.m47575getLambda$514875363$app();
                    } else {
                        function4M47575getLambda$514875363$app = function5;
                    }
                    hpm hpmVarM33445b = ptgVar.m33445b();
                    hug hugVar = new hug();
                    hugVar.f36322c = ptgVar;
                    hugVar.f36323d = function4M47575getLambda$514875363$app;
                    Function4<? super rm0, ? super hpm, ? super y85, ? super Integer, Unit> function6 = function4M47575getLambda$514875363$app;
                    uk0.m36738b(hpmVarM33445b, q4gVar3, function1, null, "transition", null, l55.m28694c(-1175090608, hugVar, weaVar), weaVar, ((i6 >> 3) & 112) | 1597440 | ((i6 << 3) & 896), 40);
                    boolean zM34125a = ptgVar.f73221a.m34125a();
                    if ((i6 & 14) != 4 && ((i6 & 8) == 0 || !weaVar.m38038i(ptgVar))) {
                        z = false;
                    }
                    objM38014P = weaVar.m38014P();
                    if (z || objM38014P == x85.f97140a) {
                        objM38014P = new NavigatorKt$ScreenTransition$2$1(ptgVar);
                        weaVar.m38053p0(objM38014P);
                    }
                    b42.m2415a((Function0) objM38014P, zM34125a, weaVar, 0);
                    function5 = function6;
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    iug iugVar = new iug();
                    iugVar.f43277c = ptgVar;
                    iugVar.f43278d = function1;
                    iugVar.f43279e = q4gVar3;
                    iugVar.f43280f = function5;
                    iugVar.f43281g = i;
                    iugVar.f43282h = i2;
                    c9lVarM38062v.f8659d = iugVar;
                }
            }
            i3 |= 3072;
            function5 = function4;
            i6 = i3;
            z = true;
            if ((i6 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i6 & 1, z2)) {
                if (i7 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    function4M47575getLambda$514875363$app = ComposableSingletons$NavigatorKt.INSTANCE.m47575getLambda$514875363$app();
                } else {
                    function4M47575getLambda$514875363$app = function5;
                }
                hpm hpmVarM33445b2 = ptgVar.m33445b();
                hug hugVar2 = new hug();
                hugVar2.f36322c = ptgVar;
                hugVar2.f36323d = function4M47575getLambda$514875363$app;
                Function4<? super rm0, ? super hpm, ? super y85, ? super Integer, Unit> function7 = function4M47575getLambda$514875363$app;
                uk0.m36738b(hpmVarM33445b2, q4gVar3, function1, null, "transition", null, l55.m28694c(-1175090608, hugVar2, weaVar), weaVar, ((i6 >> 3) & 112) | 1597440 | ((i6 << 3) & 896), 40);
                boolean zM34125a2 = ptgVar.f73221a.m34125a();
                if ((i6 & 14) != 4) {
                    z = false;
                }
                objM38014P = weaVar.m38014P();
                if (z) {
                    objM38014P = new NavigatorKt$ScreenTransition$2$1(ptgVar);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = new NavigatorKt$ScreenTransition$2$1(ptgVar);
                    weaVar.m38053p0(objM38014P);
                }
                b42.m2415a((Function0) objM38014P, zM34125a2, weaVar, 0);
                function5 = function7;
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                iug iugVar2 = new iug();
                iugVar2.f43277c = ptgVar;
                iugVar2.f43278d = function1;
                iugVar2.f43279e = q4gVar3;
                iugVar2.f43280f = function5;
                iugVar2.f43281g = i;
                iugVar2.f43282h = i2;
                c9lVarM38062v.f8659d = iugVar2;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                function5 = function4;
                if (weaVar.m38038i(function5)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i3;
            z = true;
            if ((i6 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i6 & 1, z2)) {
                if (i7 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    function4M47575getLambda$514875363$app = ComposableSingletons$NavigatorKt.INSTANCE.m47575getLambda$514875363$app();
                } else {
                    function4M47575getLambda$514875363$app = function5;
                }
                hpm hpmVarM33445b3 = ptgVar.m33445b();
                hug hugVar3 = new hug();
                hugVar3.f36322c = ptgVar;
                hugVar3.f36323d = function4M47575getLambda$514875363$app;
                Function4<? super rm0, ? super hpm, ? super y85, ? super Integer, Unit> function8 = function4M47575getLambda$514875363$app;
                uk0.m36738b(hpmVarM33445b3, q4gVar3, function1, null, "transition", null, l55.m28694c(-1175090608, hugVar3, weaVar), weaVar, ((i6 >> 3) & 112) | 1597440 | ((i6 << 3) & 896), 40);
                boolean zM34125a3 = ptgVar.f73221a.m34125a();
                if ((i6 & 14) != 4) {
                    z = false;
                }
                objM38014P = weaVar.m38014P();
                if (z) {
                    objM38014P = new NavigatorKt$ScreenTransition$2$1(ptgVar);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = new NavigatorKt$ScreenTransition$2$1(ptgVar);
                    weaVar.m38053p0(objM38014P);
                }
                b42.m2415a((Function0) objM38014P, zM34125a3, weaVar, 0);
                function5 = function8;
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                iug iugVar3 = new iug();
                iugVar3.f43277c = ptgVar;
                iugVar3.f43278d = function1;
                iugVar3.f43279e = q4gVar3;
                iugVar3.f43280f = function5;
                iugVar3.f43281g = i;
                iugVar3.f43282h = i2;
                c9lVarM38062v.f8659d = iugVar3;
            }
        }
        i3 |= 3072;
        function5 = function4;
        i6 = i3;
        z = true;
        if ((i6 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i6 & 1, z2)) {
            if (i7 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                function4M47575getLambda$514875363$app = ComposableSingletons$NavigatorKt.INSTANCE.m47575getLambda$514875363$app();
            } else {
                function4M47575getLambda$514875363$app = function5;
            }
            hpm hpmVarM33445b4 = ptgVar.m33445b();
            hug hugVar4 = new hug();
            hugVar4.f36322c = ptgVar;
            hugVar4.f36323d = function4M47575getLambda$514875363$app;
            Function4<? super rm0, ? super hpm, ? super y85, ? super Integer, Unit> function9 = function4M47575getLambda$514875363$app;
            uk0.m36738b(hpmVarM33445b4, q4gVar3, function1, null, "transition", null, l55.m28694c(-1175090608, hugVar4, weaVar), weaVar, ((i6 >> 3) & 112) | 1597440 | ((i6 << 3) & 896), 40);
            boolean zM34125a4 = ptgVar.f73221a.m34125a();
            if ((i6 & 14) != 4) {
                z = false;
            }
            objM38014P = weaVar.m38014P();
            if (z) {
                objM38014P = new NavigatorKt$ScreenTransition$2$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = new NavigatorKt$ScreenTransition$2$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            b42.m2415a((Function0) objM38014P, zM34125a4, weaVar, 0);
            function5 = function9;
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            iug iugVar4 = new iug();
            iugVar4.f43277c = ptgVar;
            iugVar4.f43278d = function1;
            iugVar4.f43279e = q4gVar3;
            iugVar4.f43280f = function5;
            iugVar4.f43281g = i;
            iugVar4.f43282h = i2;
            c9lVarM38062v.f8659d = iugVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ScreenTransition$lambda$0(ptg ptgVar, Function4 function4, xk0 xk0Var, hpm hpmVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ((wea) y85Var).m38034g(xk0Var) : ((wea) y85Var).m38038i(xk0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ((wea) y85Var).m38034g(hpmVar) : ((wea) y85Var).m38038i(hpmVar) ? 32 : 16;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            eug eugVar = new eug();
            eugVar.f27891c = function4;
            eugVar.f27892d = xk0Var;
            eugVar.f27893e = hpmVar;
            ptgVar.m33449g("transition", hpmVar, l55.m28694c(2135066301, eugVar, weaVar), weaVar, (i2 & 112) | 4486, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ScreenTransition$lambda$0$0(Function4 function4, xk0 xk0Var, hpm hpmVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function4.invoke(xk0Var, hpmVar, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ScreenTransition$lambda$2(ptg ptgVar, Function1 function1, q4g q4gVar, Function4 function4, int i, int i2, y85 y85Var, int i3) {
        ScreenTransition(ptgVar, function1, q4gVar, function4, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final hkk getLocalBackPress() {
        return LocalBackPress;
    }
}
