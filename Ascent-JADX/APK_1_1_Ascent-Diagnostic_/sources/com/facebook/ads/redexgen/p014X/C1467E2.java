package com.facebook.ads.redexgen.p014X;

import android.content.Intent;
import android.os.Bundle;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.E2 */
/* JADX INFO: loaded from: assets.dex */
public final class C1467E2 extends FrameLayout implements InterfaceC3845rA {
    public String A00;
    public final InterfaceC3844r9 A01;
    public final C2410Tb A02;

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final /* synthetic */ void onStart() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final /* synthetic */ void onStop() {
    }

    public C1467E2(C1694Hi c1694Hi, InterfaceC3844r9 interfaceC3844r9, C2410Tb c2410Tb, String str) {
        super(c1694Hi);
        this.A02 = c2410Tb;
        this.A01 = interfaceC3844r9;
        this.A00 = str;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void ABc(Intent intent, Bundle bundle, C3380jY c3380jY) {
        C2410Tb.A0C().incrementAndGet();
        this.A02.A0U();
        AbstractC3811qc.A0K(this.A02.A0Q());
        addView(this.A02.A0Q(), new FrameLayout.LayoutParams(-1, -1));
        this.A01.A4V(this, new RelativeLayout.LayoutParams(-1, -1));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AGF(boolean z) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AGp(boolean z) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AKD(Bundle bundle) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public String getCurrentClientToken() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final boolean onActivityResult(int i, int i2, Intent intent) {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void onDestroy() {
        this.A02.A0T();
        if (this.A02.A0P() != null) {
            this.A02.A0P().AF5();
        }
        C2410Tb.A0C().decrementAndGet();
    }

    public void setListener(InterfaceC3844r9 interfaceC3844r9) {
    }
}
