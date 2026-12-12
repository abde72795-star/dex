package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzz extends nqy {

    /* JADX INFO: renamed from: b */
    public m200 f122513b;

    /* JADX INFO: renamed from: c */
    public h000 f122514c;

    /* JADX INFO: renamed from: d */
    public String f122515d;

    /* JADX INFO: renamed from: e */
    public String[] f122516e;

    @Override // p000.nqy
    /* JADX INFO: renamed from: a */
    public final void mo2887a() {
        try {
            this.f122514c.mo21825j(this.f122515d, this.f122516e);
        } finally {
            y920 y920Var = nm60.f63747l;
            xzz xzzVar = new xzz();
            xzzVar.f99473c = this;
            y920Var.post(xzzVar);
        }
    }

    @Override // p000.nqy
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo30892b() {
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f662M2)).booleanValue() || !(this.f122514c instanceof w000)) {
            return super.mo30892b();
        }
        hwz hwzVar = iwz.f43471f;
        yzz yzzVar = new yzz();
        yzzVar.f119586c = this;
        return hwzVar.m36976h(yzzVar);
    }
}
