package p000;

import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bd9 {

    /* JADX INFO: renamed from: a */
    public long f6193a;

    /* JADX INFO: renamed from: a */
    public final void m2706a() {
        if (this.f6193a == 0) {
            this.f6193a = mo585g();
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m2707b(String str, String str2) {
        m2706a();
        return (String) C0000N.OJOO(0, this.f6193a, str, str2);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m2708c(String str, String str2, boolean z) {
        m2706a();
        return C0000N.ZJOOZ(0, this.f6193a, str, str2, z);
    }

    /* JADX INFO: renamed from: d */
    public final double m2709d(String str, String str2, double d) {
        m2706a();
        return C0000N.DDJOO(d, this.f6193a, str, str2);
    }

    /* JADX INFO: renamed from: e */
    public final int m2710e(int i, String str, String str2) {
        m2706a();
        return C0000N.IIJOO(0, i, this.f6193a, str, str2);
    }

    /* JADX INFO: renamed from: f */
    public void mo2711f() {
    }

    /* JADX INFO: renamed from: g */
    public long mo585g() {
        return C0000N.m8J(37);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m2712h(String str) {
        mo2711f();
        m2706a();
        return C0000N.ZJO(0, this.f6193a, str);
    }
}
