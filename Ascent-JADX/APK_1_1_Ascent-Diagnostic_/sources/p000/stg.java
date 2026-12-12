package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class stg {
    /* JADX WARN: Code duplicated, block: B:26:0x0053  */
    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    /* JADX INFO: renamed from: a */
    public static final void m35514a(ptg ptgVar, Function1 function1, y85 y85Var, int i) {
        boolean z;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-329039035);
        int i2 = i | (weaVar.m38038i(ptgVar) ? 4 : 2) | (weaVar.m38038i(function1) ? 32 : 16);
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            if (function1 != null) {
                weaVar.m38031e0(-1286402334);
                if (ptgVar.f73221a.m34125a()) {
                    z = true;
                } else {
                    ptg ptgVar2 = ptgVar.f73225e;
                    if (ptgVar2 != null ? ptgVar2.f73221a.m34125a() : false) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                boolean zM38038i = weaVar.m38038i(ptgVar) | ((i2 & 112) == 32);
                Object objM38014P = weaVar.m38014P();
                if (zM38038i) {
                    qtg qtgVar = new qtg();
                    qtgVar.f76072c = function1;
                    qtgVar.f76073d = ptgVar;
                    weaVar.m38053p0(qtgVar);
                    obj = qtgVar;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        qtg qtgVar2 = new qtg();
                        qtgVar2.f76072c = function1;
                        qtgVar2.f76073d = ptgVar;
                        weaVar.m38053p0(qtgVar2);
                        obj = qtgVar2;
                    }
                }
                AbstractC11788yj.m46055a((Function0) obj, z, weaVar, 0);
            } else {
                weaVar.m38031e0(-1286894211);
            }
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rtg rtgVar = new rtg();
            rtgVar.f79074c = ptgVar;
            rtgVar.f79075d = function1;
            c9lVarM38062v.f8659d = rtgVar;
        }
    }
}
