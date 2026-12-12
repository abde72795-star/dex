package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.MF */
/* JADX INFO: loaded from: assets.dex */
public final class C1967MF extends AbstractC3082ef {
    public static byte[] A01;
    public static final String A02;
    public final Uri A00;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 1);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{88, 115, 123, 126, 119, 118, 50, -122, -127, 50, -127, -126, 119, ByteCompanionObject.MIN_VALUE, 50, 126, 123, ByteCompanionObject.MIN_VALUE, 125, 50, -121, -124, 126, 76, 50};
    }

    static {
        A01();
        A02 = C1967MF.class.getSimpleName();
    }

    public C1967MF(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, String str, Uri uri) {
        super(c1694Hi, interfaceC3608nG, str);
        this.A00 = uri;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3082ef
    public final EnumC3079ec A0G(String str) {
        try {
            C3731pK.A0E(new C3731pK(), this.A01, this.A00, this.A03);
        } catch (Exception unused) {
            String str2 = A00(0, 25, 17) + this.A00.toString();
        }
        return EnumC3079ec.A08;
    }
}
