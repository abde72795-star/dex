package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p0t implements k38 {

    /* JADX INFO: renamed from: a */
    public final int f70573a;

    /* JADX INFO: renamed from: b */
    public final int f70574b;

    /* JADX INFO: renamed from: c */
    public final j68 f70575c;

    public p0t(int i, int i2, j68 j68Var) {
        this.f70573a = i;
        this.f70574b = i2;
        this.f70575c = j68Var;
    }

    @Override // p000.un0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ smt mo3364a(i1t i1tVar) {
        return m32653f();
    }

    @Override // p000.k38, p000.wm9, p000.un0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ wmt mo3364a(i1t i1tVar) {
        return m32653f();
    }

    @Override // p000.wm9, p000.un0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ xmt mo3364a(i1t i1tVar) {
        return m32653f();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p0t) {
            p0t p0tVar = (p0t) obj;
            if (p0tVar.f70573a == this.f70573a && p0tVar.f70574b == this.f70574b && Intrinsics.areEqual(p0tVar.f70575c, this.f70575c)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final jnt m32653f() {
        jnt jntVar = new jnt();
        int i = this.f70573a;
        jntVar.f45539a = i;
        int i2 = this.f70574b;
        jntVar.f45540b = i2;
        ys9 ys9Var = new ys9();
        ys9Var.f118913a = i;
        ys9Var.f118914b = this.f70575c;
        ys9Var.f118915c = ((long) i) * 1000000;
        ys9Var.f118916d = ((long) i2) * 1000000;
        jntVar.f45541c = new zmt(ys9Var);
        return jntVar;
    }

    public final int hashCode() {
        return ((this.f70575c.hashCode() + (this.f70573a * 31)) * 31) + this.f70574b;
    }
}
