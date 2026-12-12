package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class sk5 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: C */
    public static final sk5 f112772C = new sk5(new rk5());

    /* JADX INFO: renamed from: A */
    public final qu2 f112773A;

    /* JADX INFO: renamed from: B */
    public final su2 f112774B;

    /* JADX INFO: renamed from: c */
    public final int f112775c;

    /* JADX INFO: renamed from: d */
    public final int f112776d;

    /* JADX INFO: renamed from: e */
    public final int f112777e;

    /* JADX INFO: renamed from: f */
    public final int f112778f;

    /* JADX INFO: renamed from: g */
    public final int f112779g;

    /* JADX INFO: renamed from: h */
    public final int f112780h;

    /* JADX INFO: renamed from: i */
    public final int f112781i;

    /* JADX INFO: renamed from: j */
    public final int f112782j;

    /* JADX INFO: renamed from: k */
    public final int f112783k;

    /* JADX INFO: renamed from: l */
    public final int f112784l;

    /* JADX INFO: renamed from: m */
    public final boolean f112785m;

    /* JADX INFO: renamed from: n */
    public final nu2 f112786n;

    /* JADX INFO: renamed from: o */
    public final int f112787o;

    /* JADX INFO: renamed from: p */
    public final nu2 f112788p;

    /* JADX INFO: renamed from: q */
    public final int f112789q;

    /* JADX INFO: renamed from: r */
    public final int f112790r;

    /* JADX INFO: renamed from: s */
    public final int f112791s;

    /* JADX INFO: renamed from: t */
    public final nu2 f112792t;

    /* JADX INFO: renamed from: u */
    public final nu2 f112793u;

    /* JADX INFO: renamed from: v */
    public final int f112794v;

    /* JADX INFO: renamed from: w */
    public final int f112795w;

    /* JADX INFO: renamed from: x */
    public final boolean f112796x;

    /* JADX INFO: renamed from: y */
    public final boolean f112797y;

    /* JADX INFO: renamed from: z */
    public final boolean f112798z;

    public sk5(rk5 rk5Var) {
        this.f112775c = rk5Var.f112115a;
        this.f112776d = rk5Var.f112116b;
        this.f112777e = rk5Var.f112117c;
        this.f112778f = rk5Var.f112118d;
        this.f112779g = rk5Var.f112119e;
        this.f112780h = rk5Var.f112120f;
        this.f112781i = rk5Var.f112121g;
        this.f112782j = rk5Var.f112122h;
        this.f112783k = rk5Var.f112123i;
        this.f112784l = rk5Var.f112124j;
        this.f112785m = rk5Var.f112125k;
        this.f112786n = rk5Var.f112126l;
        this.f112787o = rk5Var.f112127m;
        this.f112788p = rk5Var.f112128n;
        this.f112789q = rk5Var.f112129o;
        this.f112790r = rk5Var.f112130p;
        this.f112791s = rk5Var.f112131q;
        this.f112792t = rk5Var.f112132r;
        this.f112793u = rk5Var.f112133s;
        this.f112794v = rk5Var.f112134t;
        this.f112795w = rk5Var.f112135u;
        this.f112796x = rk5Var.f112136v;
        this.f112797y = rk5Var.f112137w;
        this.f112798z = rk5Var.f112138x;
        this.f112773A = qu2.m43902a(rk5Var.f112139y);
        this.f112774B = su2.m44577a(rk5Var.f112140z);
    }

    public boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            sk5 sk5Var = (sk5) obj;
            if (this.f112775c == sk5Var.f112775c && this.f112776d == sk5Var.f112776d && this.f112777e == sk5Var.f112777e && this.f112778f == sk5Var.f112778f && this.f112779g == sk5Var.f112779g && this.f112780h == sk5Var.f112780h && this.f112781i == sk5Var.f112781i && this.f112782j == sk5Var.f112782j && this.f112785m == sk5Var.f112785m && this.f112783k == sk5Var.f112783k && this.f112784l == sk5Var.f112784l && this.f112786n.equals(sk5Var.f112786n) && this.f112787o == sk5Var.f112787o && this.f112788p.equals(sk5Var.f112788p) && this.f112789q == sk5Var.f112789q && this.f112790r == sk5Var.f112790r && this.f112791s == sk5Var.f112791s && this.f112792t.equals(sk5Var.f112792t) && this.f112793u.equals(sk5Var.f112793u) && this.f112794v == sk5Var.f112794v && this.f112795w == sk5Var.f112795w && this.f112796x == sk5Var.f112796x && this.f112797y == sk5Var.f112797y && this.f112798z == sk5Var.f112798z) {
                qu2 qu2Var = this.f112773A;
                qu2 qu2Var2 = sk5Var.f112773A;
                qu2Var.getClass();
                if (qu2Var == qu2Var2) {
                    zEquals = true;
                } else if (qu2Var2 != null) {
                    zEquals = ((su2) qu2Var.entrySet()).equals(qu2Var2.entrySet());
                } else {
                    zEquals = false;
                }
                if (zEquals && this.f112774B.equals(sk5Var.f112774B)) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        return this.f112774B.hashCode() + ((v35.m45016a(this.f112773A.entrySet()) + ((((((((((((this.f112793u.hashCode() + ((this.f112792t.hashCode() + ((((((((this.f112788p.hashCode() + ((((this.f112786n.hashCode() + ((((((((((((((((((((((this.f112775c + 31) * 31) + this.f112776d) * 31) + this.f112777e) * 31) + this.f112778f) * 31) + this.f112779g) * 31) + this.f112780h) * 31) + this.f112781i) * 31) + this.f112782j) * 31) + (this.f112785m ? 1 : 0)) * 31) + this.f112783k) * 31) + this.f112784l) * 31)) * 31) + this.f112787o) * 31)) * 31) + this.f112789q) * 31) + this.f112790r) * 31) + this.f112791s) * 31)) * 31)) * 31) + this.f112794v) * 31) + this.f112795w) * 31) + (this.f112796x ? 1 : 0)) * 31) + (this.f112797y ? 1 : 0)) * 31) + (this.f112798z ? 1 : 0)) * 31)) * 31);
    }
}
