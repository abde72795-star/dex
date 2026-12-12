package yads;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class po4 extends nu2 {

    /* JADX INFO: renamed from: e */
    public final transient Object[] f111032e;

    /* JADX INFO: renamed from: f */
    public final transient int f111033f;

    /* JADX INFO: renamed from: g */
    public final transient int f111034g;

    public po4(int i, int i2, Object[] objArr) {
        this.f111032e = objArr;
        this.f111033f = i;
        this.f111034g = i2;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: e */
    public final boolean mo41081e() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        tg4.m44659a(i, this.f111034g);
        Object obj = this.f111032e[(i * 2) + this.f111033f];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f111034g;
    }
}
