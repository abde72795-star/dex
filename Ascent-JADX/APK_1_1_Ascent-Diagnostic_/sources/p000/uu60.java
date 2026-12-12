package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uu60 extends bw50 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ x170 f90216d;

    public uu60(x170 x170Var) {
        this.f90216d = x170Var;
    }

    @Override // p000.bw50
    /* JADX INFO: renamed from: a */
    public final void mo763a() {
        q570 q570Var = this.f90216d.f96408c;
        q570Var.f74197b.m20657a("unlinkToDeath", new Object[0]);
        q570Var.f74208m.asBinder().unlinkToDeath(q570Var.f74205j, 0);
        q570Var.f74208m = null;
        q570Var.f74202g = false;
    }
}
