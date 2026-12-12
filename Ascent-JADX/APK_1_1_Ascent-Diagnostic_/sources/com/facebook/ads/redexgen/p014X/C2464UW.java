package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UW */
/* JADX INFO: loaded from: assets.dex */
public final class C2464UW implements InterfaceC1826Jt {
    public static byte[] A03;
    public static final InterfaceC1825Js<C2464UW> A04;
    public static final C2464UW A05;
    public static final String A06;
    public static final String A07;
    public final float A00;
    public final float A01;
    public final int A02;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 94);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A03 = new byte[]{21, 41, 36, 60, 39, 36, 38, 46, 21, 36, 55, 36, 40, 32, 49, 32, 55, 54, 109, 54, 53, 32, 32, 33, 120, 96, 107, 119, 35, 105, 101, 53, 44, 49, 38, 45, 120, 96, 107, 119, 35, 108};
    }

    static {
        A02();
        A05 = new C2464UW(1.0f);
        A07 = AbstractC2015N1.A0h(0);
        A06 = AbstractC2015N1.A0h(1);
        A04 = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.UX
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
            public final InterfaceC1826Jt A7F(Bundle bundle) {
                return C2464UW.A00(bundle);
            }
        };
    }

    public C2464UW(float f) {
        this(f, 1.0f);
    }

    public C2464UW(float f, float f2) {
        AbstractC1939Ln.A07(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        AbstractC1939Ln.A07(f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.A01 = f;
        this.A00 = f2;
        this.A02 = Math.round(1000.0f * f);
    }

    public static /* synthetic */ C2464UW A00(Bundle bundle) {
        float f = bundle.getFloat(A07, 1.0f);
        float pitch = bundle.getFloat(A06, 1.0f);
        return new C2464UW(f, pitch);
    }

    public final long A03(long j) {
        return ((long) this.A02) * j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2464UW c2464uw = (C2464UW) obj;
        return this.A01 == c2464uw.A01 && this.A00 == c2464uw.A00;
    }

    public final int hashCode() {
        int result = Float.floatToRawIntBits(this.A01);
        return (((17 * 31) + result) * 31) + Float.floatToRawIntBits(this.A00);
    }

    public final String toString() {
        return AbstractC2015N1.A0n(A01(0, 42, 27), Float.valueOf(this.A01), Float.valueOf(this.A00));
    }
}
