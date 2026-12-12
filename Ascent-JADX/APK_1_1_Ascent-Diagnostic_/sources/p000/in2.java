package p000;

import okhttp3.internal._HeadersCommonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class in2 {

    /* JADX INFO: renamed from: a */
    public final cn2 f38606a;

    /* JADX INFO: renamed from: b */
    public final hn2 f38607b;

    /* JADX INFO: renamed from: c */
    public en2 f38608c;

    /* JADX INFO: renamed from: d */
    public final int f38609d;

    public in2(fn2 fn2Var, hn2 hn2Var, long j, long j2, long j3, long j4, long j5, int i) {
        this.f38607b = hn2Var;
        this.f38609d = i;
        cn2 cn2Var = new cn2();
        cn2Var.f9673a = fn2Var;
        cn2Var.f9674b = j;
        cn2Var.f9675c = j2;
        cn2Var.f9676d = j3;
        cn2Var.f9677e = j4;
        cn2Var.f9678f = j5;
        this.f38606a = cn2Var;
    }

    /* JADX INFO: renamed from: b */
    public static int m23209b(g79 g79Var, long j, u0k u0kVar) {
        if (j == g79Var.getPosition()) {
            return 0;
        }
        u0kVar.f87802a = j;
        return 1;
    }

    /* JADX INFO: renamed from: a */
    public final int m23210a(g79 g79Var, u0k u0kVar) {
        while (true) {
            en2 en2Var = this.f38608c;
            pb1.m32917e(en2Var);
            long j = en2Var.f27314f;
            long j2 = en2Var.f27315g;
            long j3 = en2Var.f27316h;
            long j4 = j2 - j;
            long j5 = this.f38609d;
            hn2 hn2Var = this.f38607b;
            if (j4 <= j5) {
                this.f38608c = null;
                hn2Var.mo19496b();
                return m23209b(g79Var, j, u0kVar);
            }
            long position = j3 - g79Var.getPosition();
            if (position < 0 || position > _HeadersCommonKt.HEADER_LIMIT) {
                return m23209b(g79Var, j3, u0kVar);
            }
            g79Var.mo21112l((int) position);
            g79Var.mo21107f();
            gn2 gn2VarMo19495a = hn2Var.mo19495a(g79Var, en2Var.f27310b);
            int i = gn2VarMo19495a.f32920a;
            long j6 = gn2VarMo19495a.f32921b;
            long j7 = gn2VarMo19495a.f32922c;
            if (i == -3) {
                this.f38608c = null;
                hn2Var.mo19496b();
                return m23209b(g79Var, j3, u0kVar);
            }
            if (i == -2) {
                en2Var.f27312d = j6;
                en2Var.f27314f = j7;
                en2Var.f27316h = en2.m19563a(en2Var.f27310b, j6, en2Var.f27313e, j7, en2Var.f27315g, en2Var.f27311c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        guv.m21655B("Invalid case");
                        return 0;
                    }
                    long position2 = j7 - g79Var.getPosition();
                    if (position2 >= 0 && position2 <= _HeadersCommonKt.HEADER_LIMIT) {
                        g79Var.mo21112l((int) position2);
                    }
                    this.f38608c = null;
                    hn2Var.mo19496b();
                    return m23209b(g79Var, j7, u0kVar);
                }
                en2Var.f27313e = j6;
                en2Var.f27315g = j7;
                en2Var.f27316h = en2.m19563a(en2Var.f27310b, en2Var.f27312d, j6, en2Var.f27314f, j7, en2Var.f27311c);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m23211c(long j) {
        en2 en2Var = this.f38608c;
        if (en2Var == null || en2Var.f27309a != j) {
            cn2 cn2Var = this.f38606a;
            long jMo18476a = cn2Var.f9673a.mo18476a(j);
            long j2 = cn2Var.f9675c;
            long j3 = cn2Var.f9676d;
            long j4 = cn2Var.f9677e;
            long j5 = cn2Var.f9678f;
            en2 en2Var2 = new en2();
            en2Var2.f27309a = j;
            en2Var2.f27310b = jMo18476a;
            en2Var2.f27312d = 0L;
            en2Var2.f27313e = j2;
            en2Var2.f27314f = j3;
            en2Var2.f27315g = j4;
            en2Var2.f27311c = j5;
            en2Var2.f27316h = en2.m19563a(jMo18476a, 0L, j2, j3, j4, j5);
            this.f38608c = en2Var2;
        }
    }
}
