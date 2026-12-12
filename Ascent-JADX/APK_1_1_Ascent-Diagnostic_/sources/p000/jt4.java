package p000;

import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jt4 implements aj3 {

    /* JADX INFO: renamed from: j */
    public static final jt4 f45955j = new jt4(1, 2, 3, -1, -1, null);

    /* JADX INFO: renamed from: k */
    public static final String f45956k;

    /* JADX INFO: renamed from: l */
    public static final String f45957l;

    /* JADX INFO: renamed from: m */
    public static final String f45958m;

    /* JADX INFO: renamed from: n */
    public static final String f45959n;

    /* JADX INFO: renamed from: o */
    public static final String f45960o;

    /* JADX INFO: renamed from: p */
    public static final String f45961p;

    /* JADX INFO: renamed from: q */
    public static final it4 f45962q;

    /* JADX INFO: renamed from: c */
    public final int f45963c;

    /* JADX INFO: renamed from: d */
    public final int f45964d;

    /* JADX INFO: renamed from: e */
    public final int f45965e;

    /* JADX INFO: renamed from: f */
    public final byte[] f45966f;

    /* JADX INFO: renamed from: g */
    public final int f45967g;

    /* JADX INFO: renamed from: h */
    public final int f45968h;

    /* JADX INFO: renamed from: i */
    public int f45969i;

    static {
        int i = eit.f26828a;
        f45956k = CommonUrlParts.Values.FALSE_INTEGER;
        f45957l = "1";
        f45958m = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f45959n = "3";
        f45960o = "4";
        f45961p = "5";
        f45962q = new it4();
    }

    public jt4(int i, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.f45963c = i;
        this.f45964d = i2;
        this.f45965e = i3;
        this.f45966f = bArr;
        this.f45967g = i4;
        this.f45968h = i5;
    }

    /* JADX INFO: renamed from: a */
    public static String m26639a(int i) {
        if (i == -1) {
            return "Unset color transfer";
        }
        if (i == 10) {
            return "Gamma 2.2";
        }
        if (i == 1) {
            return "Linear";
        }
        if (i == 2) {
            return "sRGB";
        }
        if (i == 3) {
            return "SDR SMPTE 170M";
        }
        if (i != 6) {
            return i != 7 ? "Undefined color transfer" : "HLG";
        }
        return "ST2084 PQ";
    }

    /* JADX INFO: renamed from: b */
    public static int m26640b(int i) {
        if (i == 1) {
            return 1;
        }
        if (i != 9) {
            return (i == 4 || i == 5 || i == 6 || i == 7) ? 2 : -1;
        }
        return 6;
    }

    /* JADX INFO: renamed from: c */
    public static int m26641c(int i) {
        if (i == 1) {
            return 3;
        }
        if (i == 4) {
            return 10;
        }
        if (i == 13) {
            return 2;
        }
        if (i == 16) {
            return 6;
        }
        if (i != 18) {
            return (i == 6 || i == 7) ? 3 : -1;
        }
        return 7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && jt4.class == obj.getClass()) {
            jt4 jt4Var = (jt4) obj;
            if (this.f45963c == jt4Var.f45963c && this.f45964d == jt4Var.f45964d && this.f45965e == jt4Var.f45965e && Arrays.equals(this.f45966f, jt4Var.f45966f) && this.f45967g == jt4Var.f45967g && this.f45968h == jt4Var.f45968h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f45969i;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((Arrays.hashCode(this.f45966f) + ((((((527 + this.f45963c) * 31) + this.f45964d) * 31) + this.f45965e) * 31)) * 31) + this.f45967g) * 31) + this.f45968h;
        this.f45969i = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("ColorInfo(");
        int i = this.f45963c;
        if (i == -1) {
            str = "Unset color space";
        } else if (i == 6) {
            str = "BT2020";
        } else if (i != 1) {
            str = i != 2 ? "Undefined color space" : "BT601";
        } else {
            str = "BT709";
        }
        sb.append(str);
        sb.append(", ");
        int i2 = this.f45964d;
        if (i2 == -1) {
            str2 = "Unset color range";
        } else if (i2 != 1) {
            str2 = i2 != 2 ? "Undefined color range" : "Limited range";
        } else {
            str2 = "Full range";
        }
        sb.append(str2);
        sb.append(", ");
        sb.append(m26639a(this.f45965e));
        sb.append(", ");
        sb.append(this.f45966f != null);
        sb.append(", ");
        int i3 = this.f45967g;
        sb.append(i3 != -1 ? vqo.m37479i(i3, "bit Luma") : "NA");
        sb.append(", ");
        int i4 = this.f45968h;
        return vqo.m37488r(sb, i4 != -1 ? vqo.m37479i(i4, "bit Chroma") : "NA", ")");
    }
}
