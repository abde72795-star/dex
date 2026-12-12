package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Is */
/* JADX INFO: loaded from: assets.dex */
public class C1765Is implements InterfaceC3363jH {
    public final /* synthetic */ AbstractC3342iw A00;

    public C1765Is(AbstractC3342iw abstractC3342iw) {
        this.A00 = abstractC3342iw;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3363jH
    public final View A7s(int i) {
        return this.A00.A20(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3363jH
    public final int A7u(View view) {
        return this.A00.A1i(view) + ((C3343ix) view.getLayoutParams()).bottomMargin;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3363jH
    public final int A7v(View view) {
        return this.A00.A1n(view) - ((C3343ix) view.getLayoutParams()).topMargin;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3363jH
    public final int A9J() {
        return this.A00.A1U() - this.A00.A1a();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3363jH
    public final int A9K() {
        return this.A00.A1d();
    }
}
