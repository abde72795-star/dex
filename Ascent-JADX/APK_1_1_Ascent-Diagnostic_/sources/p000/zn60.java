package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zn60 {

    /* JADX INFO: renamed from: a */
    public wn60 f121533a;

    /* JADX INFO: renamed from: b */
    public int f121534b;

    /* JADX INFO: renamed from: c */
    public wp60 f121535c;

    /* JADX INFO: renamed from: d */
    public byte f121536d;

    /* JADX INFO: renamed from: e */
    public long f121537e;

    /* JADX INFO: renamed from: f */
    public int f121538f;

    /* JADX INFO: renamed from: g */
    public long f121539g;

    /* JADX INFO: renamed from: h */
    public long f121540h;

    /* JADX INFO: renamed from: i */
    public long f121541i;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m46862a(int i) {
        this.f121536d = i;
        if (i == 0) {
            this.f121539g = 0L;
            this.f121540h = -1L;
            this.f121541i = -9223372036854775807L;
            this.f121537e = System.nanoTime() / 1000;
            this.f121538f = 10000;
            return;
        }
        if (i == 1) {
            this.f121538f = 10000;
        } else if (i == 2 || i == 3) {
            this.f121538f = 10000000;
        } else {
            this.f121538f = 500000;
        }
    }
}
