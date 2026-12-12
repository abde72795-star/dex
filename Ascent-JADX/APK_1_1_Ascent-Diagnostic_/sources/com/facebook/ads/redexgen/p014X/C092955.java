package com.facebook.ads.redexgen.p014X;

import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.55 */
/* JADX INFO: loaded from: assets.dex */
public final class C092955 extends AbstractC1304BP {
    public static String[] A01 = {"4h8fvEACfo1aNbNL", "KiY64Fil", "L", "TPcthrsJz3ToBiwYAQ4xewU", "cWfSExW1cmjdZd3Ek8eXqqhjC3VFU", "NINEnIjXlG8iO8hrf55I2V2lHb1VufX", "CO", "8GF4DU4RrtKBXlYvExHV9F2Nh74lSozH"};
    public final AbstractC3556mQ<C1292BD> A00;

    public C092955(C1694Hi c1694Hi) {
        this(c1694Hi, null);
    }

    public C092955(C1694Hi c1694Hi, AttributeSet attributeSet) {
        this(c1694Hi, attributeSet, 0);
    }

    public C092955(C1694Hi c1694Hi, AttributeSet attributeSet, int i) {
        super(c1694Hi, attributeSet, i);
        this.A00 = new C1266An(this);
        int iApplyDimension = (int) TypedValue.applyDimension(1, 40.0f, getResources().getDisplayMetrics());
        ProgressBar progressBar = new ProgressBar(getContext());
        progressBar.setIndeterminate(true);
        progressBar.getIndeterminateDrawable().setColorFilter(-1, PorterDuff.Mode.SRC_IN);
        RelativeLayout.LayoutParams spinnerParams = new RelativeLayout.LayoutParams(iApplyDimension, iApplyDimension);
        spinnerParams.addRule(13);
        addView(progressBar, spinnerParams);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1304BP
    public final void A07() {
        super.A07();
        setVisibility(0);
        if (getVideoView() != null) {
            C1319Be videoView = getVideoView();
            String[] strArr = A01;
            if (strArr[2].length() == strArr[5].length()) {
                throw new RuntimeException();
            }
            A01[7] = "LLc1CvKTLQ71W60sfu5S1t2gX7MmeGtJ";
            videoView.getEventBus().A05(this.A00);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1304BP
    public final void A08() {
        if (getVideoView() != null) {
            C3555mP<AbstractC3556mQ, C3554mO> eventBus = getVideoView().getEventBus();
            AbstractC3556mQ<C1292BD> abstractC3556mQ = this.A00;
            String[] strArr = A01;
            if (strArr[2].length() == strArr[5].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[3] = "4Zu3PRCBzV1MZjgNBq7KORh";
            strArr2[1] = "VnRIjxfO";
            eventBus.A06(abstractC3556mQ);
        }
        setVisibility(8);
        super.A08();
    }
}
