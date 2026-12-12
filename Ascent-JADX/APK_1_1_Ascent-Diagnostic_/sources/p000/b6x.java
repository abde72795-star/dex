package p000;

import com.google.android.gms.internal.measurement.zzaeh;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b6x {

    /* JADX INFO: renamed from: a */
    public int f5748a;

    /* JADX INFO: renamed from: b */
    public int f5749b;

    /* JADX INFO: renamed from: c */
    public e6x f5750c;

    /* JADX INFO: renamed from: h */
    public static b6x m2501h(InputStream inputStream, int i) {
        if (i <= 0) {
            khv.m27192x("bufferSize must be > 0");
            return null;
        }
        if (inputStream != null) {
            y5x y5xVar = new y5x();
            y5xVar.f100027k = Integer.MAX_VALUE;
            y5xVar.f100020d = inputStream;
            if (i < 8) {
                i = 8;
            }
            y5xVar.f100021e = new byte[i];
            y5xVar.f100022f = 0;
            y5xVar.f100024h = 0;
            y5xVar.f100026j = 0;
            return y5xVar;
        }
        byte[] bArr = sax.f82612a;
        v5x v5xVar = new v5x();
        v5xVar.f91074i = Integer.MAX_VALUE;
        v5xVar.f91069d = bArr;
        v5xVar.f91070e = 0;
        v5xVar.f91072g = 0;
        try {
            v5xVar.mo2512a(0);
            return v5xVar;
        } catch (zzaeh e) {
            pb3.m32941s(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public static int m2502j(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    /* JADX INFO: renamed from: k */
    public static long m2503k(long j) {
        return (j >>> 1) ^ (-(1 & j));
    }

    /* JADX INFO: renamed from: A */
    public abstract int mo2504A();

    /* JADX INFO: renamed from: B */
    public abstract int mo2505B();

    /* JADX INFO: renamed from: C */
    public abstract int mo2506C();

    /* JADX INFO: renamed from: D */
    public abstract long mo2507D();

    /* JADX INFO: renamed from: E */
    public abstract int mo2508E();

    /* JADX INFO: renamed from: F */
    public abstract long mo2509F();

    /* JADX INFO: renamed from: G */
    public abstract int mo2510G();

    /* JADX INFO: renamed from: H */
    public abstract long mo2511H();

    /* JADX INFO: renamed from: a */
    public abstract int mo2512a(int i);

    /* JADX INFO: renamed from: b */
    public abstract void mo2513b(int i);

    /* JADX INFO: renamed from: c */
    public abstract int mo2514c();

    /* JADX INFO: renamed from: d */
    public abstract boolean mo2515d();

    /* JADX INFO: renamed from: e */
    public abstract int mo2516e();

    /* JADX INFO: renamed from: f */
    public abstract int mo2517f(int i, byte[] bArr, int i2);

    /* JADX INFO: renamed from: g */
    public abstract void mo2518g(int i);

    /* JADX INFO: renamed from: i */
    public final void m2519i() {
        boolean zMo2522n;
        do {
            int iMo2520l = mo2520l();
            if (iMo2520l == 0) {
                return;
            }
            int i = this.f5748a;
            int i2 = this.f5749b;
            if (i + i2 >= 100) {
                n130.m30355h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                return;
            } else {
                this.f5749b = i2 + 1;
                zMo2522n = mo2522n(iMo2520l);
                this.f5749b--;
            }
        } while (zMo2522n);
    }

    /* JADX INFO: renamed from: l */
    public abstract int mo2520l();

    /* JADX INFO: renamed from: m */
    public abstract void mo2521m(int i);

    /* JADX INFO: renamed from: n */
    public abstract boolean mo2522n(int i);

    /* JADX INFO: renamed from: o */
    public abstract double mo2523o();

    /* JADX INFO: renamed from: p */
    public abstract float mo2524p();

    /* JADX INFO: renamed from: q */
    public abstract long mo2525q();

    /* JADX INFO: renamed from: r */
    public abstract long mo2526r();

    /* JADX INFO: renamed from: s */
    public abstract int mo2527s();

    /* JADX INFO: renamed from: t */
    public abstract long mo2528t();

    /* JADX INFO: renamed from: u */
    public abstract int mo2529u();

    /* JADX INFO: renamed from: v */
    public abstract boolean mo2530v();

    /* JADX INFO: renamed from: w */
    public abstract String mo2531w();

    /* JADX INFO: renamed from: x */
    public abstract String mo2532x();

    /* JADX INFO: renamed from: y */
    public abstract n5x mo2533y();

    /* JADX INFO: renamed from: z */
    public abstract byte[] mo2534z();
}
