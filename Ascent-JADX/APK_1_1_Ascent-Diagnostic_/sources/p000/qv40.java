package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qv40 extends ts40 {

    /* JADX INFO: renamed from: c */
    public final sv40 f76304c;

    /* JADX INFO: renamed from: d */
    public ts40 f76305d = m34187b();

    public qv40(tv40 tv40Var) {
        this.f76304c = new sv40(tv40Var);
    }

    @Override // p000.ts40
    /* JADX INFO: renamed from: a */
    public final byte mo34186a() {
        ts40 ts40Var = this.f76305d;
        if (ts40Var == null) {
            guv.m21658a();
            return (byte) 0;
        }
        byte bMo34186a = ts40Var.mo34186a();
        if (!this.f76305d.hasNext()) {
            this.f76305d = m34187b();
        }
        return bMo34186a;
    }

    /* JADX INFO: renamed from: b */
    public final ss40 m34187b() {
        sv40 sv40Var = this.f76304c;
        if (sv40Var.hasNext()) {
            return (ss40) sv40Var.next().iterator();
        }
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f76305d != null;
    }
}
