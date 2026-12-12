package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aj5 extends wc2 {

    /* JADX INFO: renamed from: o */
    public int f2433o;

    /* JADX INFO: renamed from: p */
    public long f2434p;

    /* JADX INFO: renamed from: q */
    public ej3 f2435q;

    /* JADX INFO: renamed from: r */
    public long f2436r;

    /* JADX INFO: renamed from: s */
    public volatile boolean f2437s;

    /* JADX INFO: renamed from: t */
    public boolean f2438t;

    @Override // p000.w4e
    /* JADX INFO: renamed from: a */
    public final void mo807a() {
        this.f2437s = true;
    }

    @Override // p000.p5f
    /* JADX INFO: renamed from: b */
    public final long mo808b() {
        return this.f71045j + ((long) this.f2433o);
    }

    @Override // p000.p5f
    /* JADX INFO: renamed from: c */
    public final boolean mo809c() {
        return this.f2438t;
    }

    @Override // p000.w4e
    public final void load() {
        if (this.f2436r == 0) {
            yc2 yc2Var = this.f94393m;
            pb1.m32917e(yc2Var);
            long j = this.f2434p;
            for (ehm ehmVar : yc2Var.f117751b) {
                if (ehmVar.f26746F != j) {
                    ehmVar.f26746F = j;
                    ehmVar.f26773z = true;
                }
            }
            ej3 ej3Var = this.f2435q;
            long j2 = this.f94391k;
            long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : j2 - this.f2434p;
            long j4 = this.f94392l;
            ej3Var.m19441b(yc2Var, j3, j4 != -9223372036854775807L ? j4 - this.f2434p : -9223372036854775807L);
        }
        try {
            qh6 qh6VarM33953b = this.f47925b.m33953b(this.f2436r);
            f9p f9pVar = this.f47932i;
            lv6 lv6Var = new lv6(f9pVar, qh6VarM33953b.f75026f, f9pVar.mo2945d(qh6VarM33953b));
            while (!this.f2437s) {
                try {
                    int iMo3028f = this.f2435q.f26872c.mo3028f(lv6Var, ej3.f26871l);
                    pb1.m32916d(iMo3028f != 1);
                    if (!(iMo3028f == 0)) {
                        break;
                    }
                } catch (Throwable th) {
                    this.f2436r = lv6Var.f58891d - this.f47925b.f75026f;
                    throw th;
                }
            }
            this.f2436r = lv6Var.f58891d - this.f47925b.f75026f;
            oh6.m31416a(this.f47932i);
            this.f2438t = !this.f2437s;
        } catch (Throwable th2) {
            oh6.m31416a(this.f47932i);
            throw th2;
        }
    }
}
