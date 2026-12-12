package p000;

import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mr1 {

    /* JADX INFO: renamed from: a */
    public long f61353a;

    /* JADX INFO: renamed from: b */
    public long f61354b;

    /* JADX INFO: renamed from: c */
    public Set f61355c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mr1) {
            mr1 mr1Var = (mr1) obj;
            if (this.f61353a == mr1Var.f61353a && this.f61354b == mr1Var.f61354b && this.f61355c.equals(mr1Var.f61355c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f61353a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        long j2 = this.f61354b;
        return this.f61355c.hashCode() ^ ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.f61353a + ", maxAllowedDelay=" + this.f61354b + ", flags=" + this.f61355c + "}";
    }
}
