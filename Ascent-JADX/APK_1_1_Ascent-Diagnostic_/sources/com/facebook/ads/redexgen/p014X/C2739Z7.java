package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Z7 */
/* JADX INFO: loaded from: assets.dex */
public final class C2739Z7 {
    public static byte[] A09;
    public static String[] A0A = {"zOmLVw1wOYNuCJ1TjwgbMqsIM5Xd7opF", "DAw4BH5fWJuC1obpY7F4FxSeogTwBsQZ", "aXYxY1", "iTPUJszOkDlZsEWmywTZiXhhhCUznJst", "Q6aDniWoDlm9yDNpt2RsHRUKhb3wqfmT", "PKWa1tqjowvfh4JX3", "gayczC2P77oJFgKeJRxvyPW3YGaeKHSf", "4UIRzKxl0gqc5LO5mrecLRijl69UlOly"};
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final String A07;
    public final List<byte[]> A08;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static C2739Z7 A00(C1998Mk c1998Mk) throws C1900L9 {
        try {
            c1998Mk.A0g(21);
            int iA0I = c1998Mk.A0I() & 3;
            int iA0I2 = c1998Mk.A0I();
            int i = 0;
            int iA09 = c1998Mk.A09();
            for (int i2 = 0; i2 < iA0I2; i2++) {
                c1998Mk.A0g(1);
                int iA0M = c1998Mk.A0M();
                for (int i3 = 0; i3 < iA0M; i3++) {
                    int iA0M2 = c1998Mk.A0M();
                    i += iA0M2 + 4;
                    c1998Mk.A0g(iA0M2);
                }
            }
            c1998Mk.A0f(iA09);
            byte[] bArr = new byte[i];
            int i4 = 0;
            int i5 = -1;
            int i6 = -1;
            int i7 = -1;
            int i8 = -1;
            int i9 = -1;
            float f = 1.0f;
            String strA03 = null;
            for (int i10 = 0; i10 < iA0I2; i10++) {
                int iA0I3 = c1998Mk.A0I() & 63;
                int iA0M3 = c1998Mk.A0M();
                for (int i11 = 0; i11 < iA0M3; i11++) {
                    int iA0M4 = c1998Mk.A0M();
                    System.arraycopy(AbstractC2746ZE.A03, 0, bArr, i4, AbstractC2746ZE.A03.length);
                    int length = i4 + AbstractC2746ZE.A03.length;
                    System.arraycopy(c1998Mk.A0l(), c1998Mk.A09(), bArr, length, iA0M4);
                    if (iA0I3 == 33 && i11 == 0) {
                        C2743ZB c2743zbA05 = AbstractC2746ZE.A05(bArr, length, length + iA0M4);
                        i5 = c2743zbA05.A0A;
                        i6 = c2743zbA05.A08;
                        i7 = c2743zbA05.A02;
                        i8 = c2743zbA05.A01;
                        i9 = c2743zbA05.A03;
                        f = c2743zbA05.A00;
                        strA03 = AbstractC1947Lv.A03(c2743zbA05.A07, c2743zbA05.A0B, c2743zbA05.A06, c2743zbA05.A05, c2743zbA05.A0C, c2743zbA05.A04);
                    }
                    i4 = length + iA0M4;
                    c1998Mk.A0g(iA0M4);
                }
            }
            return new C2739Z7(i == 0 ? Collections.emptyList() : Collections.singletonList(bArr), iA0I + 1, i5, i6, f, strA03, i7, i8, i9);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw C1900L9.A01(A01(0, 25, 39), e);
        }
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A09, i, i + i2);
        int i4 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A0A;
            if (strArr[1].charAt(30) == strArr[0].charAt(30)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0A;
            strArr2[6] = "OWGNzODCc3sXotxEe2bKsTodwr07GUPT";
            strArr2[7] = "ajyXzdpkreABZpkMDEnWCkAnbIcU3asn";
            if (i4 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 24);
            i4++;
        }
    }

    public static void A02() {
        A09 = new byte[]{-124, -79, -79, -82, -79, 95, -81, -96, -79, -78, -88, -83, -90, 95, -121, -124, -107, -126, 95, -94, -82, -83, -91, -88, -90};
    }

    static {
        A02();
    }

    public C2739Z7(List<byte[]> initializationData, int i, int i2, int i3, float f, String str, int i4, int i5, int i6) {
        this.A08 = initializationData;
        this.A05 = i;
        this.A06 = i2;
        this.A04 = i3;
        this.A00 = f;
        this.A07 = str;
        this.A02 = i4;
        this.A01 = i5;
        this.A03 = i6;
    }
}
