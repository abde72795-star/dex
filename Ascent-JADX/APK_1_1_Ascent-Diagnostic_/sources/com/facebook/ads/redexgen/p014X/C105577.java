package com.facebook.ads.redexgen.p014X;

import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.77 */
/* JADX INFO: loaded from: assets.dex */
public class C105577 extends C1778J5 {
    public final /* synthetic */ C105476 A00;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    @Override // com.facebook.ads.redexgen.p014X.C1778J5
    public final int A0U(View view, int i) {
        AbstractC3342iw abstractC3342iwA0E = A0E();
        if (abstractC3342iwA0E == null || !abstractC3342iwA0E.A2v()) {
            return 0;
        }
        C3343ix c3343ix = (C3343ix) view.getLayoutParams();
        return A0T(abstractC3342iwA0E.A1j(view) - c3343ix.leftMargin, abstractC3342iwA0E.A1m(view) + c3343ix.rightMargin, abstractC3342iwA0E.A1b(), abstractC3342iwA0E.A1e() - abstractC3342iwA0E.A1c(), i) + this.A00.A02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105577(C105476 c105476, C1694Hi c1694Hi) {
        super(c1694Hi);
        this.A00 = c105476;
    }

    @Override // com.facebook.ads.redexgen.p014X.C1778J5
    public final float A0P(DisplayMetrics displayMetrics) {
        return this.A00.A00 / displayMetrics.densityDpi;
    }

    @Override // com.facebook.ads.redexgen.p014X.C1778J5
    public final int A0Q() {
        return -1;
    }

    @Override // com.facebook.ads.redexgen.p014X.C1778J5
    public final PointF A0V(int i) {
        return this.A00.A5f(i);
    }
}
