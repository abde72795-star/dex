package com.facebook.ads.redexgen.p014X;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Eg */
/* JADX INFO: loaded from: assets.dex */
public final class C1507Eg extends AbstractC4070un implements InterfaceC3763pq {
    public static String[] A0H = {"h11dznws46etjZ", "3ZjkZVkxzq7vQjbUeWnO7fMwFQlVPHa", "24u0N3z4V6D", "xxt35C8jcsfoTiPs3zZnPs", "fEEjQOnwgD3kD8gyhX1RNVoyr9lY", "2cpHtTlhqkT9PtMCAMIfpqjEhII6", "SwjnupmK68g6YR92ykF2iF", "LrklEcA9y7ZDe6VQkPlmuIfDlA0BSpTV"};
    public static final int A0I = (int) (AbstractC3770px.A02 * 80.0f);
    public float A00;
    public C4058ub A01;
    public C4086v3 A02;
    public C4113vU A03;
    public C3242hI A04;
    public boolean A05;
    public final Handler A06;
    public final View A07;
    public final RelativeLayout A08;
    public final RelativeLayout A09;
    public final AbstractC1901LA A0A;
    public final AbstractC3837r2 A0B;
    public final InterfaceC3844r9 A0C;
    public final AbstractC1519Es A0D;
    public final AtomicBoolean A0E;
    public final boolean A0F;
    public final C3765ps A0G;

    public C1507Eg(C4074ur c4074ur) {
        super(c4074ur, true);
        this.A06 = new Handler(Looper.getMainLooper());
        this.A0F = false;
        this.A0E = new AtomicBoolean(false);
        this.A05 = true;
        this.A0C = c4074ur.A0C();
        this.A0B = c4074ur.A0B();
        this.A0A = c4074ur.A05();
        this.A0G = C3765ps.A00(c4074ur.A06(), this.A0A, this);
        this.A09 = new RelativeLayout(c4074ur.A06());
        this.A0D = A00(c4074ur, this.A0A.A32(), this.A0A.A1X());
        this.A08 = new RelativeLayout(c4074ur.A06());
        AbstractC3811qc.A0L(this.A08);
        AbstractC3811qc.A0L(this.A09);
        this.A07 = c4074ur.A02();
        A04();
        this.A09.addView(this.A08, new RelativeLayout.LayoutParams(-2, -2));
        addView(this.A09, new RelativeLayout.LayoutParams(-1, -1));
        String strA08 = this.A0A.A32().A0I().A08();
        if (strA08 != null) {
            AbstractC4053uW.A00(c4074ur.A06(), this.A09, strA08);
        }
        this.A0D.setInfo(this.A0A.A32().A0J(), this.A0A.A32().A0K(), this.A0A.A37(), this.A0A.A35().A01(), null, null);
        A03();
        super.A08.A06().A0F().AM1(AbstractC3746pZ.A00(this.A00), getResources().getConfiguration().orientation, false, true, AbstractC3082ef.A0E(super.A08.A04()));
    }

    private AbstractC1519Es A00(C4074ur c4074ur, C3116fE c3116fE, String str) {
        float fA0M;
        String strA08 = c3116fE.A0I().A08();
        if (strA08 != null) {
            fA0M = new C3468kz(c4074ur.A06()).A0M(strA08);
        } else {
            fA0M = -1.0f;
        }
        this.A00 = fA0M;
        AbstractC1519Es abstractC1519EsA03 = new C4054uX(this.A00, str, c4074ur.A06(), getColors(), c4074ur.A05(), c4074ur.A0C(), getCtaButton(), A0I, false, c4074ur.A07(), c4074ur.A0F(), c4074ur.A0A(), c4074ur.A0E(), c4074ur.A08(), false).A03();
        if (c4074ur.A0G() != null) {
            abstractC1519EsA03.setChainedAdInfo(c4074ur.A0G());
        }
        return abstractC1519EsA03;
    }

