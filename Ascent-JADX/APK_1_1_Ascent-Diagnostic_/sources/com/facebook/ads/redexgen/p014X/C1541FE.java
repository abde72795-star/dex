package com.facebook.ads.redexgen.p014X;

import android.transition.ChangeBounds;
import android.transition.Explode;
import android.transition.TransitionSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FE */
/* JADX INFO: loaded from: assets.dex */
public final class C1541FE extends AbstractC3909sC {
    public static final int A03 = (int) (AbstractC3770px.A02 * 8.0f);
    public final RelativeLayout A00;
    public final C3200ga A01;
    public final C1694Hi A02;

    public C1541FE(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, String str, C3137fZ c3137fZ, InterfaceC3845rA interfaceC3845rA, InterfaceC3844r9 interfaceC3844r9) {
        super(c1694Hi, interfaceC3608nG, str, c3137fZ, interfaceC3845rA, interfaceC3844r9);
        this.A02 = c1694Hi;
        this.A01 = AbstractC3201gb.A00(c1694Hi.A02());
        this.A00 = new RelativeLayout(getContext());
        addView(this.A00, new RelativeLayout.LayoutParams(-1, -1));
        AbstractC3811qc.A0O(this.A00, -1728053248);
        if (C3587mv.A2d(c1694Hi)) {
            this.A00.setOnClickListener(new View.OnClickListener() { // from class: com.facebook.ads.redexgen.X.sH
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.A00.A0T(view);
                }
            });
        }
    }

    public static RelativeLayout.LayoutParams A00(boolean z) {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, z ? -1 : -2);
        layoutParams.addRule(12);
        return layoutParams;
    }

    private void A01() {
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.setOrdering(0);
        transitionSet.addTransition(new ChangeBounds()).addTransition(new Explode());
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3909sC
    public final void A0O() {
        C3204ge c3204geA0A = this.A01.A0A();
        C3924sR c3924sR = new C3924sR(this.A02);
        AbstractC3811qc.A0H(1119, c3924sR);
        c3924sR.setInfo(EnumC3822qn.HIDE_AD, this.A01.A0H(), this.A01.A0G());
        c3924sR.setOnClickListener(new ViewOnClickListenerC3915sI(this));
        C3204ge c3204geA0B = this.A01.A0B();
        C3924sR c3924sR2 = new C3924sR(this.A02);
        AbstractC3811qc.A0H(1120, c3924sR2);
        c3924sR2.setInfo(EnumC3822qn.REPORT_AD, this.A01.A0L(), this.A01.A0K());
        c3924sR2.setOnClickListener(new ViewOnClickListenerC3916sJ(this));
        C3924sR c3924sR3 = new C3924sR(this.A02);
        AbstractC3811qc.A0H(1121, c3924sR3);
        c3924sR3.setInfo(EnumC3822qn.AD_CHOICES_ICON, this.A01.A0M(), "");
        c3924sR3.setOnClickListener(new ViewOnClickListenerC3917sK(this));
        LinearLayout.LayoutParams itemParams = new LinearLayout.LayoutParams(-1, -2);
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setClickable(true);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(A03 * 2, A03, A03 * 2, A03);
        AbstractC3811qc.A0O(linearLayout, -1);
        if (!c3204geA0A.A05().isEmpty()) {
            linearLayout.addView(c3924sR, itemParams);
        }
        if (!c3204geA0B.A05().isEmpty()) {
            linearLayout.addView(c3924sR2, itemParams);
        }
        linearLayout.addView(c3924sR3, itemParams);
        A01();
        this.A00.removeAllViews();
        this.A00.addView(linearLayout, A00(false));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3909sC
    public final void A0P() {
        this.A00.removeAllViews();
        AbstractC3811qc.A0K(this);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3909sC
    public final void A0Q(C3204ge c3204ge, EnumC3202gc enumC3202gc) {
        String strA0E;
        int i;
        if (enumC3202gc == EnumC3202gc.A04) {
            return;
        }
        boolean z = enumC3202gc == EnumC3202gc.A05;
        C3906s9 c3906s9 = new C3906s9(this.A02, this.A0D);
        if (z) {
            strA0E = this.A01.A0F();
        } else {
            strA0E = this.A01.A0E();
        }
        C3906s9 c3906s9A0D = c3906s9.A0H(strA0E).A0G(this.A01.A0D()).A0E(c3204ge.A04()).A0D(z ? EnumC3822qn.REPORT_AD : EnumC3822qn.HIDE_AD);
        if (z) {
            i = -552389;
        } else {
            i = -13272859;
        }
        C3907sA adHiddenView = c3906s9A0D.A0C(i).A0F(this.A0C != null ? this.A0C.A01() : "").A0L();
        AbstractC3811qc.A0O(adHiddenView, -1);
        AbstractC3811qc.A0X(this);
        this.A00.removeAllViews();
        this.A00.addView(adHiddenView, A00(true));
        super.A0Q(c3204ge, enumC3202gc);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3909sC
    public final void A0R(C3204ge c3204ge, EnumC3202gc enumC3202gc) {
        String strA0H;
        boolean z = enumC3202gc == EnumC3202gc.A05;
        C1694Hi c1694Hi = this.A02;
        InterfaceC3911sE interfaceC3911sE = this.A0D;
        if (z) {
            strA0H = this.A01.A0L();
        } else {
            strA0H = this.A01.A0H();
        }
        C3927sU c3927sU = new C3927sU(c1694Hi, c3204ge, interfaceC3911sE, strA0H, z ? EnumC3822qn.REPORT_AD : EnumC3822qn.HIDE_AD);
        c3927sU.setClickable(true);
        AbstractC3811qc.A0O(c3927sU, -1);
        c3927sU.setPadding(A03 * 2, A03, A03 * 2, A03);
        A01();
        this.A00.removeAllViews();
        this.A00.addView(c3927sU, A00(false));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3909sC
    public final boolean A0S() {
        return false;
    }

    public final /* synthetic */ void A0T(View view) {
        this.A0D.A5d();
    }
}
