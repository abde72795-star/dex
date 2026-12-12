package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.M0 */
/* JADX INFO: loaded from: assets.dex */
public class C1952M0 implements InterfaceC4146w1 {
    public final /* synthetic */ C11017r A00;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4146w1
    public final void ABV() {
        if (this.A00.A03 == null || this.A00.A03.A35() == null) {
            return;
        }
        String strA00 = this.A00.A03.A35().A00();
        if (TextUtils.isEmpty(strA00)) {
            return;
        }
        C3731pK.A0P(new C3731pK(), this.A00.A04, AbstractC3736pP.A00(strA00), this.A00.A7z());
    }

    public C1952M0(C11017r c11017r) {
        this.A00 = c11017r;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4146w1
    public final void AEo(C10156T c10156t) {
        new Handler(Looper.getMainLooper()).postDelayed(new C1956M4(this, c10156t), 1L);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4146w1
    public final void AF5() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4146w1
    public final void AHL(View view, MotionEvent motionEvent) {
    }
}
