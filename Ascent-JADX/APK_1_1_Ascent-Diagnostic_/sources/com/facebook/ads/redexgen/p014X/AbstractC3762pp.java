package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.pp */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3762pp {
    public static C3139fb A00(AbstractC1901LA abstractC1901LA) {
        return abstractC1901LA.A32().A0I().A07();
    }

    public static EnumC3147fj A01(AbstractC1901LA abstractC1901LA) {
        C3139fb playableData = A00(abstractC1901LA);
        if (playableData != null) {
            return playableData.A0H();
        }
        return EnumC3147fj.A04;
    }

    public static boolean A02(boolean z, AbstractC1901LA abstractC1901LA) {
        return A03(z, abstractC1901LA) && A01(abstractC1901LA) == EnumC3147fj.A05;
    }

    public static boolean A03(boolean z, AbstractC1901LA abstractC1901LA) {
        C3139fb playableData = A00(abstractC1901LA);
        return z && playableData != null && playableData.A0Y();
    }
}
