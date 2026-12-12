package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class frx implements p2y {

    /* JADX INFO: renamed from: a */
    public final long f30403a;

    /* JADX INFO: renamed from: b */
    public final long f30404b;

    /* JADX INFO: renamed from: c */
    public final long f30405c;

    /* JADX INFO: renamed from: d */
    public final long f30406d;

    /* JADX INFO: renamed from: e */
    public final long f30407e;

    public frx(long j, long j2, long j3, long j4, long j5) {
        this.f30403a = j;
        this.f30404b = j2;
        this.f30405c = j3;
        this.f30406d = j4;
        this.f30407e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && frx.class == obj.getClass()) {
            frx frxVar = (frx) obj;
            if (this.f30403a == frxVar.f30403a && this.f30404b == frxVar.f30404b && this.f30405c == frxVar.f30405c && this.f30406d == frxVar.f30406d && this.f30407e == frxVar.f30407e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f30407e) + ((Long.hashCode(this.f30406d) + ((Long.hashCode(this.f30405c) + ((Long.hashCode(this.f30404b) + ((Long.hashCode(this.f30403a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        long j = this.f30403a;
        int length = String.valueOf(j).length();
        long j2 = this.f30404b;
        int length2 = String.valueOf(j2).length();
        long j3 = this.f30405c;
        int length3 = String.valueOf(j3).length();
        long j4 = this.f30406d;
        int length4 = String.valueOf(j4).length();
        long j5 = this.f30407e;
        StringBuilder sb = new StringBuilder(length + 54 + length2 + 31 + length3 + 21 + length4 + 12 + String.valueOf(j5).length());
        AbstractC8043d2.m17811r(j, "Motion photo metadata: photoStartPosition=", ", photoSize=", sb);
        sb.append(j2);
        AbstractC8043d2.m17811r(j3, ", photoPresentationTimestampUs=", ", videoStartPosition=", sb);
        sb.append(j4);
        return yhv.m46019i(j5, ", videoSize=", sb);
    }
}
