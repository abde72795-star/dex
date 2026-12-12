package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xp50 {

    /* JADX INFO: renamed from: a */
    public String f98542a;

    /* JADX INFO: renamed from: b */
    public boolean f98543b;

    /* JADX INFO: renamed from: c */
    public boolean f98544c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xp50)) {
            return false;
        }
        xp50 xp50Var = (xp50) obj;
        return this.f98542a.equals(xp50Var.f98542a) && this.f98543b == xp50Var.f98543b && this.f98544c == xp50Var.f98544c;
    }

    public final int hashCode() {
        int iHashCode = this.f98542a.hashCode() ^ 1000003;
        return (this.f98544c ? 1 : 0) ^ (((iHashCode * 1000003) ^ (true != this.f98543b ? 1237 : 1231)) * 1000003);
    }

    public final String toString() {
        String str = this.f98542a;
        boolean z = this.f98543b;
        boolean z2 = this.f98544c;
        StringBuilder sb = new StringBuilder("MLKitLoggingOptions{libraryName=");
        sb.append(str);
        sb.append(", enableFirelog=");
        sb.append(z);
        sb.append(", firelogEventType=");
        return vqo.m37485o(sb, z2 ? 1 : 0, "}");
    }
}
