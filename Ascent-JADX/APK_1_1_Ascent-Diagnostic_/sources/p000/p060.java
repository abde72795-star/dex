package p000;

import com.unity3d.ads.core.domain.WebViewScreenCapture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p060 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f70546c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ z260 f70547d;

    @Override // java.lang.Runnable
    public final void run() {
        z260 z260Var = this.f70547d;
        long j = this.f70546c;
        z260Var.mo17995f();
        z260Var.m46466j();
        pq40 pq40Var = z260Var.f23349a;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98440n.m27316b(Long.valueOf(j), "Activity paused, time");
        c160 c160Var = z260Var.f119770g;
        z260 z260Var2 = c160Var.f7952b;
        z260Var2.f23349a.f72942k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        z060 z060Var = new z060();
        z060Var.f119615e = c160Var;
        z060Var.f119613c = jCurrentTimeMillis;
        z060Var.f119614d = j;
        c160Var.f7951a = z060Var;
        z260Var2.f119766c.postDelayed(z060Var, WebViewScreenCapture.CACHE_TTL_MS);
        if (pq40Var.f72935d.m20871u()) {
            z260Var.f119769f.f56381c.m19587c();
        }
    }
}
