package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.widget.RelativeLayout;
import java.lang.ref.WeakReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IV */
/* JADX INFO: loaded from: assets.dex */
public class C1743IV implements InterfaceC3844r9 {
    public final WeakReference<C3380jY> A00;

    public C1743IV(C3380jY c3380jY) {
        this.A00 = new WeakReference<>(c3380jY);
    }

    private void A00(C3380jY c3380jY) {
        C3289i4 c3289i4A07 = c3380jY.A07();
        if (c3289i4A07 != null && c3380jY.A04() != null) {
            c3380jY.A04().bringChildToFront(c3289i4A07);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3844r9
    public void A4U(View view, int i, RelativeLayout.LayoutParams layoutParams) {
        C3380jY c3380jY = this.A00.get();
        if (c3380jY != null && c3380jY.A04() != null) {
            c3380jY.A04().addView(view, i, layoutParams);
            A00(c3380jY);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3844r9
    public void A4V(View view, RelativeLayout.LayoutParams layoutParams) {
        C3380jY c3380jY = this.A00.get();
        if (c3380jY != null && c3380jY.A04() != null) {
            c3380jY.A04().addView(view, layoutParams);
            A00(c3380jY);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3844r9
    public void A5C(String str) {
        if (this.A00.get() != null) {
            this.A00.get().A0C(str);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3844r9
    public void A5D(String str, C3554mO c3554mO) {
        if (this.A00.get() != null) {
            this.A00.get().A0E(str, c3554mO);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3844r9
    public void ABW(String str, C3137fZ c3137fZ) {
        if (this.A00.get() != null) {
            this.A00.get().A0D(str, c3137fZ);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3844r9
    public void AEH(int i) {
        C3380jY activityApi = this.A00.get();
        if (activityApi != null) {
            activityApi.finish(i);
        }
    }
}
