package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c25 {

    /* JADX INFO: renamed from: a */
    public final long f101639a;

    /* JADX INFO: renamed from: b */
    public final long f101640b;

    public c25(long j, long j2) {
        this.f101639a = j;
        this.f101640b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c25.class == obj.getClass()) {
            c25 c25Var = (c25) obj;
            if (this.f101639a == c25Var.f101639a && this.f101640b == c25Var.f101640b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f101639a) * 31) + ((int) this.f101640b);
    }
}
