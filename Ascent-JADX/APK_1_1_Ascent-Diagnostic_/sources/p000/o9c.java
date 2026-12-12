package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o9c extends kk4 {

    /* JADX INFO: renamed from: j */
    public ej3 f65734j;

    /* JADX INFO: renamed from: k */
    public yc2 f65735k;

    /* JADX INFO: renamed from: l */
    public long f65736l;

    /* JADX INFO: renamed from: m */
    public volatile boolean f65737m;

    @Override // p000.w4e
    /* JADX INFO: renamed from: a */
    public final void mo807a() {
        this.f65737m = true;
    }

    @Override // p000.w4e
    public final void load() {
        if (this.f65736l == 0) {
            this.f65734j.m19441b(this.f65735k, -9223372036854775807L, -9223372036854775807L);
        }
        try {
            qh6 qh6VarM33953b = this.f47925b.m33953b(this.f65736l);
            f9p f9pVar = this.f47932i;
            lv6 lv6Var = new lv6(f9pVar, qh6VarM33953b.f75026f, f9pVar.mo2945d(qh6VarM33953b));
            while (!this.f65737m) {
                try {
                    int iMo3028f = this.f65734j.f26872c.mo3028f(lv6Var, ej3.f26871l);
                    boolean z = false;
                    pb1.m32916d(iMo3028f != 1);
                    if (iMo3028f == 0) {
                        z = true;
                    }
                    if (!z) {
                        break;
                    }
                } catch (Throwable th) {
                    this.f65736l = lv6Var.f58891d - this.f47925b.f75026f;
                    throw th;
                }
            }
            this.f65736l = lv6Var.f58891d - this.f47925b.f75026f;
            oh6.m31416a(this.f47932i);
        } catch (Throwable th2) {
            oh6.m31416a(this.f47932i);
            throw th2;
        }
    }
}
