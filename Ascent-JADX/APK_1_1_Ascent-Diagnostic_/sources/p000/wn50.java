package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wn50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Bundle f95187c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pn50 f95188d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ pn50 f95189e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f95190f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ fq50 f95191g;

    @Override // java.lang.Runnable
    public final void run() {
        Bundle bundle = this.f95187c;
        bundle.remove("screen_name");
        bundle.remove("screen_class");
        fq50 fq50Var = this.f95191g;
        gb60 gb60Var = fq50Var.f23349a.f72940i;
        pq40.m33331j(gb60Var);
        fq50Var.m20668l(this.f95188d, this.f95189e, this.f95190f, true, gb60Var.m21259p("screen_view", bundle, null, false));
    }
}
