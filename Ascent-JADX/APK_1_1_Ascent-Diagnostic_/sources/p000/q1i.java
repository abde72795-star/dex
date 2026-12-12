package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q1i implements skk {

    /* JADX INFO: renamed from: c */
    public static final n1i f73931c = new n1i();

    /* JADX INFO: renamed from: d */
    public static final o1i f73932d = new o1i();

    /* JADX INFO: renamed from: a */
    public b27 f73933a;

    /* JADX INFO: renamed from: b */
    public volatile skk f73934b;

    public q1i(n1i n1iVar, skk skkVar) {
        this.f73933a = n1iVar;
        this.f73934b = skkVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m33649a(b27 b27Var) {
        skk skkVar;
        skk skkVar2;
        skk skkVar3 = this.f73934b;
        o1i o1iVar = f73932d;
        if (skkVar3 != o1iVar) {
            b27Var.mo2158a(skkVar3);
            return;
        }
        synchronized (this) {
            skkVar = this.f73934b;
            if (skkVar != o1iVar) {
                skkVar2 = skkVar;
            } else {
                b27 b27Var2 = this.f73933a;
                p1i p1iVar = new p1i();
                p1iVar.f70679a = b27Var2;
                p1iVar.f70680b = b27Var;
                this.f73933a = p1iVar;
                skkVar2 = null;
            }
        }
        if (skkVar2 != null) {
            b27Var.mo2158a(skkVar);
        }
    }

    @Override // p000.skk
    public final Object get() {
        return this.f73934b.get();
    }
}
