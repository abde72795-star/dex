package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class q15 implements r15 {

    /* JADX INFO: renamed from: a */
    public final long f111207a;

    /* JADX INFO: renamed from: b */
    public final p15 f111208b;

    public q15(long j, long j2) {
        this.f111207a = j;
        t15 t15Var = j2 == 0 ? t15.f113131c : new t15(0L, j2);
        this.f111208b = new p15(t15Var, t15Var);
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        return this.f111208b;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return false;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        return this.f111207a;
    }
}
