package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class du30 extends ks30 {

    /* JADX INFO: renamed from: e */
    public final transient Object[] f24975e;

    /* JADX INFO: renamed from: f */
    public final transient boolean f24976f;

    /* JADX INFO: renamed from: g */
    public final transient int f24977g;

    /* JADX WARN: Multi-variable type inference failed */
    public du30(int i, int i2, Object[] objArr) {
        this.f24975e = objArr;
        this.f24976f = i;
        this.f24977g = i2;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: f */
    public final boolean mo2083f() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ip30.m25629i(i, this.f24977g);
        Object obj = this.f24975e[i + i + (this.f24976f ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f24977g;
    }
}
