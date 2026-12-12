package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s7x {

    /* JADX INFO: renamed from: a */
    public long f82442a;

    /* JADX INFO: renamed from: b */
    public long f82443b;

    /* JADX INFO: renamed from: c */
    public long f82444c;

    /* JADX INFO: renamed from: d */
    public long f82445d;

    /* JADX INFO: renamed from: e */
    public long f82446e;

    /* JADX INFO: renamed from: f */
    public long f82447f;

    /* JADX INFO: renamed from: g */
    public final boolean[] f82448g = new boolean[15];

    /* JADX INFO: renamed from: h */
    public int f82449h;

    /* JADX INFO: renamed from: a */
    public final void m35169a() {
        this.f82445d = 0L;
        this.f82446e = 0L;
        this.f82447f = 0L;
        this.f82449h = 0;
        Arrays.fill(this.f82448g, false);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m35170b() {
        return this.f82445d > 15 && this.f82449h == 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m35171c(long j) {
        long j2 = this.f82445d;
        if (j2 == 0) {
            this.f82442a = j;
        } else if (j2 == 1) {
            long j3 = j - this.f82442a;
            this.f82443b = j3;
            this.f82447f = j3;
            this.f82446e = 1L;
        } else {
            long j4 = j - this.f82444c;
            long jAbs = Math.abs(j4 - this.f82443b);
            int i = (int) (j2 % 15);
            boolean[] zArr = this.f82448g;
            if (jAbs <= 1000000) {
                this.f82446e++;
                this.f82447f += j4;
                if (zArr[i]) {
                    zArr[i] = false;
                    this.f82449h--;
                }
            } else if (!zArr[i]) {
                zArr[i] = true;
                this.f82449h++;
            }
        }
        this.f82445d++;
        this.f82444c = j;
    }
}
