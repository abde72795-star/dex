package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s630 implements p2y {

    /* JADX INFO: renamed from: a */
    public long f82304a;

    /* JADX INFO: renamed from: b */
    public long f82305b;

    /* JADX INFO: renamed from: c */
    public long f82306c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s630)) {
            return false;
        }
        s630 s630Var = (s630) obj;
        return this.f82304a == s630Var.f82304a && this.f82305b == s630Var.f82305b && this.f82306c == s630Var.f82306c;
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.f82304a) + 527;
        int iHashCode2 = Long.hashCode(this.f82305b);
        return Long.hashCode(this.f82306c) + ((iHashCode2 + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        long j = this.f82304a;
        int length = String.valueOf(j).length();
        long j2 = this.f82305b;
        int length2 = String.valueOf(j2).length();
        long j3 = this.f82306c;
        StringBuilder sb = new StringBuilder(length + 48 + length2 + 12 + String.valueOf(j3).length());
        AbstractC8043d2.m17811r(j, "Mp4Timestamp: creation time=", ", modification time=", sb);
        sb.append(j2);
        return yhv.m46019i(j3, ", timescale=", sb);
    }
}
