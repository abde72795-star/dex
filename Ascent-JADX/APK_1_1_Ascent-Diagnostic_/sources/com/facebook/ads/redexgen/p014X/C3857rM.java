package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.ads.internal.api.AdNativeComponentView;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rM */
/* JADX INFO: loaded from: assets.dex */
public final class C3857rM extends AdNativeComponentView {
    public static final int A01 = (int) (AbstractC3770px.A02 * 1.0f);
    public final ImageView A00;

    public C3857rM(C1694Hi c1694Hi) {
        super(c1694Hi);
        this.A00 = new C3887rq(c1694Hi);
        this.A00.setScaleType(ImageView.ScaleType.CENTER_CROP);
        EnumC3776q3.A04(this.A00, EnumC3776q3.A0A);
        addView(this.A00, new ViewGroup.LayoutParams(-1, -1));
        AbstractC3811qc.A0O(this.A00, -2130706433);
        setPadding(A01, A01, A01, A01);
    }

    @Override // com.facebook.ads.internal.api.AdNativeComponentView
    public View getAdContentsView() {
        return this.A00;
    }

    public ImageView getImageCardView() {
        return this.A00;
    }
}
