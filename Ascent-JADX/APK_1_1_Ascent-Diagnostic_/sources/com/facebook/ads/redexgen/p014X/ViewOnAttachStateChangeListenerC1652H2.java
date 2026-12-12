package com.facebook.ads.redexgen.p014X;

import android.view.View;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import kotlin.p037io.encoding.Base64;
import kotlinx.datetime.internal.DateCalculationsKt;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.H2 */
/* JADX INFO: loaded from: assets.dex */
public final class ViewOnAttachStateChangeListenerC1652H2 extends AbstractC07872j implements View.OnAttachStateChangeListener {
    public static byte[] A02;
    public final View A00;
    public final C1693Hh A01;

    static {
        A02();
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 113);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{8, 55, 59, 41, 46, 49, 55, 48, 42, 126, 8, 55, 59, 41, 126, 50, 55, 56, 59, Base64.padSymbol, 39, Base64.padSymbol, 50, 59, 126, Base64.padSymbol, 44, 63, 45, 54, 55, 48, 57, 126, 45, 42, 63, 44, 42, 13, Base64.padSymbol, 63, 48, 126, 126, 113, 78, 66, 80, 87, 72, 78, 73, 83, 7, 113, 78, 66, 80, 7, 75, 78, 65, 66, 68, 94, 68, 75, 66, 7, 68, 85, 70, 84, 79, 78, 73, 64, 7, 84, 83, 70, 85, 83, 116, 68, 70, 73, 105, 72, 80, 7, 7, 113, 78, 66, 80, 87, 72, 78, 73, 83, 7, 113, 78, 66, 80, 7, 75, 78, 65, 66, 68, 94, 68, 75, 66, 7, 68, 85, 70, 84, 79, 78, 73, 64, 7, 84, 83, 72, 87, 116, 68, 70, 73, 7, 7, 80, 70, 64, 76, 77, 71, 124, 64, 75, 66, 77, 77, 70, 79};
    }

    public ViewOnAttachStateChangeListenerC1652H2(View view, C1693Hh c1693Hh) {
        this.A00 = view;
        this.A01 = c1693Hh;
        this.A00.addOnAttachStateChangeListener(this);
        if (A07()) {
            try {
                A03();
            } catch (Throwable th) {
                this.A01.A08().ABz(A01(Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE, 14, 82), DateCalculationsKt.SECONDS_PER_HOUR, new C3511lg(A01(0, 45, 47) + th.getMessage()));
            }
        }
    }

    public final void A06() {
        try {
            A03();
        } catch (Throwable th) {
            this.A01.A08().ABz(A01(Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE, 14, 82), DateCalculationsKt.SECONDS_PER_HOUR, new C3511lg(A01(45, 48, 86) + th.getMessage()));
        }
    }

    public final boolean A07() {
        return AbstractC3261hb.A0H(this.A00);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        try {
            A03();
        } catch (Throwable th) {
            this.A01.A08().ABz(A01(Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE, 14, 82), DateCalculationsKt.SECONDS_PER_HOUR, new C3511lg(A01(0, 45, 47) + th.getMessage()));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        try {
            A04();
        } catch (Throwable th) {
            this.A01.A08().ABz(A01(Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE, 14, 82), DateCalculationsKt.SECONDS_PER_HOUR, new C3511lg(A01(93, 44, 86) + th.getMessage()));
        }
    }
}
