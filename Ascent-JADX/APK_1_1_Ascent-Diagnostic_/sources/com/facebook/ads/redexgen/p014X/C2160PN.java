package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.extractor.mkv.MatroskaExtractor;
import java.io.IOException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PN */
/* JADX INFO: loaded from: assets.dex */
public final class C2160PN implements InterfaceC2825aW {
    public final /* synthetic */ MatroskaExtractor A00;

    public C2160PN(MatroskaExtractor matroskaExtractor) {
        this.A00 = matroskaExtractor;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2825aW
    public final void A5B(int i, int i2, InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        this.A00.A0U(i, i2, interfaceC2197Q9);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2825aW
    public final void A6w(int i) throws C1900L9 {
        this.A00.A0S(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2825aW
    public final void A7A(int i, double d) throws C1900L9 {
        this.A00.A0T(i, d);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2825aW
    public final int A8V(int i) {
        return this.A00.A0R(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2825aW
    public final void AAv(int i, long j) throws C1900L9 {
        this.A00.A0V(i, j);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2825aW
    public final boolean ABE(int i) {
        return this.A00.A0Y(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2825aW
    public final void ALS(int i, long j, long j2) throws C1900L9 {
        this.A00.A0W(i, j, j2);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2825aW
    public final void ALd(int i, String str) throws C1900L9 {
        this.A00.A0X(i, str);
    }
}
