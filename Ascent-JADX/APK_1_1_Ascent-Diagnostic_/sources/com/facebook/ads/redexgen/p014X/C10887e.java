package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.CacheFlag;
import java.util.EnumSet;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7e */
/* JADX INFO: loaded from: assets.dex */
public final class C10887e extends AbstractC1851KI {
    public static String[] A00 = {"Ze8NKKgwBfy46YDq5I0lzRS5nG7yrU8J", "E1ojaS3uTXsRavQORrTdUhX9c7MV5aHd", "ItCt9Q9mXWs9PIywah58uBD5YWxogfVc", "TvzxiXVOv8ol3X69Q34742hsr7pKLonV", "WogP6aaFjSX27EG5W88ejxN6ir7ZffIG", "o9NxBVrFd1YzPTzVCo2rgQ7Rf3HS8hqa", "2XopQN6Gw1", "j82AvX7B8A16DzVk8Gq1uvpNrrFgPLHx"};

    public C10887e(C1694Hi c1694Hi, C3162fy c3162fy) {
        super(c1694Hi, c3162fy);
    }

    private C1849KG A00(Runnable runnable) {
        return new C1849KG(this, runnable);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1851KI
    public final AbstractC3115fD A0H() {
        C1942Lq successfullyLoadedAdapter = (C1942Lq) this.A01;
        if (successfullyLoadedAdapter != null) {
            return successfullyLoadedAdapter.A09();
        }
        return null;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1851KI
    public final void A0O() {
        C1942Lq interstitialAdapter = (C1942Lq) this.A01;
        if (interstitialAdapter != null) {
            interstitialAdapter.A0B();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1851KI
    public final void A0Q(InterfaceC3089en interfaceC3089en, C3529ly c3529ly, C3527lw c3527lw, C3163fz c3163fz) {
        C1942Lq c1942Lq = (C1942Lq) interfaceC3089en;
        C1850KH c1850kh = new C1850KH(this, c3163fz, c1942Lq);
        A0G().postDelayed(c1850kh, c3529ly.A05().A05());
        EnumSet<CacheFlag> enumSet = this.A08.A0B;
        if (enumSet == null) {
            enumSet = CacheFlag.ALL;
            if (A00[7].charAt(1) == 'D') {
                throw new RuntimeException();
            }
            A00[5] = "sZ24rCHUkfT3uSPodHZqWzeJet0EqBqU";
        }
        c1942Lq.A0A(this.A0B, A00(c1850kh), c3163fz, enumSet, this.A08.A04, this.A08.A05, this.A08.A02);
    }
}
