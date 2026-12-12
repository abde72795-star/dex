package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.A4 */
/* JADX INFO: loaded from: assets.dex */
public class C1221A4 implements InterfaceC2594Wg {
    public final /* synthetic */ AbstractC1224A7 A00;

    public C1221A4(final AbstractC1224A7 val$separatorMatcher) {
        this.A00 = val$separatorMatcher;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [com.facebook.ads.redexgen.X.4l] */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2594Wg
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final C09094l ABT(final C2592We splitter, final CharSequence toSplit) {
        return new AbstractC1220A3(splitter, toSplit) { // from class: com.facebook.ads.redexgen.X.4l
            @Override // com.facebook.ads.redexgen.p014X.AbstractC1220A3
            public final int A04(int separatorPosition) {
                return separatorPosition + 1;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC1220A3
            public final int A05(int start) {
                return this.A00.A00.A08(this.A03, start);
            }
        };
    }
}
