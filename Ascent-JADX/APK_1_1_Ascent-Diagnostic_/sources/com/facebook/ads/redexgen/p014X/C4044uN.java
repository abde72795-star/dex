package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.facebook.ads.RewardData;
import java.util.ArrayList;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.uN */
/* JADX INFO: loaded from: assets.dex */
public final class C4044uN extends FrameLayout {
    public static String[] A08 = {"Lu0oG19N", "JNY", "Ev6F9eDhg42RHlCeRuJfEtiFO07AluFn", "qSbaO4FE34QcNqD1YWxCxyT8wr5s9kWw", "hZddA1hSD7Y", "v9TnLSaOxYneacolptRVdRHaZQ0ab06L", "iyW9tyIIQvF7WQz3LOxNHXxa074IcWbN", "vzh"};
    public AbstractC3837r2 A00;
    public C3867rW A01;
    public final AbstractC1901LA A02;
    public final C1694Hi A03;
    public final InterfaceC3844r9 A04;
    public final InterfaceC4043uM A05;
    public final C1319Be A06;
    public final List<View> A07;

    public C4044uN(C1694Hi c1694Hi, AbstractC3837r2 abstractC3837r2, AbstractC1901LA abstractC1901LA, C1319Be c1319Be, InterfaceC3844r9 interfaceC3844r9, InterfaceC4043uM interfaceC4043uM, View... viewArr) {
        super(c1694Hi);
        this.A07 = new ArrayList();
        this.A03 = c1694Hi;
        this.A00 = abstractC3837r2;
        this.A02 = abstractC1901LA;
        for (View view : viewArr) {
            if (view != null) {
                this.A07.add(view);
            }
        }
        this.A04 = interfaceC3844r9;
        this.A06 = c1319Be;
        this.A05 = interfaceC4043uM;
        A04();
    }

    public C4044uN(C4074ur c4074ur, AbstractC1901LA abstractC1901LA, C1319Be c1319Be, C1265Am c1265Am, AbstractC4009to abstractC4009to, InterfaceC3844r9 interfaceC3844r9, InterfaceC4043uM interfaceC4043uM) {
        this(c4074ur, abstractC1901LA, c1319Be, interfaceC3844r9, interfaceC4043uM, c1265Am, abstractC4009to);
    }

    public C4044uN(C4074ur c4074ur, AbstractC1901LA abstractC1901LA, C1319Be c1319Be, InterfaceC3844r9 interfaceC3844r9, InterfaceC4043uM interfaceC4043uM, View... viewArr) {
        this(c4074ur.A06(), c4074ur.A0B(), abstractC1901LA, c1319Be, interfaceC3844r9, interfaceC4043uM, viewArr);
    }

    private void A04() {
        String strA06;
        RewardData rewardDataA1R = this.A02.A1R();
        if (rewardDataA1R == null) {
            strA06 = this.A02.A34().A05();
        } else {
            strA06 = this.A02.A34().A06(rewardDataA1R.getCurrency(), rewardDataA1R.getQuantity());
        }
        this.A01 = new C3867rW(this.A03, -1, -16777216, strA06, null, this.A02.A34().A04(), this.A02.A34().A03(), AbstractC3823qo.A01(EnumC3822qn.REWARD_ICON));
        this.A01.A02.setOnClickListener(new ViewOnClickListenerC4041uK(this));
        this.A01.A01.setOnClickListener(new ViewOnClickListenerC4042uL(this));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        addView(this.A01, layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A05() {
        if (this.A06 != null) {
            this.A06.A0e(EnumC3099ex.A08);
        }
        this.A05.ADp();
        if (!this.A02.A32().A0W()) {
            this.A02.A3A(this.A04);
        }
    }

    public final void A07(ViewGroup viewGroup) {
        if (this.A06 != null && !this.A06.A0p()) {
            this.A06.A0k(false, false, 11);
            AbstractC3811qc.A0P(this.A06, 4);
        }
        AbstractC3837r2 abstractC3837r2 = this.A00;
        String[] strArr = A08;
        if (strArr[7].length() != strArr[1].length()) {
            throw new RuntimeException();
        }
        A08[0] = "vGH3jzSu";
        if (abstractC3837r2 != null) {
            AbstractC3811qc.A0I(this.A00);
        }
        for (View view : this.A07) {
            view.clearAnimation();
            AbstractC3811qc.A0P(view, 4);
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        viewGroup.addView(this, layoutParams);
        this.A05.AFr();
    }
}
