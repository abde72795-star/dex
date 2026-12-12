package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zt30 extends ks30 {

    /* JADX INFO: renamed from: g */
    public static final zt30 f122064g = new zt30(new Object[0], 0);

    /* JADX INFO: renamed from: e */
    public final transient Object[] f122065e;

    /* JADX INFO: renamed from: f */
    public final transient int f122066f;

    public zt30(Object[] objArr, int i) {
        this.f122065e = objArr;
        this.f122066f = i;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: b */
    public final Object[] mo20802b() {
        return this.f122065e;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: c */
    public final int mo20803c() {
        return 0;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: d */
    public final int mo20804d() {
        return this.f122066f;
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: f */
    public final boolean mo2083f() {
        return false;
    }

    @Override // p000.ks30, p000.gs30
    /* JADX INFO: renamed from: g */
    public final int mo3278g(int i, Object[] objArr) {
        Object[] objArr2 = this.f122065e;
        int i2 = this.f122066f;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ip30.m25629i(i, this.f122066f);
        Object obj = this.f122065e[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f122066f;
    }
}