    private void A01() {
        this.A02 = new C4086v3(super.A08.A06(), this.A0A, super.A08.A08(), this.A06, super.A08.A0C());
        this.A02.A0K(false);
        addView(this.A02.A0E(getCtaButton()));
    }

    private void A02() {
        AbstractC3811qc.A0e(this.A0D);
        EnumC3659o7 enumC3659o7A00 = EnumC3659o7.A00(this.A0A.A1a());
        if (enumC3659o7A00 == EnumC3659o7.A08) {
            if (this.A03 != null) {
                return;
            }
            this.A03 = new C4113vU(super.A08.A06(), this.A0A, super.A08.A08(), this.A06, super.A08.A0C(), this.A0B);
            addView(this.A03.A0K(getCtaButton()), new RelativeLayout.LayoutParams(-1, -1));
            return;
        }
        if (enumC3659o7A00 == EnumC3659o7.A05) {
            if (this.A01 != null) {
                return;
            }
            this.A01 = new C4058ub(super.A08.A06(), this.A0A, super.A08.A08(), this.A06, super.A08.A0C());
            addView(this.A01.A0D(getCtaButton()), new RelativeLayout.LayoutParams(-1, -1));
            return;
        }
        if (!this.A0A.A32().A0L().A03().isEmpty()) {
            this.A04 = new C3242hI(super.A08.A06(), this.A0A, this.A0C, getCtaButton(), this.A06, super.A08.A08());
            this.A04.A0f(false);
            RelativeLayout.LayoutParams infoParams = new RelativeLayout.LayoutParams(-1, -1);
            addView(this.A04.A0W(), infoParams);
            return;
        }
        A01();
    }

    private void A03() {
        AbstractC3811qc.A0K(this.A0D);
        addView(this.A0D, new RelativeLayout.LayoutParams(-1, -1));
        this.A0D.setVisibility(0);
        A05(getResources().getConfiguration().orientation);
        this.A0D.A0u(getResources().getConfiguration().orientation);
        this.A0D.bringToFront();
    }

    private void A04() {
        if (this.A07 == null) {
            return;
        }
        this.A08.addView(this.A07, new RelativeLayout.LayoutParams(-2, -2));
        AbstractC3811qc.A0L(this.A07);
        C3764pr c3764prA02 = this.A0G.A02(this.A0A);
        super.A08.A06().A0H().A00(c3764prA02.A01);
        if (c3764prA02.A00) {
            this.A07.setOnClickListener(new ViewOnClickListenerC4061ue(this));
        } else {
            if (!C3587mv.A1J(getAdContextWrapper())) {
                return;
            }
            AbstractC4006tl.A00(this.A07, C3587mv.A1K(getAdContextWrapper()), new ViewOnClickListenerC4062uf(this));
        }
    }

    private void A05(int i) {
        A06(i);
        A07(i, this.A09, this.A08);
    }

