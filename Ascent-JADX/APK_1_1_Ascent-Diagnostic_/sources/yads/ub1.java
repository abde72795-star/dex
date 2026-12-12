package yads;

import android.graphics.Bitmap;
import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ub1 implements qs2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ qb1 f113829a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f113830b;

    public ub1(String str, qb1 qb1Var) {
        this.f113829a = qb1Var;
        this.f113830b = str;
    }

    @Override // yads.hs4
    /* JADX INFO: renamed from: a */
    public final void mo37218a(e46 e46Var) {
        this.f113829a.mo43331a();
    }

    @Override // yads.qs2
    /* JADX INFO: renamed from: a */
    public final void mo41203a(ps2 ps2Var, boolean z) {
        Bitmap bitmap = ps2Var.f111082a;
        if (bitmap != null) {
            this.f113829a.mo39832a(new C11116dz(bitmap, Uri.parse(this.f113830b), z ? EnumC11331kw.MEMORY : EnumC11331kw.NETWORK, 0));
        }
    }
}
