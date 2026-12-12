package p000;

import android.graphics.Bitmap;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qf00 {

    /* JADX INFO: renamed from: A */
    public static final String f74860A;

    /* JADX INFO: renamed from: B */
    public static final String f74861B;

    /* JADX INFO: renamed from: C */
    public static final String f74862C;

    /* JADX INFO: renamed from: D */
    public static final String f74863D;

    /* JADX INFO: renamed from: E */
    public static final String f74864E;

    /* JADX INFO: renamed from: F */
    public static final String f74865F;

    /* JADX INFO: renamed from: G */
    public static final String f74866G;

    /* JADX INFO: renamed from: H */
    public static final String f74867H;

    /* JADX INFO: renamed from: I */
    public static final String f74868I;

    /* JADX INFO: renamed from: q */
    public static final String f74869q;

    /* JADX INFO: renamed from: r */
    public static final String f74870r;

    /* JADX INFO: renamed from: s */
    public static final String f74871s;

    /* JADX INFO: renamed from: t */
    public static final String f74872t;

    /* JADX INFO: renamed from: u */
    public static final String f74873u;

    /* JADX INFO: renamed from: v */
    public static final String f74874v;

    /* JADX INFO: renamed from: w */
    public static final String f74875w;

    /* JADX INFO: renamed from: x */
    public static final String f74876x;

    /* JADX INFO: renamed from: y */
    public static final String f74877y;

    /* JADX INFO: renamed from: z */
    public static final String f74878z;

    /* JADX INFO: renamed from: a */
    public CharSequence f74879a;

    /* JADX INFO: renamed from: b */
    public Layout.Alignment f74880b;

    /* JADX INFO: renamed from: c */
    public Layout.Alignment f74881c;

    /* JADX INFO: renamed from: d */
    public Bitmap f74882d;

    /* JADX INFO: renamed from: e */
    public float f74883e;

    /* JADX INFO: renamed from: f */
    public int f74884f;

    /* JADX INFO: renamed from: g */
    public int f74885g;

    /* JADX INFO: renamed from: h */
    public float f74886h;

    /* JADX INFO: renamed from: i */
    public int f74887i;

    /* JADX INFO: renamed from: j */
    public float f74888j;

    /* JADX INFO: renamed from: k */
    public float f74889k;

    /* JADX INFO: renamed from: l */
    public int f74890l;

    /* JADX INFO: renamed from: m */
    public float f74891m;

    /* JADX INFO: renamed from: n */
    public int f74892n;

    /* JADX INFO: renamed from: o */
    public float f74893o;

    /* JADX INFO: renamed from: p */
    public int f74894p;

    static {
        oe00 oe00Var = new oe00();
        oe00Var.f66024a = null;
        oe00Var.f66025b = null;
        oe00Var.f66026c = null;
        oe00Var.f66027d = null;
        oe00Var.f66028e = -3.4028235E38f;
        oe00Var.f66029f = Integer.MIN_VALUE;
        oe00Var.f66030g = Integer.MIN_VALUE;
        oe00Var.f66031h = -3.4028235E38f;
        oe00Var.f66032i = Integer.MIN_VALUE;
        oe00Var.f66033j = Integer.MIN_VALUE;
        oe00Var.f66034k = -3.4028235E38f;
        oe00Var.f66035l = -3.4028235E38f;
        oe00Var.f66036m = -3.4028235E38f;
        oe00Var.f66037n = Integer.MIN_VALUE;
        oe00Var.f66024a = "";
        oe00Var.f66025b = null;
        CharSequence charSequence = oe00Var.f66024a;
        Bitmap bitmap = oe00Var.f66025b;
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            ip30.m25621a(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            SpannedString.valueOf(charSequence);
        } else if (charSequence != null) {
            charSequence.toString();
        }
        String str = jn20.f45493a;
        f74869q = CommonUrlParts.Values.FALSE_INTEGER;
        f74870r = "h";
        f74871s = "1";
        f74872t = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f74873u = "i";
        f74874v = "4";
        f74875w = "5";
        f74876x = "6";
        f74877y = "7";
        f74878z = "8";
        f74860A = "9";
        f74861B = "a";
        f74862C = "b";
        f74863D = "c";
        f74864E = "d";
        f74865F = "e";
        f74866G = "f";
        f74867H = "g";
        f74868I = "j";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qf00.class != obj.getClass()) {
            return false;
        }
        qf00 qf00Var = (qf00) obj;
        if (!TextUtils.equals(this.f74879a, qf00Var.f74879a) || this.f74880b != qf00Var.f74880b || this.f74881c != qf00Var.f74881c) {
            return false;
        }
        Bitmap bitmap = this.f74882d;
        Bitmap bitmap2 = qf00Var.f74882d;
        if (bitmap == null) {
            if (bitmap2 != null) {
                return false;
            }
        } else if (bitmap2 == null || !bitmap.sameAs(bitmap2)) {
            return false;
        }
        return this.f74883e == qf00Var.f74883e && this.f74884f == qf00Var.f74884f && this.f74885g == qf00Var.f74885g && this.f74886h == qf00Var.f74886h && this.f74887i == qf00Var.f74887i && this.f74888j == qf00Var.f74888j && this.f74889k == qf00Var.f74889k && this.f74890l == qf00Var.f74890l && this.f74891m == qf00Var.f74891m && this.f74892n == qf00Var.f74892n && this.f74893o == qf00Var.f74893o && this.f74894p == qf00Var.f74894p;
    }

    public final int hashCode() {
        return Objects.hash(this.f74879a, this.f74880b, this.f74881c, this.f74882d, Float.valueOf(this.f74883e), Integer.valueOf(this.f74884f), Integer.valueOf(this.f74885g), Float.valueOf(this.f74886h), Integer.valueOf(this.f74887i), Float.valueOf(this.f74888j), Float.valueOf(this.f74889k), Boolean.FALSE, -16777216, Integer.valueOf(this.f74890l), Float.valueOf(this.f74891m), Integer.valueOf(this.f74892n), Float.valueOf(this.f74893o), Integer.valueOf(this.f74894p));
    }
}
