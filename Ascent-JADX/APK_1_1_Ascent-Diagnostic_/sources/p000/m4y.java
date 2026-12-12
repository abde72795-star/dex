package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m4y extends ddx {

    /* JADX INFO: renamed from: e */
    public final transient Object[] f59573e;

    /* JADX INFO: renamed from: f */
    public final transient boolean f59574f;

    /* JADX INFO: renamed from: g */
    public final transient int f59575g;

    /* JADX WARN: Multi-variable type inference failed */
    public m4y(int i, int i2, Object[] objArr) {
        this.f59573e = objArr;
        this.f59574f = i;
        this.f59575g = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        mq60.m30072a(i, this.f59575g);
        Object obj = this.f59573e[i + i + (this.f59574f ? 1 : 0)];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f59575g;
    }
}
