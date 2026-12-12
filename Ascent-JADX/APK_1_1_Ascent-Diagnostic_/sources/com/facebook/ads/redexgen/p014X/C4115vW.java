package com.facebook.ads.redexgen.p014X;

import android.graphics.Typeface;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import java.util.HashMap;
import java.util.Locale;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vW */
/* JADX INFO: loaded from: assets.dex */
public final class C4115vW extends FrameLayout {
    public final int A00;
    public final RelativeLayout A01;
    public final ViewOnClickListenerC1512El A02;
    public static final int A05 = (int) (AbstractC3770px.A02 * 36.0f);
    public static final int A06 = (int) (AbstractC3770px.A02 * 36.0f);
    public static final int A03 = (int) (AbstractC3770px.A02 * 23.0f);
    public static final int A04 = (int) (AbstractC3770px.A02 * 3.0f);
    public static final int A07 = (int) (AbstractC3770px.A02 * 4.0f);

    public C4115vW(C1694Hi c1694Hi, ViewOnClickListenerC1512El viewOnClickListenerC1512El, AbstractC1901LA abstractC1901LA, InterfaceC3608nG interfaceC3608nG, InterfaceC3844r9 interfaceC3844r9, C2919c2 c2919c2, C3802qT c3802qT, C3125fN c3125fN, InterfaceC4028u7 interfaceC4028u7) {
        super(c1694Hi);
        this.A00 = c3125fN.A09(true);
        this.A01 = new RelativeLayout(c1694Hi);
        addView(this.A01, new FrameLayout.LayoutParams(-1, -1));
        this.A01.setClickable(false);
        A01(c1694Hi, abstractC1901LA.A32().A0K().A05());
        if (viewOnClickListenerC1512El == null) {
            this.A02 = new ViewOnClickListenerC1512El(c1694Hi, abstractC1901LA.A1X(), (C3125fN) null, interfaceC3608nG, interfaceC3844r9, c2919c2, c3802qT, abstractC1901LA.A33());
        } else {
            this.A02 = viewOnClickListenerC1512El;
        }
        A03();
        this.A02.setCta(abstractC1901LA.A32().A0K(), abstractC1901LA.A37(), new HashMap(), interfaceC4028u7);
        this.A02.setIsInAppBrowser(true);
        FrameLayout.LayoutParams ctaButtonParams = new FrameLayout.LayoutParams(-1, -1);
        addView(this.A02, ctaButtonParams);
    }

    private void A00(C1694Hi c1694Hi, View view) {
        ImageView imageView = new ImageView(c1694Hi);
        imageView.setImageBitmap(AbstractC3823qo.A01(EnumC3822qn.MINIMIZE_ARROW));
        imageView.setRotation(180.0f);
        imageView.setClickable(false);
        imageView.setColorFilter(this.A00);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(A03, A03);
        imageView.setPadding(A04, A04, A04, A04);
        layoutParams.addRule(2, view.getId());
        layoutParams.addRule(14);
        this.A01.addView(imageView, layoutParams);
    }

    private void A01(C1694Hi c1694Hi, String str) {
        Button button = new Button(c1694Hi);
        AbstractC3811qc.A0L(button);
        button.setPadding(A06, 0, A06, 0);
        button.setText(str.toUpperCase(Locale.getDefault()));
        button.setTextSize(14.0f);
        button.setTypeface(Typeface.defaultFromStyle(1));
        AbstractC3811qc.A0R(button, this.A00, A07);
        button.setTextColor(-16777216);
        RelativeLayout.LayoutParams ctaParams = new RelativeLayout.LayoutParams(-2, A05);
        ctaParams.addRule(12);
        ctaParams.addRule(14);
        this.A01.addView(button, ctaParams);
        A00(c1694Hi, button);
    }

    public final EnumC3079ec A02(String str) {
        return this.A02.A0E(str);
    }

    public final void A03() {
        this.A02.setBackgroundColor(0);
        this.A02.setTextColor(0);
    }

    @Override // android.view.View
    public final boolean performClick() {
        return this.A02.performClick();
    }

    public void setAutoClickTime(AbstractC1901LA abstractC1901LA, AbstractC3837r2 abstractC3837r2) {
        this.A02.A0I(abstractC1901LA, abstractC3837r2);
    }

    public void setCta(C3127fP c3127fP, String str, HashMap<String, String> extras, InterfaceC4028u7 interfaceC4028u7) {
        this.A02.setCta(c3127fP, str, extras, interfaceC4028u7);
    }
}
