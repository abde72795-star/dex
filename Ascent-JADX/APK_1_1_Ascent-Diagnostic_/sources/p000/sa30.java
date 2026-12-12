package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sa30 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ eb30 f82589a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        ra30 ra30Var = (ra30) obj;
        if (ra30Var != null) {
            return xy30.m39308a(ra30Var);
        }
        eb30 eb30Var = this.f82589a;
        eb30Var.f26266e.m37364b(51);
        int i = eb30Var.f26267f;
        ta30 ta30Var = new ta30();
        ta30Var.f85762c = eb30Var;
        ta30Var.f85763d = i;
        return xy30.m39315h(ty30.m36262q(xy30.m39310c(eb30Var.f26265d, ta30Var)), ua30.f88673a, ry30.f81636c);
    }
}
