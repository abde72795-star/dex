package yads;

/* JADX INFO: renamed from: yads.qm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11502qm {

    /* JADX INFO: renamed from: a */
    public final int f111494a;

    /* JADX INFO: renamed from: b */
    public int f111495b;

    /* JADX INFO: renamed from: c */
    public int f111496c;

    /* JADX INFO: renamed from: d */
    public long f111497d;

    /* JADX INFO: renamed from: e */
    public final boolean f111498e;

    /* JADX INFO: renamed from: f */
    public final fb4 f111499f;

    /* JADX INFO: renamed from: g */
    public final fb4 f111500g;

    /* JADX INFO: renamed from: h */
    public int f111501h;

    /* JADX INFO: renamed from: i */
    public int f111502i;

    public C11502qm(fb4 fb4Var, fb4 fb4Var2, boolean z) throws ob4 {
        this.f111500g = fb4Var;
        this.f111499f = fb4Var2;
        this.f111498e = z;
        fb4Var2.m40936e(12);
        this.f111494a = fb4Var2.m40945n();
        fb4Var.m40936e(12);
        this.f111502i = fb4Var.m40945n();
        r62.m43985a("first_chunk must be 1", fb4Var.m40925a() == 1);
        this.f111495b = -1;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43803a() {
        int i = this.f111495b + 1;
        this.f111495b = i;
        if (i == this.f111494a) {
            return false;
        }
        boolean z = this.f111498e;
        fb4 fb4Var = this.f111499f;
        this.f111497d = z ? fb4Var.m40946o() : fb4Var.m40943l();
        if (this.f111495b == this.f111501h) {
            this.f111496c = this.f111500g.m40945n();
            fb4 fb4Var2 = this.f111500g;
            fb4Var2.m40936e(fb4Var2.f103830b + 4);
            int i2 = this.f111502i - 1;
            this.f111502i = i2;
            this.f111501h = i2 > 0 ? this.f111500g.m40945n() - 1 : -1;
        }
        return true;
    }
}
