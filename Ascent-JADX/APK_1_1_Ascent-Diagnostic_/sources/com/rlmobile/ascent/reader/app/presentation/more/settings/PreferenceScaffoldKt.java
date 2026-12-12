package com.rlmobile.ascent.reader.app.presentation.more.settings;

import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.c9l;
import p000.d9l;
import p000.hep;
import p000.k55;
import p000.l55;
import p000.lam;
import p000.r8i;
import p000.s4k;
import p000.t4k;
import p000.u4k;
import p000.vbs;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\u001aX\u0010\f\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0019\b\u0002\u0010\u0006\u001a\u0013\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002¢\u0006\u0002\b\u00052\u0010\b\u0002\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00072\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\u0007H\u0007¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lhep;", "titleRes", "Lkotlin/Function1;", "Llam;", "", "Lkotlin/ExtensionFunctionType;", "actions", "Lkotlin/Function0;", "onBackPressed", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "itemsProvider", "PreferenceScaffold", "(Lhep;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PreferenceScaffoldKt {
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public static final void PreferenceScaffold(hep hepVar, Function3<? super lam, ? super y85, ? super Integer, Unit> function3, Function0<Unit> function0, Function2<? super y85, ? super Integer, ? extends List<? extends Preference>> function2, y85 y85Var, int i, int i2) {
        int i3;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function4;
        int i4;
        Function0<Unit> function1;
        int i5;
        boolean z;
        wea weaVar;
        c9l c9lVarM38062v;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function3M47501getLambda$1269269918$app;
        Function0<Unit> function5;
        int i6;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1089345417);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38038i(hepVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i7 = i2 & 2;
        if (i7 == 0) {
            if ((i & 48) == 0) {
                function4 = function3;
                i3 |= weaVar2.m38038i(function4) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    function1 = function0;
                    if (weaVar2.m38038i(function1)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if (weaVar2.m38038i(function2)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i3 |= i6;
                }
                if ((i3 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar2.m38016U(i3 & 1, z)) {
                    if (i7 != 0) {
                        function3M47501getLambda$1269269918$app = ComposableSingletons$PreferenceScaffoldKt.INSTANCE.m47501getLambda$1269269918$app();
                    } else {
                        function3M47501getLambda$1269269918$app = function4;
                    }
                    if (i4 != 0) {
                        function5 = null;
                    } else {
                        function5 = function1;
                    }
                    s4k s4kVar = new s4k();
                    s4kVar.f82205c = hepVar;
                    s4kVar.f82206d = function5;
                    s4kVar.f82207e = function3M47501getLambda$1269269918$app;
                    k55 k55VarM28694c = l55.m28694c(-1845477506, s4kVar, weaVar2);
                    t4k t4kVar = new t4k();
                    t4kVar.f85232c = function2;
                    weaVar = weaVar2;
                    ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, true, l55.m28694c(1163422785, t4kVar, weaVar2), weaVar, 384, 54, 1019);
                    function1 = function5;
                    function4 = function3M47501getLambda$1269269918$app;
                } else {
                    weaVar = weaVar2;
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    u4k u4kVar = new u4k();
                    u4kVar.f88164c = hepVar;
                    u4kVar.f88165d = function4;
                    u4kVar.f88166e = function1;
                    u4kVar.f88167f = function2;
                    u4kVar.f88168g = i;
                    u4kVar.f88169h = i2;
                    c9lVarM38062v.f8659d = u4kVar;
                }
            }
            i3 |= 384;
            function1 = function0;
            if ((i & 3072) == 0) {
                if (weaVar2.m38038i(function2)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i3 |= i6;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                if (i7 != 0) {
                    function3M47501getLambda$1269269918$app = ComposableSingletons$PreferenceScaffoldKt.INSTANCE.m47501getLambda$1269269918$app();
                } else {
                    function3M47501getLambda$1269269918$app = function4;
                }
                if (i4 != 0) {
                    function5 = null;
                } else {
                    function5 = function1;
                }
                s4k s4kVar2 = new s4k();
                s4kVar2.f82205c = hepVar;
                s4kVar2.f82206d = function5;
                s4kVar2.f82207e = function3M47501getLambda$1269269918$app;
                k55 k55VarM28694c2 = l55.m28694c(-1845477506, s4kVar2, weaVar2);
                t4k t4kVar2 = new t4k();
                t4kVar2.f85232c = function2;
                weaVar = weaVar2;
                ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c2, null, null, null, 0, 0L, 0L, null, true, l55.m28694c(1163422785, t4kVar2, weaVar2), weaVar, 384, 54, 1019);
                function1 = function5;
                function4 = function3M47501getLambda$1269269918$app;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                u4k u4kVar2 = new u4k();
                u4kVar2.f88164c = hepVar;
                u4kVar2.f88165d = function4;
                u4kVar2.f88166e = function1;
                u4kVar2.f88167f = function2;
                u4kVar2.f88168g = i;
                u4kVar2.f88169h = i2;
                c9lVarM38062v.f8659d = u4kVar2;
            }
        }
        i3 |= 48;
        function4 = function3;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                function1 = function0;
                if (weaVar2.m38038i(function1)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if (weaVar2.m38038i(function2)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i3 |= i6;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                if (i7 != 0) {
                    function3M47501getLambda$1269269918$app = ComposableSingletons$PreferenceScaffoldKt.INSTANCE.m47501getLambda$1269269918$app();
                } else {
                    function3M47501getLambda$1269269918$app = function4;
                }
                if (i4 != 0) {
                    function5 = null;
                } else {
                    function5 = function1;
                }
                s4k s4kVar3 = new s4k();
                s4kVar3.f82205c = hepVar;
                s4kVar3.f82206d = function5;
                s4kVar3.f82207e = function3M47501getLambda$1269269918$app;
                k55 k55VarM28694c3 = l55.m28694c(-1845477506, s4kVar3, weaVar2);
                t4k t4kVar3 = new t4k();
                t4kVar3.f85232c = function2;
                weaVar = weaVar2;
                ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c3, null, null, null, 0, 0L, 0L, null, true, l55.m28694c(1163422785, t4kVar3, weaVar2), weaVar, 384, 54, 1019);
                function1 = function5;
                function4 = function3M47501getLambda$1269269918$app;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                u4k u4kVar3 = new u4k();
                u4kVar3.f88164c = hepVar;
                u4kVar3.f88165d = function4;
                u4kVar3.f88166e = function1;
                u4kVar3.f88167f = function2;
                u4kVar3.f88168g = i;
                u4kVar3.f88169h = i2;
                c9lVarM38062v.f8659d = u4kVar3;
            }
        }
        i3 |= 384;
        function1 = function0;
        if ((i & 3072) == 0) {
            if (weaVar2.m38038i(function2)) {
                i6 = 2048;
            } else {
                i6 = 1024;
            }
            i3 |= i6;
        }
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i3 & 1, z)) {
            if (i7 != 0) {
                function3M47501getLambda$1269269918$app = ComposableSingletons$PreferenceScaffoldKt.INSTANCE.m47501getLambda$1269269918$app();
            } else {
                function3M47501getLambda$1269269918$app = function4;
            }
            if (i4 != 0) {
                function5 = null;
            } else {
                function5 = function1;
            }
            s4k s4kVar4 = new s4k();
            s4kVar4.f82205c = hepVar;
            s4kVar4.f82206d = function5;
            s4kVar4.f82207e = function3M47501getLambda$1269269918$app;
            k55 k55VarM28694c4 = l55.m28694c(-1845477506, s4kVar4, weaVar2);
            t4k t4kVar4 = new t4k();
            t4kVar4.f85232c = function2;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c4, null, null, null, 0, 0L, 0L, null, true, l55.m28694c(1163422785, t4kVar4, weaVar2), weaVar, 384, 54, 1019);
            function1 = function5;
            function4 = function3M47501getLambda$1269269918$app;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            u4k u4kVar4 = new u4k();
            u4kVar4.f88164c = hepVar;
            u4kVar4.f88165d = function4;
            u4kVar4.f88166e = function1;
            u4kVar4.f88167f = function2;
            u4kVar4.f88168g = i;
            u4kVar4.f88169h = i2;
            c9lVarM38062v.f8659d = u4kVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceScaffold$lambda$0(hep hepVar, Function0 function0, Function3 function3, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            AppBarKt.m47413AppBaroSxDymM(LocalizeKt.stringResource(hepVar, weaVar, 0), null, null, null, function0, null, function3, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 2990);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceScaffold$lambda$1(Function2 function2, r8i r8iVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            PreferenceScreenKt.PreferenceScreen((List) function2.invoke(weaVar, 0), null, r8iVar, weaVar, (i << 6) & 896, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceScaffold$lambda$2(hep hepVar, Function3 function3, Function0 function0, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        PreferenceScaffold(hepVar, function3, function0, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