    private void A06(int i) {
        if (this.A07 == null) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.A07.getLayoutParams();
        layoutParams.removeRule(13);
        layoutParams.removeRule(10);
        layoutParams.removeRule(9);
        if (i == 1) {
            layoutParams.width = -1;
            layoutParams.height = -2;
            layoutParams.addRule(10);
        } else {
            layoutParams.width = -2;
            layoutParams.height = -1;
            if (AbstractC3746pZ.A05(this.A00)) {
                layoutParams.addRule(13);
            } else {
                layoutParams.addRule(9);
            }
        }
        this.A07.setLayoutParams(layoutParams);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003d  */
    /* JADX WARN: Code duplicated, block: B:15:0x006f  */
    /* JADX WARN: Code duplicated, block: B:8:0x0025  */
    private final void A07(int i, ViewGroup viewGroup, RelativeLayout relativeLayout) {
        RelativeLayout.LayoutParams layoutParams;
        if (this.A0D instanceof C10386q) {
            AbstractC3811qc.A0K(this.A0D);
            layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            if (getResources().getConfiguration().orientation == 2) {
                layoutParams.addRule(1, relativeLayout.getId());
                this.A0D.setLayoutParams(layoutParams);
                viewGroup.addView(this.A0D);
            } else {
                addView(this.A0D, layoutParams);
            }
        } else {
            AbstractC1519Es abstractC1519Es = this.A0D;
            String[] strArr = A0H;
            if (strArr[1].length() == strArr[0].length()) {
                throw new RuntimeException();
            }
            A0H[2] = "B1dyWth12L6yWah5";
            if (abstractC1519Es instanceof C10376p) {
                AbstractC3811qc.A0K(this.A0D);
                layoutParams = new RelativeLayout.LayoutParams(-1, -1);
                if (getResources().getConfiguration().orientation == 2) {
                    layoutParams.addRule(1, relativeLayout.getId());
                    this.A0D.setLayoutParams(layoutParams);
                    viewGroup.addView(this.A0D);
                } else {
                    addView(this.A0D, layoutParams);
                }
            }
        }
        this.A0D.A0l(i);
        if (A0H[7].charAt(0) == 'a') {
            throw new RuntimeException();
        }
        A0H[3] = "wBoil6AAawdX4Jy27KUXy3SWPNH5B";
        this.A0D.A0y(viewGroup, relativeLayout, i);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A0A() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A0H() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final EnumC3079ec A1P(String str) {
        return this.A0D.getCTAButton().A0E(str);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1Q() {
        super.A1Q();
        this.A06.removeCallbacksAndMessages(null);
        this.A0D.A0j();
        if (this.A03 != null) {
            this.A03.A0L();
        }
        if (this.A01 != null) {
            this.A01.A0E();
        }
        if (this.A04 != null) {
            this.A04.A0Y();
        }
        if (this.A02 != null) {
            this.A02.A0H();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1X(C3116fE c3116fE, String str, double d, Bundle bundle) {
        super.A1X(c3116fE, str, d, bundle);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1b(boolean z) {
        super.A1b(z);
        this.A0D.A0m(z);
        if (this.A03 != null) {
            this.A03.A0N(z);
        }
        if (this.A01 != null) {
            this.A01.A0G(z);
        }
        if (this.A04 != null) {
            this.A04.A0e(z);
        }
        if (this.A02 != null) {
            this.A02.A0J(z);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1d() {
        return this.A0A.A32().A0W();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1g() {
        return true;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1i(boolean z) {
        if (this.A0A.A32().A0W() && !this.A0E.get()) {
            A1j();
            return true;
        }
        return false;
    }

    public final void A1j() {
        this.A0E.set(true);
        AbstractC3811qc.A0e(this.A08, this.A0D, this.A09);
        AbstractC3811qc.A0M(this.A0B);
        AbstractC3811qc.A0X(this);
        A02();
        this.A05 = true;
        if (super.A08.A0D() != null) {
            super.A08.A0D().AH3(true);
            if (this.A0B != null && this.A0A.A32().A0L().A00() > 0) {
                this.A05 = false;
                if (this.A0A.A3N()) {
                    this.A0B.setToolbarActionMode(8);
                } else {
                    this.A0B.setToolbarActionMode(2);
                }
                new Handler(Looper.getMainLooper()).postDelayed(new RunnableC4063ug(this), this.A0A.A32().A0L().A00());
            }
        }
    }

    public final boolean A1k() {
        return this.A0E.get();
    }

    public final boolean A1l() {
        return this.A05;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public int getCloseButtonStyle() {
        if (A1d() && !this.A0E.get()) {
            return 1;
        }
        return super.getCloseButtonStyle();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.A03 != null && this.A0E.get()) {
            this.A03.A0M(configuration.orientation);
            return;
        }
        if (this.A01 != null && this.A0E.get()) {
            this.A01.A0F(configuration.orientation);
            return;
        }
        C3242hI c3242hI = this.A04;
        if (A0H[2].length() == 1) {
            throw new RuntimeException();
        }
        A0H[3] = "1nPVrd0jWGY7";
        if (c3242hI != null && this.A0E.get()) {
            this.A04.A0a(configuration.orientation);
        } else {
            A05(configuration.orientation);
        }
    }
}
