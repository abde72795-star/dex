package com.facebook.ads.redexgen.p014X;

import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ef */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1506Ef extends AbstractC4070un implements InterfaceC3763pq {
    public static byte[] A0A;
    public static String[] A0B = {"1qM0UqBuKeNFs4931PZdKXfB5ZchECK5", "3ZSmcCEAG5Dz0dWrJNlp2MNszP7YT25A", "Vrvau7r1HMpQKQXhvyVkTfJZAsfHOW4A", "oVRoE2FdK0le1s2SfNIozg00Kc9sH4MP", "npYoVlwUwM4clRwIxvjz9nauDkw8jySV", "7Yuh663Y", "kkRlGGIMUj7iwn7pYEfT9Vq54HRzcbQk", "UynwTjbvMY6JmtelA"};
    public static final int A0C;
    public static final int A0D;
    public static final int A0E;
    public static final int A0F;
    public static final int A0G;
    public static final int A0H;
    public static final int A0I;
    public static final int A0J;
    public static final int A0K;
    public static final int A0L;
    public static final int A0M;
    public static final int A0N;
    public static final int A0O;
    public C1277Ay A00;
    public C1261Ai A01;
    public C1258Af A02;
    public final Handler A03;
    public final AbstractC1901LA A04;
    public final C3116fE A05;
    public final InterfaceC3844r9 A06;
    public final AbstractC4009to A07;
    public final C3765ps A08;
    public final AtomicBoolean A09;

    public static String A0L(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0A, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 22);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0M() {
        A0A = new byte[]{73, 82, 90, 90, 90, 90, 90, 90, 90, 77, 65, 67, 0, 72, 79, 77, 75, 76, 65, 65, 69, 0, 79, 74, 93, 0, 71, 64, 90, 75, 92, 93, 90, 71, 90, 71, 79, 66, 0, 77, 66, 71, 77, 69, 75, 74, 117, 121, 123, 56, 112, 119, 117, 115, 116, 121, 121, 125, 56, 119, 114, 101, 56, 127, 120, 98, 115, 100, 101, 98, 127, 98, 127, 119, 122, 56, 112, 127, 120, 127, 101, 126, 73, 119, 117, 98, 127, 96, 127, 98, 111, 18, 5, 23, 1, 18, 4, 5, 4, 63, 22, 9, 4, 5, 15};
    }

    public abstract AbstractC4009to A1k(C4074ur c4074ur, C3116fE c3116fE, String str);

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public final void A1n() {
        LinearLayout linearLayout = new LinearLayout(super.A08.A06());
        linearLayout.setOrientation(1);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(13);
        linearLayout.setLayoutParams(layoutParams);
        TextView textView = new TextView(super.A08.A06());
        textView.setText(super.A08.A05().A1s());
        textView.setTextColor(-1);
        AbstractC3811qc.A0b(textView, true, 24);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.setMargins(AbstractC3768pv.A0t, 0, AbstractC3768pv.A0t, AbstractC3768pv.A0e);
        textView.setGravity(1);
        textView.setLayoutParams(layoutParams2);
        C4046uP c4046uP = new C4046uP(super.A08.A06());
        c4046uP.setRadius(15);
        AbstractC3811qc.A0O(c4046uP, 0);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(A0F, A0F);
        layoutParams3.gravity = 17;
        c4046uP.setLayoutParams(layoutParams3);
        new AsyncTaskC1520Et(c4046uP, super.A08.A06()).A05(A0F, A0F).A07(super.A08.A05().A35().A01());
        TextView textView2 = new TextView(super.A08.A06());
        textView2.setText(String.format(Locale.US, super.A08.A05().A1t(), super.A08.A05().A32().A0J().A0H()));
        textView2.setTextColor(-1);
        AbstractC3811qc.A0b(textView2, false, 17);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.setMargins(AbstractC3768pv.A0i, AbstractC3768pv.A0e, AbstractC3768pv.A0i, 0);
        textView2.setGravity(1);
        textView2.setLayoutParams(layoutParams4);
        linearLayout.addView(textView);
        linearLayout.addView(c4046uP);
        linearLayout.addView(textView2);
        addView(linearLayout);
        addView(A0J());
        if (this.A04.A3F() && this.A04.A3P()) {
            C1694Hi c1694HiA06 = super.A08.A06();
            AbstractC1901LA abstractC1901LAA05 = super.A08.A05();
            C3616nO c3616nOA08 = super.A08.A08();
            EnumC3954sv enumC3954sv = EnumC3954sv.A07;
            InterfaceC3844r9 interfaceC3844r9A0C = super.A08.A0C();
            if (A0B[5].length() == 7) {
                throw new RuntimeException();
            }
            A0B[4] = "xs35kRY7OlursP2LvVzn3Dbf8KPmYq6u";
            addView(A00(c1694HiA06, abstractC1901LAA05, c3616nOA08, enumC3954sv, interfaceC3844r9A0C));
        }
        if (this.A04.A3U()) {
            addView(A01(super.A08.A06(), EnumC3954sv.A07));
        }
    }

    static {
        A0M();
        A0I = (int) (AbstractC3770px.A02 * 48.0f);
        A0H = (int) (AbstractC3770px.A02 * 80.0f);
        A0F = (int) (AbstractC3770px.A02 * 120.0f);
        A0G = (int) (AbstractC3770px.A02 * 128.0f);
        A0M = (int) (AbstractC3770px.A02 * 16.0f);
        A0C = (int) (AbstractC3770px.A02 * 4.0f);
        A0L = (int) (AbstractC3770px.A02 * 44.0f);
        A0J = AbstractC3768pv.A0y;
        A0K = (int) (AbstractC3770px.A02 * 12.0f);
        A0O = (int) (AbstractC3770px.A02 * 12.0f);
        A0N = (int) (AbstractC3770px.A02 * 26.0f);
        A0D = AbstractC3222gx.A02(-1, 77);
        A0E = AbstractC3222gx.A02(A0D, 90);
    }

    public AbstractC1506Ef(C4074ur c4074ur, boolean z) {
        super(c4074ur, z);
        this.A03 = new Handler(Looper.getMainLooper());
        this.A09 = new AtomicBoolean(false);
        this.A04 = c4074ur.A05();
        this.A08 = C3765ps.A00(c4074ur.A06(), this.A04, this);
        this.A05 = this.A04.A32();
        this.A07 = A0K(c4074ur);
        if (this.A04.A2o()) {
            this.A07.setVisibility(8);
        }
        AbstractC3837r2 abstractC3837r2A0B = c4074ur.A0B();
        this.A06 = c4074ur.A0C();
        if (abstractC3837r2A0B != null) {
            abstractC3837r2A0B.setLayoutParams(new RelativeLayout.LayoutParams(-1, abstractC3837r2A0B.getToolbarHeight()));
            abstractC3837r2A0B.setPageDetailsVisible(false);
        }
    }

    private ImageView A0J() {
        ImageView imageView = new ImageView(super.A08.A06());
        imageView.setImageBitmap(Bitmap.createScaledBitmap(AbstractC3823qo.A01(EnumC3822qn.NAV_CROSS), AbstractC3768pv.A0h, AbstractC3768pv.A0h, true));
        imageView.setColorFilter(-1);
        GradientDrawable circleBackground = new GradientDrawable();
        circleBackground.setShape(1);
        circleBackground.setColor(Color.parseColor(A0L(0, 9, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE)));
        imageView.setBackground(circleBackground);
        imageView.setPadding(AbstractC3768pv.A0b, AbstractC3768pv.A0b, AbstractC3768pv.A0b, AbstractC3768pv.A0b);
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.facebook.ads.redexgen.X.uh
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.A00.A1p(view);
            }
        });
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.setMargins(0, AbstractC3768pv.A0u, AbstractC3768pv.A0e, 0);
        layoutParams.addRule(11);
        imageView.setLayoutParams(layoutParams);
        return imageView;
    }

    private AbstractC4009to A0K(C4074ur c4074ur) {
        String clickEvent;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        if (this.A04.A2o()) {
            layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        }
        layoutParams.addRule(12);
        if (c4074ur.A05().A1c().equals(A0L(91, 14, 118))) {
            clickEvent = EnumC3039dy.A04.A03();
        } else {
            clickEvent = A0L(9, 37, 56);
        }
        AbstractC4009to abstractC4009toA1k = A1k(c4074ur, this.A05, clickEvent);
        abstractC4009toA1k.getCTAButton().getCtaActionHelper().A0A(this.A04);
        this.A02 = new C1258Af(abstractC4009toA1k, 400, 100, 0);
        AbstractC3811qc.A0L(abstractC4009toA1k);
        abstractC4009toA1k.A0l(c4074ur.A00());
        if (C3587mv.A16(c4074ur.A06())) {
            abstractC4009toA1k.A0k();
            if (c4074ur.A0B() != null) {
                c4074ur.A0B().setCTAClickListener(getCtaButton());
            }
        }
        addView(abstractC4009toA1k, layoutParams);
        abstractC4009toA1k.getCTAButton().A0I(this.A04, c4074ur.A0B());
        return abstractC4009toA1k;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public void A1Q() {
        super.A1Q();
        this.A03.removeCallbacksAndMessages(null);
        if (this.A04 != null && this.A04.A32().A0M() != null) {
            AbstractC3743pW.A06(super.A08.A06().A02(), this.A04.A32().A0M());
        }
        this.A08.A03();
        String[] strArr = A0B;
        if (strArr[6].charAt(1) == strArr[1].charAt(1)) {
            throw new RuntimeException();
        }
        A0B[3] = "5Kbaf0CIkGxuL526fADXQa3s9VOdhztm";
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public void A1X(C3116fE c3116fE, String str, double d, Bundle bundle) {
        super.A1X(c3116fE, str, d, bundle);
        this.A07.setInfo(c3116fE.A0J(), c3116fE.A0K(), str, this.A04.A35().A01(), super.A08.A09(), null);
    }

    public final int A1j(AbstractC3837r2 abstractC3837r2) {
        return abstractC3837r2 == null ? AbstractC3837r2.A00 : abstractC3837r2.getToolbarHeight();
    }

    public void A1l() {
        View expandableLayout = getAdDetailsView().getExpandableLayout();
        if (expandableLayout != null) {
            this.A00 = new C1277Ay(true, false);
            if (this.A01 != null) {
                C1277Ay c1277Ay = this.A00;
                if (A0B[0].charAt(30) == 'l') {
                    throw new RuntimeException();
                }
                A0B[7] = "KTvg88bTO6HmKn15GgbH1";
                c1277Ay.A0L(this.A01);
            }
            C3125fN c3125fNA01 = this.A04.A31().A01();
            this.A00.A0L(new C1259Ag(getAdDetailsView().getCTAButton(), 300, -1, c3125fNA01.A0A(true)));
            this.A00.A0L(new C1262Aj(getAdDetailsView().getCTAButton(), 300, AbstractC3811qc.A08(A0D, A0E, A0C), AbstractC3811qc.A05(c3125fNA01.A09(true), A0C)));
            this.A00.A0L(new C1260Ah(expandableLayout, 150, false));
            this.A00.A0K(2300);
        }
    }

    public final void A1m() {
        LinearLayout linearLayout = new LinearLayout(super.A08.A06());
        linearLayout.setOrientation(1);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(13);
        linearLayout.setLayoutParams(layoutParams);
        TextView textView = new TextView(super.A08.A06());
        textView.setText(super.A08.A05().A1i());
        textView.setTextColor(-1);
        AbstractC3811qc.A0b(textView, false, 15);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.setMargins(A0M, A0M, A0M, A0M);
        textView.setGravity(1);
        textView.setLayoutParams(layoutParams2);
        C4040uJ c4040uJ = new C4040uJ(super.A08.A06(), 0, -13524404, EnumC3822qn.REWARD_GRANTED_ICON);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(A0I, A0I);
        layoutParams3.gravity = 17;
        c4040uJ.setLayoutParams(layoutParams3);
        linearLayout.addView(c4040uJ);
        linearLayout.addView(textView);
        addView(linearLayout);
    }

    public final void A1o(int i, ViewGroup viewGroup, RelativeLayout relativeLayout) {
        if (getAdDetailsView() instanceof AbstractC1519Es) {
            if ((getAdDetailsView() instanceof C10386q) || (getAdDetailsView() instanceof C10376p)) {
                AbstractC3811qc.A0K(getAdDetailsView());
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
                if (getResources().getConfiguration().orientation == 2) {
                    layoutParams.addRule(1, relativeLayout.getId());
                    getAdDetailsView().setLayoutParams(layoutParams);
                    viewGroup.addView(getAdDetailsView());
                } else {
                    addView(getAdDetailsView(), layoutParams);
                }
            }
            getAdDetailsView().A0l(i);
            ((AbstractC1519Es) getAdDetailsView()).A0y(viewGroup, relativeLayout, i);
        }
    }

    public final /* synthetic */ void A1p(View view) {
        this.A06.A5C(A0L(46, 45, 0));
    }

    public AbstractC1901LA getAdDataBundle() {
        return this.A04;
    }

    public C1258Af getAdDetailsAnimation() {
        return this.A02;
    }

    public AbstractC4009to getAdDetailsView() {
        return this.A07;
    }

    public C3116fE getAdInfo() {
        return this.A05;
    }

    public C1277Ay getAnimationPlugin() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un, android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.A09.get() && (this.A04.A32().A0L().A03().isEmpty() || this.A04.A32().A0L().A04() || this.A04.A2V())) {
            return;
        }
        getAdDetailsView().A0l(configuration.orientation);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View expandableLayout;
        super.onLayout(z, i, i2, i3, i4);
        if (this.A04.A32().A0L().A04() || this.A04.A2V()) {
            return;
        }
        AbstractC1901LA abstractC1901LA = this.A04;
        if (A0B[2].charAt(30) != '4') {
            throw new RuntimeException();
        }
        A0B[0] = "AO2Vor543jhYYkt1oYijcT7buZTkR3eI";
        if (!abstractC1901LA.A2o() && (expandableLayout = getAdDetailsView().getExpandableLayout()) != null && z && this.A01 == null && this.A00 != null) {
            this.A01 = new C1261Ai(expandableLayout, 300, expandableLayout.getHeight(), 0);
            this.A00.A0L(this.A01);
            this.A00.A0J();
        }
    }
}
