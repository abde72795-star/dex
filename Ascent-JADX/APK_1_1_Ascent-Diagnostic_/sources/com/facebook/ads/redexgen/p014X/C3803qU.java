package com.facebook.ads.redexgen.p014X;

import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.qU */
/* JADX INFO: loaded from: assets.dex */
public final class C3803qU extends RelativeLayout {
    public static final int A02 = AbstractC3768pv.A0T;
    public final AbstractC1901LA A00;
    public final C1694Hi A01;

    public C3803qU(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA) {
        super(c1694Hi);
        this.A01 = c1694Hi;
        this.A00 = abstractC1901LA;
        String imageUrl = abstractC1901LA.A32().A0I().A08();
        if (imageUrl != null) {
            AbstractC4053uW.A00(c1694Hi, this, imageUrl);
        }
        addView(getSplashScreenContent(), new RelativeLayout.LayoutParams(-1, -1));
    }

    private TextView A00(String str) {
        TextView textView = new TextView(this.A01);
        textView.setText(str);
        textView.setTextColor(this.A00.A31().A01().A07(true));
        textView.setTextSize(16.0f);
        textView.setMaxLines(1);
        textView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        return textView;
    }

    private C4046uP getAppIcon() {
        C4046uP c4046uP = new C4046uP(this.A01);
        AbstractC3811qc.A0O(c4046uP, 0);
        new AsyncTaskC1520Et(c4046uP, this.A01).A05(A02, A02).A07(this.A00.A35().A01());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(A02, A02);
        layoutParams.setMargins(0, 0, 0, AbstractC3768pv.A0A);
        c4046uP.setLayoutParams(layoutParams);
        return c4046uP;
    }

    private LinearLayout getSplashScreenContent() {
        LinearLayout linearLayout = new LinearLayout(this.A01);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.addView(getAppIcon());
        linearLayout.addView(getTitleText());
        if (this.A00.A32().A0I().A07() != null) {
            linearLayout.addView(A00(this.A00.A32().A0I().A07().A0S()));
        }
        return linearLayout;
    }

    private TextView getTitleText() {
        TextView textView = new TextView(this.A01);
        textView.setTextColor(this.A00.A31().A01().A07(true));
        textView.setText(this.A00.A32().A0J().A0H());
        textView.setTextSize(20.0f);
        textView.setMaxLines(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMargins(0, 0, 0, AbstractC3768pv.A0X);
        textView.setLayoutParams(layoutParams);
        return textView;
    }
}
