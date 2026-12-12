package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eo40 {

    /* JADX INFO: renamed from: h */
    public static final eo40 f27389h;

    /* JADX INFO: renamed from: a */
    public int f27390a;

    /* JADX INFO: renamed from: b */
    public int f27391b;

    /* JADX INFO: renamed from: c */
    public int f27392c;

    /* JADX INFO: renamed from: d */
    public byte[] f27393d;

    /* JADX INFO: renamed from: e */
    public int f27394e;

    /* JADX INFO: renamed from: f */
    public int f27395f;

    /* JADX INFO: renamed from: g */
    public int f27396g;

    static {
        eo40 eo40Var = new eo40();
        eo40Var.f27390a = 1;
        eo40Var.f27391b = 2;
        eo40Var.f27392c = 3;
        eo40Var.f27393d = null;
        eo40Var.f27394e = -1;
        eo40Var.f27395f = -1;
        f27389h = eo40Var;
        String str = jn20.f45493a;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m19591a(eo40 eo40Var) {
        if (eo40Var == null) {
            return true;
        }
        int i = eo40Var.f27390a;
        if (i != -1 && i != 1 && i != 2) {
            return false;
        }
        int i2 = eo40Var.f27391b;
        if (i2 != -1 && i2 != 2) {
            return false;
        }
        int i3 = eo40Var.f27392c;
        if ((i3 != -1 && i3 != 3) || eo40Var.f27393d != null) {
            return false;
        }
        int i4 = eo40Var.f27395f;
        if (i4 != -1 && i4 != 8) {
            return false;
        }
        int i5 = eo40Var.f27394e;
        return i5 == -1 || i5 == 8;
    }

    /* JADX INFO: renamed from: b */
    public static int m19592b(int i) {
        if (i == 1) {
            return 1;
        }
        if (i != 9) {
            return (i == 4 || i == 5 || i == 6 || i == 7) ? 2 : -1;
        }
        return 6;
    }

    /* JADX INFO: renamed from: c */
    public static int m19593c(int i) {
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

    /* JADX INFO: renamed from: e */
    public static String m19594e(int i) {
        if (i == -1) {
            return "Unset color space";
        }
        if (i == 6) {
            return "BT2020";
        }
        if (i != 1) {
            return i != 2 ? vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 22), "Undefined color space ", i) : "BT601";
        }
        return "BT709";
    }

    /* JADX INFO: renamed from: f */
    public static String m19595f(int i) {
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
            return i != 7 ? vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 25), "Undefined color transfer ", i) : "HLG";
        }
        return "ST2084 PQ";
    }

    /* JADX INFO: renamed from: g */
    public static String m19596g(int i) {
        if (i == -1) {
            return "Unset color range";
        }
        if (i != 1) {
            return i != 2 ? vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 22), "Undefined color range ", i) : "Limited range";
        }
        return "Full range";
    }

    /* JADX INFO: renamed from: d */
    public final boolean m19597d() {
        return (this.f27390a == -1 || this.f27391b == -1 || this.f27392c == -1) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && eo40.class == obj.getClass()) {
            eo40 eo40Var = (eo40) obj;
            if (this.f27390a == eo40Var.f27390a && this.f27391b == eo40Var.f27391b && this.f27392c == eo40Var.f27392c && Arrays.equals(this.f27393d, eo40Var.f27393d) && this.f27394e == eo40Var.f27394e && this.f27395f == eo40Var.f27395f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f27396g;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((Arrays.hashCode(this.f27393d) + ((((((this.f27390a + 527) * 31) + this.f27391b) * 31) + this.f27392c) * 31)) * 31) + this.f27394e) * 31) + this.f27395f;
        this.f27396g = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        int i = this.f27394e;
        int i2 = this.f27392c;
        int i3 = this.f27391b;
        String strM19594e = m19594e(this.f27390a);
        String strM19596g = m19596g(i3);
        String strM19595f = m19595f(i2);
        String strM37485o = i != -1 ? vqo.m37485o(new StringBuilder(String.valueOf(i).length() + 8), i, "bit Luma") : "NA";
        int i4 = this.f27395f;
        String strM37485o2 = i4 != -1 ? vqo.m37485o(new StringBuilder(String.valueOf(i4).length() + 10), i4, "bit Chroma") : "NA";
        boolean z = this.f27393d != null;
        StringBuilder sb = new StringBuilder(yhv.m46015e(yhv.m46015e(yhv.m46015e(yhv.m46015e(strM19594e.length() + 12, 2, strM19596g) + strM19595f.length() + 2, 2, String.valueOf(z)), 2, strM37485o), 1, strM37485o2));
        sb.append("ColorInfo(");
        sb.append(strM19594e);
        sb.append(", ");
        sb.append(strM19596g);
        sb.append(", ");
        sb.append(strM19595f);
        sb.append(", ");
        sb.append(z);
        dm4.m18424A(sb, ", ", strM37485o, ", ", strM37485o2);
        sb.append(")");
        return sb.toString();
    }
}
