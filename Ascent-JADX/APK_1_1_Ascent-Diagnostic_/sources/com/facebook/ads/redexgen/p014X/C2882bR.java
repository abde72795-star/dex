package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bR */
/* JADX INFO: loaded from: assets.dex */
public class C2882bR {
    public static byte[] A07;
    public InterfaceC2914bx A05;
    public int A04 = 60000;
    public int A03 = 100;
    public int A00 = 10000;
    public int A02 = 8000;
    public int A01 = 3;
    public Map<String, String> A06 = new HashMap();

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 68);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A07 = new byte[]{49, 29, 4, 21, 17, 9, 17, 92, 14, 25, 8, 14, 21, 25, 15, 92, 17, 9, 15, 8, 92, 30, 25, 92, 30, 25, 8, 11, 25, 25, 18, 92, 77, 92, 29, 18, 24, 92, 77, 68};
    }

    public final C2882bR A02(int i) {
        this.A00 = i;
        return this;
    }

    public final C2882bR A03(int i) {
        if (i >= 1 && i <= 18) {
            this.A01 = i;
            return this;
        }
        throw new IllegalArgumentException(A00(0, 40, 56));
    }

    public final C2882bR A04(int i) {
        this.A02 = i;
        return this;
    }

    public final C2882bR A05(int i) {
        this.A03 = i;
        return this;
    }

    public final C2882bR A06(int i) {
        this.A04 = i;
        return this;
    }

    public final C2882bR A07(InterfaceC2914bx interfaceC2914bx) {
        this.A05 = interfaceC2914bx;
        return this;
    }

    public final C2882bR A08(Map<String, String> requestHeaders) {
        this.A06 = requestHeaders;
        return this;
    }

    public final C2881bQ A09() {
        return new C2881bQ(this.A04, this.A00, this.A02, this.A03, this.A01, this.A06, this.A05);
    }
}
