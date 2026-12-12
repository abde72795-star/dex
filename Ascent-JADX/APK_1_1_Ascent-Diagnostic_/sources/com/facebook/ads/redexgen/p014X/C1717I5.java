package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import com.facebook.ads.NativeAd;
import com.facebook.ads.NativeAdBase;
import java.util.Arrays;
import java.util.List;
import javax.annotation.Nullable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.I5 */
/* JADX INFO: loaded from: assets.dex */
public final class C1717I5 implements InterfaceC3166g2 {
    public static byte[] A04;

    @Nullable
    public NativeAd.NativeOptions A00;
    public C3412k4 A01;
    public C1694Hi A02;
    public final NativeAdBase.MediaCacheFlag A03;

    static {
        A04();
    }

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 87);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A04 = new byte[]{59, 52, 33, 60, 35, 48, 100, 127, 122, 127, 126, 102, 127};
    }

    public C1717I5(@Nullable C3412k4 c3412k4, C1694Hi c1694Hi, NativeAdBase.MediaCacheFlag mediaCacheFlag, NativeAd.NativeOptions nativeOptions) {
        this.A00 = nativeOptions;
        this.A01 = c3412k4;
        this.A02 = c1694Hi;
        this.A03 = mediaCacheFlag;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3166g2
    public final void AEr(C3646nt c3646nt) {
        AbstractC3694oh.A00(new C1720I8(this, c3646nt));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3166g2
    public final void AG2(List<C1933Lh> list) {
        C3468kz manager = new C3468kz(this.A02);
        String firstRequestId = A03(6, 7, 70);
        for (C1933Lh c1933Lh : list) {
            if (A03(6, 7, 70).equals(firstRequestId)) {
                firstRequestId = c1933Lh.A0G();
            }
            if (this.A03.equals(NativeAdBase.MediaCacheFlag.ALL)) {
                if (c1933Lh.A0E().A0I() != null) {
                    manager.A0c(new C3466kx(c1933Lh.A0E().A0I().getUrl(), c1933Lh.A0E().A0I().getHeight(), c1933Lh.A0E().A0I().getWidth(), c1933Lh.A0G(), A03(0, 6, 2)));
                }
                if (c1933Lh.A0E().A0H() != null) {
                    manager.A0c(new C3466kx(c1933Lh.A0E().A0H().getUrl(), c1933Lh.A0E().A0H().getHeight(), c1933Lh.A0E().A0H().getWidth(), c1933Lh.A0G(), A03(0, 6, 2)));
                }
                if (!TextUtils.isEmpty(c1933Lh.A0E().A0e())) {
                    manager.A0b(new C3464kv(c1933Lh.A0E().A0e(), c1933Lh.A0G(), A03(0, 6, 2), c1933Lh.A0E().A0D()));
                }
            }
        }
        manager.A0X(new C1718I6(this, list), new C3461ks(firstRequestId, A03(0, 6, 2)));
    }
}
