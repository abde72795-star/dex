package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v36 implements kkp {

    /* JADX INFO: renamed from: e */
    public static final ek3 f90863e;

    /* JADX INFO: renamed from: c */
    public uxb f90864c;

    /* JADX INFO: renamed from: d */
    public long[] f90865d;

    static {
        u36 u36Var = new u36();
        ek3 ek3Var = new ek3();
        ek3Var.f26961c = u36Var;
        ek3Var.f26962d = jog.f45592c;
        f90863e = ek3Var;
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: a */
    public final long mo20599a(int i) {
        pb1.m32914b(i < this.f90864c.size());
        return this.f90865d[i];
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: b */
    public final int mo20600b() {
        return this.f90864c.size();
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: c */
    public final int mo20601c(long j) {
        int iM19412b = eit.m19412b(this.f90865d, j, false);
        if (iM19412b < this.f90864c.size()) {
            return iM19412b;
        }
        return -1;
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: d */
    public final List mo20602d(long j) {
        int iM19415e = eit.m19415e(this.f90865d, j, false);
        if (iM19415e != -1) {
            return (uxb) this.f90864c.get(iM19415e);
        }
        pxb pxbVar = uxb.f90426d;
        return eel.f26500g;
    }
}
