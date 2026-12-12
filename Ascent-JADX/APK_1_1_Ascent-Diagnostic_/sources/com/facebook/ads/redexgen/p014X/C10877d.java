package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7d */
/* JADX INFO: loaded from: assets.dex */
public final class C10877d extends AbstractC1851KI {
    public static byte[] A00;
    public static String[] A01 = {"d7tLiGkqyLa7cKOkED7RtvmpIXZH8d0b", "LmA4T64r6T9e", "1EBtOKlPck0twYp3ElEJQmg3d", "uhXcdOUibAChEZNBNQuPqKRIQ2", "Z", "LV0o53GlcsqgEYK9Pr4EwymnJShooL9b", "NLZosIPt4DzrQXhRsvqwWEHVFOTX5bDJ", "MQasnwh7q"};

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 52);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A00 = new byte[]{77, 72, 12, 69, 95, 12, 66, 67, 88, 12, 94, 73, 77, 72, 85, 12, 67, 94, 12, 77, 64, 94, 73, 77, 72, 85, 12, 72, 69, 95, 92, 64, 77, 85, 73, 72, 56, 57, 48, Base64.padSymbol, 37};
    }

    static {
        A03();
    }

    public C10877d(C1694Hi c1694Hi, C3162fy c3162fy) {
        super(c1694Hi, c3162fy);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Map<String, String> A01(long j) {
        HashMap map = new HashMap();
        map.put(A00(36, 5, 104), String.valueOf(System.currentTimeMillis() - j));
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A05(List<String> list, Map<String, String> map) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String[] strArr = A01;
            if (strArr[2].length() == strArr[7].length()) {
                throw new RuntimeException();
            }
            A01[0] = "jDIZMq7wlAdnEmkEGDRuOyHBIh8qxobs";
            if (zHasNext) {
                new C2822aT(this.A0B, map).A0C(it.next());
            } else {
                return;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1851KI
    public final void A0O() {
        C1933Lh c1933Lh = (C1933Lh) this.A01;
        if (c1933Lh.A0R()) {
            if (this.A07 != null) {
                this.A07.A0B(c1933Lh);
                return;
            }
            return;
        }
        throw new IllegalStateException(A00(0, 36, 24));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1851KI
    public final void A0Q(InterfaceC3089en interfaceC3089en, C3529ly c3529ly, C3527lw c3527lw, C3163fz c3163fz) {
        C1933Lh c1933Lh = (C1933Lh) interfaceC3089en;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C1848KF c1848kf = new C1848KF(this, c3163fz, c1933Lh, jCurrentTimeMillis, c3527lw);
        A0G().postDelayed(c1848kf, c3529ly.A05().A05());
        c1933Lh.A0L(this.A0B, new C1847KE(this, c1848kf, jCurrentTimeMillis, c3527lw), this.A09, c3163fz, C1617GT.A0K());
    }
}
