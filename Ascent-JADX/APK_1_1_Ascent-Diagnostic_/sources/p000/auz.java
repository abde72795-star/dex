package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class auz {

    /* JADX INFO: renamed from: a */
    public x550 f4877a;

    /* JADX INFO: renamed from: a */
    public final void m2107a(int i, long j) {
        long j2;
        c4z c4zVar = a5z.f1060j1;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            return;
        }
        x550 x550Var = this.f4877a;
        x550Var.m38824i();
        synchronized (x550Var.f96883a) {
            j2 = x550Var.f96879D;
        }
        if (j - j2 < 0) {
            we10.m37963a("Receiving npa decision in the past, ignoring.");
            return;
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f1078k1)).booleanValue()) {
            x550Var.m38818c(i);
            x550Var.m38819d(j);
        } else {
            x550Var.m38818c(-1);
            x550Var.m38819d(j);
        }
    }
}
