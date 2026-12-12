package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p61 implements r61 {

    /* JADX INFO: renamed from: b */
    public final r61[] f110699b;

    public p61(r61... r61VarArr) {
        this.f110699b = r61VarArr;
    }

    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final View mo39598a(n61 n61Var, dv0 dv0Var, w52 w52Var, jp1 jp1Var) {
        View viewMo39598a;
        r61 r61VarM43532a = m43532a(n61Var);
        return (r61VarM43532a == null || (viewMo39598a = r61VarM43532a.mo39598a(n61Var, dv0Var, w52Var, jp1Var)) == null) ? new View(dv0Var.f102988l) : viewMo39598a;
    }

    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final al1 mo43531a(n61 n61Var, tk1 tk1Var) {
        al1 al1VarMo43531a;
        r61 r61VarM43532a = m43532a(n61Var);
        if (r61VarM43532a != null && (al1VarMo43531a = r61VarM43532a.mo43531a(n61Var, tk1Var)) != null) {
            return al1VarMo43531a;
        }
        al1.f100665a.getClass();
        return zk1.f117339b;
    }

    /* JADX INFO: renamed from: a */
    public final r61 m43532a(n61 n61Var) {
        for (r61 r61Var : this.f110699b) {
            if (r61Var.mo39601a(n61Var.f109468j)) {
                return r61Var;
            }
        }
        return null;
    }

    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final void mo39599a(View view, n61 n61Var) {
        r61 r61VarM43532a = m43532a(n61Var);
        if (r61VarM43532a != null) {
            r61VarM43532a.mo39599a(view, n61Var);
        }
    }

    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final void mo39600a(View view, n61 n61Var, dv0 dv0Var, w52 w52Var, jp1 jp1Var) {
        r61 r61VarM43532a = m43532a(n61Var);
        if (r61VarM43532a != null) {
            r61VarM43532a.mo39600a(view, n61Var, dv0Var, w52Var, jp1Var);
        }
    }

    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final boolean mo39601a(String str) {
        for (r61 r61Var : this.f110699b) {
            if (r61Var.mo39601a(str)) {
                return true;
            }
        }
        return false;
    }
}
