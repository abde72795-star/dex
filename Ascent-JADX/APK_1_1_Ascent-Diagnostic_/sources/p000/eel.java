package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eel extends uxb {

    /* JADX INFO: renamed from: g */
    public static final eel f26500g = new eel(new Object[0], 0);

    /* JADX INFO: renamed from: e */
    public final transient Object[] f26501e;

    /* JADX INFO: renamed from: f */
    public final transient int f26502f;

    public eel(Object[] objArr, int i) {
        this.f26501e = objArr;
        this.f26502f = i;
    }

    @Override // p000.uxb, p000.mxb
    /* JADX INFO: renamed from: b */
    public final int mo19228b(int i, Object[] objArr) {
        Object[] objArr2 = this.f26501e;
        int i2 = this.f26502f;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: c */
    public final Object[] mo19229c() {
        return this.f26501e;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: d */
    public final int mo19230d() {
        return this.f26502f;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: e */
    public final int mo19231e() {
        return 0;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: f */
    public final boolean mo19232f() {
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object obj = this.f26501e[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f26502f;
    }

    @Override // p000.uxb, p000.mxb
    public Object writeReplace() {
        return super.writeReplace();
    }
}
