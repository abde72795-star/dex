package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.api.BuildConfigApi;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.Locale;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Hw */
/* JADX INFO: loaded from: assets.dex */
public final class C1708Hw {
    public static byte[] A02;
    public static final String A03;
    public final InterfaceC3437kT A00;
    public final C3468kz A01;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 112);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{50, 84, 71, 78, 81, 67, 70, 75, 80, 73, 2, 7, 70, 2, 67, 85, 85, 71, 86, 85, 58, 92, 79, 86, 89, 75, 78, 83, 88, 81, 10, 83, 87, 75, 81, 79, 36, 10, 15, 93, 35, 69, 56, 63, 66, 52, 55, 60, 65, 58, -13, 64, 52, 69, 62, 72, 67, 13, -13, -8, 70, 25, 59, 46, 53, 56, 42, 45, 50, 55, 48, -23, 63, 50, 45, 46, 56, 3, -23, -18, 60, -33, -82, -31, -31, -79, -78, -81, -81, -88, -35, -77, -82, -83, -88, -84, -84, -32, -76, -88, -36, -83, -36, -82, -88, -83, -36, -83, -36, -32, -83, -33, -35, -34, -34, -32, -81, 58, 60, 47, 48, 47, 62, 45, 50, 19, 12, 9, 12, 13, 21, 12};
    }

    static {
        A02();
        A03 = C1708Hw.class.getSimpleName();
    }

    public C1708Hw(InterfaceC3437kT interfaceC3437kT, C1693Hh c1693Hh) {
        this.A00 = interfaceC3437kT;
        this.A00.A4Q(new C1710Hy(this));
        this.A01 = new C3468kz(c1693Hh);
        A01();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A01() {
        if (BuildConfigApi.isDebug()) {
            String.format(Locale.US, A00(0, 20, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE), Integer.valueOf(this.A00.A7X().size()));
        }
        for (InterfaceC3440kW interfaceC3440kW : this.A00.A7X()) {
            switch (C3436kS.A00[interfaceC3440kW.AA1().ordinal()]) {
                case 1:
                    A04(interfaceC3440kW.getUrl());
                    break;
                case 2:
                    A06(interfaceC3440kW.getUrl());
                    break;
                case 3:
                    A05(interfaceC3440kW.getUrl());
                    break;
            }
        }
        this.A01.A0X(new C1709Hx(this), new C3461ks(A00(81, 36, 11), A00(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 7, 46)));
    }

    private void A04(String str) {
        if (BuildConfigApi.isDebug()) {
            String.format(Locale.US, A00(20, 20, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE), str);
        }
        C3466kx c3466kx = new C3466kx(str, -1, -1, A00(81, 36, 11), A00(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 7, 46));
        c3466kx.A02 = A00(Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE, 8, 90);
        this.A01.A0c(c3466kx);
    }

    private void A05(String str) {
        if (BuildConfigApi.isDebug()) {
            String.format(Locale.US, A00(40, 21, 99), str);
        }
        C3464kv c3464kv = new C3464kv(str, A00(81, 36, 11), A00(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 7, 46));
        c3464kv.A04 = true;
        c3464kv.A02 = A00(Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE, 8, 90);
        this.A01.A0Y(c3464kv);
    }

    private void A06(String str) {
        if (BuildConfigApi.isDebug()) {
            String.format(Locale.US, A00(61, 20, 89), str);
        }
        C3464kv c3464kv = new C3464kv(str, A00(81, 36, 11), A00(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 7, 46));
        c3464kv.A04 = false;
        c3464kv.A02 = A00(Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE, 8, 90);
        this.A01.A0b(c3464kv);
    }
}
