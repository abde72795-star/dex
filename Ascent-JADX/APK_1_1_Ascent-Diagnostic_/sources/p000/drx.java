package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class drx implements brx {

    /* JADX INFO: renamed from: a */
    public long f24745a;

    /* JADX INFO: renamed from: b */
    public long f24746b;

    /* JADX INFO: renamed from: c */
    public boolean f24747c;

    /* JADX INFO: renamed from: d */
    public y570 f24748d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && drx.class == obj.getClass()) {
            drx drxVar = (drx) obj;
            if (this.f24745a == drxVar.f24745a && this.f24746b == drxVar.f24746b && this.f24747c == drxVar.f24747c && Objects.equals(this.f24748d, drxVar.f24748d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.f24746b) + ((Long.hashCode(this.f24745a) + 527) * 31);
        y570 y570Var = this.f24748d;
        return (((iHashCode * 31) + (this.f24747c ? 1 : 0)) * 31) + (y570Var != null ? y570Var.hashCode() : 0);
    }

    public final String toString() {
        long j = this.f24745a;
        Object objValueOf = j == -9223372036854775807L ? "UNSET" : Long.valueOf(j);
        long j2 = this.f24746b;
        String string = objValueOf.toString();
        String strM46019i = j2 == -9223372036854775807L ? "" : yhv.m46019i(j2, ", endTimeMs=", new StringBuilder(String.valueOf(j2).length() + 12));
        boolean z = this.f24747c;
        y570 y570Var = this.f24748d;
        String strConcat = y570Var == null ? "" : ", title=".concat(y570Var.toString());
        String str = true == z ? ", hidden" : "";
        StringBuilder sb = new StringBuilder(str.length() + strM46019i.length() + string.length() + 21 + strConcat.length());
        dm4.m18424A(sb, "Chapter: startTimeMs=", string, strM46019i, str);
        sb.append(strConcat);
        return sb.toString();
    }
}
