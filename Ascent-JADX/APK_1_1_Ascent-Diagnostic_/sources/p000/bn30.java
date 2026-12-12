package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bn30 {

    /* JADX INFO: renamed from: a */
    public String f6928a;

    /* JADX INFO: renamed from: b */
    public String f6929b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof bn30) {
            bn30 bn30Var = (bn30) obj;
            String str = this.f6928a;
            String str2 = bn30Var.f6928a;
            if (str != null ? str.equals(str2) : str2 == null) {
                String str3 = this.f6929b;
                String str4 = bn30Var.f6929b;
                if (str3 != null ? str3.equals(str4) : str4 == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f6928a;
        int iHashCode = str == null ? 0 : str.hashCode();
        String str2 = this.f6929b;
        return ((iHashCode ^ 1000003) * 1000003) ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f6928a;
        int length = String.valueOf(str).length();
        String str2 = this.f6929b;
        StringBuilder sb = new StringBuilder(length + 50 + String.valueOf(str2).length() + 1);
        dm4.m18424A(sb, "OverlayDisplayDismissRequest{sessionToken=", str, ", appId=", str2);
        sb.append("}");
        return sb.toString();
    }
}
