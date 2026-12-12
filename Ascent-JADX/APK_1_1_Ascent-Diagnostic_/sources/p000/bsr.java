package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bsr {

    /* JADX INFO: renamed from: i */
    public static final asr f7375i = new asr();

    /* JADX INFO: renamed from: a */
    public final int f7376a;

    /* JADX INFO: renamed from: b */
    public final String f7377b;

    /* JADX INFO: renamed from: c */
    public final String f7378c;

    /* JADX INFO: renamed from: d */
    public final long f7379d;

    /* JADX INFO: renamed from: e */
    public final long f7380e;

    /* JADX INFO: renamed from: f */
    public final long f7381f;

    /* JADX INFO: renamed from: g */
    public final boolean f7382g;

    /* JADX INFO: renamed from: h */
    public final zcr f7383h;

    public bsr(int i, String str, String str2, long j, long j2, long j3, boolean z, int i2) {
        j3 = (i2 & 32) != 0 ? System.currentTimeMillis() : j3;
        z = (i2 & 64) != 0 ? true : z;
        this.f7376a = i;
        this.f7377b = str;
        this.f7378c = str2;
        this.f7379d = j;
        this.f7380e = j2;
        this.f7381f = j3;
        this.f7382g = z;
        if (str.length() == 0 && str2.length() == 0) {
            khv.m27192x("Either pre or post text must not be empty");
            throw null;
        }
        this.f7383h = (str.length() != 0 || str2.length() <= 0) ? (str.length() <= 0 || str2.length() != 0) ? zcr.f120697e : zcr.f120696d : zcr.f120695c;
    }

    /* JADX INFO: renamed from: a */
    public final ecr m3236a() {
        if (this.f7383h != zcr.f120696d) {
            return ecr.f26384f;
        }
        long j = this.f7380e;
        if (!dqr.m18565f(j)) {
            return ecr.f26384f;
        }
        long j2 = this.f7379d;
        if (dqr.m18565f(j2)) {
            return ((int) (j2 >> 32)) > ((int) (j >> 32)) ? ecr.f26381c : ecr.f26382d;
        }
        int i = (int) (j2 >> 32);
        return (i == ((int) (j >> 32)) && i == this.f7376a) ? ecr.f26383e : ecr.f26384f;
    }
}
