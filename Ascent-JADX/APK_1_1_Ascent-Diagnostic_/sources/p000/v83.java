package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KFunction;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v83 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m37207a(dka dkaVar, C9709iu c9709iu, k55 k55Var, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(227045628);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(dkaVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(c9709iu) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(k55Var) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            if (i4 != 0) {
                c9709iu = C9709iu.f43220c;
            }
            weaVar.m38033f0(1849434622);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = s83.f82476d;
                weaVar.m38053p0(objM38014P);
            }
            final byte b = 0;
            weaVar.m38058s(false);
            Function0 function0 = (Function0) ((KFunction) objM38014P);
            weaVar.m38033f0(-683746039);
            int i5 = (((i3 & 896) | 6) & 896) | 6;
            weaVar.m38033f0(-548224868);
            if (!(weaVar.f94547a instanceof c61)) {
                m65.m29531a();
                throw null;
            }
            weaVar.m38027c0();
            if (weaVar.f94544T) {
                weaVar.m38046m(function0);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dkaVar, new Function2() { // from class: p83
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    rf8 rf8Var = (rf8) obj;
                    switch (b) {
                        case 0:
                            rf8Var.f77814c = (dka) obj2;
                            break;
                        default:
                            rf8Var.f77815d = (C9709iu) obj2;
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
            final byte b2 = 1;
            uat.m36534b(weaVar, c9709iu, new Function2() { // from class: p83
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    rf8 rf8Var = (rf8) obj;
                    switch (b2) {
                        case 0:
                            rf8Var.f77814c = (dka) obj2;
                            break;
                        default:
                            rf8Var.f77815d = (C9709iu) obj2;
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
            k55Var.invoke(weaVar, Integer.valueOf((i5 >> 6) & 14));
            weaVar.m38058s(true);
            weaVar.m38058s(false);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            r83 r83Var = new r83();
            r83Var.f77332c = dkaVar;
            r83Var.f77333d = c9709iu;
            r83Var.f77334e = k55Var;
            r83Var.f77335f = i;
            r83Var.f77336g = i2;
            c9lVarM38062v.f8659d = r83Var;
        }
    }
}
