package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import com.facebook.ads.AdError;
import com.facebook.ads.InterfaceC0634Ad;
import com.facebook.ads.S2SRewardedVideoAdExtendedListener;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JZ */
/* JADX INFO: loaded from: assets.dex */
public final class C1806JZ extends AbstractC3188gO implements S2SRewardedVideoAdExtendedListener {
    public static byte[] A02;
    public final C1829Jw A00;
    public final C1809Jc A01;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 24);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{103, 96, 122, 113, 107, 124, 124, 97, 124, 113, 109, 97, 106, 107, 113, 101, 107, 119, 34, 37, 63, 52, 57, Base64.padSymbol, 52, Base64.padSymbol, 34, 47, 46, 36, 52, 47, 62, 57, 42, 63, 34, 36, 37, 52, 32, 46, 50, 62, Base64.padSymbol, 60, 53, 45, 59, 60, 36, 51, 62, 59, 54, 51, 38, 59, Base64.padSymbol, 60, 45, 38, 59, 63, 55, 45, 57, 55, 43, 74, 77, 75, 70, 92, 75, 75, 86, 75, 70, 84, 92, 74, 74, 88, 94, 92, 70, 82, 92, 64};
    }

    public C1806JZ(String str, InterfaceC3190gQ interfaceC3190gQ, C1829Jw c1829Jw, C1809Jc c1809Jc) {
        super(str, interfaceC3190gQ);
        this.A00 = c1829Jw;
        this.A01 = c1809Jc;
    }

    @Override // com.facebook.ads.AdListener
    public final void onAdClicked(InterfaceC0634Ad interfaceC0634Ad) {
        super.A00.AFw(2104, super.A01, null);
    }

    @Override // com.facebook.ads.AdListener
    public final void onAdLoaded(InterfaceC0634Ad interfaceC0634Ad) {
        Bundle bundle = new Bundle();
        bundle.putLong(A00(43, 26, 106), this.A00.A0F());
        bundle.putInt(A00(18, 25, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE), this.A01.A00);
        super.A00.AFw(AdError.BROKEN_MEDIA_ERROR_CODE, super.A01, bundle);
    }

    @Override // com.facebook.ads.AdListener
    public final void onError(InterfaceC0634Ad interfaceC0634Ad, AdError adError) {
        Bundle bundle = new Bundle();
        bundle.putString(A00(69, 21, 1), adError.getErrorMessage());
        bundle.putInt(A00(0, 18, 54), adError.getErrorCode());
        super.A00.AFw(2103, super.A01, bundle);
    }

    @Override // com.facebook.ads.AdListener
    public final void onLoggingImpression(InterfaceC0634Ad interfaceC0634Ad) {
        super.A00.AFw(2105, super.A01, null);
    }

    @Override // com.facebook.ads.S2SRewardedVideoAdListener
    public final void onRewardServerFailed() {
        super.A00.AFw(3002, super.A01, null);
    }

    @Override // com.facebook.ads.S2SRewardedVideoAdListener
    public final void onRewardServerSuccess() {
        super.A00.AFw(3001, super.A01, null);
    }

    @Override // com.facebook.ads.RewardedVideoAdExtendedListener
    public final void onRewardedVideoActivityDestroyed() {
        super.A00.AFw(2106, super.A01, null);
    }

    @Override // com.facebook.ads.RewardedVideoAdListener
    public final void onRewardedVideoClosed() {
        super.A00.AFw(2110, super.A01, null);
    }

    @Override // com.facebook.ads.RewardedVideoAdListener
    public final void onRewardedVideoCompleted() {
        super.A00.AFw(3000, super.A01, null);
    }
}
