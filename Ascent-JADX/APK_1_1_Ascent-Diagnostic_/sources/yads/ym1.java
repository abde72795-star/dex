package yads;

import android.view.View;
import kotlin.Unit;
import p000.nnw;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ym1 extends mv1 {
    public ym1(v21 v21Var) {
        super(v21Var);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45613a(ym1 ym1Var, dn1 dn1Var, wm1 wm1Var, w52 w52Var, Object obj) {
        ym1Var.getClass();
        if (wm1Var == null) {
            dn1Var.setDividerColor(335544320);
            dn1Var.setHorizontal(true);
        } else {
            dn1Var.setDividerColor(((Number) wm1Var.f115242a.mo43527a(w52Var)).intValue());
            dn1Var.setHorizontal(((vm1) wm1Var.f115243b.mo43527a(w52Var)) == vm1.HORIZONTAL);
        }
        return Unit.INSTANCE;
    }

    @Override // yads.mv1
    /* JADX INFO: renamed from: a */
    public final void mo40191a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2) {
        dn1 dn1Var = (dn1) view;
        xm1 xm1Var = (xm1) p21Var;
        xm1 xm1Var2 = (xm1) p21Var2;
        AbstractC11417ns.m43169a(dn1Var, c11631uv, xm1Var.f115902b, xm1Var.f115904d, xm1Var.f115924x, xm1Var.f115915o, xm1Var.f115921u, xm1Var.f115920t, xm1Var.f115886B, xm1Var.f115885A, xm1Var.f115903c, xm1Var.f115911k);
        m45614a(dn1Var, xm1Var.f115913m, xm1Var2 != null ? xm1Var2.f115913m : null, c11631uv.f114202b);
        dn1Var.setDividerHeightResource(zsk.monetization_ads_divkit_div_separator_delimiter_height);
        dn1Var.setDividerGravity(17);
    }

    /* JADX INFO: renamed from: a */
    public final void m45614a(dn1 dn1Var, wm1 wm1Var, wm1 wm1Var2, w52 w52Var) {
        s52 s52Var;
        s52 s52Var2;
        du0 du0VarMo43528a = null;
        if (c62.m40146a(wm1Var != null ? wm1Var.f115242a : null, wm1Var2 != null ? wm1Var2.f115242a : null)) {
            if (c62.m40146a(wm1Var != null ? wm1Var.f115243b : null, wm1Var2 != null ? wm1Var2.f115243b : null)) {
                return;
            }
        }
        if (wm1Var == null) {
            dn1Var.setDividerColor(335544320);
            dn1Var.setHorizontal(true);
        } else {
            dn1Var.setDividerColor(((Number) wm1Var.f115242a.mo43527a(w52Var)).intValue());
            dn1Var.setHorizontal(((vm1) wm1Var.f115243b.mo43527a(w52Var)) == vm1.HORIZONTAL);
        }
        if (c62.m40145a(wm1Var != null ? wm1Var.f115242a : null)) {
            if (c62.m40145a(wm1Var != null ? wm1Var.f115243b : null)) {
                return;
            }
        }
        nnw nnwVar = new nnw();
        nnwVar.f63887c = this;
        nnwVar.f63888d = dn1Var;
        nnwVar.f63889e = wm1Var;
        nnwVar.f63890f = w52Var;
        dn1Var.f102822g.mo39645a((wm1Var == null || (s52Var2 = wm1Var.f115242a) == null) ? null : s52Var2.mo43528a(w52Var, nnwVar));
        if (wm1Var != null && (s52Var = wm1Var.f115243b) != null) {
            du0VarMo43528a = s52Var.mo43528a(w52Var, nnwVar);
        }
        dn1Var.f102822g.mo39645a(du0VarMo43528a);
    }
}
