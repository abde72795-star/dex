package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wp9 {

    /* JADX INFO: renamed from: a */
    public long f95463a;

    /* JADX INFO: renamed from: b */
    public long f95464b;

    /* JADX INFO: renamed from: c */
    public long f95465c;

    /* JADX INFO: renamed from: d */
    public long f95466d;

    /* JADX INFO: renamed from: e */
    public long f95467e;

    /* JADX INFO: renamed from: f */
    public long f95468f;

    /* JADX INFO: renamed from: g */
    public final boolean[] f95469g = new boolean[15];

    /* JADX INFO: renamed from: h */
    public int f95470h;

    /* JADX INFO: renamed from: a */
    public final boolean m38473a() {
        return this.f95466d > 15 && this.f95470h == 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m38474b(long j) {
        long j2 = this.f95466d;
        if (j2 == 0) {
            this.f95463a = j;
        } else if (j2 == 1) {
            long j3 = j - this.f95463a;
            this.f95464b = j3;
            this.f95468f = j3;
            this.f95467e = 1L;
        } else {
            long j4 = j - this.f95465c;
            int i = (int) (j2 % 15);
            long jAbs = Math.abs(j4 - this.f95464b);
            boolean[] zArr = this.f95469g;
            if (jAbs <= 1000000) {
                this.f95467e++;
                this.f95468f += j4;
                if (zArr[i]) {
                    zArr[i] = false;
                    this.f95470h--;
                }
            } else if (!zArr[i]) {
                zArr[i] = true;
                this.f95470h++;
            }
        }
        this.f95466d++;
        this.f95465c = j;
    }

    /* JADX INFO: renamed from: c */
    public final void m38475c() {
        this.f95466d = 0L;
        this.f95467e = 0L;
        this.f95468f = 0L;
        this.f95470h = 0;
        Arrays.fill(this.f95469g, false);
    }
}
