package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ujp {

    /* JADX INFO: renamed from: a */
    public static final tjp f89291a = new tjp();

    /* JADX INFO: renamed from: b */
    public static final Object f89292b = new Object();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m36734a(q4g q4gVar, Function2 function2, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1298353104);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new xjp(f5h.f28707a);
                weaVar.m38053p0(objM38014P);
            }
            m36735b((xjp) objM38014P, q4gVar, function2, weaVar, (i3 << 3) & 1008);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qjp qjpVar = new qjp();
            qjpVar.f75189c = q4gVar;
            qjpVar.f75190d = function2;
            qjpVar.f75191e = i;
            qjpVar.f75192f = i2;
            c9lVarM38062v.f8659d = qjpVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b3  */
    /* JADX INFO: renamed from: b */
    public static final void m36735b(xjp xjpVar, q4g q4gVar, Function2 function2, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-511989831);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(xjpVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function2) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            int iHashCode = Long.hashCode(weaVar.f94545U);
            uea ueaVarM29532b = m65.m29532b(weaVar);
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar);
            mhj mhjVarM38048n = weaVar.m38048n();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, xjpVar, xjpVar.f98013c);
            uat.m36534b(weaVar, ueaVarM29532b, xjpVar.f98014d);
            uat.m36534b(weaVar, function2, xjpVar.f98015e);
            d85.f23388V8.getClass();
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            weaVar.m38058s(true);
            if (weaVar.m38002D()) {
                weaVar.m38031e0(-1259187287);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1259245908);
                boolean zM38038i = weaVar.m38038i(xjpVar);
                Object objM38014P = weaVar.m38014P();
                if (zM38038i) {
                    rjp rjpVar = new rjp();
                    rjpVar.f78088c = xjpVar;
                    weaVar.m38053p0(rjpVar);
                    obj = rjpVar;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        rjp rjpVar2 = new rjp();
                        rjpVar2.f78088c = xjpVar;
                        weaVar.m38053p0(rjpVar2);
                        obj = rjpVar2;
                    }
                }
                gd8.m21315f((Function0) obj, weaVar);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sjp sjpVar = new sjp();
            sjpVar.f83116c = xjpVar;
            sjpVar.f83117d = q4gVar;
            sjpVar.f83118e = function2;
            sjpVar.f83119f = i;
            c9lVarM38062v.f8659d = sjpVar;
        }
    }
}
