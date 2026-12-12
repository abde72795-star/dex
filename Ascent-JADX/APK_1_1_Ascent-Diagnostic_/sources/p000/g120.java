package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g120 extends r120 {

    /* JADX INFO: renamed from: e */
    public final transient int f31187e;

    /* JADX INFO: renamed from: f */
    public final transient int f31188f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ r120 f31189g;

    public g120(r120 r120Var, int i, int i2) {
        this.f31189g = r120Var;
        this.f31187e = i;
        this.f31188f = i2;
    }

    @Override // p000.sy10
    /* JADX INFO: renamed from: a */
    public final Object[] mo20983a() {
        return this.f31189g.mo20983a();
    }

    @Override // p000.sy10
    /* JADX INFO: renamed from: b */
    public final int mo20984b() {
        return this.f31189g.mo20984b() + this.f31187e;
    }

    @Override // p000.sy10
    /* JADX INFO: renamed from: c */
    public final int mo20985c() {
        return this.f31189g.mo20984b() + this.f31187e + this.f31188f;
    }

    @Override // p000.r120, java.util.List
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final r120 subList(int i, int i2) {
        ev10.m19857b(i, i2, this.f31188f);
        int i3 = this.f31187e;
        return this.f31189g.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        ev10.m19856a(i, this.f31188f);
        return this.f31189g.get(i + this.f31187e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31188f;
    }
}
