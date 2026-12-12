package yads;

import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j70 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final cs0[] f106416a;

    public j70(cs0... cs0VarArr) {
        this.f106416a = cs0VarArr;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        for (cs0 cs0Var : this.f106416a) {
            cs0Var.mo39679a(viewGroup);
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
        for (cs0 cs0Var : this.f106416a) {
            cs0Var.mo39680c();
        }
    }
}
