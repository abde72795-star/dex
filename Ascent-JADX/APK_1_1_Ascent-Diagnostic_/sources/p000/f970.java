package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f970 extends r760 {

    /* JADX INFO: renamed from: e */
    public final transient Object[] f28899e;

    /* JADX INFO: renamed from: f */
    public final transient boolean f28900f;

    /* JADX WARN: Multi-variable type inference failed */
    public f970(Object[] objArr, int i) {
        this.f28899e = objArr;
        this.f28900f = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        k920.m27026a(i, 1);
        Object obj = this.f28899e[i + i + (this.f28900f ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 1;
    }
}
