package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.facebook.ads.AdOptionsView;
import com.facebook.ads.MediaView;
import com.facebook.ads.NativeBannerAd;
import java.util.ArrayList;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bm */
/* JADX INFO: loaded from: assets.dex */
public final class C1327Bm extends LinearLayout implements InterfaceC3177gD {
    public final NativeBannerAd A00;
    public final C1694Hi A01;
    public final ArrayList<View> A02;
    public static final int A04 = (int) (AbstractC3770px.A02 * 42.0f);
    public static final int A03 = (int) (AbstractC3770px.A02 * 48.0f);
    public static final int A05 = (int) (AbstractC3770px.A02 * 54.0f);
    public static final int A07 = (int) (AbstractC3770px.A02 * 4.0f);
    public static final int A06 = (int) (AbstractC3770px.A02 * 8.0f);

    public C1327Bm(C1694Hi c1694Hi, NativeBannerAd nativeBannerAd, C3638nk c3638nk, EnumC3639nl enumC3639nl, MediaView mediaView, AdOptionsView adOptionsView, C3937se c3937se) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams commonLayoutParams;
        super(c1694Hi);
        this.A02 = new ArrayList<>();
        this.A00 = nativeBannerAd;
        this.A01 = c1694Hi;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        int iA00 = A00(enumC3639nl);
        C4047uQ c4047uQ = new C4047uQ(this.A01);
        c4047uQ.setFullCircleCorners(true);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(iA00, iA00);
        c4047uQ.addView(mediaView, new LinearLayout.LayoutParams(-1, -1));
        RelativeLayout relativeLayout = new RelativeLayout(getContext());
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 16;
        relativeLayout.addView(c4047uQ, layoutParams2);
        if (c3937se != null) {
            RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams4.addRule(10);
            layoutParams4.setMargins(AbstractC3768pv.A0B, AbstractC3768pv.A0B, AbstractC3768pv.A00, AbstractC3768pv.A00);
            relativeLayout.addView(c3937se, layoutParams4);
        }
        linearLayout.addView(relativeLayout, layoutParams3);
        View c3189gP = new C3189gP(c1694Hi, this.A00, enumC3639nl, c3638nk, adOptionsView);
        c3189gP.setPadding(A06, 0, 0, 0);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, -2);
        layoutParams5.weight = 1.0f;
        layoutParams5.gravity = 16;
        linearLayout.addView(c3189gP, layoutParams5);
        if (enumC3639nl == EnumC3639nl.A0A) {
            setPadding(A07, A07, A07, A07);
            setOrientation(0);
            layoutParams = new LinearLayout.LayoutParams(0, -1);
            commonLayoutParams = new LinearLayout.LayoutParams(-2, -1);
            linearLayout.setPadding(0, 0, A07, 0);
        } else {
            setPadding(A06, A06, A06, A06);
            setOrientation(1);
            layoutParams = new LinearLayout.LayoutParams(-1, 0);
            commonLayoutParams = new LinearLayout.LayoutParams(-1, -2);
            linearLayout.setPadding(0, 0, 0, A06);
        }
        layoutParams.weight = 1.0f;
        addView(linearLayout, layoutParams);
        TextView textView = new TextView(getContext());
        textView.setPadding(A06, A07, A06, A07);
        c3638nk.A05(textView);
        textView.setText(this.A00.getAdCallToAction());
        addView(textView, commonLayoutParams);
        this.A02.add(mediaView);
        this.A02.add(textView);
    }

    public static int A00(EnumC3639nl enumC3639nl) {
        switch (enumC3639nl) {
            case A0A:
                return A04;
            case A06:
                return A03;
            default:
                return A05;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3177gD
    public View getView() {
        return this;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3177gD
    public ArrayList<View> getViewsForInteraction() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3177gD
    public final void unregisterView() {
        this.A00.unregisterView();
    }
}
