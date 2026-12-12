package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import org.checkerframework.checker.nullness.qual.EnsuresNonNullIf;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ou */
/* JADX INFO: loaded from: assets.dex */
public final class C2132Ou extends AbstractC2878bN {
    public static String[] A02 = {"TnwZAmxDKpyiewBHq1zALDGPAC", "qh", "aThQ", "z0ej3MYGCGwekuoCvJxS7B9Et33A8ru0", "QOafhvN4Pp3vgl3mCXMQpfXUIS1cyRXp", "w4mPGiXHbzN1hKRmoyPK0EUKM", "y05ALp6FvEZ4aBhjZJ5maRhlyCG1wwv5", "XQXtqklqAEfO74j7cCui9ELoqD"};
    public C2737Z5 A00;
    public C2133Ov A01;

    private int A00(C1998Mk c1998Mk) {
        int i = (c1998Mk.A0l()[2] & 255) >> 4;
        if (i == 6 || i == 7) {
            c1998Mk.A0g(4);
            c1998Mk.A0S();
        }
        int result = AbstractC2733Z1.A00(c1998Mk, i);
        c1998Mk.A0f(0);
        return result;
    }

    public static boolean A01(C1998Mk c1998Mk) {
        return c1998Mk.A07() >= 5 && c1998Mk.A0I() == 127 && c1998Mk.A0Q() == 1179402563;
    }

    public static boolean A02(byte[] bArr) {
        return bArr[0] == -1;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2878bN
    public final long A0E(C1998Mk c1998Mk) {
        if (!A02(c1998Mk.A0l())) {
            return -1L;
        }
        int iA00 = A00(c1998Mk);
        if (A02[2].length() != 4) {
            throw new RuntimeException();
        }
        A02[5] = "pKTAGQ1wxe";
        return iA00;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2878bN
    public final void A0I(boolean z) {
        super.A0I(z);
        if (z) {
            this.A00 = null;
            this.A01 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x006d, code lost:
    
        if (r3 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0071, code lost:
    
        if (r7.A01 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0073, code lost:
    
        r7.A01.A00(r9);
        r11.A01 = r7.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007c, code lost:
    
        com.facebook.ads.redexgen.p014X.AbstractC1939Ln.A01(r11.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0081, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008e, code lost:
    
        if (r3 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0091, code lost:
    
        return true;
     */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2878bN
    @EnsuresNonNullIf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0J(C1998Mk c1998Mk, long j, C2877bM c2877bM) {
        byte[] bArrA0l = c1998Mk.A0l();
        C2737Z5 c2737z5 = this.A00;
        if (c2737z5 == null) {
            C2737Z5 c2737z6 = new C2737Z5(bArrA0l, 17);
            this.A00 = c2737z6;
            c2877bM.A00 = c2737z6.A08(Arrays.copyOfRange(bArrA0l, 9, c1998Mk.A0A()), null);
            return true;
        }
        if (A02[2].length() != 4) {
            throw new RuntimeException();
        }
        A02[2] = "cbra";
        if ((bArrA0l[0] & 127) == 3) {
            C2736Z4 c2736z4A03 = AbstractC2735Z3.A03(c1998Mk);
            C2737Z5 streamMetadata = c2737z5.A09(c2736z4A03);
            this.A00 = streamMetadata;
            this.A01 = new C2133Ov(streamMetadata, c2736z4A03);
            return true;
        }
        boolean zA02 = A02(bArrA0l);
        String[] strArr = A02;
        if (strArr[0].length() == strArr[7].length()) {
            String[] strArr2 = A02;
            strArr2[0] = "b73cmtYX3wIJs4UOVfH1bb1hIz";
            strArr2[7] = "IA5SzLN2NEFqdpoOdBfp6xAjdj";
        }
    }
}
