package p000;

import com.google.android.gms.internal.ads.zzige;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bt40 {

    /* JADX INFO: renamed from: a */
    public int f7397a;

    /* JADX INFO: renamed from: b */
    public int f7398b;

    /* JADX INFO: renamed from: c */
    public ct40 f7399c;

    /* JADX INFO: renamed from: e */
    public static bt40 m3254e(InputStream inputStream) {
        at40 at40Var = new at40();
        at40Var.f4730k = Integer.MAX_VALUE;
        at40Var.f4723d = inputStream;
        at40Var.f4724e = new byte[4096];
        at40Var.f4725f = 0;
        at40Var.f4727h = 0;
        at40Var.f4729j = 0;
        return at40Var;
    }

    /* JADX INFO: renamed from: f */
    public static zs40 m3255f(int i, byte[] bArr, int i2) {
        zs40 zs40Var = new zs40();
        zs40Var.f121892j = Integer.MAX_VALUE;
        zs40Var.f121886d = bArr;
        int i3 = i + i2;
        zs40Var.f121887e = i3;
        zs40Var.f121888f = i3;
        zs40Var.f121889g = i;
        zs40Var.f121890h = i;
        try {
            zs40Var.mo2044a(i2);
            return zs40Var;
        } catch (zzige e) {
            pb3.m32941s(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public static int m3256h(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    /* JADX INFO: renamed from: i */
    public static long m3257i(long j) {
        return (j >>> 1) ^ (-(1 & j));
    }

    /* JADX INFO: renamed from: A */
    public abstract long mo2029A();

    /* JADX INFO: renamed from: B */
    public abstract int mo2030B();

    /* JADX INFO: renamed from: C */
    public abstract long mo2031C();

    /* JADX INFO: renamed from: a */
    public abstract int mo2044a(int i);

    /* JADX INFO: renamed from: b */
    public abstract void mo2045b(int i);

    /* JADX INFO: renamed from: c */
    public abstract boolean mo2046c();

    /* JADX INFO: renamed from: d */
    public abstract int mo2047d();

    /* JADX INFO: renamed from: g */
    public final void m3258g() throws zzige {
        boolean zMo2050l;
        do {
            int iMo2048j = mo2048j();
            if (iMo2048j == 0) {
                return;
            }
            int i = this.f7397a;
            int i2 = this.f7398b;
            if (i + i2 >= 100) {
                n130.m30354g("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                return;
            } else {
                this.f7398b = i2 + 1;
                zMo2050l = mo2050l(iMo2048j);
                this.f7398b--;
            }
        } while (zMo2050l);
    }

    /* JADX INFO: renamed from: j */
    public abstract int mo2048j();

    /* JADX INFO: renamed from: k */
    public abstract void mo2049k(int i);

    /* JADX INFO: renamed from: l */
    public abstract boolean mo2050l(int i);

    /* JADX INFO: renamed from: m */
    public abstract double mo2051m();

    /* JADX INFO: renamed from: n */
    public abstract float mo2052n();

    /* JADX INFO: renamed from: o */
    public abstract long mo2053o();

    /* JADX INFO: renamed from: p */
    public abstract long mo2054p();

    /* JADX INFO: renamed from: q */
    public abstract int mo2055q();

    /* JADX INFO: renamed from: r */
    public abstract long mo2056r();

    /* JADX INFO: renamed from: s */
    public abstract int mo2057s();

    /* JADX INFO: renamed from: t */
    public abstract boolean mo2058t();

    /* JADX INFO: renamed from: u */
    public abstract String mo2059u();

    /* JADX INFO: renamed from: v */
    public abstract String mo2060v();

    /* JADX INFO: renamed from: w */
    public abstract ws40 mo2061w();

    /* JADX INFO: renamed from: x */
    public abstract int mo2062x();

    /* JADX INFO: renamed from: y */
    public abstract int mo2063y();

    /* JADX INFO: renamed from: z */
    public abstract int mo2064z();
}
