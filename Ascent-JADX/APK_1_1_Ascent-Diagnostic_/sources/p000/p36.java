package p000;

import android.graphics.Bitmap;
import android.text.Layout;
import android.text.TextUtils;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p36 implements aj3 {

    /* JADX INFO: renamed from: A */
    public static final String f70805A;

    /* JADX INFO: renamed from: B */
    public static final String f70806B;

    /* JADX INFO: renamed from: C */
    public static final String f70807C;

    /* JADX INFO: renamed from: D */
    public static final String f70808D;

    /* JADX INFO: renamed from: E */
    public static final String f70809E;

    /* JADX INFO: renamed from: F */
    public static final String f70810F;

    /* JADX INFO: renamed from: G */
    public static final String f70811G;

    /* JADX INFO: renamed from: H */
    public static final String f70812H;

    /* JADX INFO: renamed from: I */
    public static final String f70813I;

    /* JADX INFO: renamed from: J */
    public static final String f70814J;

    /* JADX INFO: renamed from: K */
    public static final n36 f70815K;

    /* JADX INFO: renamed from: t */
    public static final String f70816t;

    /* JADX INFO: renamed from: u */
    public static final String f70817u;

    /* JADX INFO: renamed from: v */
    public static final String f70818v;

    /* JADX INFO: renamed from: w */
    public static final String f70819w;

    /* JADX INFO: renamed from: x */
    public static final String f70820x;

    /* JADX INFO: renamed from: y */
    public static final String f70821y;

    /* JADX INFO: renamed from: z */
    public static final String f70822z;

    /* JADX INFO: renamed from: c */
    public CharSequence f70823c;

    /* JADX INFO: renamed from: d */
    public Layout.Alignment f70824d;

    /* JADX INFO: renamed from: e */
    public Layout.Alignment f70825e;

    /* JADX INFO: renamed from: f */
    public Bitmap f70826f;

    /* JADX INFO: renamed from: g */
    public float f70827g;

    /* JADX INFO: renamed from: h */
    public int f70828h;

    /* JADX INFO: renamed from: i */
    public int f70829i;

    /* JADX INFO: renamed from: j */
    public float f70830j;

    /* JADX INFO: renamed from: k */
    public int f70831k;

    /* JADX INFO: renamed from: l */
    public float f70832l;

    /* JADX INFO: renamed from: m */
    public float f70833m;

    /* JADX INFO: renamed from: n */
    public boolean f70834n;

    /* JADX INFO: renamed from: o */
    public int f70835o;

    /* JADX INFO: renamed from: p */
    public int f70836p;

    /* JADX INFO: renamed from: q */
    public float f70837q;

    /* JADX INFO: renamed from: r */
    public int f70838r;

    /* JADX INFO: renamed from: s */
    public float f70839s;

    static {
        o36 o36Var = new o36();
        o36Var.f65226a = "";
        o36Var.m31200a();
        int i = eit.f26828a;
        f70816t = CommonUrlParts.Values.FALSE_INTEGER;
        f70817u = "1";
        f70818v = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f70819w = "3";
        f70820x = "4";
        f70821y = "5";
        f70822z = "6";
        f70805A = "7";
        f70806B = "8";
        f70807C = "9";
        f70808D = "a";
        f70809E = "b";
        f70810F = "c";
        f70811G = "d";
        f70812H = "e";
        f70813I = "f";
        f70814J = "g";
        f70815K = new n36();
    }

    /* JADX INFO: renamed from: a */
    public final o36 m32704a() {
        o36 o36Var = new o36();
        o36Var.f65226a = this.f70823c;
        o36Var.f65227b = this.f70826f;
        o36Var.f65228c = this.f70824d;
        o36Var.f65229d = this.f70825e;
        o36Var.f65230e = this.f70827g;
        o36Var.f65231f = this.f70828h;
        o36Var.f65232g = this.f70829i;
        o36Var.f65233h = this.f70830j;
        o36Var.f65234i = this.f70831k;
        o36Var.f65235j = this.f70836p;
        o36Var.f65236k = this.f70837q;
        o36Var.f65237l = this.f70832l;
        o36Var.f65238m = this.f70833m;
        o36Var.f65239n = this.f70834n;
        o36Var.f65240o = this.f70835o;
        o36Var.f65241p = this.f70838r;
        o36Var.f65242q = this.f70839s;
        return o36Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || p36.class != obj.getClass()) {
            return false;
        }
        p36 p36Var = (p36) obj;
        if (!TextUtils.equals(this.f70823c, p36Var.f70823c) || this.f70824d != p36Var.f70824d || this.f70825e != p36Var.f70825e) {
            return false;
        }
        Bitmap bitmap = this.f70826f;
        Bitmap bitmap2 = p36Var.f70826f;
        if (bitmap == null) {
            if (bitmap2 != null) {
                return false;
            }
        } else if (bitmap2 == null || !bitmap.sameAs(bitmap2)) {
            return false;
        }
        return this.f70827g == p36Var.f70827g && this.f70828h == p36Var.f70828h && this.f70829i == p36Var.f70829i && this.f70830j == p36Var.f70830j && this.f70831k == p36Var.f70831k && this.f70832l == p36Var.f70832l && this.f70833m == p36Var.f70833m && this.f70834n == p36Var.f70834n && this.f70835o == p36Var.f70835o && this.f70836p == p36Var.f70836p && this.f70837q == p36Var.f70837q && this.f70838r == p36Var.f70838r && this.f70839s == p36Var.f70839s;
    }

    public final int hashCode() {
        return Objects.hash(this.f70823c, this.f70824d, this.f70825e, this.f70826f, Float.valueOf(this.f70827g), Integer.valueOf(this.f70828h), Integer.valueOf(this.f70829i), Float.valueOf(this.f70830j), Integer.valueOf(this.f70831k), Float.valueOf(this.f70832l), Float.valueOf(this.f70833m), Boolean.valueOf(this.f70834n), Integer.valueOf(this.f70835o), Integer.valueOf(this.f70836p), Float.valueOf(this.f70837q), Integer.valueOf(this.f70838r), Float.valueOf(this.f70839s));
    }
}
