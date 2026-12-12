package yads;

import android.view.View;
import kotlin.Unit;
import p000.clv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dq1 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final mn5 f102884b;

    public dq1(v21 v21Var, mn5 mn5Var) {
        super(v21Var);
        this.f102884b = mn5Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40622a(dq1 dq1Var, gq1 gq1Var, bq1 bq1Var, w52 w52Var, Object obj) {
        dq1Var.getClass();
        gq1Var.setEnabled(((Boolean) bq1Var.f101387o.mo43527a(w52Var)).booleanValue());
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m40623b(dq1 dq1Var, gq1 gq1Var, bq1 bq1Var, w52 w52Var, Object obj) {
        dq1Var.getClass();
        s52 s52Var = bq1Var.f101391s;
        gq1Var.setColorOn(s52Var != null ? (Integer) s52Var.mo43527a(w52Var) : null);
        return Unit.INSTANCE;
    }

    @Override // yads.mv1
    /* JADX INFO: renamed from: a */
    public final void mo40257a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2, jp1 jp1Var) {
        gq1 gq1Var = (gq1) view;
        bq1 bq1Var = (bq1) p21Var;
        bq1 bq1Var2 = (bq1) p21Var2;
        m40624a(gq1Var, bq1Var, bq1Var2, c11631uv.f114202b);
        m40625b(gq1Var, bq1Var, bq1Var2, c11631uv.f114202b);
        gq1Var.f104748e.mo39645a(this.f102884b.m43812a(c11631uv, bq1Var.f101388p, new cq1(gq1Var)));
    }

    /* JADX INFO: renamed from: a */
    public final void m40624a(gq1 gq1Var, bq1 bq1Var, bq1 bq1Var2, w52 w52Var) {
        if (c62.m40146a(bq1Var.f101387o, bq1Var2 != null ? bq1Var2.f101387o : null)) {
            return;
        }
        gq1Var.setEnabled(((Boolean) bq1Var.f101387o.mo43527a(w52Var)).booleanValue());
        s52 s52Var = bq1Var.f101387o;
        if (s52Var instanceof p52) {
            return;
        }
        clv clvVar = new clv((byte) 0);
        clvVar.f9557d = this;
        clvVar.f9558e = gq1Var;
        clvVar.f9559f = bq1Var;
        clvVar.f9560g = w52Var;
        gq1Var.f104748e.mo39645a(s52Var.mo43528a(w52Var, clvVar));
    }

    /* JADX INFO: renamed from: b */
    public final void m40625b(gq1 gq1Var, bq1 bq1Var, bq1 bq1Var2, w52 w52Var) {
        if (c62.m40146a(bq1Var.f101391s, bq1Var2 != null ? bq1Var2.f101391s : null)) {
            return;
        }
        s52 s52Var = bq1Var.f101391s;
        gq1Var.setColorOn(s52Var != null ? (Integer) s52Var.mo43527a(w52Var) : null);
        if (c62.m40145a(bq1Var.f101391s)) {
            return;
        }
        clv clvVar = new clv((byte) 1);
        clvVar.f9557d = this;
        clvVar.f9558e = gq1Var;
        clvVar.f9559f = bq1Var;
        clvVar.f9560g = w52Var;
        s52 s52Var2 = bq1Var.f101391s;
        gq1Var.f104748e.mo39645a(s52Var2 != null ? s52Var2.mo43528a(w52Var, clvVar) : null);
    }
}
