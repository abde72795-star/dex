package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wp1 extends tx5 {

    /* JADX INFO: renamed from: a */
    public long f95437a;

    /* JADX INFO: renamed from: b */
    public String f95438b;

    /* JADX INFO: renamed from: c */
    public nx5 f95439c;

    /* JADX INFO: renamed from: d */
    public ox5 f95440d;

    /* JADX INFO: renamed from: e */
    public px5 f95441e;

    /* JADX INFO: renamed from: f */
    public sx5 f95442f;

    /* JADX INFO: renamed from: a */
    public final vp1 m38468a() {
        vp1 vp1Var = new vp1();
        vp1Var.f92544a = this.f95437a;
        vp1Var.f92545b = this.f95438b;
        vp1Var.f92546c = this.f95439c;
        vp1Var.f92547d = this.f95440d;
        vp1Var.f92548e = this.f95441e;
        vp1Var.f92549f = this.f95442f;
        vp1Var.f92550g = (byte) 1;
        return vp1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tx5) {
            wp1 wp1Var = (wp1) ((tx5) obj);
            if (this.f95437a == wp1Var.f95437a && this.f95438b.equals(wp1Var.f95438b) && this.f95439c.equals(wp1Var.f95439c) && this.f95440d.equals(wp1Var.f95440d)) {
                px5 px5Var = this.f95441e;
                px5 px5Var2 = wp1Var.f95441e;
                if (px5Var != null ? px5Var.equals(px5Var2) : px5Var2 == null) {
                    sx5 sx5Var = this.f95442f;
                    sx5 sx5Var2 = wp1Var.f95442f;
                    if (sx5Var != null ? sx5Var.equals(sx5Var2) : sx5Var2 == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f95437a;
        int iHashCode = (((((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.f95438b.hashCode()) * 1000003) ^ this.f95439c.hashCode()) * 1000003) ^ this.f95440d.hashCode()) * 1000003;
        px5 px5Var = this.f95441e;
        int iHashCode2 = (iHashCode ^ (px5Var == null ? 0 : px5Var.hashCode())) * 1000003;
        sx5 sx5Var = this.f95442f;
        return iHashCode2 ^ (sx5Var != null ? sx5Var.hashCode() : 0);
    }

    public final String toString() {
        return "Event{timestamp=" + this.f95437a + ", type=" + this.f95438b + ", app=" + this.f95439c + ", device=" + this.f95440d + ", log=" + this.f95441e + ", rollouts=" + this.f95442f + "}";
    }
}
