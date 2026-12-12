package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fn00 extends ko00 {

    /* JADX INFO: renamed from: e */
    public final transient int f29922e;

    /* JADX INFO: renamed from: f */
    public final transient int f29923f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ko00 f29924g;

    public fn00(ko00 ko00Var, int i, int i2) {
        this.f29924g = ko00Var;
        this.f29922e = i;
        this.f29923f = i2;
    }

    @Override // p000.sk00
    /* JADX INFO: renamed from: b */
    public final int mo17385b() {
        return this.f29924g.mo17386c() + this.f29922e + this.f29923f;
    }

    @Override // p000.sk00
    /* JADX INFO: renamed from: c */
    public final int mo17386c() {
        return this.f29924g.mo17386c() + this.f29922e;
    }

    @Override // p000.sk00
    /* JADX INFO: renamed from: d */
    public final Object[] mo17387d() {
        return this.f29924g.mo17387d();
    }

    @Override // p000.ko00, java.util.List
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final ko00 subList(int i, int i2) {
        pe00.m32982b(i, i2, this.f29923f);
        int i3 = this.f29922e;
        return this.f29924g.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        pe00.m32981a(i, this.f29923f);
        return this.f29924g.get(i + this.f29922e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f29923f;
    }
}
