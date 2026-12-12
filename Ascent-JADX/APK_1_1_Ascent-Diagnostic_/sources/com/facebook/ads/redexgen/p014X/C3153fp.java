package com.facebook.ads.redexgen.p014X;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.fp */
/* JADX INFO: loaded from: assets.dex */
public final class C3153fp {
    public static byte[] A09;
    public static String[] A0A = {"sUaEQAhVuiO0VAXdO2JdlLerKfoiMKKD", "IqyvPSs9abb36obPtrHb", "pzIcc", "AbneYxZGR5WioOuAn7Jlw7LdtInLK7rT", "hBm1e44xzlSZcZcMOozsAHLJ6DEugPx3", "jZVNH", "nWBulu0j1HPd6ivhGXGPDUfhxJDF8DgG", "RXKxbTX7PavRaC2OgByFl9WxJiST5XzE"};
    public final C1319Be A02;
    public final C2687YG A05;
    public final String A06;
    public final Map<String, String> A07;
    public final boolean A08;
    public final AbstractC1298BJ A04 = new AbstractC1298BJ() { // from class: com.facebook.ads.redexgen.X.5f
        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C09575X c09575x) {
            C2686YF c2686yf = new C2686YF(this.A00.A06, c09575x.A03(), c09575x.A01(), c09575x.A02());
            if (c09575x.A00() >= 0.05d) {
                c2686yf.A06(c09575x.A01());
            }
            C3153fp.A00(this.A00);
            this.A00.A05.A04(c2686yf);
        }
    };
    public final AbstractC1301BM A03 = new AbstractC1301BM() { // from class: com.facebook.ads.redexgen.X.5e
        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C09585Y c09585y) {
            if (this.A00.A08) {
                this.A00.A07();
            }
        }
    };
    public int A01 = 0;
    public int A00 = 0;

    public static String A02(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A09, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 17);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A09 = new byte[]{48, 35, 48, 59, 33, 10, 60, 59, 49, 48, 45, 81, 69, 86, 90, 82, 104, 84, 88, 66, 89, 67, 4, 16, 3, 15, 7, 17};
    }

    static {
        A04();
    }

    public C3153fp(C1319Be c1319Be, String str, boolean z, Map<String, String> map) {
        this.A06 = str;
        this.A02 = c1319Be;
        this.A07 = map;
        this.A08 = z;
        this.A05 = new C2687YG(this.A06);
        this.A02.getEventBus().A03(this.A04, this.A03);
    }

    public static /* synthetic */ int A00(C3153fp c3153fp) {
        int i = c3153fp.A01;
        c3153fp.A01 = i + 1;
        return i;
    }

    public final Map<String, String> A06() {
        String strA01 = C2687YG.A01(this.A05.A03());
        HashMap map = new HashMap();
        if (this.A07 != null) {
            Map<String, String> map2 = this.A07;
            String[] strArr = A0A;
            String encodedFrameData = strArr[0];
            if (encodedFrameData.charAt(24) == strArr[7].charAt(24)) {
                throw new RuntimeException();
            }
            A0A[1] = "";
            map.putAll(map2);
        }
        if (strA01 == null) {
            strA01 = A02(0, 0, 88);
        }
        map.put(A02(22, 6, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE), strA01);
        map.put(A02(11, 11, 38), String.valueOf(this.A01));
        int i = this.A00 + 1;
        this.A00 = i;
        map.put(A02(0, 11, 68), String.valueOf(i));
        return map;
    }

    public final void A07() {
        this.A02.getEventBus().A04(this.A04, this.A03);
    }
}
