package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bj1 {

    /* JADX INFO: renamed from: a */
    public aj1 f6549a;

    /* JADX INFO: renamed from: b */
    public byte f6550b;

    /* JADX INFO: renamed from: c */
    public long f6551c;

    /* JADX INFO: renamed from: d */
    public int f6552d;

    /* JADX INFO: renamed from: e */
    public long f6553e;

    /* JADX INFO: renamed from: f */
    public long f6554f;

    /* JADX INFO: renamed from: a */
    public final void m2914a() {
        if (this.f6549a != null) {
            m2915b(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m2915b(int i) {
        this.f6550b = i;
        if (i == 0) {
            this.f6553e = 0L;
            this.f6554f = -1L;
            this.f6551c = System.nanoTime() / 1000;
            this.f6552d = 10000;
            return;
        }
        if (i == 1) {
            this.f6552d = 10000;
            return;
        }
        if (i == 2 || i == 3) {
            this.f6552d = 10000000;
        } else if (i == 4) {
            this.f6552d = 500000;
        } else {
            guv.m21674q();
        }
    }
}
