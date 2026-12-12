package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xw10 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ pm20 f99134a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ yw10 f99135b;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        yw10 yw10Var = this.f99135b;
        synchronized (yw10Var) {
            try {
                zw10 zw10Var = yw10Var.f119342j;
                pm20 pm20Var = this.f99134a;
                zw10Var.m47010c(pm20Var);
                pm20 pm20VarM47008a = yw10Var.f119342j.m47008a();
                if (pm20Var.f72566v0) {
                    while (pm20VarM47008a != null) {
                        yw10Var.m46317a(pm20VarM47008a);
                        pm20VarM47008a = yw10Var.f119342j.m47008a();
                    }
                } else if (pm20VarM47008a != null) {
                    yw10Var.m46317a(pm20VarM47008a);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void mo1943b(Object obj) {
        yw10 yw10Var = this.f99135b;
        vx10 vx10Var = (vx10) obj;
        synchronized (yw10Var) {
            try {
                yw10Var.f119342j.m47009b(vx10Var, this.f99134a);
                pm20 pm20VarM47008a = yw10Var.f119342j.m47008a();
                if (pm20VarM47008a != null) {
                    yw10Var.m46317a(pm20VarM47008a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
