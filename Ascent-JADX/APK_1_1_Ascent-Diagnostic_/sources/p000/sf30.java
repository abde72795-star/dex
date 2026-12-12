package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sf30 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ag30 f82829a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) {
        oa30 oa30Var = (oa30) obj;
        qi30 qi30Var = this.f82829a.f2249c;
        if (oa30Var.m31301H() == 2) {
            return qi30Var.mo3986b(oa30Var.m31295A(), oa30Var.m31296B().m46197a());
        }
        if (oa30Var.m31301H() == 3) {
            return qi30Var.mo3985a(oa30Var.m31295A(), oa30Var.m31297C().m46197a(), oa30Var.m31296B().m46197a());
        }
        khv.m27190v("Unreachable");
        return null;
    }
}
