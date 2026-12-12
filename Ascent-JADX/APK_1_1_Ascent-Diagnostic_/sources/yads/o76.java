package yads;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o76 implements zq4 {

    /* JADX INFO: renamed from: a */
    public final Object f110122a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ p76 f110123b;

    public o76(p76 p76Var, List list) {
        this.f110123b = p76Var;
        this.f110122a = list;
    }

    /* JADX INFO: renamed from: a */
    public final void m43313a() {
        p76 p76Var = this.f110123b;
        vx5 vx5Var = p76Var.f110722d;
        if (p76Var.f110723e != 0 || vx5Var == null) {
            return;
        }
        C11214h6 c11214h6 = p76Var.f110719a;
        c11214h6.m41349a(EnumC11184g6.WRAPPERS_LOADING, c11214h6.f105054b, this.f110122a);
        vx5Var.onSuccess(this.f110123b.f110721c);
    }

    @Override // yads.zq4
    /* JADX INFO: renamed from: a */
    public final void mo39809a(dv5 dv5Var) {
        this.f110123b.f110723e--;
        m43313a();
    }

    @Override // yads.zq4
    public final void onSuccess(Object obj) {
        p76 p76Var = this.f110123b;
        p76Var.f110723e--;
        p76Var.f110721c.addAll((List) obj);
        m43313a();
    }
}
