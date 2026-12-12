package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yir {
    /* JADX INFO: renamed from: a */
    public static final void m46051a(boolean z, xnl xnlVar, tir tirVar, y85 y85Var, int i) {
        int i2;
        boolean z2;
        xnl xnlVar2;
        uor uorVarM4065e;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1344558920);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38030e(xnlVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(tirVar) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            int i3 = i2 & 14;
            boolean zM38034g = (i3 == 4) | weaVar.m38034g(tirVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                nir nirVar = new nir();
                nirVar.f63410a = tirVar;
                nirVar.f63411b = z;
                weaVar.m38053p0(nirVar);
                obj = nirVar;
            }
            ucr ucrVar = (ucr) obj;
            boolean zM38038i = weaVar.m38038i(tirVar) | (i3 == 4);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                vir virVar = new vir();
                virVar.f91927c = tirVar;
                virVar.f91928d = z;
                weaVar.m38053p0(virVar);
                obj2 = virVar;
            }
            orh orhVar = (orh) obj2;
            boolean zM18569j = dqr.m18569j(tirVar.m35998l().f83270b);
            slr slrVarM35998l = tirVar.m35998l();
            int i4 = (int) (z ? slrVarM35998l.f83270b >> 32 : slrVarM35998l.f83270b & 4294967295L);
            ckd ckdVar = tirVar.f86289d;
            float fM34673a = (ckdVar == null || (uorVarM4065e = ckdVar.m4065e()) == null) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : ror.m34673a(uorVarM4065e.f89705a, i4);
            boolean zM38038i2 = weaVar.m38038i(ucrVar);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38038i2 || objM38014P3 == w85Var) {
                wir wirVar = new wir();
                wirVar.f94824c = ucrVar;
                weaVar.m38053p0(wirVar);
                obj3 = wirVar;
            }
            xnlVar2 = xnlVar;
            float f = fM34673a;
            z2 = z;
            ub0.m36543b(orhVar, z2, xnlVar2, zM18569j, 0L, f, mqp.m30081a(n4g.f62469c, ucrVar, (PointerInputEventHandler) obj3), weaVar, (i2 << 3) & 1008, 16);
        } else {
            z2 = z;
            xnlVar2 = xnlVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            uir uirVar = new uir();
            uirVar.f89200c = z2;
            uirVar.f89201d = xnlVar2;
            uirVar.f89202e = tirVar;
            uirVar.f89203f = i;
            c9lVarM38062v.f8659d = uirVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m46052b(tir tirVar, boolean z) {
        w3d w3dVarM4064d;
        ckd ckdVar = tirVar.f86289d;
        if (ckdVar == null || (w3dVarM4064d = ckdVar.m4064d()) == null) {
            return false;
        }
        return l8n.m28762a(tirVar.m35996j(z), l8n.m28764c(w3dVarM4064d));
    }
}
