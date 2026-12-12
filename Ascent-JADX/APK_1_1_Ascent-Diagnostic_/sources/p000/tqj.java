package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tqj {
    /* JADX INFO: renamed from: a */
    public static final void m36101a(q4g q4gVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(790527681);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new ParcelableSnapshotMutableState(null, oyg.f70413a);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                qqj qqjVar = new qqj();
                qqjVar.f75813c = ckgVar;
                weaVar.m38053p0(qqjVar);
                obj = qqjVar;
            }
            Function0 function0 = (Function0) obj;
            r0k r0kVar = p07.f70548a;
            yh2 yh2VarM19346b = ei2.m19346b(o55.f65403j, weaVar, 6);
            mkk[] mkkVarArr = {rbr.f77601b.mo20295a(yc0.m45856c(function0, weaVar, 2)), rbr.f77600a.mo20295a(yh2VarM19346b)};
            rqj rqjVar = new rqj();
            rqjVar.f78705c = q4gVar;
            rqjVar.f78706d = ckgVar;
            rqjVar.f78707e = k55Var;
            rqjVar.f78708f = yh2VarM19346b;
            rqjVar.f78709g = function0;
            ha5.m22060b(mkkVarArr, l55.m28694c(1070596993, rqjVar, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            pqj pqjVar = new pqj((byte) 1);
            pqjVar.f72987d = q4gVar;
            pqjVar.f72988e = k55Var;
            pqjVar.f72989f = i;
            c9lVarM38062v.f8659d = pqjVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m36102b(q4g q4gVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(155925518);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean z = weaVar.m38042k(rbr.f77600a) != null;
            boolean z2 = weaVar.m38042k(rbr.f77601b) != null;
            if (z) {
                if (z2) {
                    weaVar.m38031e0(-1977187922);
                    m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, true);
                    int iHashCode = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n = weaVar.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                    k55Var.invoke(weaVar, Integer.valueOf((i2 >> 3) & 14));
                    weaVar.m38058s(true);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1976997706);
                    yc0.m45854a(q4gVar, k55Var, weaVar, i2 & 126);
                    weaVar.m38058s(false);
                }
            } else if (z2) {
                weaVar.m38031e0(-1976846922);
                p07.m32638d(q4gVar, k55Var, weaVar, i2 & 126);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1976716505);
                m36101a(q4gVar, k55Var, weaVar, i2 & 126);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            pqj pqjVar = new pqj((byte) 0);
            pqjVar.f72987d = q4gVar;
            pqjVar.f72988e = k55Var;
            pqjVar.f72989f = i;
            c9lVarM38062v.f8659d = pqjVar;
        }
    }
}
