package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rtz extends y5z {

    /* JADX INFO: renamed from: g */
    public static final rtz f79134g = new rtz(new Object[0], 0);

    /* JADX INFO: renamed from: e */
    public final transient Object[] f79135e;

    /* JADX INFO: renamed from: f */
    public final transient int f79136f;

    public rtz(Object[] objArr, int i) {
        this.f79135e = objArr;
        this.f79136f = i;
    }

    @Override // p000.y5z, p000.ixy
    /* JADX INFO: renamed from: a */
    public final int mo20916a(Object[] objArr) {
        Object[] objArr2 = this.f79135e;
        int i = this.f79136f;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.ixy
    /* JADX INFO: renamed from: b */
    public final int mo25816b() {
        return this.f79136f;
    }

    @Override // p000.ixy
    /* JADX INFO: renamed from: c */
    public final int mo25817c() {
        return 0;
    }

    @Override // p000.ixy
    /* JADX INFO: renamed from: d */
    public final Object[] mo25818d() {
        return this.f79135e;
    }

    @Override // java.util.List
    public final Object get(int i) {
        o570.m31219a(i, this.f79136f);
        Object obj = this.f79135e[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f79136f;
    }
}
