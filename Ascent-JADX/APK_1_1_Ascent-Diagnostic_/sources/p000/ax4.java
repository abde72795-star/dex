package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KFunction;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ax4 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m2164a(dka dkaVar, int i, int i2, k55 k55Var, y85 y85Var, int i3) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-474572032);
        final byte b = 2;
        if (((i3 | (weaVar.m38034g(dkaVar) ? 4 : 2) | (weaVar.m38030e(i) ? 32 : 16) | (weaVar.m38030e(i2) ? 256 : 128)) & 1171) == 1170 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            weaVar.m38033f0(1849434622);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = zw4.f122275d;
                weaVar.m38053p0(objM38014P);
            }
            final byte b2 = 0;
            weaVar.m38058s(false);
            Function0 function0 = (Function0) ((KFunction) objM38014P);
            weaVar.m38033f0(-683746039);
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
            uat.m36534b(weaVar, dkaVar, new Function2() { // from class: xw4
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    tf8 tf8Var = (tf8) obj;
                    switch (b2) {
                        case 0:
                            tf8Var.f85992c = (dka) obj2;
                            break;
                        case 1:
                            tf8Var.f85994e = ((C8075eu) obj2).f27813a;
                            break;
                        default:
                            tf8Var.f85993d = ((C8210gu) obj2).f33568a;
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
            final byte b3 = 1;
            uat.m36534b(weaVar, C8075eu.m19777a(i2), new Function2() { // from class: xw4
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    tf8 tf8Var = (tf8) obj;
                    switch (b3) {
                        case 0:
                            tf8Var.f85992c = (dka) obj2;
                            break;
                        case 1:
                            tf8Var.f85994e = ((C8075eu) obj2).f27813a;
                            break;
                        default:
                            tf8Var.f85993d = ((C8210gu) obj2).f33568a;
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
            uat.m36534b(weaVar, C8210gu.m21636a(i), new Function2() { // from class: xw4
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    tf8 tf8Var = (tf8) obj;
                    switch (b) {
                        case 0:
                            tf8Var.f85992c = (dka) obj2;
                            break;
                        case 1:
                            tf8Var.f85994e = ((C8075eu) obj2).f27813a;
                            break;
                        default:
                            tf8Var.f85993d = ((C8210gu) obj2).f33568a;
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
            k55Var.invoke(gx4.f33939a, weaVar, 54);
            weaVar.m38058s(true);
            weaVar.m38058s(false);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yw4 yw4Var = new yw4();
            yw4Var.f119347c = dkaVar;
            yw4Var.f119348d = i;
            yw4Var.f119349e = i2;
            yw4Var.f119350f = k55Var;
            c9lVarM38062v.f8659d = yw4Var;
        }
    }
}
