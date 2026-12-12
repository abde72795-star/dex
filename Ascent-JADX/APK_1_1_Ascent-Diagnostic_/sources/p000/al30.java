package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class al30 implements zk30 {

    /* JADX INFO: renamed from: a */
    public j250 f2652a;

    /* JADX INFO: renamed from: b */
    public vm30 f2653b;

    /* JADX INFO: renamed from: c */
    public long f2654c;

    @Override // p000.zk30
    /* JADX INFO: renamed from: a */
    public final boolean mo851a(qa30 qa30Var) {
        vm30 vm30Var = this.f2653b;
        if (qa30Var == null || qa30Var.equals(qa30.m33841G())) {
            vm30Var.m37364b(15102);
            return false;
        }
        if (qa30Var.m33844C() == this.f2652a.zzb()) {
            return true;
        }
        vm30Var.m37364b(15103);
        return false;
    }

    @Override // p000.zk30
    /* JADX INFO: renamed from: b */
    public final boolean mo852b(qa30 qa30Var) {
        vm30 vm30Var = this.f2653b;
        if (qa30Var == null || qa30Var.equals(qa30.m33841G())) {
            vm30Var.m37364b(15104);
            return true;
        }
        if (qa30Var.m33844C() != this.f2652a.zzb()) {
            vm30Var.m37364b(15105);
            return true;
        }
        boolean z = (qa30Var.m33842A().m46344C() * 1000) - System.currentTimeMillis() <= this.f2654c;
        if (z) {
            vm30Var.m37364b(15106);
        }
        return z;
    }
}
