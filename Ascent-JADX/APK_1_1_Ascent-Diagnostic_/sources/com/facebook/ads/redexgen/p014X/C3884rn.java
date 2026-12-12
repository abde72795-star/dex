package com.facebook.ads.redexgen.p014X;

import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rn */
/* JADX INFO: loaded from: assets.dex */
public final class C3884rn extends LinearLayout {
    public LinearLayout A00;
    public String A01;
    public boolean A02;
    public final int A03;
    public final C1694Hi A04;
    public final C4046uP A05;
    public final C4052uV A06;
    public static String[] A07 = {"ikrAQeZ", "GEbcoUE3g5mmhvDK1accGi9uoxyDpqlb", "IoEeK9dLJSDS9xEhArFsaHxFRkOUOwko", "MRryK7TPTl", "xYvAqelZm4vIlfu7l4YCkPewkt8BGS3e", "XJHoxX8Fkr6J", "", "ZK"};
    public static final int A0A = (int) (AbstractC3770px.A02 * 16.0f);
    public static final int A0B = (int) (AbstractC3770px.A02 * 32.0f);
    public static final int A0C = (int) (AbstractC3770px.A02 * 16.0f);
    public static final int A09 = (int) (AbstractC3770px.A02 * 4.0f);
    public static final int A08 = (int) (AbstractC3770px.A02 * 72.0f);

    public C3884rn(C3886rp c3886rp) {
        super(c3886rp.A08);
        this.A02 = false;
        this.A01 = "";
        this.A04 = c3886rp.A08;
        this.A05 = new C4046uP(this.A04);
        this.A06 = new C4052uV(this.A04, c3886rp.A01, true, false, true);
        this.A03 = c3886rp.A00;
        this.A02 = c3886rp.A05;
        this.A01 = c3886rp.A04;
        A03(c3886rp);
    }

    public /* synthetic */ C3884rn(C3886rp c3886rp, C1394Cr c1394Cr) {
        this(c3886rp);
    }

    private void A00() {
        A01(this.A05, 150);
        A01(this.A06, 170);
        if (this.A00 != null) {
            A01(this.A00, 190);
        }
    }

    private void A01(View view, int i) {
        view.setTranslationY(i);
        view.setScaleY(0.75f);
        view.setScaleX(0.75f);
        view.animate().translationYBy(-i).scaleX(1.0f).scaleY(1.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator(2.0f));
    }

    private void A02(C3886rp c3886rp) {
        if (!TextUtils.isEmpty(c3886rp.A03)) {
            this.A00 = new LinearLayout(getContext());
            this.A00.setGravity(17);
            int i = A0C / 2;
            if (this.A02) {
                i = 0;
            }
            LinearLayout linearLayout = this.A00;
            int i2 = A0C;
            int i3 = A0C;
            int marginTop = A0C;
            linearLayout.setPadding(i2, i, i3, marginTop / 2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMargins(0, i, 0, 0);
            TextView textView = new TextView(getContext());
            textView.setTextColor(-1);
            AbstractC3811qc.A0b(textView, false, 16);
            textView.setText(c3886rp.A03);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            ImageView imageView = new ImageView(getContext());
            if (c3886rp.A02 != null) {
                new AsyncTaskC1520Et(imageView, this.A04).A04().A07(c3886rp.A02);
            }
            int i4 = A0A;
            int marginTop2 = A0A;
            LinearLayout.LayoutParams informativeContainerParams = new LinearLayout.LayoutParams(i4, marginTop2);
            int marginTop3 = A0C;
            informativeContainerParams.setMargins(0, 0, marginTop3 / 2, 0);
            if (this.A02) {
                C4040uJ c4040uJ = new C4040uJ(getContext(), 0, -1, EnumC3822qn.PLAYABLE_ICON);
                c4040uJ.setLayoutParams(new LinearLayout.LayoutParams(A0B, A0B));
                this.A00.addView(c4040uJ);
            } else {
                this.A00.addView(imageView, informativeContainerParams);
                this.A00.addView(textView, layoutParams2);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(100.0f);
                gradientDrawable.setColor(469762047);
                AbstractC3811qc.A0W(this.A00, gradientDrawable);
            }
            View view = this.A00;
            if (A07[0].length() == 13) {
                throw new RuntimeException();
            }
            String[] strArr = A07;
            strArr[3] = "NcANBdwAoJ";
            strArr[7] = "XL";
            addView(view, layoutParams);
        }
    }

    private void A03(C3886rp c3886rp) {
        AbstractC3811qc.A0O(this.A05, 0);
        this.A05.setRadius(50);
        if (!this.A02 && c3886rp.A06.A00() == EnumC3121fJ.A05) {
            this.A05.setFullCircleCorners(true);
        } else {
            this.A05.setRadius(A09);
        }
        new AsyncTaskC1520Et(this.A05, this.A04).A04().A07(c3886rp.A07.A01());
        this.A06.A04(c3886rp.A06.A0H(), c3886rp.A07.A03(), null, false, true);
        if (!this.A02) {
            this.A06.getDescriptionTextView().setAlpha(0.8f);
        } else {
            this.A06.getDescriptionTextView().setText(this.A01);
        }
        this.A06.setAlignment(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMargins(0, A0C, 0, A0C / 2);
        View view = this.A05;
        ViewGroup.LayoutParams titleAndDescriptionParams = new LinearLayout.LayoutParams(A08, A08);
        addView(view, titleAndDescriptionParams);
        addView(this.A06, layoutParams);
        A02(c3886rp);
        AbstractC3811qc.A0O(this, -14473425);
        setGravity(17);
        setOrientation(1);
    }

    public final void A04(InterfaceC3885ro interfaceC3885ro) {
        A00();
        postDelayed(new C1394Cr(this, interfaceC3885ro), this.A03);
    }
}
