package com.facebook.ads.redexgen.p014X;

import android.widget.RelativeLayout;
import java.util.HashMap;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.uA */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC4031uA {
    /* JADX WARN: Type inference failed for: r0v0, types: [com.facebook.ads.redexgen.X.3t] */
    public static C08553t A00(final C4074ur c4074ur, final C1617GT c1617gt, final String str, final C10396r c10396r) {
        final boolean z = true;
        return new C10306i(c4074ur, c1617gt, z, str, c10396r) { // from class: com.facebook.ads.redexgen.X.3t
            public ViewOnClickListenerC1512El A00;
            public C3698ol A01;
            public final InterfaceC3608nG A02 = this.A0I.A06().A02().A0A();
            public final C1617GT A03;
            public final C10396r A04;
            public final String A05;
            public static final int A07 = (int) (AbstractC3770px.A02 * (-4.0f));
            public static final int A06 = (int) (AbstractC3770px.A02 * 6.0f);

            {
                this.A03 = c1617gt;
                this.A05 = str;
                this.A04 = c10396r;
                this.A03.A1Q(this);
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC1478ED
            public void setupNativeCtaExtension(C3698ol c3698ol) {
                C3131fT c3131fTA33;
                this.A01 = c3698ol;
                int iA0O = C3587mv.A0O(this.A0I.A06());
                C3125fN c3125fNA01 = this.A03.A13().A31().A01();
                C1694Hi c1694HiA06 = this.A0I.A06();
                String strA1X = this.A03.A13().A1X();
                InterfaceC3608nG interfaceC3608nG = this.A02;
                InterfaceC3844r9 dummyListener = C3990tV.getDummyListener();
                C2919c2 c2919c2A0n = this.A04.A0n();
                C3802qT c3802qTA1E = this.A03.A1E();
                if (this.A03.A13() == null) {
                    c3131fTA33 = null;
                } else {
                    c3131fTA33 = this.A03.A13().A33();
                }
                this.A00 = new ViewOnClickListenerC1512El(c1694HiA06, strA1X, c3125fNA01, interfaceC3608nG, dummyListener, c2919c2A0n, c3802qTA1E, c3131fTA33);
                this.A00.setCta(c3698ol.A03().A0K(), this.A05, new HashMap());
                this.A03.A1Q(this.A00);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                if (iA0O == 1) {
                    layoutParams.addRule(12);
                    AbstractC3811qc.A0S(this.A00, A06, 5, c3125fNA01.A0A(false));
                    ((C10306i) this).A06.addView(this.A00, layoutParams);
                } else {
                    if (iA0O != 2) {
                        return;
                    }
                    layoutParams.addRule(3, ((C10306i) this).A06.getId());
                    int extensionVariant = A07;
                    layoutParams.setMargins(0, extensionVariant, 0, 0);
                    addView(this.A00, 0, layoutParams);
                    ((C10306i) this).A06.bringToFront();
                }
            }
        };
    }
}
