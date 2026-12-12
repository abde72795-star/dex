package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class js30 extends ks30 {

    /* JADX INFO: renamed from: e */
    public final transient int f45826e;

    /* JADX INFO: renamed from: f */
    public final transient int f45827f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ks30 f45828g;

    public js30(ks30 ks30Var, int i, int i2) {
        this.f45828g = ks30Var;
        this.f45826e = i;
        this.f45827f = i2;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: b */
    public final Object[] mo20802b() {
        return this.f45828g.mo20802b();
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: c */
    public final int mo20803c() {
        return this.f45828g.mo20803c() + this.f45826e;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: d */
    public final int mo20804d() {
        return this.f45828g.mo20803c() + this.f45826e + this.f45827f;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: f */
    public final boolean mo2083f() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ip30.m25629i(i, this.f45827f);
        return this.f45828g.get(i + this.f45826e);
    }

    @Override // p000.ks30, java.util.List
    /* JADX INFO: renamed from: l */
    public final ks30 subList(int i, int i2) {
        ip30.m25631k(i, i2, this.f45827f);
        int i3 = this.f45826e;
        return this.f45828g.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f45827f;
    }
}
