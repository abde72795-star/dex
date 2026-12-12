package yads;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vx5 implements zq4 {

    /* JADX INFO: renamed from: a */
    public final zq4 f114876a;

    /* JADX INFO: renamed from: b */
    public final hx5 f114877b;

    /* JADX INFO: renamed from: c */
    public final jt5 f114878c;

    /* JADX INFO: renamed from: d */
    public final Object f114879d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ wx5 f114880e;

    public vx5(wx5 wx5Var, zq4 zq4Var, hx5 hx5Var, jt5 jt5Var, Object obj) {
        this.f114880e = wx5Var;
        this.f114876a = zq4Var;
        this.f114877b = hx5Var;
        this.f114878c = jt5Var;
        this.f114879d = obj;
    }

    /* JADX INFO: renamed from: a */
    public final void m45211a() {
        if (!this.f114880e.f115428b.isEmpty()) {
            this.f114876a.onSuccess(this.f114880e.f115428b);
            return;
        }
        x02 x02Var = new x02();
        zq4 zq4Var = this.f114876a;
        String message = x02Var.getMessage();
        if (message == null) {
            message = "Ad request completed successfully, but there are no ads available.";
        }
        zq4Var.mo39809a(new dv5(message));
    }

    @Override // yads.zq4
    /* JADX INFO: renamed from: a */
    public final void mo39809a(dv5 dv5Var) {
        m45211a();
    }

    @Override // yads.zq4
    public final void onSuccess(Object obj) {
        tx5 tx5VarM44981a = ux5.m44981a((List) obj);
        this.f114880e.f115428b.addAll(tx5VarM44981a.f113597a);
        List list = tx5VarM44981a.f113598b;
        if (list.isEmpty()) {
            m45211a();
        } else {
            this.f114880e.f115427a.m42955a(list, this, this.f114879d, this.f114877b, this.f114878c);
        }
    }
}
