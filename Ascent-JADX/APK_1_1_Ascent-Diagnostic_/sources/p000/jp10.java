package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jp10 {

    /* JADX INFO: renamed from: a */
    public int f45639a;

    /* JADX INFO: renamed from: b */
    public int f45640b;

    /* JADX INFO: renamed from: c */
    public int f45641c;

    /* JADX INFO: renamed from: d */
    public long[] f45642d;

    /* JADX INFO: renamed from: e */
    public int f45643e;

    /* JADX INFO: renamed from: a */
    public final long m26540a() {
        int i = this.f45641c;
        if (i == 0) {
            guv.m21658a();
            return 0L;
        }
        long[] jArr = this.f45642d;
        int i2 = this.f45639a;
        long j = jArr[i2];
        this.f45639a = this.f45643e & (i2 + 1);
        this.f45641c = i - 1;
        return j;
    }
}
