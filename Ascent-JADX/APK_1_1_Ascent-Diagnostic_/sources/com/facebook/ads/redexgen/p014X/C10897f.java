package com.facebook.ads.redexgen.p014X;

import android.view.View;
import com.facebook.ads.internal.protocol.AdErrorType;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7f */
/* JADX INFO: loaded from: assets.dex */
public final class C10897f extends AbstractC1851KI {
    public static byte[] A03;
    public long A00;
    public View A01;
    public C10617D A02;

    static {
        A05();
    }

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 12);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A03 = new byte[]{60, 57, 46, 41, 42, 37, 37, 46, 57, 20, 57, 46, 45, 57, 46, 56, 35, 20, 63, 34, 38, 46, 4, 15, 6, 14, 9, 56, 23, 6, 21, 6, 10, 20, 3, 20, 109, 122, 122, 103, 122, 40, 127, 96, 97, 100, 109, 40, 120, 105, 122, 123, 97, 102, 111, 40, 107, 96, 105, 97, 102, 109, 108, 40, 105, 108, 123, 40, 74, 105, 102, 102, 109, 122};
    }

    public C10897f(C10617D c10617d, C3162fy c3162fy) {
        super(c10617d, c3162fy);
        this.A00 = PicturesAway.HOLD_MS;
        this.A02 = c10617d;
    }

    private C1854KL A01(Runnable runnable) {
        return new C1854KL(this, runnable);
    }

    private List<JSONObject> A04(C3163fz c3163fz) {
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObjectA03 = c3163fz.A03();
        String strA03 = A03(22, 12, 107);
        if (jSONObjectA03.has(strA03)) {
            try {
                this.A00 = jSONObjectA03.getJSONObject(strA03).optInt(A03(3, 19, 71), 10000);
                JSONArray adsArray = jSONObjectA03.getJSONArray(A03(0, 3, 81));
                if (adsArray.length() > 0) {
                    for (int i = 0; i < adsArray.length(); i++) {
                        arrayList.add((JSONObject) adsArray.get(i));
                    }
                }
            } catch (JSONException unused) {
                String strA04 = A03(36, 38, 4);
                this.A02.A0F().A6F(C3646nt.A01(AdErrorType.UNKNOWN_ERROR, strA04).A03().getErrorCode(), strA04);
                return arrayList;
            }
        } else {
            arrayList.add(jSONObjectA03);
        }
        return arrayList;
    }

    private void A06(InterfaceC1962MA interfaceC1962MA, JSONObject jSONObject, C3530lz c3530lz) {
        this.A0C = false;
        C1853KK c1853kk = new C1853KK(this, interfaceC1962MA, AbstractC3777q4.A02(jSONObject, A03(34, 2, 108)));
        A0G().postDelayed(c1853kk, c3530lz.A05());
        if (this.A08.A08 != null) {
            interfaceC1962MA.ABb(this.A02, this.A09, this.A08.A08, A01(c1853kk), jSONObject, c3530lz);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1851KI
    public final void A0O() {
        if (this.A01 != null) {
            this.A02.A0F().A55();
            if (this.A07 != null) {
                this.A07.A0E(this.A01);
                return;
            }
            return;
        }
        this.A02.A0F().A56();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1851KI
    public final void A0Q(InterfaceC3089en interfaceC3089en, C3529ly c3529ly, C3527lw c3527lw, final C3163fz c3163fz) {
        this.A02.A0F().A4z();
        final InterfaceC1962MA interfaceC1962MA = (InterfaceC1962MA) interfaceC3089en;
        if (interfaceC1962MA.ALe()) {
            final List<JSONObject> listA04 = A04(c3163fz);
            A06(interfaceC1962MA, listA04.get(0), c3163fz.A01());
            if (listA04.size() > 1) {
                A0G().postDelayed(new Runnable() { // from class: com.facebook.ads.redexgen.X.g0
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.A02.A0Z(interfaceC1962MA, listA04, c3163fz);
                    }
                }, this.A00);
                return;
            }
            return;
        }
        A06(interfaceC1962MA, c3163fz.A03(), c3163fz.A01());
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1851KI
    public final void A0T(String str) {
        this.A02.A0F().A54(str != null);
        super.A0T(str);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1851KI
    public final void A0X(boolean z) {
        super.A0X(z);
        this.A01 = null;
    }

    public final /* synthetic */ void A0Z(InterfaceC1962MA interfaceC1962MA, List list, C3163fz c3163fz) {
        A06(interfaceC1962MA, (JSONObject) list.get(1), c3163fz.A01());
    }
}
