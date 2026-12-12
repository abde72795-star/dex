package com.facebook.ads.redexgen.p014X;

import android.media.MediaFormat;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Si */
/* JADX INFO: loaded from: assets.dex */
public final class C2355Si implements InterfaceC2659Xo, InterfaceC2684YD, InterfaceC2164PR {
    public static byte[] A04;
    public InterfaceC2659Xo A00;
    public InterfaceC2659Xo A01;
    public InterfaceC2684YD A02;
    public InterfaceC2684YD A03;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 80);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A04 = new byte[]{102, 100, 117, 87, 104, 101, 100, 110, 71, 115, 96, 108, 100, 76, 100, 117, 96, 101, 96, 117, 96, 77, 104, 114, 117, 100, 111, 100, 115};
    }

    public C2355Si() {
    }

    public /* synthetic */ C2355Si(HandlerC2103OR handlerC2103OR) {
        this();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2164PR
    public final void AAM(int i, Object obj) {
        switch (i) {
            case 7:
                this.A01 = (InterfaceC2659Xo) obj;
                return;
            case 8:
                this.A02 = (InterfaceC2684YD) obj;
                return;
            case 10000:
                if (0 == 0) {
                    this.A00 = null;
                    this.A03 = null;
                    return;
                }
                throw new NullPointerException(A00(0, 29, 81));
            default:
                return;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2659Xo
    public final void AHc(long j, long j2, C2506VC c2506vc, MediaFormat mediaFormat) {
        if (this.A00 != null) {
            this.A00.AHc(j, j2, c2506vc, mediaFormat);
        }
        if (this.A01 != null) {
            this.A01.AHc(j, j2, c2506vc, mediaFormat);
        }
    }
}
