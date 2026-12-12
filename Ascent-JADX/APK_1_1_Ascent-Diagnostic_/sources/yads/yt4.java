package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yt4 implements o65 {

    /* JADX INFO: renamed from: a */
    public final o65 f116747a;

    /* JADX INFO: renamed from: b */
    public final au4 f116748b;

    public yt4(o65 o65Var, au4 au4Var) {
        this.f116747a = o65Var;
        this.f116748b = au4Var;
    }

    @Override // yads.o65
    /* JADX INFO: renamed from: a */
    public final void mo43302a(View view) {
        this.f116747a.mo43302a(view);
    }

    @Override // yads.o65
    /* JADX INFO: renamed from: b */
    public final void mo43303b(View view) {
        this.f116747a.mo43303b(view);
        i24 i24Var = this.f116748b.f100851a;
        View view2 = i24Var.f105714c;
        if (view2 != null) {
            view2.setVisibility(8);
        }
        i24Var.f105714c = null;
    }
}
