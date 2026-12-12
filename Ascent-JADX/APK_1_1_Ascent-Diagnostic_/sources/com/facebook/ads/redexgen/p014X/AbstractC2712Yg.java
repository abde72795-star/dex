package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.common.DrmInitData;
import java.nio.ByteBuffer;
import java.util.Arrays;
import kotlin.KotlinVersion;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yg */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2712Yg {
    public static byte[] A00;
    public static String[] A01 = {"imRiVJMXc4SZWZ3QF4KZhVfgmTG74Bx6", "TKTPIiZZWa9SThJfc", "A7KzpJx3Wk4oG2yt7ajGdVAH98sppej4", "IOrzIYYjcAtAJh", "0UHCQx5ZqnE0yq", "IZiHjia3uwt4n4b3PzA3ciBQItqIkJHo", "fER0trA7btID3ir", "lpP13lDDXmkolxPGNEllOpMJaT"};
    public static final int[] A02;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static C2711Yf A04(C1997Mj c1997Mj) {
        int iA04 = c1997Mj.A04(16);
        int iA05 = c1997Mj.A04(16);
        int i = 0 + 2 + 2;
        if (iA05 == 65535) {
            iA05 = c1997Mj.A04(24);
            i += 3;
        }
        int i2 = iA05 + i;
        String[] strArr = A01;
        if (strArr[4].length() == strArr[3].length()) {
            A01[0] = "Gg6kPH8l";
            if (iA04 == 44097) {
                i2 += 2;
            }
            int iA06 = c1997Mj.A04(2);
            if (iA06 == 3) {
                iA06 += A00(c1997Mj, 2);
            }
            int iA07 = c1997Mj.A04(10);
            if (c1997Mj.A0H()) {
                int iA08 = c1997Mj.A04(3);
                String[] strArr2 = A01;
                if (strArr2[2].charAt(7) == strArr2[5].charAt(7)) {
                    String[] strArr3 = A01;
                    strArr3[4] = "ayuLqZobphgEmr";
                    strArr3[3] = "NfuHHN0k5dTWhX";
                    if (iA08 > 0) {
                        c1997Mj.A09(2);
                    }
                }
            }
            int i3 = c1997Mj.A0H() ? 48000 : 44100;
            int iA09 = c1997Mj.A04(4);
            int i4 = 0;
            if (i3 != 44100 || iA09 != 13) {
                if (i3 == 48000 && iA09 < A02.length) {
                    i4 = A02[iA09];
                    switch (iA07 % 5) {
                        case 1:
                        case 3:
                            if (iA09 == 3 || iA09 == 8) {
                                i4++;
                            }
                            break;
                        case 2:
                            if (iA09 == 8 || iA09 == 11) {
                                i4++;
                                if (A01[6].length() == 11) {
                                    throw new RuntimeException();
                                }
                                A01[7] = "8s5sCt1xBK7Wlyo4Q9R6ORZ54V";
                            }
                            break;
                        case 4:
                            if (iA09 == 3 || iA09 == 8 || iA09 == 11) {
                                i4++;
                            }
                            break;
                    }
                }
            } else {
                i4 = A02[iA09];
            }
            return new C2711Yf(iA06, 2, i3, i2, i4);
        }
        throw new RuntimeException();
    }

    public static String A05(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 24);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A00 = new byte[]{-95, -75, -92, -87, -81, 111, -95, -93, 116};
    }

    static {
        A06();
        A02 = new int[]{2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};
    }

    public static int A00(C1997Mj c1997Mj, int i) {
        int i2 = 0;
        while (true) {
            int value = c1997Mj.A04(i);
            int i3 = i2 + value;
            if (!c1997Mj.A0H()) {
                return i3;
            }
            i2 = (i3 + 1) << i;
        }
    }

    public static int A01(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[16];
        int iPosition = byteBuffer.position();
        byteBuffer.get(bArr);
        byteBuffer.position(iPosition);
        return A04(new C1997Mj(bArr)).A03;
    }

    public static int A02(byte[] bArr, int i) {
        if (bArr.length < 7) {
            return -1;
        }
        int headerSize = bArr[2];
        int i2 = (headerSize & KotlinVersion.MAX_COMPONENT_VALUE) << 8;
        int headerSize2 = bArr[3];
        int i3 = i2 | (headerSize2 & KotlinVersion.MAX_COMPONENT_VALUE);
        int frameSize = 2 + 2;
        if (i3 == 65535) {
            int headerSize3 = bArr[4];
            int i4 = (headerSize3 & KotlinVersion.MAX_COMPONENT_VALUE) << 16;
            int headerSize4 = bArr[5];
            int i5 = i4 | ((headerSize4 & KotlinVersion.MAX_COMPONENT_VALUE) << 8);
            int headerSize5 = bArr[6];
            i3 = i5 | (headerSize5 & KotlinVersion.MAX_COMPONENT_VALUE);
            frameSize += 3;
        }
        if (i == 44097) {
            frameSize += 2;
        }
        int i6 = i3 + frameSize;
        if (A01[1].length() == 3) {
            throw new RuntimeException();
        }
        String[] strArr = A01;
        strArr[4] = "iVzOvX0cBgopOX";
        strArr[3] = "PteoiuDwHidTEn";
        return i6;
    }

    public static C2506VC A03(C1998Mk c1998Mk, String str, String str2, DrmInitData drmInitData) {
        c1998Mk.A0g(1);
        return new C1871Ke().A0y(str).A11(A05(0, 9, 40)).A0b(2).A0m(((c1998Mk.A0I() & 32) >> 5) == 1 ? 48000 : 44100).A0u(drmInitData).A10(str2).A14();
    }

    public static void A07(int i, C1998Mk c1998Mk) {
        c1998Mk.A0d(7);
        byte[] bArrA0l = c1998Mk.A0l();
        bArrA0l[0] = -84;
        bArrA0l[1] = 64;
        bArrA0l[2] = -1;
        bArrA0l[3] = -1;
        bArrA0l[4] = (byte) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArrA0l[5] = (byte) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArrA0l[6] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
    }
}
