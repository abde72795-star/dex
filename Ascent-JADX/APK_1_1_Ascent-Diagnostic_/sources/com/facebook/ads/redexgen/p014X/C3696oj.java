package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.oj */
/* JADX INFO: loaded from: assets.dex */
public final class C3696oj extends FrameLayout {
    public static final int A08 = AbstractC3768pv.A0e;
    public C10446w A00;
    public C1324Bj A01;
    public C09595Z A02;
    public C1270Ar A03;
    public C09355B A04;
    public C092551 A05;
    public final C1694Hi A06;
    public final C3616nO A07;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public final void A04(InterfaceC3608nG interfaceC3608nG, String str, Map<String, String> map) {
        A02();
        this.A02 = new C09595Z(this.A06, interfaceC3608nG, this.A00, str, null, map);
        if (C3587mv.A20(this.A06)) {
            this.A01 = new C1324Bj(this.A06, interfaceC3608nG, this.A00, str, false, this.A02, map);
        } else {
            this.A01 = null;
        }
    }

    public C3696oj(C1694Hi c1694Hi, C3616nO c3616nO) {
        super(c1694Hi);
        this.A07 = c3616nO;
        this.A06 = c1694Hi;
        setUpView(c1694Hi);
    }

    public final void A01() {
        A0j(true, 10);
    }

    public final void A02() {
        if (this.A01 != null) {
            this.A01.A07();
            this.A01 = null;
        }
        if (this.A02 != null) {
            this.A02.A0p();
            this.A02 = null;
        }
    }

    public final void A03(AbstractC3556mQ abstractC3556mQ) {
        getEventBus().A05(abstractC3556mQ);
    }

    public final void A05(EnumC3045e4 enumC3045e4) {
        A0f(enumC3045e4, 13);
    }

    public final boolean A06() {
        return A0q();
    }

    public C1319Be getSimpleVideoView() {
        return this.A00;
    }

    public float getVolume() {
        return getVolume();
    }

    public void setPlaceholderUrl(String str) {
        this.A04.setImage(str);
    }

    private void setUpPlugins(C1694Hi c1694Hi) {
        A0Z();
        this.A04 = new C09355B(c1694Hi);
        A0g(this.A04);
        this.A03 = new C1270Ar(c1694Hi, this.A07);
        A0g(new C09465M(c1694Hi));
        A0g(this.A03);
        this.A05 = new C092551(c1694Hi, true, this.A07);
        A0g(this.A05);
        A0g(new C1272At(this.A05, EnumC3035du.A03, true, true));
        if (!A0l()) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(10);
        layoutParams.addRule(11);
        layoutParams.setMargins(A08, A08, A08, A08);
        this.A03.setLayoutParams(layoutParams);
        addView(this.A03);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.facebook.ads.redexgen.X.6w] */
    private void setUpVideo(final C1694Hi c1694Hi) {
        this.A00 = new C1319Be(c1694Hi) { // from class: com.facebook.ads.redexgen.X.6w
            @Override // android.widget.RelativeLayout, android.view.View
            public final void onMeasure(int i, int i2) {
                int newWidthSpec = View.MeasureSpec.getMode(i);
                if (newWidthSpec == 1073741824) {
                    i2 = i;
                } else {
                    int newWidthSpec2 = View.MeasureSpec.getMode(i2);
                    if (newWidthSpec2 == 1073741824) {
                        i = i2;
                    }
                }
                super.onMeasure(i, i2);
            }
        };
        setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        AbstractC3811qc.A0L(this.A00);
        addView(this.A00);
        setOnClickListener(new ViewOnClickListenerC3697ok(this));
    }

    private void setUpView(C1694Hi c1694Hi) {
        setUpVideo(c1694Hi);
        setUpPlugins(c1694Hi);
    }

    public void setVideoURI(String str) {
        setVideoURI(str);
    }

    public void setVolume(float f) {
        setVolume(f);
        this.A03.A09();
    }
}
