package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ot10 implements nt10 {

    /* JADX INFO: renamed from: a */
    public final nt10 f69740a;

    /* JADX INFO: renamed from: b */
    public final ap30 f69741b;

    public ot10(nt10 nt10Var, ap30 ap30Var) {
        this.f69740a = nt10Var;
        this.f69741b = ap30Var;
    }

    @Override // p000.nt10
    /* JADX INFO: renamed from: a */
    public final boolean mo3385a(zm20 zm20Var, pm20 pm20Var) {
        return this.f69740a.mo3385a(zm20Var, pm20Var);
    }

    @Override // p000.nt10
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3386b(zm20 zm20Var, pm20 pm20Var) {
        return xy30.m39316i(this.f69740a.mo3386b(zm20Var, pm20Var), this.f69741b, iwz.f43466a);
    }
}
