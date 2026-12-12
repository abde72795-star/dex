package p000;

import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o3k {
    /* JADX INFO: renamed from: a */
    public static final void m31201a(boolean z, Function2 function2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-642000585);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(function2) : weaVar.m38038i(function2) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object objM29589a = m7e.m29589a(weaVar);
            if (objM29589a == null) {
                weaVar.m38031e0(1512740606);
                objM29589a = q7e.m33767a(weaVar);
            } else {
                weaVar.m38031e0(1512737723);
            }
            weaVar.m38058s(false);
            if (objM29589a == null) {
                guv.m21655B("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
                return;
            }
            boolean zM38034g = weaVar.m38034g(objM29589a);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                dpg dpgVar = objM29589a instanceof dpg ? (dpg) objM29589a : null;
                bpg navigationEventDispatcher = dpgVar != null ? dpgVar.getNavigationEventDispatcher() : null;
                gvh gvhVar = objM29589a instanceof gvh ? (gvh) objM29589a : null;
                objM38014P = new s32(navigationEventDispatcher, gvhVar != null ? gvhVar.getOnBackPressedDispatcher() : null);
                weaVar.m38053p0(objM38014P);
            }
            s32 s32Var = (s32) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(objM38014P2);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P2;
            long j = weaVar.f94545U;
            boolean zM38034g2 = weaVar.m38034g(s32Var) | weaVar.m38032f(j);
            Object objM38014P3 = weaVar.m38014P();
            Object obj = objM38014P3;
            if (zM38034g2 || objM38014P3 == w85Var) {
                h3k h3kVar = new h3k();
                h3kVar.f34349a = objM29589a;
                h3kVar.f34350b = j;
                h75 h75Var = new h75(h3kVar);
                h75Var.f34573c = coroutineScope;
                h75Var.f34574d = new e75(2, null);
                weaVar.m38053p0(h75Var);
                obj = h75Var;
            }
            h75 h75Var2 = (h75) obj;
            weaVar.m38031e0(-348514256);
            boolean zM38038i = weaVar.m38038i(h75Var2) | ((i2 & 112) == 32 || ((i2 & 64) != 0 && weaVar.m38038i(function2)));
            Object objM38014P4 = weaVar.m38014P();
            Object obj2 = objM38014P4;
            if (zM38038i || objM38014P4 == w85Var) {
                i3k i3kVar = new i3k();
                i3kVar.f37186c = h75Var2;
                i3kVar.f37187d = function2;
                weaVar.m38053p0(i3kVar);
                obj2 = i3kVar;
            }
            gd8.m21315f((Function0) obj2, weaVar);
            int i3 = i2;
            Boolean boolValueOf = Boolean.valueOf(z);
            int i4 = i3 & 14;
            boolean zM38038i2 = weaVar.m38038i(h75Var2) | (i4 == 4);
            Object objM38014P5 = weaVar.m38014P();
            Object obj3 = objM38014P5;
            if (zM38038i2 || objM38014P5 == w85Var) {
                j3k j3kVar = new j3k();
                j3kVar.f43922c = h75Var2;
                j3kVar.f43923d = z;
                weaVar.m38053p0(j3kVar);
                obj3 = j3kVar;
            }
            osd.m32510a(boolValueOf, h75Var2, null, (Function1) obj3, weaVar, i4);
            boolean zM38038i3 = weaVar.m38038i(s32Var) | weaVar.m38038i(h75Var2);
            Object objM38014P6 = weaVar.m38014P();
            Object obj4 = objM38014P6;
            if (zM38038i3 || objM38014P6 == w85Var) {
                k3k k3kVar = new k3k();
                k3kVar.f46888c = s32Var;
                k3kVar.f46889d = h75Var2;
                weaVar.m38053p0(k3kVar);
                obj4 = k3kVar;
            }
            gd8.m21310a(s32Var, h75Var2, (Function1) obj4, weaVar);
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l3k l3kVar = new l3k();
            l3kVar.f56506c = z;
            l3kVar.f56507d = function2;
            l3kVar.f56508e = i;
            c9lVarM38062v.f8659d = l3kVar;
        }
    }
}
