package com.facebook.ads.redexgen.p014X;

import android.graphics.drawable.ColorDrawable;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vx */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC4142vx {
    public static AbstractC10176V A00(final C4074ur c4074ur, int i, final String str, final C1379Cc c1379Cc) {
        if (i == 1) {
            return new AbstractC10176V(c4074ur, str, c1379Cc) { // from class: com.facebook.ads.redexgen.X.3r
                public static final int A00 = (int) (AbstractC3770px.A02 * 20.0f);
                public static final int A01 = (int) (AbstractC3770px.A02 * 16.0f);

                @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
                public final boolean A04() {
                    return false;
                }

                @Override // com.facebook.ads.redexgen.p014X.AbstractC10176V
                public final void A1q(C1694Hi c1694Hi) {
                    C4052uV titleDescContainer = getTitleDescContainer();
                    titleDescContainer.setAlignment(3);
                    titleDescContainer.setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
                    titleDescContainer.setPadding(0, 0, 0, A00);
                    getCtaButton().setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
                    LinearLayout linearLayout = new LinearLayout(c1694Hi);
                    AbstractC3811qc.A0W(linearLayout, new ColorDrawable(-1));
                    RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                    layoutParams.addRule(3, getMediaContainer().getId());
                    linearLayout.setLayoutParams(layoutParams);
                    linearLayout.setOrientation(1);
                    linearLayout.setPadding(A01, A01, A01, A01);
                    linearLayout.addView(titleDescContainer);
                    linearLayout.addView(getCtaButton());
                    addView(getMediaContainer());
                    addView(linearLayout);
                }
            };
        }
        return new AbstractC10176V(c4074ur, str, c1379Cc) { // from class: com.facebook.ads.redexgen.X.3s
            public static final int A00 = (int) (AbstractC3770px.A02 * 12.0f);

            @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
            public final boolean A03() {
                return false;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC10176V, com.facebook.ads.redexgen.p014X.AbstractC4070un
            public final boolean A0H() {
                return false;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC10176V
            public final void A1q(C1694Hi c1694Hi) {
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
        };
    }
}
