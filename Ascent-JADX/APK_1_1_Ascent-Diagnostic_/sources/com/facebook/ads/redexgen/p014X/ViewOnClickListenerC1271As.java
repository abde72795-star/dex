package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.As */
/* JADX INFO: loaded from: assets.dex */
public final class ViewOnClickListenerC1271As extends RelativeLayout implements InterfaceC3044e3, View.OnClickListener {
    public C1319Be A00;
    public final AbstractC1301BM A01;
    public final AbstractC1295BG A02;
    public final AbstractC1293BE A03;
    public final AbstractC1291BC A04;
    public final C3019de A05;
    public static final int A07 = (int) (AbstractC3770px.A02 * 16.0f);
    public static final int A06 = (int) (AbstractC3770px.A02 * 6.0f);

    public ViewOnClickListenerC1271As(C1694Hi c1694Hi) {
        super(c1694Hi);
        this.A04 = new AbstractC1291BC() { // from class: com.facebook.ads.redexgen.X.5H
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C1292BD c1292bd) {
                this.A00.setVisibility(0);
            }
        };
        this.A02 = new AbstractC1295BG() { // from class: com.facebook.ads.redexgen.X.5G
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C09565W c09565w) {
                this.A00.A05.setChecked(true);
            }
        };
        this.A03 = new AbstractC1293BE() { // from class: com.facebook.ads.redexgen.X.5F
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C1294BF c1294bf) {
                this.A00.A05.setChecked(false);
            }
        };
        this.A01 = new AbstractC1301BM() { // from class: com.facebook.ads.redexgen.X.5E
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C09585Y c09585y) {
                this.A00.A05.setChecked(true);
            }
        };
        AbstractC3811qc.A0W(this, AbstractC3811qc.A06(855638016, A06));
        this.A05 = new C3019de(c1694Hi, true);
        this.A05.setChecked(true);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(A07, A07);
        layoutParams.addRule(13);
        setVisibility(8);
        addView(this.A05, layoutParams);
        setClickable(true);
        setFocusable(true);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3044e3
    public final void ABd(C1319Be c1319Be) {
        this.A00 = c1319Be;
        setOnClickListener(this);
        this.A05.setOnClickListener(this);
        if (this.A00 != null) {
            this.A00.getEventBus().A03(this.A04, this.A01, this.A02, this.A03);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3044e3
    public final void ALp(C1319Be c1319Be) {
        if (this.A00 != null) {
            this.A00.getEventBus().A04(this.A03, this.A02, this.A01, this.A04);
        }
        setOnClickListener(null);
        this.A05.setOnClickListener(null);
        this.A00 = null;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00 == null) {
                return;
            }
            if (this.A00.getState() == EnumC2929cC.A07 || this.A00.getState() == EnumC2929cC.A05 || this.A00.getState() == EnumC2929cC.A06) {
                this.A00.A0f(EnumC3045e4.A05, 11);
            } else if (this.A00.getState() == EnumC2929cC.A0A) {
                this.A00.A0j(true, 7);
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }

    public void setPauseAccessibilityLabel(String str) {
        this.A05.setPauseAccessibilityLabel(str);
    }

    public void setPlayAccessibilityLabel(String str) {
        this.A05.setPlayAccessibilityLabel(str);
    }
}
