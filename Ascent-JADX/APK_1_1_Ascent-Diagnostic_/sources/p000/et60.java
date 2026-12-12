package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class et60 {

    /* JADX INFO: renamed from: a */
    public String f27741a;

    /* JADX INFO: renamed from: b */
    public boolean f27742b;

    /* JADX INFO: renamed from: c */
    public boolean f27743c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof et60)) {
            return false;
        }
        et60 et60Var = (et60) obj;
        return this.f27741a.equals(et60Var.f27741a) && this.f27742b == et60Var.f27742b && this.f27743c == et60Var.f27743c;
    }

    public final int hashCode() {
        int iHashCode = this.f27741a.hashCode() ^ 1000003;
        return (this.f27743c ? 1 : 0) ^ (((iHashCode * 1000003) ^ (true != this.f27742b ? 1237 : 1231)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MLKitLoggingOptions{libraryName=");
        sb.append(this.f27741a);
        sb.append(", enableFirelog=");
        sb.append(this.f27742b);
        sb.append(", firelogEventType=");
        return vqo.m37485o(sb, this.f27743c ? 1 : 0, "}");
    }
}
