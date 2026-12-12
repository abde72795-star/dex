package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdError;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7o */
/* JADX INFO: loaded from: assets.dex */
public class C10987o extends AbstractC1855KM {
    public static String[] A04 = {"9yCAU6vHH5iW2uzgCW6HgdGPEZSQZZfL", "J47", "6rlZoFx9Uu0Bsrona1cKRXumzm4YYBbS", "bhq", "umQrlUDl61wUXIIBom7yT3QugrS", "j4Wkewb2uBFqLUCHLR63rcK9C", "eNU4QeIs11d2vjS0Im22LGZCKxJhHCKO", "6j5HGQ5u8FmBkqYMwiejF76PKOqfr1XC"};
    public final /* synthetic */ C10967m A00;
    public final /* synthetic */ AbstractC1907LG A01;
    public final /* synthetic */ C10907g A02;
    public final /* synthetic */ boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10987o(C10967m c10967m, boolean z, boolean z2, C10907g c10907g, AbstractC1907LG abstractC1907LG) {
        super(z);
        this.A00 = c10967m;
        this.A03 = z2;
        this.A02 = c10907g;
        this.A01 = abstractC1907LG;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1855KM
    public final void A00() {
        this.A00.A01.AGw(this.A01, AdError.CACHE_ERROR);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1855KM
    public final void A01(boolean z) {
        if (!C3587mv.A1t(this.A00.A04) || !this.A03) {
            EnumC3679oR enumC3679oR = this.A00.A05;
            if (A04[4].length() == 16) {
                throw new RuntimeException();
            }
            String[] strArr = A04;
            strArr[1] = "NG7";
            strArr[3] = "cbl";
            if (enumC3679oR == EnumC3679oR.A0L) {
                this.A00.A04.A0F().AFU();
            }
            this.A00.A0C.set(true);
            this.A00.A01.AGt(this.A01);
            return;
        }
        this.A00.A06 = AbstractC1953M1.A01(this.A00.A04, this.A02, 0, new C1928Lc(this));
    }
}
