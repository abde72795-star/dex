package p000;

import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yc0 {
    /* JADX INFO: renamed from: a */
    public static final void m45854a(q4g q4gVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2064964257);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            m45855b(q4gVar, k55Var, weaVar, ((i2 << 3) & 896) | (i2 & 14) | 48);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tc0 tc0Var = new tc0((byte) 0);
            tc0Var.f85839d = q4gVar;
            tc0Var.f85840e = k55Var;
            tc0Var.f85841f = i;
            c9lVarM38062v.f8659d = tc0Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m45855b(q4g q4gVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(771959668);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(null) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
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
                vc0 vc0Var = new vc0();
                vc0Var.f91482c = ckgVar;
                weaVar.m38053p0(vc0Var);
                obj = vc0Var;
            }
            mkk mkkVarMo20295a = rbr.f77601b.mo20295a(m45856c((Function0) obj, weaVar, 0));
            wc0 wc0Var = new wc0();
            wc0Var.f94386c = q4gVar;
            wc0Var.f94387d = ckgVar;
            wc0Var.f94388e = k55Var;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-291176396, wc0Var, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tc0 tc0Var = new tc0((byte) 1);
            tc0Var.f85839d = q4gVar;
            tc0Var.f85840e = k55Var;
            tc0Var.f85841f = i;
            c9lVarM38062v.f8659d = tc0Var;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final sc0 m45856c(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        View view = (View) weaVar.m38042k(w20.f93523f);
        boolean zM38034g = weaVar.m38034g(view);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        Object obj = objM38014P;
        if (zM38034g || objM38014P == w85Var) {
            sc0 sc0Var = new sc0();
            sc0Var.f82660a = view;
            sc0Var.f82661b = null;
            sc0Var.f82662c = function0;
            sc0Var.f82663d = new ukg();
            lc0 lc0Var = new lc0((byte) 0);
            lc0Var.f57086d = sc0Var;
            sc0Var.f82664e = new mso(lc0Var);
            lc0 lc0Var2 = new lc0((byte) 1);
            lc0Var2.f57086d = sc0Var;
            sc0Var.f82665f = lc0Var2;
            lc0 lc0Var3 = new lc0((byte) 2);
            lc0Var3.f57086d = sc0Var;
            sc0Var.f82666g = lc0Var3;
            weaVar.m38053p0(sc0Var);
            obj = sc0Var;
        }
        sc0 sc0Var2 = (sc0) obj;
        boolean zM38038i = weaVar.m38038i(sc0Var2);
        Object objM38014P2 = weaVar.m38014P();
        Object obj2 = objM38014P2;
        if (zM38038i || objM38014P2 == w85Var) {
            uc0 uc0Var = new uc0((byte) 0);
            uc0Var.f88771d = sc0Var2;
            weaVar.m38053p0(uc0Var);
            obj2 = uc0Var;
        }
        gd8.m21311b(sc0Var2, (Function1) obj2, weaVar);
        return sc0Var2;
    }
}
