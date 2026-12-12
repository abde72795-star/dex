package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j32 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final sq4 f106357c;

    /* JADX INFO: renamed from: d */
    public final ks4 f106358d;

    /* JADX INFO: renamed from: e */
    public final Runnable f106359e;

    public j32(sq4 sq4Var, ks4 ks4Var, Runnable runnable) {
        this.f106357c = sq4Var;
        this.f106358d = ks4Var;
        this.f106359e = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        hs4 hs4Var;
        if (this.f106357c.m44546i()) {
            this.f106357c.m44542b("canceled-at-delivery");
            return;
        }
        ks4 ks4Var = this.f106358d;
        e46 e46Var = ks4Var.f107770c;
        boolean z = e46Var == null;
        sq4 sq4Var = this.f106357c;
        if (z) {
            sq4Var.mo40065a(ks4Var.f107768a);
        } else {
            synchronized (sq4Var.f112899g) {
                hs4Var = sq4Var.f112900h;
            }
            if (hs4Var != null) {
                hs4Var.mo37218a(e46Var);
            }
        }
        boolean z2 = this.f106358d.f107771d;
        sq4 sq4Var2 = this.f106357c;
        if (z2) {
            sq4Var2.m44538a("intermediate-response");
        } else {
            sq4Var2.m44542b("done");
        }
        Runnable runnable = this.f106359e;
        if (runnable != null) {
            runnable.run();
        }
    }
}
