package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n45 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62445c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ skk f62446d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ skk f62447e;

    public /* synthetic */ n45(byte b) {
        this.f62445c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        b27 b27Var;
        switch (this.f62445c) {
            case 0:
                q1i q1iVar = (q1i) this.f62447e;
                skk skkVar = this.f62446d;
                if (q1iVar.f73934b != q1i.f73932d) {
                    guv.m21655B("provide() can be called only once.");
                    return;
                }
                synchronized (q1iVar) {
                    b27Var = q1iVar.f73933a;
                    q1iVar.f73933a = null;
                    q1iVar.f73934b = skkVar;
                    break;
                }
                b27Var.mo2158a(skkVar);
                return;
            default:
                iid iidVar = (iid) this.f62447e;
                skk skkVar2 = this.f62446d;
                synchronized (iidVar) {
                    try {
                        if (iidVar.f38117b == null) {
                            iidVar.f38116a.add(skkVar2);
                        } else {
                            iidVar.f38117b.add(skkVar2.get());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
        }
    }
}
