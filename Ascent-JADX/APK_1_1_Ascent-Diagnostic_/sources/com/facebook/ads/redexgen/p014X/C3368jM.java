package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jM */
/* JADX INFO: loaded from: assets.dex */
public final class C3368jM {
    public static byte[] A02;
    public static String[] A03 = {"WXpxlTya5H7kpLIT7UUfzIgXOYds4Vfk", "JVDNa5tAOP", "C1CZfaM4quGDjTOWU4x6KBGTC5pPu33J", "VymAVHyd", "K8p7KG0zsDoAf7GmBTiUCUpdPzk9iS4o", "MydLOSuorekD0WEADrXIrTB2aFx1Ufvf", "1zIVUT6Fxq52O6VZbnoN9TsXnO1jN3fj", "z9Q03TMU5lxkReREt3I6AE4mCa6N3G46"};
    public final C1798JR<AbstractC3360jE, C3366jK> A00 = new C1798JR<>();
    public final C3225h0<AbstractC3360jE> A01 = new C3225h0<>();

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 71);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{-99, -59, -61, -60, 112, -64, -62, -65, -58, -71, -76, -75, 112, -74, -68, -79, -73, 112, -96, -94, -107, 112, -65, -62, 112, -96, -97, -93, -92};
    }

    static {
        A02();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0041, code lost:
    
        if (r5 != 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0043, code lost:
    
        r1 = r3.A00;
        r0 = ~r9;
        r3.A00 = r1 & r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004a, code lost:
    
        if (r9 != 4) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004c, code lost:
    
        r5 = r3.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004e, code lost:
    
        r6 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005d, code lost:
    
        if (com.facebook.ads.redexgen.p014X.C3368jM.A03[5].charAt(20) == 'R') goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005f, code lost:
    
        r2 = com.facebook.ads.redexgen.p014X.C3368jM.A03;
        r2[0] = "LDlhycQGZBtlD6IMRSONBH11SqKxQWfy";
        r2[6] = "DCgYh9gvbnrpKHe96mnmPCff01xTtOfJ";
        r0 = r6 & 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006d, code lost:
    
        if (r0 != 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006f, code lost:
    
        r7.A00.A0B(r4);
        com.facebook.ads.redexgen.p014X.C3366jK.A02(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0077, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0078, code lost:
    
        r2 = com.facebook.ads.redexgen.p014X.C3368jM.A03;
        r2[7] = "9mfdPnfY5V3FVy8Q2gQ6uDsmmOIXndsz";
        r2[2] = "ekMjHGebRREBiMI4gT56rHDvbCCByAvd";
        r0 = r6 & 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        if (r0 != 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0089, code lost:
    
        r2 = com.facebook.ads.redexgen.p014X.C3368jM.A03;
        r1 = r2[7];
        r2 = r2[2];
        r1 = r1.charAt(19);
        r0 = r2.charAt(19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x009d, code lost:
    
        if (r1 == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a4, code lost:
    
        throw new java.lang.RuntimeException();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a5, code lost:
    
        r2 = com.facebook.ads.redexgen.p014X.C3368jM.A03;
        r2[1] = "AZoo0ocwP6";
        r2[3] = "Mxzo3dXJ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b1, code lost:
    
        if (r9 != 8) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b3, code lost:
    
        r5 = r3.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c2, code lost:
    
        if (r5 != 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d4, code lost:
    
        throw new java.lang.IllegalArgumentException(A01(0, 29, 9));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C3337ir A00(AbstractC3360jE abstractC3360jE, int i) {
        int iA09 = this.A00.A09(abstractC3360jE);
        if (iA09 < 0) {
            return null;
        }
        C1798JR<AbstractC3360jE, C3366jK> c1798jr = this.A00;
        if (A03[5].charAt(20) == 'R') {
            throw new RuntimeException();
        }
        A03[5] = "RHZyqyNxFTR6m1AGKtHrgUPkGPlMmpqW";
        C3366jK c3366jKA0C = c1798jr.A0C(iA09);
        if (c3366jKA0C != null) {
            int i2 = c3366jKA0C.A00 & i;
            String[] strArr = A03;
            String str = strArr[0];
            String str2 = strArr[6];
            int iCharAt = str.charAt(30);
            int index = str2.charAt(30);
            if (iCharAt == index) {
                String[] strArr2 = A03;
                strArr2[0] = "nmlFinlgwywloeecjd6T2DESHLiwmDf9";
                strArr2[6] = "PTtZpiu630HNHwiWHX52cLnM9FmNSlfo";
            }
        }
        return null;
    }

    public final C3337ir A03(AbstractC3360jE abstractC3360jE) {
        return A00(abstractC3360jE, 8);
    }

    public final C3337ir A04(AbstractC3360jE abstractC3360jE) {
        return A00(abstractC3360jE, 4);
    }

    public final AbstractC3360jE A05(long j) {
        return this.A01.A08(j);
    }

    public final void A06() {
        this.A00.clear();
        this.A01.A09();
    }

    public final void A07() {
        C3366jK.A01();
    }

    public final void A08(long j, AbstractC3360jE abstractC3360jE) {
        this.A01.A0B(j, abstractC3360jE);
    }

    public final void A09(AbstractC3360jE abstractC3360jE) {
        C3366jK c3366jKA00 = this.A00.get(abstractC3360jE);
        if (c3366jKA00 == null) {
            c3366jKA00 = C3366jK.A00();
            this.A00.put(abstractC3360jE, c3366jKA00);
        }
        c3366jKA00.A00 |= 1;
    }

    public final void A0A(AbstractC3360jE abstractC3360jE) {
        C3366jK c3366jK = this.A00.get(abstractC3360jE);
        if (c3366jK == null) {
            return;
        }
        c3366jK.A00 &= -2;
    }

    public final void A0B(AbstractC3360jE abstractC3360jE) {
        for (int iA06 = this.A01.A06() - 1; iA06 >= 0; iA06--) {
            if (abstractC3360jE == this.A01.A07(iA06)) {
                this.A01.A0A(iA06);
                break;
            }
        }
        C3366jK info = this.A00.remove(abstractC3360jE);
        if (info != null) {
            C3366jK.A02(info);
        }
    }

    public final void A0C(AbstractC3360jE abstractC3360jE) {
        A0A(abstractC3360jE);
    }

    public final void A0D(AbstractC3360jE abstractC3360jE, C3337ir c3337ir) {
        C3366jK c3366jKA00 = this.A00.get(abstractC3360jE);
        if (c3366jKA00 == null) {
            c3366jKA00 = C3366jK.A00();
            this.A00.put(abstractC3360jE, c3366jKA00);
        }
        c3366jKA00.A00 |= 2;
        c3366jKA00.A02 = c3337ir;
    }

    public final void A0E(AbstractC3360jE abstractC3360jE, C3337ir c3337ir) {
        C3366jK c3366jKA00 = this.A00.get(abstractC3360jE);
        if (c3366jKA00 == null) {
            c3366jKA00 = C3366jK.A00();
            this.A00.put(abstractC3360jE, c3366jKA00);
        }
        c3366jKA00.A01 = c3337ir;
        c3366jKA00.A00 |= 8;
    }

    public final void A0F(AbstractC3360jE abstractC3360jE, C3337ir c3337ir) {
        C3366jK c3366jKA00 = this.A00.get(abstractC3360jE);
        if (c3366jKA00 == null) {
            c3366jKA00 = C3366jK.A00();
            this.A00.put(abstractC3360jE, c3366jKA00);
        }
        c3366jKA00.A02 = c3337ir;
        c3366jKA00.A00 |= 4;
    }

    public final void A0G(InterfaceC3367jL interfaceC3367jL) {
        for (int size = this.A00.size() - 1; size >= 0; size--) {
            AbstractC3360jE abstractC3360jEA0A = this.A00.A0A(size);
            C3366jK c3366jKA0B = this.A00.A0B(size);
            if ((c3366jKA0B.A00 & 3) == 3) {
                interfaceC3367jL.ALt(abstractC3360jEA0A);
            } else {
                int index = c3366jKA0B.A00;
                if ((index & 1) != 0) {
                    if (c3366jKA0B.A02 == null) {
                        interfaceC3367jL.ALt(abstractC3360jEA0A);
                    } else {
                        C3337ir c3337ir = c3366jKA0B.A02;
                        C3337ir c3337ir2 = c3366jKA0B.A01;
                        if (A03[5].charAt(20) == 'R') {
                            throw new RuntimeException();
                        }
                        String[] strArr = A03;
                        strArr[1] = "fJVAe19tdP";
                        strArr[3] = "3fJsXDGb";
                        interfaceC3367jL.AIO(abstractC3360jEA0A, c3337ir, c3337ir2);
                    }
                } else if ((c3366jKA0B.A00 & 14) == 14) {
                    interfaceC3367jL.AIM(abstractC3360jEA0A, c3366jKA0B.A02, c3366jKA0B.A01);
                } else if ((c3366jKA0B.A00 & 12) == 12) {
                    interfaceC3367jL.AIQ(abstractC3360jEA0A, c3366jKA0B.A02, c3366jKA0B.A01);
                } else {
                    int index2 = c3366jKA0B.A00;
                    if ((index2 & 4) != 0) {
                        interfaceC3367jL.AIO(abstractC3360jEA0A, c3366jKA0B.A02, null);
                    } else {
                        int index3 = c3366jKA0B.A00;
                        if ((index3 & 8) != 0) {
                            interfaceC3367jL.AIM(abstractC3360jEA0A, c3366jKA0B.A02, c3366jKA0B.A01);
                        }
                    }
                }
            }
            C3366jK.A02(c3366jKA0B);
        }
    }

    public final boolean A0H(AbstractC3360jE abstractC3360jE) {
        C3366jK record = this.A00.get(abstractC3360jE);
        return (record == null || (record.A00 & 1) == 0) ? false : true;
    }

    public final boolean A0I(AbstractC3360jE abstractC3360jE) {
        C3366jK record = this.A00.get(abstractC3360jE);
        return (record == null || (record.A00 & 4) == 0) ? false : true;
    }
}
