package yads;

import android.content.Context;
import android.location.Location;
import android.os.Build;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.MapsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ka2 {

    /* JADX INFO: renamed from: A */
    public String f107345A;

    /* JADX INFO: renamed from: A0 */
    public float f107346A0;

    /* JADX INFO: renamed from: B */
    public String f107347B;

    /* JADX INFO: renamed from: B0 */
    public float f107348B0;

    /* JADX INFO: renamed from: C */
    public Integer f107349C;

    /* JADX INFO: renamed from: C0 */
    public float f107350C0;

    /* JADX INFO: renamed from: D */
    public Integer f107351D;

    /* JADX INFO: renamed from: D0 */
    public String f107352D0;

    /* JADX INFO: renamed from: E */
    public String f107353E;

    /* JADX INFO: renamed from: E0 */
    public String f107354E0;

    /* JADX INFO: renamed from: F */
    public String f107355F;

    /* JADX INFO: renamed from: F0 */
    public String f107356F0;

    /* JADX INFO: renamed from: G */
    public Location f107357G;

    /* JADX INFO: renamed from: G0 */
    public String f107358G0;

    /* JADX INFO: renamed from: H */
    public Integer f107359H;

    /* JADX INFO: renamed from: H0 */
    public String f107360H0;

    /* JADX INFO: renamed from: I */
    public Integer f107361I;

    /* JADX INFO: renamed from: I0 */
    public String f107362I0;

    /* JADX INFO: renamed from: J */
    public Float f107363J;

    /* JADX INFO: renamed from: J0 */
    public String f107364J0;

    /* JADX INFO: renamed from: K */
    public Integer f107365K;

    /* JADX INFO: renamed from: K0 */
    public String f107366K0;

    /* JADX INFO: renamed from: L */
    public Integer f107367L;

    /* JADX INFO: renamed from: L0 */
    public Boolean f107368L0;

    /* JADX INFO: renamed from: M */
    public String f107369M;

    /* JADX INFO: renamed from: M0 */
    public String f107370M0;

    /* JADX INFO: renamed from: N */
    public String f107371N;

    /* JADX INFO: renamed from: O */
    public C11703x8 f107373O;

    /* JADX INFO: renamed from: O0 */
    public String f107374O0;

    /* JADX INFO: renamed from: P */
    public Integer f107375P;

    /* JADX INFO: renamed from: P0 */
    public String f107376P0;

    /* JADX INFO: renamed from: Q */
    public Integer f107377Q;

    /* JADX INFO: renamed from: Q0 */
    public String f107378Q0;

    /* JADX INFO: renamed from: R */
    public String f107379R;

    /* JADX INFO: renamed from: R0 */
    public String f107380R0;

    /* JADX INFO: renamed from: S */
    public Boolean f107381S;

    /* JADX INFO: renamed from: S0 */
    public String f107382S0;

    /* JADX INFO: renamed from: T */
    public Boolean f107383T;

    /* JADX INFO: renamed from: T0 */
    public Boolean f107384T0;

    /* JADX INFO: renamed from: U */
    public String f107385U;

    /* JADX INFO: renamed from: U0 */
    public Boolean f107386U0;

    /* JADX INFO: renamed from: V */
    public Boolean f107387V;

    /* JADX INFO: renamed from: V0 */
    public Long f107388V0;

    /* JADX INFO: renamed from: W */
    public String f107389W;

    /* JADX INFO: renamed from: W0 */
    public Integer f107390W0;

    /* JADX INFO: renamed from: X */
    public Integer f107391X;

    /* JADX INFO: renamed from: X0 */
    public String f107392X0;

    /* JADX INFO: renamed from: Y */
    public Boolean f107393Y;

    /* JADX INFO: renamed from: Y0 */
    public String f107394Y0;

    /* JADX INFO: renamed from: Z */
    public String f107395Z;

    /* JADX INFO: renamed from: Z0 */
    public Long f107396Z0;

    /* JADX INFO: renamed from: a */
    public final boolean f107397a;

    /* JADX INFO: renamed from: a0 */
    public String f107398a0;

    /* JADX INFO: renamed from: a1 */
    public Long f107399a1;

    /* JADX INFO: renamed from: b0 */
    public String f107401b0;

    /* JADX INFO: renamed from: b1 */
    public Long f107402b1;

    /* JADX INFO: renamed from: c0 */
    public String f107404c0;

    /* JADX INFO: renamed from: c1 */
    public String f107405c1;

    /* JADX INFO: renamed from: d0 */
    public Long f107407d0;

    /* JADX INFO: renamed from: e0 */
    public String f107409e0;

    /* JADX INFO: renamed from: f0 */
    public String f107411f0;

    /* JADX INFO: renamed from: g0 */
    public String f107413g0;

    /* JADX INFO: renamed from: h0 */
    public String f107415h0;

    /* JADX INFO: renamed from: i0 */
    public String f107417i0;

    /* JADX INFO: renamed from: j0 */
    public String f107419j0;

    /* JADX INFO: renamed from: k */
    public boolean f107420k;

    /* JADX INFO: renamed from: k0 */
    public String f107421k0;

    /* JADX INFO: renamed from: l */
    public boolean f107422l;

    /* JADX INFO: renamed from: l0 */
    public String f107423l0;

    /* JADX INFO: renamed from: m0 */
    public String f107425m0;

    /* JADX INFO: renamed from: n0 */
    public String f107427n0;

    /* JADX INFO: renamed from: o */
    public Boolean f107428o;

    /* JADX INFO: renamed from: o0 */
    public String f107429o0;

    /* JADX INFO: renamed from: p */
    public Boolean f107430p;

    /* JADX INFO: renamed from: p0 */
    public String f107431p0;

    /* JADX INFO: renamed from: q */
    public String f107432q;

    /* JADX INFO: renamed from: q0 */
    public String f107433q0;

    /* JADX INFO: renamed from: r */
    public String f107434r;

    /* JADX INFO: renamed from: r0 */
    public List f107435r0;

    /* JADX INFO: renamed from: s */
    public Integer f107436s;

    /* JADX INFO: renamed from: s0 */
    public String f107437s0;

    /* JADX INFO: renamed from: t */
    public boolean f107438t;

    /* JADX INFO: renamed from: t0 */
    public String f107439t0;

    /* JADX INFO: renamed from: u */
    public String f107440u;

    /* JADX INFO: renamed from: u0 */
    public String f107441u0;

    /* JADX INFO: renamed from: v */
    public String f107442v;

    /* JADX INFO: renamed from: v0 */
    public String f107443v0;

    /* JADX INFO: renamed from: w */
    public String f107444w;

    /* JADX INFO: renamed from: w0 */
    public int f107445w0;

    /* JADX INFO: renamed from: x */
    public String f107446x;

    /* JADX INFO: renamed from: x0 */
    public float f107447x0;

    /* JADX INFO: renamed from: y */
    public String f107448y;

    /* JADX INFO: renamed from: y0 */
    public float f107449y0;

    /* JADX INFO: renamed from: z */
    public String f107450z;

    /* JADX INFO: renamed from: z0 */
    public float f107451z0;

    /* JADX INFO: renamed from: b */
    public final ns0 f107400b = new ns0();

    /* JADX INFO: renamed from: c */
    public final C11041bi f107403c = new C11041bi();

    /* JADX INFO: renamed from: d */
    public final f15 f107406d = new f15();

    /* JADX INFO: renamed from: e */
    public final C11645vd f107408e = new C11645vd();

    /* JADX INFO: renamed from: f */
    public final el2 f107410f = new el2();

    /* JADX INFO: renamed from: g */
    public final ee5 f107412g = new ee5();

    /* JADX INFO: renamed from: h */
    public final zt0 f107414h = new zt0();

    /* JADX INFO: renamed from: i */
    public final fh5 f107416i = new fh5();

    /* JADX INFO: renamed from: j */
    public final my5 f107418j = new my5();

    /* JADX INFO: renamed from: m */
    public final HashMap f107424m = new HashMap();

    /* JADX INFO: renamed from: n */
    public final HashMap f107426n = new HashMap();

    /* JADX INFO: renamed from: N0 */
    public Map f107372N0 = MapsKt.emptyMap();

    public ka2(boolean z) {
        this.f107397a = z;
    }

    /* JADX INFO: renamed from: a */
    public final ka2 m42163a() {
        x05 x05Var;
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 == null) {
            synchronized (x05.f115469j) {
                x05Var = x05.f115470k;
                if (x05Var == null) {
                    x05Var = new x05();
                    x05.f115470k = x05Var;
                }
            }
            x05Var2 = x05Var;
        }
        x05Var2.m45389a();
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final ka2 m42164a(Context context) {
        String str;
        n40 n40VarM42385a = l40.m42385a(context);
        synchronized (n40.f109412i) {
            str = n40VarM42385a.f109420h;
        }
        this.f107448y = str;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final ka2 m42165a(Context context, String str) {
        this.f107421k0 = this.f107400b.m43172a(context);
        this.f107400b.getClass();
        this.f107423l0 = "android";
        this.f107400b.getClass();
        this.f107425m0 = Build.VERSION.RELEASE;
        this.f107400b.getClass();
        this.f107427n0 = Build.MANUFACTURER;
        this.f107400b.getClass();
        this.f107429o0 = Build.MODEL;
        this.f107400b.f109900b.getClass();
        this.f107431p0 = xc3.m45441a(context.getResources().getConfiguration().locale);
        this.f107433q0 = this.f107400b.f109900b.m45575a(context);
        this.f107435r0 = this.f107400b.f109900b.m45576b(context);
        if (this.f107397a) {
            str = null;
        }
        this.f107443v0 = str;
        this.f107400b.f109901c.getClass();
        this.f107393Y = Boolean.valueOf(fv4.m41041a());
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final ka2 m42166b() {
        x05 x05Var;
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 == null) {
            synchronized (x05.f115469j) {
                x05Var = x05.f115470k;
                if (x05Var == null) {
                    x05Var = new x05();
                    x05.f115470k = x05Var;
                }
            }
            x05Var2 = x05Var;
        }
        this.f107430p = x05Var2.m45391c();
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final ka2 m42167b(Context context) {
        String strValueOf;
        this.f107437s0 = context.getPackageName();
        String str = null;
        try {
            strValueOf = String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (Exception unused) {
            strValueOf = null;
        }
        this.f107439t0 = strValueOf;
        try {
            str = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
        } catch (Exception unused2) {
        }
        this.f107441u0 = str;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final ka2 m42168c() {
        x05 x05Var;
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 == null) {
            synchronized (x05.f115469j) {
                x05Var = x05.f115470k;
                if (x05Var == null) {
                    x05Var = new x05();
                    x05.f115470k = x05Var;
                }
            }
            x05Var2 = x05Var;
        }
        this.f107428o = x05Var2.m45393e();
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final ka2 m42169c(Context context) {
        if (l40.f107929a == null) {
            synchronized (l40.f107930b) {
                if (l40.f107929a == null) {
                    l40.f107929a = m40.m42592a(context);
                }
            }
        }
        n40 n40Var = l40.f107929a;
        if (n40Var != null) {
            this.f107438t = n40Var.m42932a();
            return this;
        }
        khv.m27192x("Required value was null.");
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final ka2 m42170d(Context context) {
        if (l40.f107929a == null) {
            synchronized (l40.f107930b) {
                if (l40.f107929a == null) {
                    l40.f107929a = m40.m42592a(context);
                }
            }
        }
        n40 n40Var = l40.f107929a;
        if (n40Var != null) {
            this.f107440u = n40Var.m42934c();
            return this;
        }
        khv.m27192x("Required value was null.");
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final ka2 m42171e(Context context) {
        if (l40.f107929a == null) {
            synchronized (l40.f107930b) {
                if (l40.f107929a == null) {
                    l40.f107929a = m40.m42592a(context);
                }
            }
        }
        n40 n40Var = l40.f107929a;
        if (n40Var != null) {
            this.f107442v = n40Var.m42933b();
            return this;
        }
        khv.m27192x("Required value was null.");
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final ka2 m42172f(Context context) {
        if (l40.f107929a == null) {
            synchronized (l40.f107930b) {
                if (l40.f107929a == null) {
                    l40.f107929a = m40.m42592a(context);
                }
            }
        }
        n40 n40Var = l40.f107929a;
        if (n40Var != null) {
            this.f107444w = n40Var.m42935d();
            return this;
        }
        khv.m27192x("Required value was null.");
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final ka2 m42173g(Context context) {
        if (l40.f107929a == null) {
            synchronized (l40.f107930b) {
                if (l40.f107929a == null) {
                    l40.f107929a = m40.m42592a(context);
                }
            }
        }
        n40 n40Var = l40.f107929a;
        if (n40Var != null) {
            this.f107446x = n40Var.m42936e();
            return this;
        }
        khv.m27192x("Required value was null.");
        return null;
    }
}
