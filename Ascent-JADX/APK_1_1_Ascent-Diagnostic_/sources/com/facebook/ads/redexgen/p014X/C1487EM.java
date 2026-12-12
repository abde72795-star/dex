package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EM */
/* JADX INFO: loaded from: assets.dex */
public class C1487EM implements InterfaceC3984tP {
    public static byte[] A01;
    public static String[] A02 = {"GwK5", "W0EJGSJ8Qtr9PaYdCpumfSHEZTZTelU7", "5IG6YIVnb7BpewqXPJgKDvskMWVhgNm8", "GDWSiy4NZABrlqrVQkHwWKKRB3pQ", "dnTiYFmeKbhkOsASCAbc9HUO23cG0pXj", "ydUbVp5c1d1aZRIN53xyokPz9dSLQwK9", "vy3f7FkbLRzQH7r4ZdG0ubqAG5HixDSe", "pDpz6sTAZPvJKdSx2oGeaXuATzPUuHLB"};
    public final /* synthetic */ C1479EE A00;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 105);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{59, Base64.padSymbol, 43, 60, 17, 32, 47, 56, 39, 41, 47, 58, 39, 33, 32, 17, 39, 47, 44};
    }

    static {
        A01();
    }

    public C1487EM(C1479EE c1479ee) {
        this.A00 = c1479ee;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGC(String str) {
        this.A00.A0U = false;
        if (this.A00.A0C != null) {
            this.A00.A0C.setProgress(100);
        }
        AbstractC3811qc.A0P(this.A00.A0C, 8);
        if (this.A00.A0k.A2X()) {
            C1531F4 c1531f4 = this.A00.A0D;
            if (A02[1].charAt(9) == 'r') {
                throw new RuntimeException();
            }
            A02[1] = "RSiC9uyJ8Aa7xb9PtGmz3NdNdT2xHG4R";
            if (c1531f4 != null) {
                String strA1h = this.A00.A0k.A1h();
                if (!TextUtils.isEmpty(strA1h)) {
                    this.A00.A0D.loadUrl(strA1h);
                }
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGE(String str) {
        this.A00.A0U = true;
        AbstractC3811qc.A0P(this.A00.A0C, 0);
        if (this.A00.A0B != null) {
            this.A00.A0B.setUrl(str);
        }
        if (!this.A00.A0Q && this.A00.A02 > 1) {
            this.A00.A0Q = true;
            C1479EE c1479ee = this.A00;
            if (A02[1].charAt(9) == 'r') {
                throw new RuntimeException();
            }
            A02[2] = "wSH8YNGRkLBoj75L73P1MG6Tp8fe4XfJ";
            c1479ee.A0w(A00(0, 19, 39));
        }
        C1479EE.A02(this.A00);
        String[] strArr = A02;
        if (strArr[6].charAt(5) != strArr[4].charAt(5)) {
            return;
        }
        A02[0] = "xBdI";
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGf(int i) {
        if (this.A00.A0U && this.A00.A0C != null) {
            this.A00.A0C.setProgress(i);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGi(String str) {
        if (this.A00.A0B != null) {
            this.A00.A0B.setTitle(str);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGl() {
        this.A00.A0o.A0C().AEH(14);
    }
}
