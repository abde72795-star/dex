package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import com.facebook.ads.AdError;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.f5 */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3107f5 {
    public static byte[] A00;
    public static String[] A01 = {"k8frRPm7mgDqxAioixpogczqOVsCxRz8", "VyYaCRL1y3X", "xcDZJmUacSFiJANDAcoJ8UiTqUSchCBm", "q1LjJBebIK3uZB", "OZ3nRZor67qkEvoJ2248OadtkqMar1jr", "9EpE4gWNiaa9VWptaK6T5q1Hhg83q3wa", "tRUyTf0EhWGqzTGUgievnYWyHE", "mWi8o8YvCa"};

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 71);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{64, 87, 69, 83, 64, 86, 87, 86, 109, 68, 91, 86, 87, 93};
        String[] strArr = A01;
        if (strArr[6].length() == strArr[1].length()) {
            throw new RuntimeException();
        }
        A01[0] = "wdMA9wmxCDvCLZH0HoZEqH4eQGBlUk25";
    }

    static {
        A01();
    }

    public static void A02(C1694Hi c1694Hi, C10907g c10907g, InterfaceC3108f6 interfaceC3108f6, AtomicBoolean atomicBoolean, AbstractC1907LG abstractC1907LG) {
        String strA08 = c10907g.A32().A0I().A08();
        if (TextUtils.isEmpty(strA08)) {
            interfaceC3108f6.AGw(abstractC1907LG, AdError.INTERNAL_ERROR);
            return;
        }
        C3468kz c3468kz = new C3468kz(c1694Hi);
        c3468kz.A0e(new C3616nO(c10907g.A37(), c1694Hi.A0A()));
        c3468kz.A0c(new C3466kx(strA08, AbstractC3156fs.A00(c10907g.A32().A0I()), AbstractC3156fs.A01(c10907g.A32().A0I()), c10907g.A1r(), A00(0, 14, Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE)));
        c3468kz.A0X(new C1908LH(atomicBoolean, interfaceC3108f6, abstractC1907LG), new C3461ks(c10907g.A1r(), A00(0, 14, Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE)));
    }
}
