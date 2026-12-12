package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cs00 extends ko00 {

    /* JADX INFO: renamed from: g */
    public static final cs00 f22005g = new cs00(new Object[0], 0);

    /* JADX INFO: renamed from: e */
    public final transient Object[] f22006e;

    /* JADX INFO: renamed from: f */
    public final transient int f22007f;

    public cs00(Object[] objArr, int i) {
        this.f22006e = objArr;
        this.f22007f = i;
    }

    @Override // p000.ko00, p000.sk00
    /* JADX INFO: renamed from: a */
    public final int mo17384a(Object[] objArr) {
        Object[] objArr2 = this.f22006e;
        int i = this.f22007f;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.sk00
    /* JADX INFO: renamed from: b */
    public final int mo17385b() {
        return this.f22007f;
    }

    @Override // p000.sk00
    /* JADX INFO: renamed from: c */
    public final int mo17386c() {
        return 0;
    }

    @Override // p000.sk00
    /* JADX INFO: renamed from: d */
    public final Object[] mo17387d() {
        return this.f22006e;
    }

    @Override // java.util.List
    public final Object get(int i) {
        pe00.m32981a(i, this.f22007f);
        Object obj = this.f22006e[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f22007f;
    }
}
