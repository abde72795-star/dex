package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import java.util.Arrays;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.kP */
/* JADX INFO: loaded from: assets.dex */
public final class C3433kP {
    public static byte[] A07;
    public static String[] A08 = {"QC6ROF3GbFPL6U2BchtfuOIlWA", "mAXyphBg0ZoA2", "nmk1i7vNQUMlLTVPnMJLcVhB6M", "xf2dPS9SncVtV17kxTxgHOfrSuJpis3", "Y24xgR3", "pU5dMF2zEzzc2yzou8JPWDE5BQxzeO1x", "dnQEZ1usH0f6s5VsA3sVBX2XHmBfQenJ", "5qnsTvKOcggfe9NlhRnI8aAzom1PIzJ"};
    public final Handler A00;
    public final InterfaceC3432kO A01;
    public final C3468kz A02;
    public final String A03;
    public final String A04;
    public final JSONObject A05;
    public final boolean A06;

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 52);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A07 = new byte[]{72, 90, 90, 76, 93, 90, 78, 65, 68, 77, 105, 109, 97, 103, 101, 0, 31, 18, 19, 25};
    }

    static {
        A07();
    }

    public C3433kP(C3468kz c3468kz, JSONObject jSONObject, String str, String str2, boolean z, InterfaceC3432kO interfaceC3432kO) {
        this.A02 = c3468kz;
        this.A05 = jSONObject;
        this.A03 = str;
        this.A04 = str2;
        this.A06 = z && A0A(this.A05);
        this.A01 = interfaceC3432kO;
        this.A00 = new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A09(boolean z, C3431kN c3431kN) {
        String strA03 = A03(6, 4, 28);
        String strA04 = A03(15, 5, 66);
        String strA05 = A03(10, 5, 52);
        if (z) {
            boolean zEquals = strA05.equals(c3431kN.A02);
            if (A08[6].charAt(22) == 'q') {
                throw new RuntimeException();
            }
            String[] strArr = A08;
            strArr[3] = "Ngd5gA2SMQ4Pqx2mjoy1oHjbJUKCicI";
            strArr[7] = "LorLYeRbgteEMpgZiQ82pTGbH7n24yI";
            if (zEquals) {
                this.A02.A0d(new C3466kx(c3431kN.A03, -1, -1, this.A04, this.A03));
                return;
            } else if (strA04.equals(c3431kN.A02)) {
                this.A02.A0a(new C3464kv(c3431kN.A03, this.A04, this.A03));
                return;
            } else {
                if (!strA03.equals(c3431kN.A02)) {
                    return;
                }
                this.A02.A0Z(new C3464kv(c3431kN.A03, this.A04, this.A03));
                return;
            }
        }
        if (strA05.equals(c3431kN.A02)) {
            this.A02.A0c(new C3466kx(c3431kN.A03, -1, -1, this.A04, this.A03));
        } else if (strA04.equals(c3431kN.A02)) {
            this.A02.A0b(new C3464kv(c3431kN.A03, this.A04, this.A03));
        } else {
            if (!strA03.equals(c3431kN.A02)) {
                return;
            }
            this.A02.A0Y(new C3464kv(c3431kN.A03, this.A04, this.A03));
        }
    }

    public static boolean A0A(JSONObject jSONObject) {
        return jSONObject != null && jSONObject.has(A03(0, 6, 29));
    }

    public final void A0B() {
        if (!this.A06) {
            this.A01.ADu();
        }
        ExecutorC3816qh.A06.execute(new C1712I0(this));
    }
}
