package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nfo implements h7n {

    /* JADX INFO: renamed from: a */
    public final boolean f63195a;

    /* JADX INFO: renamed from: b */
    public final int f63196b;

    /* JADX INFO: renamed from: c */
    public final int f63197c;

    /* JADX INFO: renamed from: d */
    public final g5n f63198d;

    /* JADX INFO: renamed from: e */
    public final f4n f63199e;

    public nfo(boolean z, int i, int i2, g5n g5nVar, f4n f4nVar) {
        this.f63195a = z;
        this.f63196b = i;
        this.f63197c = i2;
        this.f63198d = g5nVar;
        this.f63199e = f4nVar;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: a */
    public final boolean mo21981a() {
        return this.f63195a;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: b */
    public final f4n mo21982b() {
        return this.f63199e;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: c */
    public final h26 mo21983c() {
        int i = this.f63196b;
        int i2 = this.f63197c;
        if (i < i2) {
            return h26.f34265d;
        }
        return i > i2 ? h26.f34264c : this.f63199e.m20217b();
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: d */
    public final g5n mo21984d() {
        return this.f63198d;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: e */
    public final void mo21985e(j7n j7nVar) {
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: f */
    public final f4n mo21986f() {
        return this.f63199e;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: g */
    public final f4n mo21987g() {
        return this.f63199e;
    }

    @Override // p000.h7n
    public final int getSize() {
        return 1;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: h */
    public final int mo21988h() {
        return this.f63196b;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: i */
    public final boolean mo21989i(h7n h7nVar) {
        if (this.f63198d == null || h7nVar == null || !(h7nVar instanceof nfo)) {
            return true;
        }
        nfo nfoVar = (nfo) h7nVar;
        if (this.f63196b != nfoVar.f63196b || this.f63197c != nfoVar.f63197c || this.f63195a != nfoVar.f63195a) {
            return true;
        }
        f4n f4nVar = nfoVar.f63199e;
        f4n f4nVar2 = this.f63199e;
        return (f4nVar2.f28624a == f4nVar.f28624a && f4nVar2.f28626c == f4nVar.f28626c && f4nVar2.f28627d == f4nVar.f28627d) ? false : true;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: j */
    public final f4n mo21990j(long j) {
        f4n f4nVar = this.f63199e;
        if (j == f4nVar.f28624a) {
            return f4nVar;
        }
        return null;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: k */
    public final f4n mo21991k() {
        return this.f63199e;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: l */
    public final int mo21992l() {
        return this.f63197c;
    }

    @Override // p000.h7n
    /* JADX INFO: renamed from: m */
    public final cjg mo21993m(g5n g5nVar) {
        boolean z = g5nVar.f31670c;
        e5n e5nVar = g5nVar.f31669b;
        e5n e5nVar2 = g5nVar.f31668a;
        if (z ? e5nVar2.f25867b <= e5nVar.f25867b : e5nVar2.f25867b > e5nVar.f25867b) {
            g5nVar = g5n.m21064a(g5nVar, null, null, !z, 3);
        }
        long j = this.f63199e.f28624a;
        cjg cjgVar = dee.f23761a;
        cjg cjgVar2 = new cjg();
        cjgVar2.m4020i(j, g5nVar);
        return cjgVar2;
    }

    public final String toString() {
        return "SingleSelectionLayout(isStartHandle=" + this.f63195a + ", crossed=" + mo21983c() + ", info=\n\t" + this.f63199e + ")";
    }
}
