package com.facebook.ads.redexgen.p014X;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ea */
/* JADX INFO: loaded from: assets.dex */
public final class C1501Ea extends AbstractC4070un implements InterfaceC3763pq {
    public static byte[] A05;
    public static final int A06;
    public final AbstractC1901LA A00;
    public final C3765ps A01;
    public final InterfaceC3844r9 A02;
    public final C4097vE A03;
    public final C3713p0 A04;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 22);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A05 = new byte[]{52, 48, 60, 58, 56};
    }

    static {
        A01();
        A06 = Resources.getSystem().getDisplayMetrics().widthPixels;
    }

    public C1501Ea(C4074ur c4074ur, boolean z) {
        int id;
        int iA01;
        super(c4074ur, z);
        this.A02 = c4074ur.A0C();
        this.A00 = c4074ur.A05();
        this.A03 = new C4097vE(c4074ur.A06(), c4074ur.A02());
        this.A03.A01(getTitleDescContainer(), z);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(12);
        layoutParams.setMargins(AbstractC4070un.A09, AbstractC4070un.A09, AbstractC4070un.A09, AbstractC4070un.A09);
        getCtaButton().setLayoutParams(layoutParams);
        if (c4074ur.A0H()) {
            this.A04 = new C3713p0(c4074ur.A06());
            this.A04.setPageDetails(c4074ur.A05().A35());
            AbstractC3811qc.A0H(1007, this.A04);
            RelativeLayout.LayoutParams pageDetailsParams = new RelativeLayout.LayoutParams(-2, -2);
            pageDetailsParams.addRule(2, getCtaButton().getId());
            pageDetailsParams.setMargins(AbstractC4070un.A09, AbstractC4070un.A09 - (AbstractC4070un.A09 / 2), AbstractC4070un.A09, 0);
            this.A04.setLayoutParams(pageDetailsParams);
            id = this.A04.getId();
            iA01 = c4074ur.A01() - (AbstractC4070un.A09 / 2);
        } else {
            id = getCtaButton().getId();
            iA01 = c4074ur.A01();
            this.A04 = null;
        }
        FrameLayout insideContainerLayout = new FrameLayout(c4074ur.A06());
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams2.addRule(10);
        layoutParams2.addRule(2, id);
        layoutParams2.setMargins(0, iA01, 0, 0);
        insideContainerLayout.setLayoutParams(layoutParams2);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams3.gravity = 17;
        layoutParams3.setMargins(AbstractC4070un.A09, 0, AbstractC4070un.A09, 0);
        insideContainerLayout.addView(this.A03, layoutParams3);
        addView(insideContainerLayout);
        if (this.A04 != null) {
            addView(this.A04);
        }
        addView(getCtaButton());
        getCtaButton().A0I(c4074ur.A05(), c4074ur.A0B());
        View viewA02 = c4074ur.A02();
        this.A01 = C3765ps.A00(c4074ur.A06(), this.A00, this);
        C3764pr c3764prA02 = this.A01.A02(this.A00);
        c4074ur.A06().A0H().A00(c3764prA02.A01);
        if (viewA02 != null && c3764prA02.A00) {
            viewA02.setOnClickListener(new View.OnClickListener() { // from class: com.facebook.ads.redexgen.X.ux
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.A00.A1j(view);
                }
            });
        } else if (viewA02 != null && C3587mv.A1J(getAdContextWrapper())) {
            AbstractC4006tl.A00(viewA02, C3587mv.A1K(getAdContextWrapper()), new ViewOnClickListenerC4081uy(this));
        }
        if (C3587mv.A16(c4074ur.A06())) {
            getTitleDescContainer().setCTAClickListener(getCtaButton());
            if (c4074ur.A0B() != null) {
                c4074ur.A0B().setCTAClickListener(getCtaButton());
            }
        }
        if (this.A04 != null && C3587mv.A17(c4074ur.A06())) {
            this.A04.setOnClickListener(getCtaButton());
        }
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
    public final void A1Q() {
        super.A1Q();
        this.A01.A03();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1X(C3116fE c3116fE, String str, double d, Bundle bundle) {
        super.A1X(c3116fE, str, d, bundle);
        if (d > 0.0d) {
            int mediaHeight = (int) (((double) (A06 - (AbstractC4070un.A09 * 2))) / d);
            this.A03.A00(mediaHeight);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1g() {
        return false;
    }

    public final /* synthetic */ void A1j(View view) {
        getCtaButton().A0E(A00(0, 5, 75));
    }
}
