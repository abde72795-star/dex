package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s160 extends r760 {

    /* JADX INFO: renamed from: e */
    public final transient int f81907e;

    /* JADX INFO: renamed from: f */
    public final transient int f81908f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ r760 f81909g;

    public s160(r760 r760Var, int i, int i2) {
        this.f81909g = r760Var;
        this.f81907e = i;
        this.f81908f = i2;
    }

    @Override // p000.ai50
    /* JADX INFO: renamed from: b */
    public final int mo760b() {
        return this.f81909g.mo761c() + this.f81907e + this.f81908f;
    }

    @Override // p000.ai50
    /* JADX INFO: renamed from: c */
    public final int mo761c() {
        return this.f81909g.mo761c() + this.f81907e;
    }

    @Override // p000.ai50
    /* JADX INFO: renamed from: d */
    public final Object[] mo762d() {
        return this.f81909g.mo762d();
    }

    @Override // p000.r760, java.util.List
    /* JADX INFO: renamed from: e */
    public final r760 subList(int i, int i2) {
        k920.m27027b(i, i2, this.f81908f);
        int i3 = this.f81907e;
        return this.f81909g.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        k920.m27026a(i, this.f81908f);
        return this.f81909g.get(i + this.f81907e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f81908f;
    }
}
