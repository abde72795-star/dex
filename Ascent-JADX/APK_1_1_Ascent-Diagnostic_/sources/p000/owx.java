package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class owx {

    /* JADX INFO: renamed from: a */
    public int f70314a;

    /* JADX INFO: renamed from: b */
    public int f70315b;

    /* JADX INFO: renamed from: c */
    public int f70316c;

    /* JADX INFO: renamed from: d */
    public long f70317d;

    /* JADX INFO: renamed from: e */
    public boolean f70318e;

    /* JADX INFO: renamed from: f */
    public q120 f70319f;

    /* JADX INFO: renamed from: g */
    public q120 f70320g;

    /* JADX INFO: renamed from: h */
    public int f70321h;

    /* JADX INFO: renamed from: i */
    public int f70322i;

    /* JADX INFO: renamed from: a */
    public final boolean m32576a() {
        int i = this.f70315b + 1;
        this.f70315b = i;
        if (i == this.f70314a) {
            return false;
        }
        boolean z = this.f70318e;
        q120 q120Var = this.f70319f;
        this.f70317d = z ? q120Var.m33623j() : q120Var.m33613F();
        if (this.f70315b == this.f70321h) {
            q120 q120Var2 = this.f70320g;
            this.f70316c = q120Var2.m33621h();
            q120Var2.m33636w(4);
            int i2 = this.f70322i - 1;
            this.f70322i = i2;
            this.f70321h = i2 > 0 ? (-1) + q120Var2.m33621h() : -1;
        }
        return true;
    }
}
