package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kwx implements olx {

    /* JADX INFO: renamed from: a */
    public final int f56004a;

    /* JADX INFO: renamed from: b */
    public final long f56005b;

    /* JADX INFO: renamed from: c */
    public final int f56006c;

    public kwx(int i, long j, int i2) {
        this.f56004a = i;
        this.f56005b = j;
        this.f56006c = i2;
    }

    public final String toString() {
        String strM26479a = jn20.m26479a(this.f56004a);
        int length = strM26479a.length();
        long j = this.f56005b;
        int length2 = String.valueOf(j).length();
        int i = this.f56006c;
        StringBuilder sb = new StringBuilder(yhv.m46014d(length, 29, length2, 16, String.valueOf(i).length()) + 1);
        AbstractC8043d2.m17818y(sb, "AtomSizeTooSmall{type=", strM26479a, ", size=");
        sb.append(j);
        sb.append(", minHeaderSize=");
        sb.append(i);
        sb.append("}");
        return sb.toString();
    }
}
