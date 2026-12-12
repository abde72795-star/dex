package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t530 implements p2y {

    /* JADX INFO: renamed from: a */
    public float f85248a;

    /* JADX INFO: renamed from: b */
    public float f85249b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && t530.class == obj.getClass()) {
            t530 t530Var = (t530) obj;
            if (this.f85248a == t530Var.f85248a && this.f85249b == t530Var.f85249b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.f85248a) + 527;
        return Float.hashCode(this.f85249b) + (iHashCode * 31);
    }

    public final String toString() {
        float f = this.f85248a;
        int length = String.valueOf(f).length();
        float f2 = this.f85249b;
        StringBuilder sb = new StringBuilder(length + 26 + String.valueOf(f2).length());
        sb.append("xyz: latitude=");
        sb.append(f);
        sb.append(", longitude=");
        sb.append(f2);
        return sb.toString();
    }
}
