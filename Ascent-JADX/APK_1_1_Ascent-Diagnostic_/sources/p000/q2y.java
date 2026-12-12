package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q2y extends byx {

    /* JADX INFO: renamed from: g */
    public static final q2y f74032g = new q2y(new Object[0], 0);

    /* JADX INFO: renamed from: e */
    public final transient Object[] f74033e;

    /* JADX INFO: renamed from: f */
    public final transient int f74034f;

    public q2y(Object[] objArr, int i) {
        this.f74033e = objArr;
        this.f74034f = i;
    }

    @Override // p000.xjx
    /* JADX INFO: renamed from: a */
    public final Object[] mo33686a() {
        return this.f74033e;
    }

    @Override // p000.xjx
    /* JADX INFO: renamed from: b */
    public final int mo33687b() {
        return 0;
    }

    @Override // p000.xjx
    /* JADX INFO: renamed from: c */
    public final int mo33688c() {
        return this.f74034f;
    }

    @Override // p000.byx, p000.xjx
    /* JADX INFO: renamed from: d */
    public final int mo3375d(Object[] objArr) {
        Object[] objArr2 = this.f74033e;
        int i = this.f74034f;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        am60.m912a(i, this.f74034f);
        Object obj = this.f74033e[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f74034f;
    }
}
