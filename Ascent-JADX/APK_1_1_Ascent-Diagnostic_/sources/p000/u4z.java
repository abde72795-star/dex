package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u4z extends y5z {

    /* JADX INFO: renamed from: e */
    public final transient int f88175e;

    /* JADX INFO: renamed from: f */
    public final transient int f88176f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ y5z f88177g;

    public u4z(y5z y5zVar, int i, int i2) {
        this.f88177g = y5zVar;
        this.f88175e = i;
        this.f88176f = i2;
    }

    @Override // p000.ixy
    /* JADX INFO: renamed from: b */
    public final int mo25816b() {
        return this.f88177g.mo25817c() + this.f88175e + this.f88176f;
    }

    @Override // p000.ixy
    /* JADX INFO: renamed from: c */
    public final int mo25817c() {
        return this.f88177g.mo25817c() + this.f88175e;
    }

    @Override // p000.ixy
    /* JADX INFO: renamed from: d */
    public final Object[] mo25818d() {
        return this.f88177g.mo25818d();
    }

    @Override // p000.y5z, java.util.List
    /* JADX INFO: renamed from: e */
    public final y5z subList(int i, int i2) {
        o570.m31220b(i, i2, this.f88176f);
        int i3 = this.f88175e;
        return this.f88177g.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        o570.m31219a(i, this.f88176f);
        return this.f88177g.get(i + this.f88175e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f88176f;
    }
}
