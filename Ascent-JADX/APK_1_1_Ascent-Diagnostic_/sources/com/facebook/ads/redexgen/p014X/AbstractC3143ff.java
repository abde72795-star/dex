package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.p037io.encoding.Base64;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ff */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3143ff {
    public static byte[] A00;
    public static final LinkedHashMap<String, C3141fd> A01;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 109);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{-14, 3, 41, 43, 40, 38, 40, 24, 28, 40, 29, 30, 59, Base64.padSymbol, 58, 56, 58, 42, 46, 58, 47, 48, 42, 55, 44, 45, 48, 55, 42, 62, 64, 45, 63, 52, 63, 55, 48, 3, 5, 2, 0, 2, -14, -10, 2, -9, -8, -14, -1, -12, -11, -8, -1, -14, 7, -4, 7, -1, -8};
    }

    static {
        A02();
        A01 = new C3142fe(10, 0.75f, true);
    }

    public static C3141fd A00(String str) {
        C3141fd c3141fd;
        if (str == null) {
            return null;
        }
        synchronized (A01) {
            c3141fd = A01.get(str);
        }
        return c3141fd;
    }

    public static void A03(String str, C3141fd c3141fd) {
        if (str.isEmpty()) {
            return;
        }
        synchronized (A01) {
            A01.put(str, c3141fd);
        }
    }

    public static void A04(JSONObject jSONObject, C3137fZ c3137fZ) {
        String brandName = jSONObject.optString(A01(2, 10, 76));
        if (brandName.isEmpty()) {
            return;
        }
        String code = A01(37, 22, 38);
        String brandIconUrl = jSONObject.optString(code);
        String code2 = A01(12, 25, 94);
        String strOptString = jSONObject.optString(code2);
        String labelTitle = null;
        String labelSubtitle = c3137fZ != null ? c3137fZ.A02() : null;
        String strA01 = c3137fZ != null ? c3137fZ.A01() : null;
        String code3 = A01(0, 2, 34);
        String strOptString2 = jSONObject.optString(code3);
        if (brandIconUrl.isEmpty()) {
            brandIconUrl = null;
        }
        if (!strOptString.isEmpty()) {
            labelTitle = strOptString;
        }
        A03(strOptString2, new C3141fd(brandName, brandIconUrl, labelTitle, labelSubtitle, strA01));
    }
}
