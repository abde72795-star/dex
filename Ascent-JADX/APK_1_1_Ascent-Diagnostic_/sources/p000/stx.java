package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class stx {

    /* JADX INFO: renamed from: a */
    public long f84180a;

    /* JADX INFO: renamed from: b */
    public long f84181b;

    /* JADX INFO: renamed from: c */
    public int f84182c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && stx.class == obj.getClass()) {
            stx stxVar = (stx) obj;
            if (this.f84180a == stxVar.f84180a && this.f84181b == stxVar.f84181b && this.f84182c == stxVar.f84182c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f84180a), Long.valueOf(this.f84181b), Integer.valueOf(this.f84182c));
    }

    public final String toString() {
        long j = this.f84180a;
        long j2 = this.f84181b;
        int i = this.f84182c;
        String str = jn20.f45493a;
        StringBuilder sbM33573z = pxh.m33573z(j, "Segment: startTimeMs=", ", endTimeMs=");
        sbM33573z.append(j2);
        sbM33573z.append(", speedDivisor=");
        sbM33573z.append(i);
        return sbM33573z.toString();
    }
}
