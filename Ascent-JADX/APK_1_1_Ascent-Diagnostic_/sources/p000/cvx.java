package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cvx extends ddx {

    /* JADX INFO: renamed from: g */
    public static final cvx f22328g = new cvx(new Object[0], 0);

    /* JADX INFO: renamed from: e */
    public final transient Object[] f22329e;

    /* JADX INFO: renamed from: f */
    public final transient int f22330f;

    public cvx(Object[] objArr, int i) {
        this.f22329e = objArr;
        this.f22330f = i;
    }

    @Override // p000.ddx, p000.u0x
    /* JADX INFO: renamed from: a */
    public final int mo3425a(Object[] objArr) {
        Object[] objArr2 = this.f22329e;
        int i = this.f22330f;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.u0x
    /* JADX INFO: renamed from: b */
    public final int mo17616b() {
        return this.f22330f;
    }

    @Override // p000.u0x
    /* JADX INFO: renamed from: c */
    public final int mo17617c() {
        return 0;
    }

    @Override // p000.u0x
    /* JADX INFO: renamed from: d */
    public final Object[] mo17618d() {
        return this.f22329e;
    }

    @Override // java.util.List
    public final Object get(int i) {
        mq60.m30072a(i, this.f22330f);
        Object obj = this.f22329e[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f22330f;
    }
}
