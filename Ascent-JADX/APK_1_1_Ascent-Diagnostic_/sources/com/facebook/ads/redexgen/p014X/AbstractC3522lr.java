package com.facebook.ads.redexgen.p014X;

import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.lr */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3522lr {
    public static AbstractC09675h A00(final C4074ur c4074ur, int i, final String str, final C1379Cc c1379Cc, int i2) {
        if (i == 1) {
            switch (i2) {
                case 1:
                    return new C08463k(c4074ur, str, c1379Cc);
                case 2:
                    return new C08443i(c4074ur, str, c1379Cc);
            }
        }
        return new AbstractC09675h(c4074ur, str, c1379Cc) { // from class: com.facebook.ads.redexgen.X.3j
            public static final int A00 = (int) (AbstractC3770px.A02 * 12.0f);

            @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
            public final boolean A03() {
                return false;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC09675h, com.facebook.ads.redexgen.p014X.AbstractC4070un
            public final boolean A0H() {
                return false;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC09675h
            public final void A1t(C1694Hi c1694Hi) {
                C4052uV titleDescContainer = getTitleDescContainer();
                titleDescContainer.setAlignment(3);
                RelativeLayout.LayoutParams adTitleAndDescriptionLayoutParams = new RelativeLayout.LayoutParams(-1, -2);
                adTitleAndDescriptionLayoutParams.addRule(8, getMediaContainer().getId());
                titleDescContainer.setLayoutParams(adTitleAndDescriptionLayoutParams);
                titleDescContainer.setPadding(A00, A00, A00, A00);
                AbstractC3811qc.A0V(titleDescContainer, getAdContextWrapper());
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams.addRule(3, getMediaContainer().getId());
                getCtaButton().setLayoutParams(layoutParams);
                addView(getMediaContainer());
                addView(titleDescContainer);
                addView(getCtaButton());
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC09675h
            public final void A1u(C1694Hi c1694Hi, InterfaceC3341iv interfaceC3341iv) {
            }
        };
    }
}
