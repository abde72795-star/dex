package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ej */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3086ej {
    public static byte[] A00;
    public static String[] A01 = {"4Fi3cRKjKwjo", "pfwDmZC0EgnSHGG3akphHDiSxRpjxWfc", "OwKyFlCBYoW0NHpoiuFf2exuC", "FTixXnraWBf7yQ9sseM6khJqknPB2", "87lno6sBf8EnLpq9v2WrftgOrdI4V", "hcLSbPhFObKmfxN2jEGb0Jf71EM4", "MV7VLhl", "AE1L1nhQpeYYJvXkfFkincgpQRIdvuit"};

    public static String A02(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 56);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A00 = new byte[]{101, 64, 4, 77, 87, 4, 77, 74, 82, 69, 72, 77, 64, 69, 80, 65, 64, 4, 83, 77, 80, 76, 75, 81, 80, 4, 80, 75, 79, 65, 74, 10, 10, 27, 2, 39, 38, 55, 38, 32, 55, 42, 44, 45, 28, 48, 55, 49, 42, 45, 36, 48, 35, 36, 60, 43, 38, 35, 46, 43, 62, 35, 37, 36, 21, 40, 47, 34, 43, 60, 35, 37, 56, 98, 115, 96, 97, 123, 124, 117};
    }

    static {
        A05();
    }

    public static EnumC3084eh A00(JSONObject jSONObject) {
        return EnumC3084eh.A00(jSONObject.optString(A02(52, 21, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE)));
    }

    public static C1971MJ A01(C1694Hi c1694Hi, JSONObject jSONObject, String str) {
        return new C1971MJ(jSONObject, c1694Hi, str);
    }

    public static Collection<String> A03(C1694Hi c1694Hi, JSONObject jSONObject) {
        JSONArray jSONArray = null;
        try {
            String detectionStringJSON = jSONObject.optString(A02(35, 17, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE));
            if (!TextUtils.isEmpty(detectionStringJSON)) {
                JSONArray detectionStringsArray = new JSONArray(detectionStringJSON);
                jSONArray = detectionStringsArray;
            }
        } catch (JSONException e) {
            c1694Hi.A08().ABz(A02(73, 7, 42), AbstractC3510lf.A2C, new C3511lg(e));
        }
        return A04(jSONArray);
    }

    public static Collection<String> A04(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return null;
        }
        HashSet hashSet = new HashSet();
        for (int i = 0; i < jSONArray.length(); i++) {
            hashSet.add(jSONArray.optString(i));
        }
        return hashSet;
    }

    public static boolean A06(C1694Hi c1694Hi, InterfaceC3085ei interfaceC3085ei, InterfaceC3608nG interfaceC3608nG) {
        EnumC3084eh enumC3084ehA8w = interfaceC3085ei.A8w();
        if (enumC3084ehA8w != null) {
            EnumC3084eh invalidationBehavior = EnumC3084eh.A03;
            if (enumC3084ehA8w != invalidationBehavior) {
                boolean packageInstalled = false;
                Collection<String> collectionA8Q = interfaceC3085ei.A8Q();
                if (collectionA8Q == null || collectionA8Q.isEmpty()) {
                    return false;
                }
                Iterator<String> it = collectionA8Q.iterator();
                while (it.hasNext()) {
                    if (AbstractC3782q9.A04(c1694Hi, it.next())) {
                        packageInstalled = true;
                        break;
                    }
                }
                EnumC3084eh invalidationBehavior2 = EnumC3084eh.A02;
                if (packageInstalled != (enumC3084ehA8w == invalidationBehavior2)) {
                    return false;
                }
                String strA7z = interfaceC3085ei.A7z();
                boolean zIsEmpty = TextUtils.isEmpty(strA7z);
                String[] strArr = A01;
                String clientToken = strArr[7];
                if (clientToken.charAt(25) != strArr[1].charAt(25)) {
                    throw new RuntimeException();
                }
                A01[2] = "Y0XUyINdugWnNFuKX72emGLWk";
                if (!zIsEmpty) {
                    interfaceC3608nG.AC8(strA7z, null);
                    return true;
                }
                c1694Hi.A08().ABz(A02(32, 3, 83), AbstractC3510lf.A0Z, new C3511lg(A02(0, 32, 28)));
                return true;
            }
        }
        return false;
    }
}
