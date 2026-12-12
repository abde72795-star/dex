package yads;

import android.app.Dialog;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mt4 implements InterfaceC11182g3 {

    /* JADX INFO: renamed from: a */
    public final ku4 f109271a;

    /* JADX INFO: renamed from: b */
    public final nt4 f109272b;

    public mt4(C11089d3 c11089d3, ku4 ku4Var) {
        nt4 nt4Var = new nt4(c11089d3);
        this.f109271a = ku4Var;
        this.f109272b = nt4Var;
    }

    @Override // yads.InterfaceC11182g3
    /* JADX INFO: renamed from: b */
    public final void mo22546b() {
        ku4 ku4Var = this.f109271a;
        ku4Var.f107806d = true;
        Dialog dialog = ku4Var.f107804b.f106586f;
        if (dialog != null) {
            ts0.m44718a(dialog);
        }
        this.f109272b.f109920a.f102382b.mo40039a(13, null);
    }
}
