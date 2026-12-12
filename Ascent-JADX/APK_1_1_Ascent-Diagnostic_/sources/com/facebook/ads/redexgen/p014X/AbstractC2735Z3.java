package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.common.Metadata;
import com.facebook.ads.androidx.media3.extractor.metadata.flac.PictureFrame;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Z3 */
/* JADX INFO: loaded from: assets.dex */
@MetaExoPlayerCustomization
public abstract class AbstractC2735Z3 {
    public static byte[] A00;
    public static String[] A01 = {"Ry3gMVv", "6xGVwR0oRwghdqwUuSJoM47l", "D1pq21csLFB6Zxw6b42SHHjLWqZULyC3", "CKhQuXQ7bHs2TpHHeYMVD7MNsf5fJ2Xc", "tQR", "IHkDg2mA5Zt9bZKJqvxsmCTyu5o5zDPj", "kf7riUET3ZKhKtoxlN7hgd2qiUxnIzwy", "is9Y"};

    public static String A06(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            byte b = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 92);
            String[] strArr = A01;
            if (strArr[3].charAt(0) == strArr[2].charAt(0)) {
                throw new RuntimeException();
            }
            A01[0] = "b2WW8XJ";
            bArrCopyOfRange[i4] = b;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A08() {
        A00 = new byte[]{14, 41, 33, 36, 45, 44, 104, 60, 39, 104, 58, 45, 41, 44, 104, 14, 4, 9, 11, 104, 59, 60, 58, 45, 41, 37, 104, 37, 41, 58, 35, 45, 58, 102, 102, 73, 82, 83, 84, 0, 70, 82, 65, 77, 69, 0, 68, 79, 69, 83, 0, 78, 79, 84, 0, 83, 84, 65, 82, 84, 0, 87, 73, 84, 72, 0, 83, 89, 78, 67, 0, 67, 79, 68, 69, 14};
        if (A01[7].length() != 4) {
            throw new RuntimeException();
        }
        A01[4] = "K25";
    }

    static {
        A08();
    }

    public static int A00(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        interfaceC2197Q9.AK3();
        C1998Mk c1998Mk = new C1998Mk(2);
        interfaceC2197Q9.AI6(c1998Mk.A0l(), 0, 2);
        int syncCode = c1998Mk.A0M();
        int frameStartMarker = syncCode >> 2;
        if (frameStartMarker == 16382) {
            interfaceC2197Q9.AK3();
            return syncCode;
        }
        interfaceC2197Q9.AK3();
        throw C1900L9.A01(A06(34, 42, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE), null);
    }

    public static Metadata A01(InterfaceC2197Q9 interfaceC2197Q9, boolean z) throws IOException {
        InterfaceC2794a0 id3FramePredicate;
        if (z) {
            id3FramePredicate = null;
        } else {
            id3FramePredicate = C11308V.A03;
        }
        Metadata metadataA00 = new C2740Z8().A00(interfaceC2197Q9, id3FramePredicate);
        if (metadataA00 == null || metadataA00.A02() == 0) {
            return null;
        }
        return metadataA00;
    }

    public static Metadata A02(InterfaceC2197Q9 interfaceC2197Q9, boolean z) throws IOException {
        interfaceC2197Q9.AK3();
        long jA9L = interfaceC2197Q9.A9L();
        Metadata metadataA01 = A01(interfaceC2197Q9, z);
        interfaceC2197Q9.ALL((int) (interfaceC2197Q9.A9L() - jA9L));
        return metadataA01;
    }

    public static C2736Z4 A03(C1998Mk c1998Mk) {
        c1998Mk.A0g(1);
        int iA0K = c1998Mk.A0K();
        int length = c1998Mk.A09();
        long j = ((long) length) + ((long) iA0K);
        int i = iA0K / 18;
        long[] jArrCopyOf = new long[i];
        long[] pointOffsets = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            long jA0P = c1998Mk.A0P();
            if (A01[1].length() != 24) {
                throw new RuntimeException();
            }
            A01[7] = "kE7x";
            if (jA0P == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                pointOffsets = Arrays.copyOf(pointOffsets, i2);
                break;
            }
            jArrCopyOf[i2] = jA0P;
            pointOffsets[i2] = c1998Mk.A0P();
            c1998Mk.A0g(2);
        }
        int length2 = c1998Mk.A09();
        c1998Mk.A0g((int) (j - ((long) length2)));
        return new C2736Z4(jArrCopyOf, pointOffsets);
    }

    public static C2736Z4 A04(InterfaceC2197Q9 interfaceC2197Q9, int i) throws IOException {
        C1998Mk c1998Mk = new C1998Mk(i);
        interfaceC2197Q9.readFully(c1998Mk.A0l(), 0, i);
        return A03(c1998Mk);
    }

    public static C2737Z5 A05(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        byte[] bArr = new byte[38];
        interfaceC2197Q9.readFully(bArr, 0, 38);
        return new C2737Z5(bArr, 4);
    }

    public static List<String> A07(InterfaceC2197Q9 interfaceC2197Q9, int i) throws IOException {
        C1998Mk c1998Mk = new C1998Mk(i);
        interfaceC2197Q9.readFully(c1998Mk.A0l(), 0, i);
        c1998Mk.A0g(4);
        return Arrays.asList(AbstractC2764ZW.A05(c1998Mk, false, false).A02);
    }

    public static void A09(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        C1998Mk c1998Mk = new C1998Mk(4);
        interfaceC2197Q9.readFully(c1998Mk.A0l(), 0, 4);
        if (c1998Mk.A0Q() == 1716281667) {
        } else {
            throw C1900L9.A01(A06(0, 34, 20), null);
        }
    }

    public static boolean A0A(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        C1998Mk c1998Mk = new C1998Mk(4);
        interfaceC2197Q9.AI6(c1998Mk.A0l(), 0, 4);
        return c1998Mk.A0Q() == 1716281667;
    }

    public static boolean A0B(InterfaceC2197Q9 interfaceC2197Q9, C2734Z2 c2734z2) throws IOException {
        interfaceC2197Q9.AK3();
        C1997Mj c1997Mj = new C1997Mj(new byte[4]);
        interfaceC2197Q9.AI6(c1997Mj.A00, 0, 4);
        boolean zA0H = c1997Mj.A0H();
        int iA04 = c1997Mj.A04(7);
        int iA05 = c1997Mj.A04(24) + 4;
        if (iA04 == 0) {
            c2734z2.A00 = A05(interfaceC2197Q9);
        } else {
            C2737Z5 c2737z5 = c2734z2.A00;
            if (c2737z5 != null) {
                if (iA04 != 3) {
                    if (iA04 == 4) {
                        c2734z2.A00 = c2737z5.A0B(A07(interfaceC2197Q9, iA05));
                    } else if (iA04 == 6) {
                        C1998Mk c1998Mk = new C1998Mk(iA05);
                        interfaceC2197Q9.readFully(c1998Mk.A0l(), 0, iA05);
                        c1998Mk.A0g(4);
                        PictureFrame pictureFrame = PictureFrame.A00(c1998Mk);
                        c2734z2.A00 = c2737z5.A0A(C2639XR.A03(pictureFrame));
                    } else {
                        interfaceC2197Q9.ALL(iA05);
                    }
                } else {
                    c2734z2.A00 = c2737z5.A09(A04(interfaceC2197Q9, iA05));
                }
            } else {
                throw new IllegalArgumentException();
            }
        }
        return zA0H;
    }
}
