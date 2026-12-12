package yads;

import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f25 extends rv4 {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C11305jy f103691j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ wg0 f103692k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ j25 f103693l;

    public f25(j25 j25Var, C11305jy c11305jy, wg0 wg0Var) {
        this.f103693l = j25Var;
        this.f103691j = c11305jy;
        this.f103692k = wg0Var;
    }

    @Override // yads.rv4
    /* JADX INFO: renamed from: b */
    public final Object mo12424b() {
        C11305jy c11305jy = this.f103691j;
        hg0 hg0Var = this.f103693l.f106323b;
        wg0 wg0Var = this.f103692k;
        mb5 mb5Var = new mb5(c11305jy);
        vb3.f114425a.getAndIncrement();
        mb5Var.f108948b = 0L;
        ug0 ug0Var = new ug0(mb5Var, wg0Var);
        try {
            ug0Var.f113936c.mo39719a(ug0Var.f113937d);
            ug0Var.f113939f = true;
            Uri uri = c11305jy.f107003i;
            uri.getClass();
            return (fg0) hg0Var.mo12406a(uri, ug0Var);
        } finally {
            nq5.m43128a(ug0Var);
        }
    }
}
