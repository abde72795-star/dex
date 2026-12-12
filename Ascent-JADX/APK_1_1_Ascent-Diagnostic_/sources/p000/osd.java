package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class osd {
    /* JADX WARN: Code duplicated, block: B:45:0x0087  */
    /* JADX INFO: renamed from: a */
    public static final void m32510a(Boolean bool, Object obj, wsd wsdVar, Function1 function1, y85 y85Var, int i) {
        int i2;
        Object obj2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(696924721);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(bool) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(obj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                wsdVar = (wsd) weaVar.m38042k(k7e.f47194a);
            } else {
                weaVar.m38019X();
            }
            int i3 = i2 & (-897);
            weaVar.m38060t();
            boolean zM38034g = weaVar.m38034g(bool) | weaVar.m38034g(obj) | weaVar.m38034g(wsdVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                csd lifecycle = wsdVar.getLifecycle();
                htd htdVar = new htd();
                htdVar.f36231c = lifecycle;
                weaVar.m38053p0(htdVar);
                obj2 = htdVar;
            } else {
                obj2 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    csd lifecycle2 = wsdVar.getLifecycle();
                    htd htdVar2 = new htd();
                    htdVar2.f36231c = lifecycle2;
                    weaVar.m38053p0(htdVar2);
                    obj2 = htdVar2;
                }
            }
            m32511b(wsdVar, (htd) obj2, function1, weaVar, (i3 >> 3) & 896);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            isd isdVar = new isd();
            isdVar.f43106c = bool;
            isdVar.f43107d = obj;
            isdVar.f43108e = wsdVar;
            isdVar.f43109f = function1;
            isdVar.f43110g = i;
            c9lVarM38062v.f8659d = isdVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX INFO: renamed from: b */
    public static final void m32511b(wsd wsdVar, htd htdVar, Function1 function1, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(228371534);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(wsdVar) : weaVar.m38038i(wsdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(htdVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        boolean z = false;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            boolean zM38038i = weaVar.m38038i(htdVar) | ((i2 & 896) == 256);
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar.m38038i(wsdVar))) {
                z = true;
            }
            boolean z2 = zM38038i | z;
            Object objM38014P = weaVar.m38014P();
            if (z2) {
                jsd jsdVar = new jsd();
                jsdVar.f45905c = wsdVar;
                jsdVar.f45906d = htdVar;
                jsdVar.f45907e = function1;
                weaVar.m38053p0(jsdVar);
                obj = jsdVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    jsd jsdVar2 = new jsd();
                    jsdVar2.f45905c = wsdVar;
                    jsdVar2.f45906d = htdVar;
                    jsdVar2.f45907e = function1;
                    weaVar.m38053p0(jsdVar2);
                    obj = jsdVar2;
                }
            }
            gd8.m21310a(wsdVar, htdVar, (Function1) obj, weaVar);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ksd ksdVar = new ksd();
            ksdVar.f55551c = wsdVar;
            ksdVar.f55552d = htdVar;
            ksdVar.f55553e = function1;
            ksdVar.f55554f = i;
            c9lVarM38062v.f8659d = ksdVar;
        }
    }
}
