package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y570 {

    /* JADX INFO: renamed from: a */
    public final String f99973a;

    /* JADX INFO: renamed from: b */
    public final String f99974b;

    static {
        String str = jn20.f45493a;
    }

    public y570(String str, String str2) {
        this.f99973a = jn20.m26494p(str);
        this.f99974b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && y570.class == obj.getClass()) {
            y570 y570Var = (y570) obj;
            if (Objects.equals(this.f99973a, y570Var.f99973a) && Objects.equals(this.f99974b, y570Var.f99974b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f99974b.hashCode() * 31;
        String str = this.f99973a;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f99973a;
        int length = String.valueOf(str).length();
        String str2 = this.f99974b;
        StringBuilder sb = new StringBuilder(length + 10 + String.valueOf(str2).length() + 3);
        dm4.m18424A(sb, "{ lang=", str, ", '", str2);
        sb.append("' }");
        return sb.toString();
    }
}
