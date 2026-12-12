package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t9x extends ddx {

    /* JADX INFO: renamed from: e */
    public final transient int f85724e;

    /* JADX INFO: renamed from: f */
    public final transient int f85725f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ddx f85726g;

    public t9x(ddx ddxVar, int i, int i2) {
        this.f85726g = ddxVar;
        this.f85724e = i;
        this.f85725f = i2;
    }

    @Override // p000.u0x
    /* JADX INFO: renamed from: b */
    public final int mo17616b() {
        return this.f85726g.mo17617c() + this.f85724e + this.f85725f;
    }

    @Override // p000.u0x
    /* JADX INFO: renamed from: c */
    public final int mo17617c() {
        return this.f85726g.mo17617c() + this.f85724e;
    }

    @Override // p000.u0x
    /* JADX INFO: renamed from: d */
    public final Object[] mo17618d() {
        return this.f85726g.mo17618d();
    }

    @Override // p000.ddx, java.util.List
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final ddx subList(int i, int i2) {
        mq60.m30074c(i, i2, this.f85725f);
        int i3 = this.f85724e;
        return this.f85726g.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        mq60.m30072a(i, this.f85725f);
        return this.f85726g.get(i + this.f85724e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f85725f;
    }
}
