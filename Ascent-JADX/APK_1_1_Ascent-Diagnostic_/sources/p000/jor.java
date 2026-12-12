package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KFunction;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jor {
    /* JADX INFO: renamed from: a */
    public static final void m26533a(String str, dka dkaVar, hrr hrrVar, int i, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-192911377);
        final byte b = 2;
        if ((((weaVar.m38034g(str) ? 4 : 2) | i2 | 48 | (weaVar.m38034g(hrrVar) ? 256 : 128) | 3072) & 1171) == 1170 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            weaVar.m38021Z();
            final byte b2 = 1;
            if ((i2 & 1) == 0 || weaVar.m38000B()) {
                dkaVar = bka.f6678a;
                i = Integer.MAX_VALUE;
            } else {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            weaVar.m38033f0(1849434622);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = ior.f42793d;
                weaVar.m38053p0(objM38014P);
            }
            final byte b3 = 0;
            weaVar.m38058s(false);
            Function0 function0 = (Function0) ((KFunction) objM38014P);
            weaVar.m38033f0(-1115894518);
            weaVar.m38033f0(1886828752);
            if (!(weaVar.f94547a instanceof c61)) {
                m65.m29531a();
                throw null;
            }
            weaVar.m38027c0();
            if (weaVar.f94544T) {
                weaVar.m38046m(new eka(function0));
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, str, new Function2() { // from class: aor
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    yf8 yf8Var = (yf8) obj;
                    switch (b3) {
                        case 0:
                            yf8Var.f117952a = (String) obj2;
                            break;
                        case 1:
                            yf8Var.f117955d = (dka) obj2;
                            break;
                        case 2:
                            yf8Var.f117953b = (hrr) obj2;
                            break;
                        default:
                            yf8Var.f117954c = ((Integer) obj2).intValue();
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
            uat.m36534b(weaVar, dkaVar, new Function2() { // from class: aor
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    yf8 yf8Var = (yf8) obj;
                    switch (b2) {
                        case 0:
                            yf8Var.f117952a = (String) obj2;
                            break;
                        case 1:
                            yf8Var.f117955d = (dka) obj2;
                            break;
                        case 2:
                            yf8Var.f117953b = (hrr) obj2;
                            break;
                        default:
                            yf8Var.f117954c = ((Integer) obj2).intValue();
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
            uat.m36534b(weaVar, hrrVar, new Function2() { // from class: aor
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    yf8 yf8Var = (yf8) obj;
                    switch (b) {
                        case 0:
                            yf8Var.f117952a = (String) obj2;
                            break;
                        case 1:
                            yf8Var.f117955d = (dka) obj2;
                            break;
                        case 2:
                            yf8Var.f117953b = (hrr) obj2;
                            break;
                        default:
                            yf8Var.f117954c = ((Integer) obj2).intValue();
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
            final byte b4 = 3;
            Function2 function2 = new Function2() { // from class: aor
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    yf8 yf8Var = (yf8) obj;
                    switch (b4) {
                        case 0:
                            yf8Var.f117952a = (String) obj2;
                            break;
                        case 1:
                            yf8Var.f117955d = (dka) obj2;
                            break;
                        case 2:
                            yf8Var.f117953b = (hrr) obj2;
                            break;
                        default:
                            yf8Var.f117954c = ((Integer) obj2).intValue();
                            break;
                    }
                    return Unit.INSTANCE;
                }
            };
            if (weaVar.f94544T || !Intrinsics.areEqual(weaVar.m38014P(), Integer.valueOf(i))) {
                weaVar.m38053p0(Integer.valueOf(i));
                weaVar.m38024b(Integer.valueOf(i), function2);
            }
            weaVar.m38058s(true);
            weaVar.m38058s(false);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            Cfor cfor = new Cfor();
            cfor.f30076c = str;
            cfor.f30077d = dkaVar;
            cfor.f30078e = hrrVar;
            cfor.f30079f = i;
            c9lVarM38062v.f8659d = cfor;
        }
    }
}
