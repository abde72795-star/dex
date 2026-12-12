package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rk4 {

    /* JADX INFO: renamed from: a */
    public final int f112113a;

    /* JADX INFO: renamed from: b */
    public final boolean f112114b;

    public rk4(int i, boolean z) {
        this.f112113a = i;
        this.f112114b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && rk4.class == obj.getClass()) {
            rk4 rk4Var = (rk4) obj;
            if (this.f112113a == rk4Var.f112113a && this.f112114b == rk4Var.f112114b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f112113a * 31) + (this.f112114b ? 1 : 0);
    }
}
