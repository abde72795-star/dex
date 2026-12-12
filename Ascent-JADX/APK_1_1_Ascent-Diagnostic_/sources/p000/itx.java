package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class itx extends lsx {

    /* JADX INFO: renamed from: b */
    public String f43216b;

    /* JADX INFO: renamed from: c */
    public String f43217c;

    /* JADX INFO: renamed from: d */
    public String f43218d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && itx.class == obj.getClass()) {
            itx itxVar = (itx) obj;
            if (Objects.equals(this.f43217c, itxVar.f43217c) && Objects.equals(this.f43216b, itxVar.f43216b) && Objects.equals(this.f43218d, itxVar.f43218d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f43216b.hashCode() + 527;
        int iHashCode2 = this.f43217c.hashCode();
        return this.f43218d.hashCode() + ((iHashCode2 + (iHashCode * 31)) * 31);
    }

    @Override // p000.lsx
    public final String toString() {
        String str = this.f58650a;
        int length = str.length();
        String str2 = this.f43216b;
        int length2 = str2.length();
        String str3 = this.f43217c;
        StringBuilder sb = new StringBuilder(str3.length() + length2 + length + 9 + 14);
        dm4.m18424A(sb, str, ": domain=", str2, ", description=");
        sb.append(str3);
        return sb.toString();
    }
}
