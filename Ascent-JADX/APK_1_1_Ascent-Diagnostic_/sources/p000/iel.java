package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iel extends uxb {

    /* JADX INFO: renamed from: e */
    public final transient Object[] f37874e;

    /* JADX INFO: renamed from: f */
    public final transient boolean f37875f;

    /* JADX INFO: renamed from: g */
    public final transient int f37876g;

    /* JADX WARN: Multi-variable type inference failed */
    public iel(int i, int i2, Object[] objArr) {
        this.f37874e = objArr;
        this.f37875f = i;
        this.f37876g = i2;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: f */
    public final boolean mo19232f() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object obj = this.f37874e[(i * 2) + (this.f37875f ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f37876g;
    }

    @Override // p000.uxb, p000.mxb
    public Object writeReplace() {
        return super.writeReplace();
    }
}
