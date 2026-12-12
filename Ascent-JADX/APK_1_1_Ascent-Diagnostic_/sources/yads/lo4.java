package yads;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lo4 extends nu2 {

    /* JADX INFO: renamed from: g */
    public static final lo4 f108249g = new lo4(0, new Object[0]);

    /* JADX INFO: renamed from: e */
    public final transient Object[] f108250e;

    /* JADX INFO: renamed from: f */
    public final transient int f108251f;

    public lo4(int i, Object[] objArr) {
        this.f108250e = objArr;
        this.f108251f = i;
    }

    @Override // yads.nu2, yads.hu2
    /* JADX INFO: renamed from: a */
    public final int mo41079a(int i, Object[] objArr) {
        System.arraycopy(this.f108250e, 0, objArr, i, this.f108251f);
        return i + this.f108251f;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: b */
    public final Object[] mo41484b() {
        return this.f108250e;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: c */
    public final int mo41485c() {
        return this.f108251f;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: d */
    public final int mo41486d() {
        return 0;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: e */
    public final boolean mo41081e() {
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        tg4.m44659a(i, this.f108251f);
        Object obj = this.f108250e[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f108251f;
    }
}
