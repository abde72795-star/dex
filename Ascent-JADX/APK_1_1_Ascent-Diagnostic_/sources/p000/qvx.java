package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qvx extends byx {

    /* JADX INFO: renamed from: e */
    public final transient int f76354e;

    /* JADX INFO: renamed from: f */
    public final transient int f76355f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ byx f76356g;

    public qvx(byx byxVar, int i, int i2) {
        this.f76356g = byxVar;
        this.f76354e = i;
        this.f76355f = i2;
    }

    @Override // p000.xjx
    /* JADX INFO: renamed from: a */
    public final Object[] mo33686a() {
        return this.f76356g.mo33686a();
    }

    @Override // p000.xjx
    /* JADX INFO: renamed from: b */
    public final int mo33687b() {
        return this.f76356g.mo33687b() + this.f76354e;
    }

    @Override // p000.xjx
    /* JADX INFO: renamed from: c */
    public final int mo33688c() {
        return this.f76356g.mo33687b() + this.f76354e + this.f76355f;
    }

    @Override // p000.byx, java.util.List
    /* JADX INFO: renamed from: f */
    public final byx subList(int i, int i2) {
        am60.m913b(i, i2, this.f76355f);
        int i3 = this.f76354e;
        return this.f76356g.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        am60.m912a(i, this.f76355f);
        return this.f76356g.get(i + this.f76354e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f76355f;
    }
}
