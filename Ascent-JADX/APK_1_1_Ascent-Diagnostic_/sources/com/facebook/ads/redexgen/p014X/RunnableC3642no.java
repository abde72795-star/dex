package com.facebook.ads.redexgen.p014X;

import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.p037io.encoding.Base64;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.no */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC3642no implements Runnable {
    public static byte[] A03;
    public final /* synthetic */ C3479lA A00;
    public final /* synthetic */ C3645nr A01;
    public final /* synthetic */ String A02;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ Sdk.SDKError.Reason.TPAT_ERROR_VALUE);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{3, 27, 5, 60, Base64.padSymbol, 39, 32, 59, 38, 45, 89, 78, 91, 68, 89, 95, 66, 69, 76, 54, 33, 53, 49, 33, 55, 48, 27, 45, 32};
    }

    public RunnableC3642no(C3645nr c3645nr, String str, C3479lA c3479lA) {
        this.A01 = c3645nr;
        this.A02 = str;
        this.A00 = c3479lA;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        ArrayList<C3644nq> arrayList;
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            C3511lg nvl = new C3511lg(A00(0, 3, 52));
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            jSONObject.put(A00(3, 7, 45), jSONArray);
            jSONObject.put(A00(19, 10, 61), this.A02);
            synchronized (this.A01.A0D) {
                arrayList = new ArrayList(this.A01.A0D);
                this.A01.A0D.clear();
            }
            for (C3644nq c3644nq : arrayList) {
                jSONArray.put(A00(0, 0, 60) + c3644nq.A00 + ';' + c3644nq.A02 + ';' + c3644nq.A01);
            }
            nvl.A07(jSONObject);
            nvl.A05(1);
            this.A00.A08().AC0(A00(10, 9, 82), AbstractC3510lf.A2R, nvl);
        } catch (JSONException unused) {
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
