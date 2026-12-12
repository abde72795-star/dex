package p000;

import com.google.android.gms.internal.ads.zzeqf;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l610 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ vx30 f56704a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) throws zzeqf {
        m200 m200Var = (m200) obj;
        if (m200Var == null || m200Var.mo29405A1() == null) {
            throw new zzeqf(1, "Retrieve video view in html5 ad response failed.");
        }
        return this.f56704a;
    }
}
