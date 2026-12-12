package p000;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o0y {

    /* JADX INFO: renamed from: C */
    public static final o0y f64983C;

    /* JADX INFO: renamed from: A */
    public final Integer f64984A;

    /* JADX INFO: renamed from: B */
    public final ks30 f64985B;

    /* JADX INFO: renamed from: a */
    public final CharSequence f64986a;

    /* JADX INFO: renamed from: b */
    public final CharSequence f64987b;

    /* JADX INFO: renamed from: c */
    public final CharSequence f64988c;

    /* JADX INFO: renamed from: d */
    public final CharSequence f64989d;

    /* JADX INFO: renamed from: e */
    public final CharSequence f64990e;

    /* JADX INFO: renamed from: f */
    public final byte[] f64991f;

    /* JADX INFO: renamed from: g */
    public final Integer f64992g;

    /* JADX INFO: renamed from: h */
    public final Integer f64993h;

    /* JADX INFO: renamed from: i */
    public final Integer f64994i;

    /* JADX INFO: renamed from: j */
    public final Integer f64995j;

    /* JADX INFO: renamed from: k */
    public final Boolean f64996k;

    /* JADX INFO: renamed from: l */
    public final Integer f64997l;

    /* JADX INFO: renamed from: m */
    public final Integer f64998m;

    /* JADX INFO: renamed from: n */
    public final Integer f64999n;

    /* JADX INFO: renamed from: o */
    public final Integer f65000o;

    /* JADX INFO: renamed from: p */
    public final Integer f65001p;

    /* JADX INFO: renamed from: q */
    public final Integer f65002q;

    /* JADX INFO: renamed from: r */
    public final Integer f65003r;

    /* JADX INFO: renamed from: s */
    public final CharSequence f65004s;

    /* JADX INFO: renamed from: t */
    public final CharSequence f65005t;

    /* JADX INFO: renamed from: u */
    public final CharSequence f65006u;

    /* JADX INFO: renamed from: v */
    public final CharSequence f65007v;

    /* JADX INFO: renamed from: w */
    public final Integer f65008w;

    /* JADX INFO: renamed from: x */
    public final Integer f65009x;

    /* JADX INFO: renamed from: y */
    public final CharSequence f65010y;

    /* JADX INFO: renamed from: z */
    public final CharSequence f65011z;

    static {
        zxx zxxVar = new zxx();
        is30 is30Var = ks30.f55537d;
        zxxVar.f122343A = zt30.f122064g;
        f64983C = new o0y(zxxVar);
        String str = jn20.f45493a;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    public o0y(zxx zxxVar) {
        Boolean boolValueOf = zxxVar.f122354k;
        Integer numValueOf = zxxVar.f122369z;
        Integer numValueOf2 = zxxVar.f122353j;
        int i = 1;
        int i2 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf2 = -1;
            } else if (numValueOf2 == null || numValueOf2.intValue() == -1) {
                if (numValueOf != null) {
                    switch (numValueOf.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                            break;
                        case 20:
                        default:
                            i = 0;
                            break;
                        case 21:
                            i = 2;
                            break;
                        case 22:
                            i = 3;
                            break;
                        case 23:
                            i = 4;
                            break;
                        case 24:
                            i = 5;
                            break;
                        case 25:
                            i = 6;
                            break;
                    }
                } else {
                    i = 0;
                }
                numValueOf2 = Integer.valueOf(i);
            }
        } else if (numValueOf2 != null) {
            boolean z = numValueOf2.intValue() != -1;
            boolValueOf = Boolean.valueOf(z);
            if (z && numValueOf == null) {
                switch (numValueOf2.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                numValueOf = Integer.valueOf(i2);
            }
        } else {
            numValueOf2 = null;
        }
        this.f64986a = zxxVar.f122344a;
        this.f64987b = zxxVar.f122345b;
        this.f64988c = zxxVar.f122346c;
        this.f64989d = zxxVar.f122347d;
        this.f64990e = zxxVar.f122348e;
        this.f64991f = zxxVar.f122349f;
        this.f64992g = zxxVar.f122350g;
        this.f64993h = zxxVar.f122351h;
        this.f64994i = zxxVar.f122352i;
        this.f64995j = numValueOf2;
        this.f64996k = boolValueOf;
        Integer num = zxxVar.f122355l;
        this.f64997l = num;
        this.f64998m = num;
        this.f64999n = zxxVar.f122356m;
        this.f65000o = zxxVar.f122357n;
        this.f65001p = zxxVar.f122358o;
        this.f65002q = zxxVar.f122359p;
        this.f65003r = zxxVar.f122360q;
        this.f65004s = zxxVar.f122361r;
        this.f65005t = zxxVar.f122362s;
        this.f65006u = zxxVar.f122363t;
        this.f65007v = zxxVar.f122364u;
        this.f65008w = zxxVar.f122365v;
        this.f65009x = zxxVar.f122366w;
        this.f65010y = zxxVar.f122367x;
        this.f65011z = zxxVar.f122368y;
        this.f64984A = numValueOf;
        this.f64985B = zxxVar.f122343A;
    }

    /* JADX INFO: renamed from: a */
    public final zxx m31128a() {
        zxx zxxVar = new zxx();
        zxxVar.f122344a = this.f64986a;
        zxxVar.f122345b = this.f64987b;
        zxxVar.f122346c = this.f64988c;
        zxxVar.f122347d = this.f64989d;
        zxxVar.f122348e = this.f64990e;
        zxxVar.f122349f = this.f64991f;
        zxxVar.f122350g = this.f64992g;
        zxxVar.f122351h = this.f64993h;
        zxxVar.f122352i = this.f64994i;
        zxxVar.f122353j = this.f64995j;
        zxxVar.f122354k = this.f64996k;
        zxxVar.f122355l = this.f64998m;
        zxxVar.f122356m = this.f64999n;
        zxxVar.f122357n = this.f65000o;
        zxxVar.f122358o = this.f65001p;
        zxxVar.f122359p = this.f65002q;
        zxxVar.f122360q = this.f65003r;
        zxxVar.f122361r = this.f65004s;
        zxxVar.f122362s = this.f65005t;
        zxxVar.f122363t = this.f65006u;
        zxxVar.f122365v = this.f65008w;
        zxxVar.f122364u = this.f65007v;
        zxxVar.f122366w = this.f65009x;
        zxxVar.f122367x = this.f65010y;
        zxxVar.f122368y = this.f65011z;
        zxxVar.f122369z = this.f64984A;
        zxxVar.f122343A = this.f64985B;
        return zxxVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && o0y.class == obj.getClass()) {
            o0y o0yVar = (o0y) obj;
            if (TextUtils.equals(this.f64986a, o0yVar.f64986a) && TextUtils.equals(this.f64987b, o0yVar.f64987b) && TextUtils.equals(this.f64988c, o0yVar.f64988c) && TextUtils.equals(this.f64989d, o0yVar.f64989d) && TextUtils.equals(this.f64990e, o0yVar.f64990e) && Arrays.equals(this.f64991f, o0yVar.f64991f) && Objects.equals(this.f64992g, o0yVar.f64992g) && Objects.equals(this.f64993h, o0yVar.f64993h) && Objects.equals(this.f64994i, o0yVar.f64994i) && Objects.equals(this.f64995j, o0yVar.f64995j) && Objects.equals(this.f64996k, o0yVar.f64996k) && Objects.equals(this.f64998m, o0yVar.f64998m) && Objects.equals(this.f64999n, o0yVar.f64999n) && Objects.equals(this.f65000o, o0yVar.f65000o) && Objects.equals(this.f65001p, o0yVar.f65001p) && Objects.equals(this.f65002q, o0yVar.f65002q) && Objects.equals(this.f65003r, o0yVar.f65003r) && TextUtils.equals(this.f65004s, o0yVar.f65004s) && TextUtils.equals(this.f65005t, o0yVar.f65005t) && TextUtils.equals(this.f65006u, o0yVar.f65006u) && TextUtils.equals(this.f65007v, o0yVar.f65007v) && Objects.equals(this.f65008w, o0yVar.f65008w) && Objects.equals(this.f65009x, o0yVar.f65009x) && TextUtils.equals(this.f65010y, o0yVar.f65010y) && TextUtils.equals(this.f65011z, o0yVar.f65011z) && Objects.equals(this.f64984A, o0yVar.f64984A) && Objects.equals(this.f64985B, o0yVar.f64985B)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f64986a, this.f64987b, this.f64988c, this.f64989d, null, null, this.f64990e, null, null, null, Integer.valueOf(Arrays.hashCode(this.f64991f)), this.f64992g, null, this.f64993h, this.f64994i, this.f64995j, this.f64996k, null, this.f64998m, this.f64999n, this.f65000o, this.f65001p, this.f65002q, this.f65003r, this.f65004s, this.f65005t, this.f65006u, this.f65007v, this.f65008w, this.f65009x, this.f65010y, null, this.f65011z, this.f64984A, Boolean.TRUE, this.f64985B);
    }
}
