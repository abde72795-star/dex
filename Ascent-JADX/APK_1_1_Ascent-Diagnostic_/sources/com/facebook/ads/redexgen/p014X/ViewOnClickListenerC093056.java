package com.facebook.ads.redexgen.p014X;

import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.56 */
/* JADX INFO: loaded from: assets.dex */
public final class ViewOnClickListenerC093056 extends AbstractC1304BP implements View.OnClickListener {
    public static String[] A05 = {"dj2bca5KMhic7lU7SNdjndSTQwmssf52", "TPlcacN2BRfqpmqqou3eGj4ypEirHC", "lK1i5T", "LDnNwGMA5Xj1Rc4RK", "9vPtQslMJEvaRYxyY6ZiMi1q6kn3NQTo", "pbwCeIFhJ07zfEQSECI2TdcOW", "Wj7W52", "ztBFgo3EeJBil6N8wes8zN"};
    public final AbstractC1301BM A00;
    public final AbstractC1295BG A01;
    public final AbstractC1293BE A02;
    public final AbstractC1291BC A03;
    public final C3019de A04;

    public ViewOnClickListenerC093056(C1694Hi c1694Hi) {
        this(c1694Hi, null);
    }

    public ViewOnClickListenerC093056(C1694Hi c1694Hi, AttributeSet attributeSet) {
        this(c1694Hi, attributeSet, 0);
    }

    public ViewOnClickListenerC093056(C1694Hi c1694Hi, AttributeSet attributeSet, int i) {
        super(c1694Hi, attributeSet, i);
        this.A03 = new AbstractC1291BC() { // from class: com.facebook.ads.redexgen.X.5A
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C1292BD c1292bd) {
                this.A00.setVisibility(0);
            }
        };
        this.A01 = new AbstractC1295BG() { // from class: com.facebook.ads.redexgen.X.59
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C09565W c09565w) {
                this.A00.A04.setChecked(true);
            }
        };
        this.A02 = new AbstractC1293BE() { // from class: com.facebook.ads.redexgen.X.58
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C1294BF c1294bf) {
                this.A00.A04.setChecked(false);
            }
        };
        this.A00 = new AbstractC1301BM() { // from class: com.facebook.ads.redexgen.X.57
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C09585Y c09585y) {
                this.A00.A04.setChecked(true);
            }
        };
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        this.A04 = new C3019de(c1694Hi);
        this.A04.setChecked(true);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (displayMetrics.density * 25.0f), (int) (displayMetrics.density * 25.0f));
        setVisibility(8);
        addView(this.A04, layoutParams);
        setClickable(true);
        setFocusable(true);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1304BP
    public final void A07() {
        super.A07();
        setOnClickListener(this);
        this.A04.setOnClickListener(this);
        if (getVideoView() != null) {
            getVideoView().getEventBus().A03(this.A03, this.A00, this.A01, this.A02);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1304BP
    public final void A08() {
        if (getVideoView() != null) {
            getVideoView().getEventBus().A04(this.A02, this.A01, this.A00, this.A03);
        }
        setOnClickListener(null);
        this.A04.setOnClickListener(null);
        super.A08();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            C1319Be videoView = getVideoView();
            if (videoView == null) {
                return;
            }
            if (videoView.getState() == EnumC2929cC.A07 || videoView.getState() == EnumC2929cC.A05 || videoView.getState() == EnumC2929cC.A06) {
                videoView.A0f(EnumC3045e4.A05, 11);
            } else if (videoView.getState() == EnumC2929cC.A0A) {
                videoView.A0j(true, 7);
            }
        } catch (Throwable th) {
            if (A05[5].length() != 25) {
                throw new RuntimeException();
            }
            A05[7] = "YsoDkb8mAWGLBYzRGBa3i8";
            AbstractC3695oi.A00(th, this);
        }
    }

    public void setPauseAccessibilityLabel(String str) {
        this.A04.setPauseAccessibilityLabel(str);
    }

    public void setPlayAccessibilityLabel(String str) {
        this.A04.setPlayAccessibilityLabel(str);
    }
}
