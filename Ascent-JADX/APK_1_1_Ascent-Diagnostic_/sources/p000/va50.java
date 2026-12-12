package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class va50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f91408c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bl50 f91409d;

    /* JADX WARN: Code duplicated, block: B:19:0x004c  */
    @Override // java.lang.Runnable
    public final void run() {
        bl50 bl50Var = this.f91409d;
        pq40 pq40Var = bl50Var.f23349a;
        boolean zM33335f = pq40Var.m33335f();
        boolean z = false;
        boolean z2 = pq40Var.f72956y != null && pq40Var.f72956y.booleanValue();
        boolean z3 = this.f91408c;
        pq40Var.f72956y = Boolean.valueOf(z3);
        if (z2 == z3) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27316b(Boolean.valueOf(z3), "Default data collection state already set to");
        }
        if (pq40Var.m33335f() != zM33335f) {
            boolean zM33335f2 = pq40Var.m33335f();
            if (pq40Var.f72956y != null && pq40Var.f72956y.booleanValue()) {
                z = true;
            }
            if (zM33335f2 != z) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98437k.m27317c("Default data collection is different than actual status", Boolean.valueOf(z3), Boolean.valueOf(zM33335f));
            }
        } else {
            xo30 xo30Var3 = pq40Var.f72937f;
            pq40.m33333l(xo30Var3);
            xo30Var3.f98437k.m27317c("Default data collection is different than actual status", Boolean.valueOf(z3), Boolean.valueOf(zM33335f));
        }
        bl50Var.m3012x();
    }
}
