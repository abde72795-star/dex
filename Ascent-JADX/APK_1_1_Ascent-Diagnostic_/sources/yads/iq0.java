package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class iq0 implements r15 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ jq0 f106122a;

    public iq0(jq0 jq0Var) {
        this.f106122a = jq0Var;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        jq0 jq0Var = this.f106122a;
        long j2 = (((long) jq0Var.f106823d.f100536i) * j) / 1000000;
        long j3 = jq0Var.f106821b;
        long j4 = jq0Var.f106822c;
        int i = nq5.f109872a;
        t15 t15Var = new t15(j, Math.max(j3, Math.min(((((j4 - j3) * j2) / jq0Var.f106825f) + j3) - 30000, j4 - 1)));
        return new p15(t15Var, t15Var);
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return true;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        jq0 jq0Var = this.f106122a;
        return (jq0Var.f106825f * 1000000) / ((long) jq0Var.f106823d.f100536i);
    }
}
