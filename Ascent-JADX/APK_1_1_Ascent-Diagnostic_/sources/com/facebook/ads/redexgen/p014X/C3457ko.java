package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ko */
/* JADX INFO: loaded from: assets.dex */
public final class C3457ko {
    public static boolean A04;
    public static byte[] A05;
    public static final String A06;
    public final C3458kp A00;
    public final C3459kq A01;
    public final C1693Hh A02;
    public final InterfaceC2801a7 A03;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A05 = new byte[]{46, 56, 19, 41, 52, 56, 62, 45, 63};
    }

    static {
        A01();
        A06 = C3457ko.class.getSimpleName();
    }

    public C3457ko(C1693Hh c1693Hh, InterfaceC1234AH interfaceC1234AH, C3458kp c3458kp, C3459kq c3459kq) {
        this.A02 = c1693Hh;
        this.A03 = interfaceC1234AH.A63(EnumC2787Zt.A06);
        this.A00 = c3458kp;
        this.A01 = c3459kq;
        this.A03.A4R(new C1702Hq(this));
        A02();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void A02() {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (!this.A03.ABM()) {
                this.A02.A05().AB6();
                return;
            }
            String btExtras = this.A03.A8J().optString(A00(0, 9, 62));
            if (!TextUtils.isEmpty(btExtras)) {
                this.A00.A04(this.A02, btExtras);
                if (!A04 || C3587mv.A0h(this.A02)) {
                    A04 = true;
                    this.A01.A07();
                }
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
