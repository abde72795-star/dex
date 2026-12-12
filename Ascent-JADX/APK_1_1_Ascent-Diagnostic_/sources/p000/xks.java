package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xks {

    /* JADX INFO: renamed from: a */
    public final qis f98109a;

    /* JADX INFO: renamed from: b */
    public final int f98110b;

    /* JADX INFO: renamed from: c */
    public final long[] f98111c;

    /* JADX INFO: renamed from: d */
    public final int[] f98112d;

    /* JADX INFO: renamed from: e */
    public final int f98113e;

    /* JADX INFO: renamed from: f */
    public final long[] f98114f;

    /* JADX INFO: renamed from: g */
    public final int[] f98115g;

    /* JADX INFO: renamed from: h */
    public final long f98116h;

    public xks(qis qisVar, long[] jArr, int[] iArr, int i, long[] jArr2, int[] iArr2, long j) {
        pb1.m32914b(iArr.length == jArr2.length);
        pb1.m32914b(jArr.length == jArr2.length);
        pb1.m32914b(iArr2.length == jArr2.length);
        this.f98109a = qisVar;
        this.f98111c = jArr;
        this.f98112d = iArr;
        this.f98113e = i;
        this.f98114f = jArr2;
        this.f98115g = iArr2;
        this.f98116h = j;
        this.f98110b = jArr.length;
        if (iArr2.length > 0) {
            int length = iArr2.length - 1;
            iArr2[length] = iArr2[length] | 536870912;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m39029a(long j) {
        long[] jArr = this.f98114f;
        for (int iM19412b = eit.m19412b(jArr, j, true); iM19412b < jArr.length; iM19412b++) {
            if ((this.f98115g[iM19412b] & 1) != 0) {
                return iM19412b;
            }
        }
        return -1;
    }
}
