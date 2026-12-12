package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.eX */
/* JADX INFO: loaded from: assets.dex */
public final class C3074eX {
    public static byte[] A02;
    public final Map<String, Object> A01 = new HashMap();
    public final List<String> A00 = new ArrayList();

    static {
        A07();
    }

    public static String A06(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 44);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A02 = new byte[]{-108, -89, -98, -114, -101, -108, -99, -14, 5, -4, -20, -1, -14, -15, -10, -1};
    }

    public static C3074eX A00(C3074eX c3074eX, long j) {
        return c3074eX.A03(A06(0, 7, 3), j);
    }

    public static C3074eX A01(C3074eX c3074eX, Uri uri) {
        String strA06 = A06(7, 9, 97);
        if (uri == null) {
            return c3074eX.A02(strA06);
        }
        return c3074eX.A05(strA06, uri.toString());
    }

    private final C3074eX A02(String str) {
        this.A00.add(str);
        this.A01.remove(str);
        return this;
    }

    private final C3074eX A03(String str, long j) {
        return A04(str, Long.valueOf(j));
    }

    private C3074eX A04(String str, Object obj) {
        this.A01.put((String) AbstractC1939Ln.A01(str), AbstractC1939Ln.A01(obj));
        this.A00.remove(str);
        return this;
    }

    private final C3074eX A05(String str, String str2) {
        return A04(str, str2);
    }

    public final List<String> A08() {
        return Collections.unmodifiableList(new ArrayList(this.A00));
    }

    public final Map<String, Object> A09() {
        HashMap map = new HashMap(this.A01);
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                entry.setValue(Arrays.copyOf(bArr, bArr.length));
            }
        }
        return Collections.unmodifiableMap(map);
    }
}
