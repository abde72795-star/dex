package com.facebook.ads.redexgen.p014X;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Th */
/* JADX INFO: loaded from: assets.dex */
public class C2416Th implements InterfaceC1826Jt {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final float A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final Bitmap A0C;
    public final Layout.Alignment A0D;
    public final Layout.Alignment A0E;
    public final CharSequence A0F;
    public final boolean A0G;
    public static String[] A0H = {"m", "PsdtqhGxnJvSIucJo7DP2XF6m11pBbjs", "L", "hkoTC196WnjQeUpmHZOCfmFWdGcuHLfI", "X0kDAQszcbpjzKC3wgFNGcVpiVpcXBq0", "a2264KiS6iYUggqBrTLTn4MXgp3IPOF6", "0TJDKDj1msB", "HNYcYBCOm4"};
    public static final C2416Th A0J = new C1929Ld().A0G("").A0H();
    public static final String A0U = AbstractC2015N1.A0h(0);
    public static final String A0V = AbstractC2015N1.A0h(1);
    public static final String A0P = AbstractC2015N1.A0h(2);
    public static final String A0K = AbstractC2015N1.A0h(3);
    public static final String A0M = AbstractC2015N1.A0h(4);
    public static final String A0O = AbstractC2015N1.A0h(5);
    public static final String A0N = AbstractC2015N1.A0h(6);
    public static final String A0Q = AbstractC2015N1.A0h(7);
    public static final String A0R = AbstractC2015N1.A0h(8);
    public static final String A0X = AbstractC2015N1.A0h(9);
    public static final String A0W = AbstractC2015N1.A0h(10);
    public static final String A0T = AbstractC2015N1.A0h(11);
    public static final String A0L = AbstractC2015N1.A0h(12);
    public static final String A0Z = AbstractC2015N1.A0h(13);
    public static final String A0a = AbstractC2015N1.A0h(14);
    public static final String A0Y = AbstractC2015N1.A0h(15);
    public static final String A0S = AbstractC2015N1.A0h(16);
    public static final InterfaceC1825Js<C2416Th> A0I = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.Ti
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
        public final InterfaceC1826Jt A7F(Bundle bundle) {
            return C2416Th.A00(bundle);
        }
    };

    public C2416Th(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f, int i, int i2, float f2, int i3, int i4, float f3, float f4, float f5, boolean z, int i5, int i6, float f6) {
        if (charSequence == null) {
            AbstractC1939Ln.A01(bitmap);
        } else {
            AbstractC1939Ln.A07(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            this.A0F = SpannedString.valueOf(charSequence);
        } else if (charSequence != null) {
            this.A0F = charSequence.toString();
        } else {
            this.A0F = null;
        }
        this.A0E = alignment;
        this.A0D = alignment2;
        this.A0C = bitmap;
        this.A01 = f;
        this.A07 = i;
        this.A06 = i2;
        this.A02 = f2;
        this.A08 = i3;
        this.A04 = f4;
        this.A00 = f5;
        this.A0G = z;
        this.A0B = i5;
        this.A09 = i4;
        this.A05 = f3;
        this.A0A = i6;
        this.A03 = f6;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0061 A[PHI: r4
      0x0061: PHI (r4v6 'bitmap' android.graphics.Bitmap) = (r4v2 'bitmap' android.graphics.Bitmap), (r4v7 'bitmap' android.graphics.Bitmap) binds: [B:31:0x00b1, B:18:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    public static final C2416Th A00(Bundle bundle) {
        Bitmap bitmap;
        C1929Ld c1929Ld = new C1929Ld();
        CharSequence charSequence = bundle.getCharSequence(A0U);
        if (charSequence != null) {
            c1929Ld.A0G(charSequence);
        }
        String str = A0V;
        if (A0H[5].charAt(7) == 'S') {
            A0H[4] = "eCqcTZIltbezTeVPYANWghWmg4tkxUGn";
            Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(str);
            if (alignment != null) {
                c1929Ld.A0F(alignment);
            }
            Layout.Alignment alignment2 = (Layout.Alignment) bundle.getSerializable(A0P);
            if (alignment2 != null) {
                c1929Ld.A0E(alignment2);
            }
            Parcelable parcelable = bundle.getParcelable(A0K);
            String[] strArr = A0H;
            if (strArr[2].length() != strArr[0].length()) {
                bitmap = (Bitmap) parcelable;
                if (bitmap != null) {
                    c1929Ld.A0D(bitmap);
                }
            } else {
                String[] strArr2 = A0H;
                strArr2[2] = "C";
                strArr2[0] = "a";
                bitmap = (Bitmap) parcelable;
                if (bitmap != null) {
                    c1929Ld.A0D(bitmap);
                }
            }
            if (bundle.containsKey(A0M) && bundle.containsKey(A0O)) {
                c1929Ld.A07(bundle.getFloat(A0M), bundle.getInt(A0O));
            }
            if (bundle.containsKey(A0N)) {
                String str2 = A0N;
                String[] strArr3 = A0H;
                if (strArr3[3].charAt(22) == strArr3[1].charAt(22)) {
                    String[] strArr4 = A0H;
                    strArr4[3] = "zFTKXjcz9Y8qxZ0nmsQggOFyZ30mnqbs";
                    strArr4[1] = "SCAoMY8ZKnpe4JEoHmMhoxFk6D54nbA3";
                    c1929Ld.A09(bundle.getInt(str2));
                }
            }
            if (bundle.containsKey(A0Q)) {
                c1929Ld.A04(bundle.getFloat(A0Q));
            }
            if (bundle.containsKey(A0R)) {
                String str3 = A0R;
                if (A0H[5].charAt(7) != 'S') {
                    String[] strArr5 = A0H;
                    strArr5[7] = "Aboohqu0pY";
                    strArr5[6] = "BqXAEddDaux";
                    c1929Ld.A0A(bundle.getInt(str3));
                } else {
                    String[] strArr6 = A0H;
                    strArr6[2] = "7";
                    strArr6[0] = "q";
                    c1929Ld.A0A(bundle.getInt(str3));
                }
            }
            if (bundle.containsKey(A0W) && bundle.containsKey(A0X)) {
                c1929Ld.A08(bundle.getFloat(A0W), bundle.getInt(A0X));
            }
            if (bundle.containsKey(A0T)) {
                c1929Ld.A06(bundle.getFloat(A0T));
            }
            String str4 = A0L;
            if (A0H[5].charAt(7) != 'S') {
                throw new RuntimeException();
            }
            A0H[5] = "QwJd0BmS3bAz846Q0PWcpzIoYSSu4ncS";
            if (bundle.containsKey(str4)) {
                c1929Ld.A03(bundle.getFloat(A0L));
            }
            if (bundle.containsKey(A0Z)) {
                c1929Ld.A0C(bundle.getInt(A0Z));
            }
            if (!bundle.getBoolean(A0a, false)) {
                c1929Ld.A02();
            }
            if (bundle.containsKey(A0Y)) {
                c1929Ld.A0B(bundle.getInt(A0Y));
            }
            if (bundle.containsKey(A0S)) {
                c1929Ld.A05(bundle.getFloat(A0S));
            }
            return c1929Ld.A0H();
        }
        throw new RuntimeException();
    }

    public final C1929Ld A02() {
        return new C1929Ld(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        String[] strArr = A0H;
        if (strArr[7].length() == strArr[6].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0H;
        strArr2[7] = "KjM5L4cex8";
        strArr2[6] = "14SNgwBaCMY";
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2416Th c2416Th = (C2416Th) obj;
        if (TextUtils.equals(this.A0F, c2416Th.A0F) && this.A0E == c2416Th.A0E && this.A0D == c2416Th.A0D && (this.A0C != null ? !(c2416Th.A0C == null || !this.A0C.sameAs(c2416Th.A0C)) : c2416Th.A0C == null)) {
            float f = this.A01;
            String[] strArr3 = A0H;
            if (strArr3[7].length() == strArr3[6].length()) {
                throw new RuntimeException();
            }
            String[] strArr4 = A0H;
            strArr4[7] = "Qe1GNlCupD";
            strArr4[6] = "iU4laVEh1GR";
            if (f == c2416Th.A01 && this.A07 == c2416Th.A07 && this.A06 == c2416Th.A06 && this.A02 == c2416Th.A02 && this.A08 == c2416Th.A08 && this.A04 == c2416Th.A04 && this.A00 == c2416Th.A00 && this.A0G == c2416Th.A0G && this.A0B == c2416Th.A0B && this.A09 == c2416Th.A09) {
                float f2 = this.A05;
                float f3 = c2416Th.A05;
                if (A0H[4].charAt(9) != 'b') {
                    throw new RuntimeException();
                }
                String[] strArr5 = A0H;
                strArr5[3] = "BsAL9xSYd5Evy30hUWNvFdFFKh92WRMq";
                strArr5[1] = "KMRu2F3T1SDWeEugC3SNDoFFs1bhnWUi";
                if (f2 == f3 && this.A0A == c2416Th.A0A && this.A03 == c2416Th.A03) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return AbstractC1223A6.A00(this.A0F, this.A0E, this.A0D, this.A0C, Float.valueOf(this.A01), Integer.valueOf(this.A07), Integer.valueOf(this.A06), Float.valueOf(this.A02), Integer.valueOf(this.A08), Float.valueOf(this.A04), Float.valueOf(this.A00), Boolean.valueOf(this.A0G), Integer.valueOf(this.A0B), Integer.valueOf(this.A09), Float.valueOf(this.A05), Integer.valueOf(this.A0A), Float.valueOf(this.A03));
    }
}
