package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fv20 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ gv20 f30729a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ int f30730b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f30731c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f30732d;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        gv20 gv20Var = this.f30729a;
        int i = this.f30730b;
        long j = this.f30731c;
        String str = this.f30732d;
        xq60 xq60Var = (xq60) obj;
        if (xq60Var != xq60.f98623e) {
            return xy30.m39308a(xq60Var);
        }
        kw50 kw50Var = gv20Var.f33746a;
        long j2 = kw50Var.f55935b;
        if (i != 1) {
            j2 = (long) (kw50Var.f55936c * j);
        }
        return gv20Var.m21690b(i + 1, j2, str);
    }
}
