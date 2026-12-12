package com.facebook.ads.redexgen.p014X;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.widget.RelativeLayout;
import java.util.HashMap;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.un */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC4070un extends RelativeLayout {
    public static final int A09 = AbstractC3768pv.A0e;
    public static final int A0A = (int) (AbstractC3770px.A02 * 28.0f);
    public static final int A0B = (int) (AbstractC3770px.A02 * 32.0f);
    public C3125fN A00;
    public InterfaceC4069um A01;
    public boolean A02;
    public C3951ss A03;
    public final C1694Hi A04;
    public final InterfaceC3608nG A05;
    public final ViewOnClickListenerC1512El A06;
    public final C4052uV A07;
    public final C4074ur A08;

    public abstract boolean A1g();

    public AbstractC4070un(C4074ur c4074ur, boolean z) {
        C3125fN c3125fNA00;
        super(c4074ur.A06());
        this.A08 = c4074ur;
        this.A04 = c4074ur.A06();
        this.A05 = c4074ur.A07();
        if (c4074ur.A00() == 1) {
            c3125fNA00 = c4074ur.A05().A31().A01();
        } else {
            c3125fNA00 = c4074ur.A05().A31().A00();
        }
        this.A00 = c3125fNA00;
        this.A02 = z;
        this.A06 = new ViewOnClickListenerC1512El(c4074ur.A06(), c4074ur.A05(), this.A00, c4074ur.A07(), c4074ur.A0C(), c4074ur.A0F(), c4074ur.A0A(), c4074ur.A09());
        this.A06.setRoundedCornersEnabled(A03());
        this.A06.setViewShowsOverMedia(A0H());
        this.A06.setV2Design(A05());
        AbstractC3811qc.A0H(1001, this.A06);
        this.A07 = new C4052uV(this.A04, this.A00, this.A02, A04(), A0A());
        AbstractC3811qc.A0L(this.A07);
    }

    public final C3951ss A00(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, C3616nO c3616nO, EnumC3954sv enumC3954sv, InterfaceC3844r9 interfaceC3844r9) {
        this.A03 = AbstractC3956sx.A01(c1694Hi, true, abstractC1901LA, c3616nO, interfaceC3844r9, enumC3954sv, AbstractC3953su.A00(abstractC1901LA));
        AbstractC3811qc.A0L(this.A03);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        if (abstractC1901LA.A3S()) {
            layoutParams.setMargins(AbstractC3768pv.A0e, AbstractC3768pv.A0u, 0, 0);
            layoutParams.addRule(10);
            layoutParams.addRule(9);
        } else {
            layoutParams.setMargins(AbstractC3768pv.A0e, 0, 0, AbstractC3768pv.A0e);
            layoutParams.addRule(12);
            layoutParams.addRule(9);
        }
        this.A03.setLayoutParams(layoutParams);
        return this.A03;
    }

    public final C3955sw A01(C1694Hi c1694Hi, EnumC3954sv enumC3954sv) {
        C3955sw c3955swA02 = AbstractC3956sx.A02(c1694Hi, enumC3954sv, this.A08.A05());
        AbstractC3811qc.A0L(c3955swA02);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.setMargins(AbstractC3768pv.A0e, 0, 0, AbstractC3768pv.A0e);
        layoutParams.addRule(12);
        layoutParams.addRule(9);
        c3955swA02.setLayoutParams(layoutParams);
        return c3955swA02;
    }

    public final void A02(InterfaceC4028u7 interfaceC4028u7) {
        getCtaButton().A0H(interfaceC4028u7);
    }

    public boolean A03() {
        return true;
    }

    public boolean A04() {
        return true;
    }

    public final boolean A05() {
        if (this.A08.A05().A32().A0I().A07() == null) {
            return this.A08.A05().A2o() || this.A08.A05().A2q();
        }
        return this.A08.A05().A2Z();
    }

    public boolean A0A() {
        return true;
    }

    public boolean A0H() {
        return true;
    }

    public EnumC3079ec A1P(String str) {
        return getCtaButton().A0E(str);
    }

    public void A1Q() {
        if (this.A03 != null) {
            this.A03.A0O();
        }
    }

    public void A1R() {
    }

    public void A1S() {
    }

    public void A1T() {
    }

    public void A1U() {
    }

    public void A1V() {
    }

    public void A1W(int i) {
    }

    public void A1X(C3116fE c3116fE, String str, double d, Bundle bundle) {
        this.A07.A04(c3116fE.A0J().A0G(), c3116fE.A0J().A04(), null, false, !A1g() && d > 0.0d && d < 1.0d);
        this.A06.setCta(c3116fE.A0K(), str, new HashMap());
    }

    public void A1Y(C09585Y c09585y) {
    }

    public void A1Z(C1292BD c1292bd) {
    }

    public void A1a(C09555V c09555v, int i) {
    }

    public void A1b(boolean z) {
        if (!z && this.A03 != null) {
            this.A03.A0P();
        }
    }

    public void A1c(boolean z) {
    }

    public boolean A1d() {
        return false;
    }

    public boolean A1e() {
        return true;
    }

    public boolean A1f() {
        return false;
    }

    public boolean A1h(int i, int i2, Intent intent) {
        return false;
    }

    public boolean A1i(boolean z) {
        return false;
    }

    public C1694Hi getAdContextWrapper() {
        return this.A04;
    }

    public InterfaceC3608nG getAdEventManager() {
        return this.A05;
    }

    public int getCloseButtonStyle() {
        return 0;
    }

    public C3125fN getColors() {
        return this.A00;
    }

    public ViewOnClickListenerC1512El getCtaButton() {
        return this.A06;
    }

    public InterfaceC4069um getNtdHideCallback() {
        return this.A01;
    }

    public C4052uV getTitleDescContainer() {
        return this.A07;
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C3125fN c3125fNA00;
        super.onConfigurationChanged(configuration);
        if (configuration.orientation == 1) {
            c3125fNA00 = this.A08.A05().A31().A01();
        } else {
            c3125fNA00 = this.A08.A05().A31().A00();
        }
        this.A00 = c3125fNA00;
        this.A06.setViewShowsOverMedia(A0H());
        this.A06.setUpButtonColors(this.A00);
        this.A07.A03(this.A00, this.A02);
    }

    public void setAccidentalClickCappingListener(InterfaceC3080ed interfaceC3080ed) {
        getCtaButton().getCtaActionHelper().A09(interfaceC3080ed);
    }

    public void setChainedWatchAndBrowseSkippableStatus(boolean z) {
    }

    public void setNtdHideCallback(InterfaceC4069um interfaceC4069um) {
        this.A01 = interfaceC4069um;
    }
}
