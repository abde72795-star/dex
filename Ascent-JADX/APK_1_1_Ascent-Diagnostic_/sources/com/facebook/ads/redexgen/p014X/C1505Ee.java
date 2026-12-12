package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ee */
/* JADX INFO: loaded from: assets.dex */
public final class C1505Ee extends AbstractC4070un implements InterfaceC3763pq {
    public static byte[] A03;
    public final AbstractC1901LA A00;
    public final C3765ps A01;
    public final InterfaceC3844r9 A02;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 41);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{-22, -18, -30, -24, -26};
    }

    public C1505Ee(C4074ur c4074ur, boolean z) {
        FrameLayout.LayoutParams layoutParams;
        super(c4074ur, true);
        this.A02 = c4074ur.A0C();
        this.A00 = c4074ur.A05();
        RelativeLayout relativeLayout = new RelativeLayout(c4074ur.A06());
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.addRule(12);
        AbstractC3811qc.A0V(relativeLayout, getAdContextWrapper());
        LinearLayout linearLayout = new LinearLayout(c4074ur.A06());
        linearLayout.setOrientation(!z ? 1 : 0);
        linearLayout.setGravity(80);
        AbstractC3811qc.A0L(linearLayout);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams3.setMargins(AbstractC4070un.A09, 0, AbstractC4070un.A09, AbstractC4070un.A09);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(z ? -2 : -1, -2);
        layoutParams4.setMargins(z ? AbstractC4070un.A09 : 0, z ? 0 : AbstractC4070un.A09, 0, 0);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(z ? 0 : -1, -2);
        layoutParams5.setMargins(0, 0, 0, 0);
        layoutParams5.weight = 1.0f;
        linearLayout.addView(getTitleDescContainer(), layoutParams5);
        this.A01 = C3765ps.A00(c4074ur.A06(), this.A00, this);
        C3764pr c3764prA02 = this.A01.A02(this.A00);
        c4074ur.A06().A0H().A00(c3764prA02.A01);
        if (c4074ur.A0H() && !z) {
            C3713p0 c3713p0 = new C3713p0(c4074ur.A06());
            c3713p0.setPageDetails(c4074ur.A05().A35());
            int iA05 = this.A08.A05().A31().A00().A05(true);
            c3713p0.A02(iA05, iA05);
            AbstractC3811qc.A0H(1007, c3713p0);
            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams6.setMargins(0, AbstractC4070un.A09, 0, 0);
            linearLayout.addView(c3713p0, layoutParams6);
            if (C3587mv.A17(c4074ur.A06())) {
                c3713p0.setOnClickListener(getCtaButton());
            }
        }
        linearLayout.addView(getCtaButton(), layoutParams4);
        relativeLayout.addView(linearLayout, layoutParams3);
        getCtaButton().A0I(c4074ur.A05(), c4074ur.A0B());
        View viewA02 = c4074ur.A02();
        if (viewA02 != null && (c3764prA02.A00 || C3587mv.A1J(getAdContextWrapper()))) {
            if (z) {
                layoutParams = new FrameLayout.LayoutParams(-2, -1);
            } else {
                layoutParams = new FrameLayout.LayoutParams(-1, -2);
            }
            layoutParams.gravity = 17;
            FrameLayout frameLayout = new FrameLayout(c4074ur.A06());
            frameLayout.addView(viewA02, layoutParams);
            addView(frameLayout, new RelativeLayout.LayoutParams(-1, -1));
            if (c3764prA02.A00) {
                viewA02.setOnClickListener(new View.OnClickListener() { // from class: com.facebook.ads.redexgen.X.ui
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        this.A00.A1j(view);
                    }
                });
            } else {
                AbstractC4006tl.A00(viewA02, C3587mv.A1K(getAdContextWrapper()), new ViewOnClickListenerC4066uj(this));
            }
        } else if (viewA02 != null) {
            addView(viewA02, new RelativeLayout.LayoutParams(-1, -1));
        }
        addView(relativeLayout, layoutParams2);
        if (C3587mv.A16(c4074ur.A06())) {
            getTitleDescContainer().setCTAClickListener(getCtaButton());
            if (c4074ur.A0B() != null) {
                c4074ur.A0B().setCTAClickListener(getCtaButton());
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1Q() {
        super.A1Q();
        this.A01.A03();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1X(C3116fE c3116fE, String str, double d, Bundle bundle) {
        super.A1X(c3116fE, str, d, bundle);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1g() {
        return true;
    }

    public final /* synthetic */ void A1j(View view) {
        getCtaButton().A0E(A00(0, 5, 88));
    }
}
