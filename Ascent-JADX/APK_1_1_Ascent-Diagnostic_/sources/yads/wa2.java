package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wa2 {

    /* JADX INFO: renamed from: a */
    public long f115076a;

    /* JADX INFO: renamed from: b */
    public long f115077b;

    /* JADX INFO: renamed from: c */
    public long f115078c;

    /* JADX INFO: renamed from: d */
    public long f115079d;

    /* JADX INFO: renamed from: e */
    public long f115080e;

    /* JADX INFO: renamed from: f */
    public long f115081f;

    /* JADX INFO: renamed from: g */
    public final boolean[] f115082g = new boolean[15];

    /* JADX INFO: renamed from: h */
    public int f115083h;

    /* JADX INFO: renamed from: a */
    public final void m45277a(long j) {
        long j2 = this.f115079d;
        if (j2 == 0) {
            this.f115076a = j;
        } else if (j2 == 1) {
            long j3 = j - this.f115076a;
            this.f115077b = j3;
            this.f115081f = j3;
            this.f115080e = 1L;
        } else {
            long j4 = j - this.f115078c;
            int i = (int) (j2 % 15);
            if (Math.abs(j4 - this.f115077b) <= 1000000) {
                this.f115080e++;
                this.f115081f += j4;
                boolean[] zArr = this.f115082g;
                if (zArr[i]) {
                    zArr[i] = false;
                    this.f115083h--;
                }
            } else {
                boolean[] zArr2 = this.f115082g;
                if (!zArr2[i]) {
                    zArr2[i] = true;
                    this.f115083h++;
                }
            }
        }
        this.f115079d++;
        this.f115078c = j;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m45278a() {
        return this.f115079d > 15 && this.f115083h == 0;
    }
}
