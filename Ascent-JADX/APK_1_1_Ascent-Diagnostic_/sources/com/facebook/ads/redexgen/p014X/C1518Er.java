package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import java.text.NumberFormat;
import java.util.Arrays;
import java.util.HashMap;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Er */
/* JADX INFO: loaded from: assets.dex */
public final class C1518Er extends C3211gm {
    public static byte[] A07;
    public static final int A08;
    public static final int A09;
    public static final int A0A;
    public static final int A0B;
    public static final int A0C;
    public final LinearLayout A00;
    public final RelativeLayout A01;
    public final AbstractC1901LA A02;
    public final C1694Hi A03;
    public final InterfaceC3608nG A04;
    public final C3802qT A05;
    public final InterfaceC3844r9 A06;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 50);
        }
        return new String(bArrCopyOfRange);
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private void A02() {
        RelativeLayout relativeLayout = new RelativeLayout(this.A03);
        C4046uP c4046uP = new C4046uP(this.A03);
        new AsyncTaskC1520Et(c4046uP, this.A03).A05(A0C, A0C).A07(this.A02.A35().A01());
        c4046uP.setFullCircleCorners(true);
        AbstractC3811qc.A0O(c4046uP, 0);
        AbstractC3811qc.A0L(c4046uP);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(A0C, A0C);
        layoutParams.setMargins(A0B, A0B, A0B, A0B);
        layoutParams.addRule(14);
        relativeLayout.addView(c4046uP, layoutParams);
        TextView textView = new TextView(this.A03);
        AbstractC3811qc.A0L(textView);
        textView.setTextColor(this.A02.A31().A01().A07(true));
        textView.setText(this.A02.A32().A0J().A0H());
        textView.setGravity(17);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.addRule(14);
        layoutParams2.addRule(3, c4046uP.getId());
        relativeLayout.addView(textView, layoutParams2);
        LinearLayout linearLayout = new LinearLayout(this.A03);
        AbstractC3811qc.A0L(linearLayout);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams3.setMargins(A0B, 0, A0B, A0B);
        layoutParams3.addRule(14);
        layoutParams3.addRule(3, textView.getId());
        relativeLayout.addView(linearLayout, layoutParams3);
        C4048uR c4048uR = new C4048uR(this.A03, A0A, 5, A09, -1);
        c4048uR.setGravity(16);
        linearLayout.addView(c4048uR, new LinearLayout.LayoutParams(-2, -1));
        TextView textView2 = new TextView(this.A03);
        textView2.setTextColor(this.A02.A31().A01().A07(true));
        textView2.setGravity(16);
        textView2.setIncludeFontPadding(false);
        AbstractC3811qc.A0b(textView2, false, 14);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -1);
        layoutParams4.leftMargin = A08;
        linearLayout.addView(textView2, layoutParams4);
        if (TextUtils.isEmpty(this.A02.A32().A0J().A0D())) {
            linearLayout.setVisibility(8);
        } else {
            linearLayout.setVisibility(0);
            c4048uR.setRating(Float.parseFloat(this.A02.A32().A0J().A0D()));
            if (this.A02.A32().A0J().A0A() != null) {
                textView2.setText(A00(0, 1, 20) + NumberFormat.getNumberInstance().format(Integer.parseInt(this.A02.A32().A0J().A0A())) + A00(1, 1, 41));
            }
        }
        TextView textView3 = new TextView(this.A03);
        textView3.setTextColor(this.A02.A31().A01().A07(true));
        textView3.setText(this.A02.A32().A0J().A04());
        textView3.setGravity(17);
        textView3.setPadding(A0B, A0B, A0B, A0B);
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams5.addRule(14);
        layoutParams5.addRule(3, linearLayout.getId());
        relativeLayout.addView(textView3, layoutParams5);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -1);
        layoutParams6.gravity = 4;
        layoutParams6.weight = 0.8f;
        this.A00.addView(relativeLayout, layoutParams6);
    }

    public static void A03() {
        A07 = new byte[]{110, -124};
    }

    static {
        A03();
        A0B = (int) (C3211gm.A08 * 12.0f);
        A0C = (int) (C3211gm.A08 * 84.0f);
        A0A = (int) (C3211gm.A08 * 14.0f);
        A08 = AbstractC3768pv.A0y;
        A09 = AbstractC3222gx.A02(-1, 77);
    }

    public C1518Er(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, InterfaceC3608nG interfaceC3608nG, InterfaceC3844r9 interfaceC3844r9) {
        super(c1694Hi);
        this.A05 = new C3802qT();
        this.A03 = c1694Hi;
        this.A02 = abstractC1901LA;
        this.A04 = interfaceC3608nG;
        this.A06 = interfaceC3844r9;
        this.A05.A05();
        setRadius(20.0f);
        setMaxCardElevation(75.0f);
        this.A01 = new RelativeLayout(c1694Hi);
        String strA08 = abstractC1901LA.A32().A0I().A08();
        if (strA08 != null) {
            AbstractC4053uW.A00(c1694Hi, this.A01, strA08);
        }
        this.A00 = new LinearLayout(this.A03);
        this.A00.setOrientation(1);
        A02();
        A01();
        this.A01.addView(this.A00, new RelativeLayout.LayoutParams(-1, -1));
        addView(this.A01, new FrameLayout.LayoutParams(-1, -1));
    }

    private void A01() {
        ViewOnClickListenerC1512El viewOnClickListenerC1512El = new ViewOnClickListenerC1512El(this.A03, EnumC3039dy.A04.A03(), this.A02.A31().A01(), this.A02.A32().A0K().A07(), this.A04, this.A06, null, this.A05, this.A02.A33());
        viewOnClickListenerC1512El.setViewShowsOverMedia(true);
        AbstractC3811qc.A0H(1001, viewOnClickListenerC1512El);
        viewOnClickListenerC1512El.setCta(this.A02.A32().A0K(), this.A02.A37(), new HashMap(), null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        viewOnClickListenerC1512El.setPadding(A0B, A0B, A0B, A0B);
        layoutParams.setMargins(A0B, A0B, A0B, A0B * 2);
        this.A00.addView(viewOnClickListenerC1512El, layoutParams);
    }
}
