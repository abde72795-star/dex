package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kyz extends y5z {

    /* JADX INFO: renamed from: e */
    public final transient Object[] f56105e;

    /* JADX INFO: renamed from: f */
    public final transient boolean f56106f;

    /* JADX WARN: Multi-variable type inference failed */
    public kyz(Object[] objArr, int i) {
        this.f56105e = objArr;
        this.f56106f = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        o570.m31219a(i, 1);
        Object obj = this.f56105e[i + i + (this.f56106f ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 1;
    }
}
