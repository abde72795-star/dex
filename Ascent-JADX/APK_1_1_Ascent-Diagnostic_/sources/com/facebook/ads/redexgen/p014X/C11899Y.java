package com.facebook.ads.redexgen.p014X;

import com.google.common.collect.ElementTypesAreNonnullByDefault;
import java.io.Serializable;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9Y */
/* JADX INFO: loaded from: assets.dex */
@ElementTypesAreNonnullByDefault
public final class C11899Y extends AbstractC2530Vc<Comparable<?>> implements Serializable {
    public static byte[] A00;
    public static final C11899Y A01;
    public static final long serialVersionUID = 0;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 27);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{123, -98, -112, -111, -98, -107, -102, -109, 90, -102, -115, -96, -95, -98, -115, -104, 84, 85};
    }

    static {
        A02();
        A01 = new C11899Y();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2530Vc, java.util.Comparator
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compare(Comparable<?> left, Comparable<?> right) {
        AbstractC2608Wu.A04(left);
        AbstractC2608Wu.A04(right);
        return left.compareTo(right);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2530Vc
    public final <S extends Comparable<?>> AbstractC2530Vc<S> A06() {
        return C11879W.A01;
    }

    public final String toString() {
        return A01(0, 18, 17);
    }
}
