package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6y */
/* JADX INFO: loaded from: assets.dex */
public final class C10466y extends AbstractC1566Fd {
    public static String[] A0F = {"Wig1hLPkKRVxVmj3WWn5TJs0oa9CPoof", "nXJy7w8xrBopQigqFpns", "L9zf6W9Mlj7Zg9Gn", "g2eJG", "3uE", "W6oSc", "Ua6HLBUtKyHuD7Z", "bgivUb39KQdrYsEepiJJw5K7MLLYT62o"};
    public C09595Z A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public final ViewGroup A04;
    public final C3468kz A05;
    public final InterfaceC3608nG A06;
    public final C1319Be A07;
    public final AbstractC1301BM A08;
    public final AbstractC1299BK A09;
    public final C1274Av A0A;
    public final ViewOnClickListenerC1271As A0B;
    public final C1270Ar A0C;
    public final AbstractC2920c3 A0D;
    public final C2919c2 A0E;

    public C10466y(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, C3468kz c3468kz, C3616nO c3616nO, View.OnClickListener onClickListener, AbstractC1901LA abstractC1901LA) {
        super(c1694Hi, onClickListener, c3616nO, abstractC1901LA);
        this.A03 = false;
        this.A02 = false;
        this.A08 = new AbstractC1301BM() { // from class: com.facebook.ads.redexgen.X.70
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C09585Y c09585y) {
                if (C3587mv.A1T(((AbstractC1566Fd) this.A00).A08)) {
                    this.A00.A07.A0f(EnumC3045e4.A03, 30);
                }
            }
        };
        this.A09 = new C10476z(this);
        this.A06 = interfaceC3608nG;
        this.A05 = c3468kz;
        this.A0D = A00();
        this.A0E = A07();
        this.A04 = new FrameLayout(c1694Hi);
        addView(this.A04, new RelativeLayout.LayoutParams(-1, -1));
        this.A07 = A01(c3616nO);
        this.A0B = A04();
        this.A0A = A03();
        this.A0C = A06(c3616nO);
        AbstractC3811qc.A0L(this.A0C);
        A0G();
    }

    private C1565Fc A00() {
        return new C1565Fc(this);
    }

    private C1319Be A01(C3616nO c3616nO) {
        C1319Be c1319Be = new C1319Be(super.A08);
        AbstractC3811qc.A0L(c1319Be);
        c1319Be.setFunnelLoggingHandler(c3616nO);
        c1319Be.getEventBus().A03(this.A08, this.A09);
        if (C3587mv.A1V(super.A08)) {
            c1319Be.setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        boolean zA1Q = C3587mv.A1Q(super.A08);
        if (A0F[4].length() != 3) {
            throw new RuntimeException();
        }
        A0F[5] = "REocw";
        if (!zA1Q) {
            c1319Be.setOnClickListener(new ViewOnClickListenerC3862rR(this));
        }
        RelativeLayout.LayoutParams videoLayoutParams = new RelativeLayout.LayoutParams(-2, -2);
        videoLayoutParams.addRule(13);
        addView(c1319Be, videoLayoutParams);
        return c1319Be;
    }

    private C1274Av A03() {
        C1274Av c1274Av = new C1274Av(super.A08);
        c1274Av.setTextColor(-1);
        AbstractC3811qc.A0b(c1274Av, false, 12);
        c1274Av.setGravity(17);
        this.A07.A0g(c1274Av);
        return c1274Av;
    }

    private ViewOnClickListenerC1271As A04() {
        ViewOnClickListenerC1271As viewOnClickListenerC1271As = new ViewOnClickListenerC1271As(super.A08);
        this.A07.A0g(viewOnClickListenerC1271As);
        return viewOnClickListenerC1271As;
    }

    private C1270Ar A06(C3616nO c3616nO) {
        C1270Ar c1270Ar = new C1270Ar(super.A08, c3616nO, true);
        c1270Ar.setBackgroundPaintColor(855638016);
        this.A07.A0g(c1270Ar);
        return c1270Ar;
    }

    private C2919c2 A07() {
        return new C2919c2(this, 50, true, new WeakReference(this.A0D), super.A08);
    }

    private void A09() {
        if (getVisibility() == 0 && this.A02 && hasWindowFocus()) {
            this.A0E.A0U();
            return;
        }
        if (super.A05 != null) {
            super.A05.A0P();
        }
        this.A0E.A0V();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1566Fd
    public final void A0E() {
        this.A0E.A0V();
        this.A07.getEventBus().A04(this.A08, this.A09);
        this.A07.A0X();
        if (super.A05 != null) {
            super.A05.A0O();
        }
        C1319Be c1319Be = this.A07;
        String[] strArr = A0F;
        if (strArr[3].length() == strArr[1].length()) {
            throw new RuntimeException();
        }
        A0F[5] = "m52FM";
        AbstractC3811qc.A0K(c1319Be);
        if (this.A00 != null) {
            this.A00.A0p();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1566Fd
    public final void A0F() {
        super.A0F();
        this.A0C.A09();
        this.A03 = true;
        this.A0E.A0U();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1566Fd
    public final void A0G() {
        super.A0G();
        if (C3587mv.A1W(super.A08)) {
            AbstractC3811qc.A0K(this.A0B);
            this.A0B.setLayoutParams(A0D(true, false));
            addView(this.A0B);
        }
        if (C3587mv.A1S(super.A08)) {
            AbstractC3811qc.A0K(this.A0A);
            this.A0A.setLayoutParams(A0D(true, true));
            addView(this.A0A);
        }
        if (C3587mv.A1U(super.A08)) {
            AbstractC3811qc.A0K(this.A0C);
            this.A0C.setLayoutParams(A0D(false, false));
            addView(this.A0C);
        }
        if (super.A04 != null) {
            AbstractC3811qc.A0K(super.A04);
            if (C3587mv.A1U(super.A08)) {
                super.A04.setLayoutParams(AbstractC1566Fd.A0B(this.A0C));
            } else {
                super.A04.setLayoutParams(AbstractC1566Fd.A0B(null));
            }
            addView(super.A04);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1566Fd
    public final boolean A0H() {
        return this.A07.A0m();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1566Fd
    public final boolean A0I() {
        if (getMeasuredWidth() <= 0 || this.A07.getMeasuredWidth() <= 0) {
            return true;
        }
        int measuredWidth = (int) (((double) (getMeasuredWidth() - this.A07.getMeasuredWidth())) / 2.0d);
        int i = AbstractC1566Fd.A0C;
        int widthGap = AbstractC1566Fd.A0B;
        return measuredWidth > i + (widthGap * 2);
    }

    public final C10466y A0J(String str, String str2, String str3, String str4, String str5) {
        this.A01 = str2;
        this.A07.setVideoURI(this.A05.A0T(str2));
        this.A00 = new C09595Z(super.A08, this.A06, this.A07, str);
        if (str3 != null) {
            boolean zIsEmpty = TextUtils.isEmpty(str3);
            String[] strArr = A0F;
            String str6 = strArr[3];
            String cachedVideoUrl = strArr[1];
            if (str6.length() == cachedVideoUrl.length()) {
                throw new RuntimeException();
            }
            A0F[6] = "ntVhLGQ5bthREmR";
            if (!zIsEmpty) {
                new AsyncTaskC1520Et(this.A04, super.A08).A05(this.A04.getHeight(), this.A04.getWidth()).A06(new C1564Fb(this)).A07(str3);
            }
        }
        if (str5 != null) {
            this.A0B.setPlayAccessibilityLabel(str4);
        }
        if (str5 != null) {
            this.A0B.setPauseAccessibilityLabel(str5);
        }
        return this;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1566Fd
    public int getMediaViewId() {
        return this.A07.getId();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.A02 = true;
        A09();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.A02 = false;
        A09();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        A09();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        A09();
    }
}
