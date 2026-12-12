package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Kn */
/* JADX INFO: loaded from: assets.dex */
public final class C1880Kn {
    public static String[] A0B = {"CV9ttkJq3ipdAno9FVpa1HA41J1PWgDh", "rBesQKLgUcAICtTUEuecmf5xJI", "HSkINxU2kHpDcnJDZ6xO9F0rp8Jhn8Fi", "Bu5RNgDc8cMmdbWjH4vROtdgFRuK2", "YIlYmgvctRxwzrPFtqaY5akZVKoG0jIf", "N5B1fPV5pszdfZlE0JOlbbHuG1", "6nFeB27B536obMNdJTJPxmpNNIcKbaZ9", "BrriBCweICjgAKfZwzdv6atPGc0qK3AC"};
    public final Uri A00;
    public final List<Integer> A01;

    @Deprecated
    public final List<Integer> A02;
    public final Map<String, String> A03;

    @Deprecated
    public final Map<String, String> A04;
    public final UUID A05;

    @Deprecated
    public final UUID A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final byte[] A0A;

    public C1880Kn(C1879Km c1879Km) {
        byte[] bArrCopyOf;
        AbstractC1939Ln.A08((c1879Km.A04 && c1879Km.A00 == null) ? false : true);
        this.A05 = (UUID) AbstractC1939Ln.A01(c1879Km.A03);
        this.A06 = this.A05;
        this.A00 = c1879Km.A00;
        this.A04 = c1879Km.A02;
        this.A03 = c1879Km.A02;
        this.A08 = c1879Km.A05;
        this.A07 = c1879Km.A04;
        this.A09 = c1879Km.A06;
        this.A02 = c1879Km.A01;
        this.A01 = c1879Km.A01;
        if (c1879Km.A07 != null) {
            bArrCopyOf = Arrays.copyOf(c1879Km.A07, c1879Km.A07.length);
        } else {
            bArrCopyOf = null;
        }
        this.A0A = bArrCopyOf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1880Kn)) {
            return false;
        }
        C1880Kn c1880Kn = (C1880Kn) obj;
        String[] strArr = A0B;
        if (strArr[2].charAt(10) != strArr[0].charAt(10)) {
            throw new RuntimeException();
        }
        A0B[6] = "Dg1eXUJpsBymVZ3fzPBjIHErZnSmbnCn";
        if (this.A05.equals(c1880Kn.A05) && AbstractC2015N1.A1E(this.A00, c1880Kn.A00) && AbstractC2015N1.A1E(this.A03, c1880Kn.A03) && this.A08 == c1880Kn.A08 && this.A07 == c1880Kn.A07 && this.A09 == c1880Kn.A09 && this.A01.equals(c1880Kn.A01) && Arrays.equals(this.A0A, c1880Kn.A0A)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((this.A05.hashCode() * 31) + (this.A00 != null ? this.A00.hashCode() : 0)) * 31) + this.A03.hashCode()) * 31) + (this.A08 ? 1 : 0)) * 31) + (this.A07 ? 1 : 0)) * 31) + (this.A09 ? 1 : 0)) * 31) + this.A01.hashCode()) * 31) + Arrays.hashCode(this.A0A);
    }
}
