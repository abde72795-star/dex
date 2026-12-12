package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PF */
/* JADX INFO: loaded from: assets.dex */
@MetaExoPlayerCustomization
public final class C2153PF extends AbstractC2835ag {
    public static byte[] A03;
    public final long A00;
    public final List<C2153PF> A01;
    public final List<C2152PE> A02;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 80);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{-67, 0, 12, 11, 17, -2, 6, 11, 2, 15, 16, -41, -67, -35, 41, 34, 30, 51, 34, 48, -9, -35};
    }

    public C2153PF(int i, long j) {
        super(i);
        this.A00 = j;
        this.A02 = new ArrayList();
        this.A01 = new ArrayList();
    }

    public final C2153PF A02(int i) {
        int size = this.A01.size();
        for (int i2 = 0; i2 < size; i2++) {
            C2153PF c2153pf = this.A01.get(i2);
            int childrenSize = ((AbstractC2835ag) c2153pf).A00;
            if (childrenSize == i) {
                return c2153pf;
            }
        }
        return null;
    }

    public final C2152PE A03(int i) {
        int size = this.A02.size();
        for (int i2 = 0; i2 < size; i2++) {
            C2152PE c2152pe = this.A02.get(i2);
            int childrenSize = ((AbstractC2835ag) c2152pe).A00;
            if (childrenSize == i) {
                return c2152pe;
            }
        }
        return null;
    }

    public final void A04(C2153PF c2153pf) {
        this.A01.add(c2153pf);
    }

    public final void A05(C2152PE c2152pe) {
        this.A02.add(c2152pe);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2835ag
    public final String toString() {
        return AbstractC2835ag.A04(super.A00) + A00(13, 9, 109) + Arrays.toString(this.A02.toArray()) + A00(0, 13, 77) + Arrays.toString(this.A01.toArray());
    }
}
