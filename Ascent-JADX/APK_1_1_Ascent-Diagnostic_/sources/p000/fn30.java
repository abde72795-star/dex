package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fn30 {

    /* JADX INFO: renamed from: a */
    public String f29934a;

    /* JADX INFO: renamed from: b */
    public String f29935b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fn30) {
            fn30 fn30Var = (fn30) obj;
            String str = this.f29934a;
            String str2 = fn30Var.f29934a;
            if (str != null ? str.equals(str2) : str2 == null) {
                String str3 = this.f29935b;
                String str4 = fn30Var.f29935b;
                if (str3 != null ? str3.equals(str4) : str4 == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f29934a;
        int iHashCode = str == null ? 0 : str.hashCode();
        String str2 = this.f29935b;
        return ((iHashCode ^ 1000003) * 1000003) ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f29934a;
        int length = String.valueOf(str).length();
        String str2 = this.f29935b;
        StringBuilder sb = new StringBuilder(length + 49 + String.valueOf(str2).length() + 1);
        dm4.m18424A(sb, "OverlayDisplayUpdateRequest{sessionToken=", str, ", appId=", str2);
        sb.append("}");
        return sb.toString();
    }
}
