package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lr1 {

    /* JADX INFO: renamed from: a */
    public qp4 f58512a;

    /* JADX INFO: renamed from: b */
    public HashMap f58513b;

    /* JADX INFO: renamed from: a */
    public final long m29153a(uak uakVar, long j, int i) {
        long jMo21118a = j - this.f58512a.mo21118a();
        mr1 mr1Var = (mr1) this.f58513b.get(uakVar);
        long j2 = mr1Var.f61353a;
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, 9.210340371976184d / Math.log((j2 > 1 ? j2 : 2L) * ((long) i2)))), jMo21118a), mr1Var.f61354b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof lr1)) {
            return false;
        }
        lr1 lr1Var = (lr1) obj;
        return this.f58512a.equals(lr1Var.f58512a) && this.f58513b.equals(lr1Var.f58513b);
    }

    public final int hashCode() {
        return this.f58513b.hashCode() ^ ((this.f58512a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.f58512a + ", values=" + this.f58513b + "}";
    }
}
