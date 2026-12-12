package yads;

import android.content.Context;
import android.os.SystemClock;
import java.util.Map;
import p000.m4w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oo0 implements InterfaceC11354lp, xl5 {

    /* JADX INFO: renamed from: n */
    public static final lo4 f110398n = nu2.m43179a(4800000L, 3100000L, 2100000L, 1500000L, 800000L);

    /* JADX INFO: renamed from: o */
    public static final lo4 f110399o = nu2.m43179a(1500000L, 1000000L, 730000L, 440000L, 170000L);

    /* JADX INFO: renamed from: p */
    public static final lo4 f110400p = nu2.m43179a(2200000L, 1400000L, 1100000L, 910000L, 620000L);

    /* JADX INFO: renamed from: q */
    public static final lo4 f110401q = nu2.m43179a(3000000L, 1900000L, 1400000L, 1000000L, 660000L);

    /* JADX INFO: renamed from: r */
    public static final lo4 f110402r = nu2.m43179a(6000000L, 4100000L, 3200000L, 1800000L, 1000000L);

    /* JADX INFO: renamed from: s */
    public static final lo4 f110403s = nu2.m43179a(2800000L, 2400000L, 1600000L, 1100000L, 950000L);

    /* JADX INFO: renamed from: t */
    public static oo0 f110404t;

    /* JADX INFO: renamed from: a */
    public final qu2 f110405a;

    /* JADX INFO: renamed from: b */
    public final C11297jp f110406b = new C11297jp();

    /* JADX INFO: renamed from: c */
    public final f85 f110407c;

    /* JADX INFO: renamed from: d */
    public final n30 f110408d;

    /* JADX INFO: renamed from: e */
    public final boolean f110409e;

    /* JADX INFO: renamed from: f */
    public int f110410f;

    /* JADX INFO: renamed from: g */
    public long f110411g;

    /* JADX INFO: renamed from: h */
    public long f110412h;

    /* JADX INFO: renamed from: i */
    public int f110413i;

    /* JADX INFO: renamed from: j */
    public long f110414j;

    /* JADX INFO: renamed from: k */
    public long f110415k;

    /* JADX INFO: renamed from: l */
    public long f110416l;

    /* JADX INFO: renamed from: m */
    public long f110417m;

    public oo0(Context context, Map map, int i, n30 n30Var, boolean z) {
        s54 s54Var;
        this.f110405a = qu2.m43902a(map);
        this.f110407c = new f85(i);
        this.f110408d = n30Var;
        this.f110409e = z;
        if (context == null) {
            this.f110413i = 0;
            this.f110416l = m43388a(0);
            return;
        }
        synchronized (s54.class) {
            try {
                s54Var = s54.f112475e;
                if (s54Var == null) {
                    s54Var = new s54(context);
                    s54.f112475e = s54Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int iM44250a = s54Var.m44250a();
        this.f110413i = iM44250a;
        this.f110416l = m43388a(iM44250a);
        m4w m4wVar = new m4w();
        m4wVar.f59571a = this;
        s54Var.m44253b(m4wVar);
    }

    /* JADX INFO: renamed from: a */
    public final long m43388a(int i) {
        Long l = (Long) this.f110405a.get(Integer.valueOf(i));
        if (l == null) {
            l = (Long) this.f110405a.get(0);
        }
        if (l == null) {
            l = 1000000L;
        }
        return l.longValue();
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m43389b(int i) {
        try {
            int i2 = this.f110413i;
            if ((i2 == 0 || this.f110409e) && i2 != i) {
                this.f110413i = i;
                if (i != 1 && i != 0 && i != 8) {
                    this.f110416l = m43388a(i);
                    ((zd5) this.f110408d).getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    int i3 = this.f110410f > 0 ? (int) (jElapsedRealtime - this.f110411g) : 0;
                    long j = this.f110412h;
                    long j2 = this.f110416l;
                    if (i3 != 0 || j != 0 || j2 != this.f110417m) {
                        this.f110417m = j2;
                        this.f110406b.m41873a(i3, j, j2);
                    }
                    this.f110411g = jElapsedRealtime;
                    this.f110412h = 0L;
                    this.f110415k = 0L;
                    this.f110414j = 0L;
                    f85 f85Var = this.f110407c;
                    f85Var.f103794b.clear();
                    f85Var.f103796d = -1;
                    f85Var.f103797e = 0;
                    f85Var.f103798f = 0;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
