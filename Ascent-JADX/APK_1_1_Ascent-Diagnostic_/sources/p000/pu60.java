package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pu60 extends r760 {

    /* JADX INFO: renamed from: g */
    public static final pu60 f73447g = new pu60(new Object[0], 0);

    /* JADX INFO: renamed from: e */
    public final transient Object[] f73448e;

    /* JADX INFO: renamed from: f */
    public final transient int f73449f;

    public pu60(Object[] objArr, int i) {
        this.f73448e = objArr;
        this.f73449f = i;
    }

    @Override // p000.r760, p000.ai50
    /* JADX INFO: renamed from: a */
    public final int mo759a(Object[] objArr) {
        Object[] objArr2 = this.f73448e;
        int i = this.f73449f;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.ai50
    /* JADX INFO: renamed from: b */
    public final int mo760b() {
        return this.f73449f;
    }

    @Override // p000.ai50
    /* JADX INFO: renamed from: c */
    public final int mo761c() {
        return 0;
    }

    @Override // p000.ai50
    /* JADX INFO: renamed from: d */
    public final Object[] mo762d() {
        return this.f73448e;
    }

    @Override // java.util.List
    public final Object get(int i) {
        k920.m27026a(i, this.f73449f);
        Object obj = this.f73448e[i];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f73449f;
    }
}
