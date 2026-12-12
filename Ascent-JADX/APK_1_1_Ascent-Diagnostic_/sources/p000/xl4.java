package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KFunction;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xl4 {
    /* JADX INFO: renamed from: a */
    public static final void m39039a(dka dkaVar, gu4 gu4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-525156579);
        if (((i | 6 | (weaVar.m38038i(gu4Var) ? 32 : 16)) & 19) == 18 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            weaVar.m38021Z();
            final byte b = 1;
            if ((i & 1) == 0 || weaVar.m38000B()) {
                dkaVar = bka.f6678a;
            } else {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = wl4.f95019d;
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) ((KFunction) objM38014P);
            weaVar.m38033f0(-1115894518);
            weaVar.m38033f0(1886828752);
            if (!(weaVar.f94547a instanceof c61)) {
                m65.m29531a();
                throw null;
            }
            weaVar.m38027c0();
            if (weaVar.f94544T) {
                weaVar.m38046m(new vl4(function0));
            } else {
                weaVar.m38059s0();
            }
            final byte b2 = 0;
            uat.m36534b(weaVar, dkaVar, new Function2() { // from class: nl4
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    sf8 sf8Var = (sf8) obj;
                    switch (b2) {
                        case 0:
                            sf8Var.f82833a = (dka) obj2;
                            break;
                        default:
                            sf8Var.f82834b = (gu4) obj2;
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
            uat.m36534b(weaVar, gu4Var, new Function2() { // from class: nl4
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    sf8 sf8Var = (sf8) obj;
                    switch (b) {
                        case 0:
                            sf8Var.f82833a = (dka) obj2;
                            break;
                        default:
                            sf8Var.f82834b = (gu4) obj2;
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
            weaVar.m38058s(true);
            weaVar.m38058s(false);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ql4 ql4Var = new ql4();
            ql4Var.f75359c = dkaVar;
            ql4Var.f75360d = gu4Var;
            c9lVarM38062v.f8659d = ql4Var;
        }
    }
}
