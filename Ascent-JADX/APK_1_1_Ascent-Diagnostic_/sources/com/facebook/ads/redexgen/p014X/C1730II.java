package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.ads.NativeAd;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.II */
/* JADX INFO: loaded from: assets.dex */
public class C1730II implements InterfaceC4146w1 {
    public final /* synthetic */ NativeAd A00;
    public final /* synthetic */ C1724IC A01;
    public final /* synthetic */ C1617GT A02;

    public C1730II(C1724IC c1724ic, C1617GT c1617gt, NativeAd nativeAd) {
        this.A01 = c1724ic;
        this.A02 = c1617gt;
        this.A00 = nativeAd;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4146w1
    public final void ABV() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4146w1
    public final void AEo(C10156T c10156t) {
        new Handler(Looper.getMainLooper()).postDelayed(new C1731IJ(this, c10156t), 1L);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4146w1
    public final void AF5() {
        if (this.A01.A0H != null) {
            this.A01.A0H.A08();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4146w1
    public final void AHL(View view, MotionEvent motionEvent) {
        this.A02.A1E().A06(this.A01.A0C, motionEvent, view, view);
        if (motionEvent.getAction() == 1 && !this.A01.A0U(this.A00) && this.A02.A17() != null) {
            this.A02.A17().onClick(view);
        }
    }
}
