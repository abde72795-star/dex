package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b42 {
    /* JADX INFO: renamed from: a */
    public static final void m2415a(Function0 function0, boolean z, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-361453782);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object objM29589a = m7e.m29589a(weaVar);
            if (objM29589a == null) {
                weaVar.m38031e0(535274673);
                objM29589a = q7e.m33767a(weaVar);
            } else {
                weaVar.m38031e0(535271790);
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
            long j = weaVar.f94545U;
            boolean zM38034g2 = weaVar.m38034g(s32Var) | weaVar.m38032f(j);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                t32 t32Var = new t32();
                t32Var.f85047a = objM29589a;
                t32Var.f85048b = j;
                o65 o65Var = new o65(t32Var);
                o65Var.f65497c = new n65();
                weaVar.m38053p0(o65Var);
                obj = o65Var;
            }
            o65 o65Var2 = (o65) obj;
            weaVar.m38031e0(-585307852);
            boolean zM38038i = ((i2 & 112) == 32) | weaVar.m38038i(o65Var2);
            Object objM38014P3 = weaVar.m38014P();
            Object obj2 = objM38014P3;
            if (zM38038i || objM38014P3 == w85Var) {
                u32 u32Var = new u32();
                u32Var.f88023c = o65Var2;
                u32Var.f88024d = function0;
                weaVar.m38053p0(u32Var);
                obj2 = u32Var;
            }
            gd8.m21315f((Function0) obj2, weaVar);
            Boolean boolValueOf = Boolean.valueOf(z);
            int i3 = i2 & 14;
            boolean zM38038i2 = weaVar.m38038i(o65Var2) | (i3 == 4);
            Object objM38014P4 = weaVar.m38014P();
            Object obj3 = objM38014P4;
            if (zM38038i2 || objM38014P4 == w85Var) {
                v32 v32Var = new v32();
                v32Var.f90838c = o65Var2;
                v32Var.f90839d = z;
                weaVar.m38053p0(v32Var);
                obj3 = v32Var;
            }
            osd.m32510a(boolValueOf, o65Var2, null, (Function1) obj3, weaVar, i3);
            boolean zM38038i3 = weaVar.m38038i(s32Var) | weaVar.m38038i(o65Var2);
            Object objM38014P5 = weaVar.m38014P();
            Object obj4 = objM38014P5;
            if (zM38038i3 || objM38014P5 == w85Var) {
                w32 w32Var = new w32();
                w32Var.f93588c = s32Var;
                w32Var.f93589d = o65Var2;
                weaVar.m38053p0(w32Var);
                obj4 = w32Var;
            }
            gd8.m21310a(s32Var, o65Var2, (Function1) obj4, weaVar);
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            x32 x32Var = new x32();
            x32Var.f96625c = z;
            x32Var.f96626d = function0;
            x32Var.f96627e = i;
            c9lVarM38062v.f8659d = x32Var;
        }
    }
}
