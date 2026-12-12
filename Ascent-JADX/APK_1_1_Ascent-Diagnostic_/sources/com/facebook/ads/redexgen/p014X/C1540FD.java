package com.facebook.ads.redexgen.p014X;

import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FD */
/* JADX INFO: loaded from: assets.dex */
public final class C1540FD extends AbstractC3909sC {
    public static byte[] A06;
    public static final int A07;
    public static final int A08;
    public static final int A09;
    public final HorizontalScrollView A00;
    public final ImageView A01;
    public final LinearLayout A02;
    public final LinearLayout A03;
    public final C3200ga A04;
    public final C1694Hi A05;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 8);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A06 = new byte[]{-57, -26, -24, -16, -92, -51, -48, -44, -58, -127, -94, -59, -127, -77, -58, -47, -48, -45, -43, -54, -49, -56};
    }

    static {
        A01();
        A09 = (int) (AbstractC3770px.A02 * 4.0f);
        A08 = (int) (AbstractC3770px.A02 * 10.0f);
        A07 = (int) (AbstractC3770px.A02 * 44.0f);
    }

    public C1540FD(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, String str) {
        super(c1694Hi, interfaceC3608nG, str);
        this.A05 = c1694Hi;
        this.A04 = AbstractC3201gb.A00(c1694Hi.A02());
        this.A01 = new ImageView(getContext());
        this.A01.setPadding(A08, A08, A08, A08);
        this.A01.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.A01.setColorFilter(-10459280);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(A07, A07);
        layoutParams.gravity = 16;
        this.A02 = new LinearLayout(getContext());
        this.A02.setOrientation(0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 17;
        this.A00 = new HorizontalScrollView(getContext());
        this.A00.setHorizontalScrollBarEnabled(false);
        this.A00.setLayoutParams(layoutParams2);
        this.A00.addView(this.A02, layoutParams2);
        this.A03 = new LinearLayout(getContext());
        this.A03.setOrientation(0);
        AbstractC3811qc.A0O(this.A03, -218103809);
        this.A03.setMotionEventSplittingEnabled(false);
        this.A03.addView(this.A01, layoutParams);
        this.A03.addView(this.A00, layoutParams2);
        addView(this.A03, new FrameLayout.LayoutParams(-1, -1));
        this.A03.setClickable(true);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3909sC
    public final void A0O() {
        this.A01.setImageBitmap(AbstractC3823qo.A01(EnumC3822qn.CROSS));
        this.A01.setOnClickListener(new ViewOnClickListenerC3918sL(this));
        this.A01.setContentDescription(A00(4, 18, 89));
        C3913sG c3913sG = new C3913sG(this.A05);
        c3913sG.setData(this.A04.A0H(), EnumC3822qn.HIDE_AD);
        c3913sG.setOnClickListener(new ViewOnClickListenerC3919sM(this, c3913sG));
        C3913sG c3913sG2 = new C3913sG(this.A05);
        c3913sG2.setData(this.A04.A0L(), EnumC3822qn.REPORT_AD);
        c3913sG2.setOnClickListener(new ViewOnClickListenerC3920sN(this, c3913sG2));
        C3913sG c3913sG3 = new C3913sG(this.A05);
        c3913sG3.setData(this.A04.A0M(), EnumC3822qn.AD_CHOICES_ICON);
        c3913sG3.setOnClickListener(new ViewOnClickListenerC3921sO(this, c3913sG3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMargins(0, A09, A09, A09);
        AbstractC3811qc.A0X(this.A03);
        this.A02.removeAllViews();
        this.A02.addView(c3913sG, layoutParams);
        this.A02.addView(c3913sG2, layoutParams);
        this.A02.addView(c3913sG3, layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3909sC
    public final void A0P() {
        AbstractC3811qc.A0J(this);
        AbstractC3811qc.A0K(this);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3909sC
    public final void A0Q(C3204ge c3204ge, EnumC3202gc enumC3202gc) {
        this.A01.setOnClickListener(null);
        TextView textView = new TextView(getContext());
        AbstractC3811qc.A0b(textView, true, 14);
        textView.setText(this.A04.A0D());
        textView.setGravity(17);
        AbstractC3811qc.A0X(this.A03);
        this.A03.removeAllViews();
        this.A03.addView(textView, new LinearLayout.LayoutParams(-1, -1));
        super.A0Q(c3204ge, enumC3202gc);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3909sC
    public final void A0R(C3204ge c3204ge, EnumC3202gc enumC3202gc) {
        AbstractC3811qc.A0X(this.A03);
        this.A01.setImageBitmap(AbstractC3823qo.A01(EnumC3822qn.BACK_ARROW));
        this.A01.setOnClickListener(new ViewOnClickListenerC3922sP(this));
        this.A01.setContentDescription(A00(0, 4, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE));
        this.A02.removeAllViews();
        this.A00.fullScroll(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMargins(0, A09, A09, A09);
        for (C3204ge c3204ge2 : c3204ge.A05()) {
            C3913sG c3913sG = new C3913sG(this.A05);
            c3913sG.setData(c3204ge2.A04(), null);
            c3913sG.setOnClickListener(new ViewOnClickListenerC3923sQ(this, c3913sG, c3204ge2));
            this.A02.addView(c3913sG, layoutParams);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3909sC
    public final boolean A0S() {
        return true;
    }
}
