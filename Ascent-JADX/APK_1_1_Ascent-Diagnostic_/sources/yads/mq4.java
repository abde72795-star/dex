package yads;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mq4 extends oq4 implements lg0 {

    /* JADX INFO: renamed from: f */
    public final z15 f109215f;

    public mq4(hc2 hc2Var, nu2 nu2Var, z15 z15Var, ArrayList arrayList) {
        super(hc2Var, nu2Var, z15Var, arrayList);
        this.f109215f = z15Var;
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: a */
    public final long mo40472a(long j) {
        return this.f109215f.m45660b(j);
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: a */
    public final long mo40473a(long j, long j2) {
        return this.f109215f.m45661b(j, j2);
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: a */
    public final boolean mo40474a() {
        return this.f109215f.mo39551a();
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: b */
    public final long mo40475b() {
        return this.f109215f.f116951d;
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: b */
    public final long mo40476b(long j, long j2) {
        return this.f109215f.m45659a(j, j2);
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: b */
    public final vm4 mo40477b(long j) {
        return this.f109215f.mo39550a(this, j);
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: c */
    public final long mo40478c(long j) {
        return this.f109215f.mo39549a(j);
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: c */
    public final long mo40479c(long j, long j2) {
        z15 z15Var = this.f109215f;
        if (z15Var.f116953f != null) {
            return -9223372036854775807L;
        }
        long jM45659a = z15Var.m45659a(j, j2);
        long jMo39549a = z15Var.mo39549a(j);
        if (jMo39549a == -1) {
            jMo39549a = (int) (z15Var.m45662c((j2 - z15Var.f116955h) + z15Var.f116956i, j) - z15Var.m45659a(j, j2));
        }
        long j3 = jMo39549a + jM45659a;
        return (z15Var.m45661b(j3, j) + z15Var.m45660b(j3)) - z15Var.f116956i;
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: d */
    public final long mo40480d(long j, long j2) {
        return this.f109215f.m45662c(j, j2);
    }

    @Override // yads.oq4
    /* JADX INFO: renamed from: d */
    public final lg0 mo42885d() {
        return this;
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: e */
    public final long mo40481e(long j, long j2) {
        z15 z15Var = this.f109215f;
        long jMo39549a = z15Var.mo39549a(j);
        return jMo39549a != -1 ? jMo39549a : (int) (z15Var.m45662c((j2 - z15Var.f116955h) + z15Var.f116956i, j) - z15Var.m45659a(j, j2));
    }

    @Override // yads.oq4
    /* JADX INFO: renamed from: e */
    public final vm4 mo42886e() {
        return null;
    }
}
