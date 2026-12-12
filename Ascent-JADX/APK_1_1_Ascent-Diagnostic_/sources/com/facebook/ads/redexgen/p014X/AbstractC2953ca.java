package com.facebook.ads.redexgen.p014X;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.regex.Pattern;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ca */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2953ca {
    public static byte[] A00;
    public static final Pattern A01;

    public static String A02(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 104);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A00 = new byte[]{12, 25, 43, 94, 86, 75, 73, 90, 75, 74, 6, Base64.padSymbol, 43, 40, 60, 58, 58, 20, 6, 45, 85, 90, 6, -2, 19, 32, 17, 19, 28, 34, 15, 21, 19, 33, -50, 27, 35, 33, 34, -50, 19, 28, 18, -50, 37, 23, 34, 22, -50, -45, -11, -29, -32, -12, -14, -14, 5, -41, -54, -70, -69, -64, -79, -108, -57, -116, 117, -55, -102, -106, -107, -85, -112};
    }

    static {
        A03();
        A01 = Pattern.compile(A02(58, 15, 4));
    }

    public static float A00(String str) throws NumberFormatException {
        if (str.endsWith(A02(0, 1, 127))) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException(A02(23, 27, 70));
    }

    public static long A01(String str) throws NumberFormatException {
        long j = 0;
        String[] strArrA1P = AbstractC2015N1.A1P(str, A02(56, 2, 65));
        for (String str2 : AbstractC2015N1.A1O(strArrA1P[0], A02(1, 1, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE))) {
            long value = Long.parseLong(str2);
            j = (60 * j) + value;
        }
        long j2 = j * 1000;
        if (strArrA1P.length == 2) {
            long value2 = Long.parseLong(strArrA1P[1]);
            j2 += value2;
        }
        return 1000 * j2;
    }

    public static void A04(C1998Mk c1998Mk) throws C1900L9 {
        int iA09 = c1998Mk.A09();
        if (A05(c1998Mk)) {
            return;
        }
        c1998Mk.A0f(iA09);
        throw C1900L9.A01(A02(2, 21, 126) + c1998Mk.A0T(), null);
    }

    public static boolean A05(C1998Mk c1998Mk) {
        String strA0T = c1998Mk.A0T();
        if (strA0T != null) {
            String line = A02(50, 6, 54);
            if (strA0T.startsWith(line)) {
                return true;
            }
        }
        return false;
    }
}
