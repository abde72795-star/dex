package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.common.Metadata;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.Arrays;
import java.util.List;
import org.checkerframework.checker.nullness.qual.EnsuresNonNullIf;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.On */
/* JADX INFO: loaded from: assets.dex */
public final class C2125On extends AbstractC2878bN {
    public static byte[] A01;
    public static final byte[] A02;
    public static final byte[] A03;
    public boolean A00;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 1);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-46, -26, -43, -38, -32, -96, -32, -31, -26, -28};
    }

    static {
        A01();
        A03 = new byte[]{79, 112, 117, 115, 72, 101, 97, 100};
        A02 = new byte[]{79, 112, 117, 115, 84, 97, 103, 115};
    }

    public static boolean A02(C1998Mk c1998Mk) {
        return A03(c1998Mk, A03);
    }

    public static boolean A03(C1998Mk c1998Mk, byte[] bArr) {
        if (c1998Mk.A07() < bArr.length) {
            return false;
        }
        int iA09 = c1998Mk.A09();
        int startPosition = bArr.length;
        byte[] header = new byte[startPosition];
        int startPosition2 = bArr.length;
        c1998Mk.A0k(header, 0, startPosition2);
        c1998Mk.A0f(iA09);
        return Arrays.equals(header, bArr);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2878bN
    public final long A0E(C1998Mk c1998Mk) {
        return A0D(AbstractC2747ZF.A05(c1998Mk.A0l()));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2878bN
    public final void A0I(boolean z) {
        super.A0I(z);
        if (z) {
            this.A00 = false;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2878bN
    @EnsuresNonNullIf
    @MetaExoPlayerCustomization
    public final boolean A0J(C1998Mk c1998Mk, long j, C2877bM c2877bM) throws C1900L9 {
        if (A03(c1998Mk, A03)) {
            byte[] headerBytes = Arrays.copyOf(c1998Mk.A0l(), c1998Mk.A0A());
            int iA01 = AbstractC2747ZF.A01(headerBytes);
            List<byte[]> listA06 = AbstractC2747ZF.A06(headerBytes);
            if (c2877bM.A00 != null) {
                return true;
            }
            c2877bM.A00 = new C1871Ke().A11(A00(0, 10, 112)).A0b(iA01).A0m(48000).A12(listA06).A14();
            return true;
        }
        if (A03(c1998Mk, A02)) {
            AbstractC1939Ln.A02(c2877bM.A00);
            if (this.A00) {
                return true;
            }
            this.A00 = true;
            c1998Mk.A0g(A02.length);
            C2761ZT commentHeader = AbstractC2764ZW.A05(c1998Mk, false, false);
            Metadata vorbisMetadata = AbstractC2764ZW.A02(C2639XR.A02(commentHeader.A02));
            if (vorbisMetadata == null) {
                return true;
            }
            c2877bM.A00 = c2877bM.A00.A07().A0v(vorbisMetadata.A04(c2877bM.A00.A0P)).A14();
            return true;
        }
        AbstractC1939Ln.A02(c2877bM.A00);
        return false;
    }
}
