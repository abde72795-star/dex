package com.facebook.ads.redexgen.p014X;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6g */
/* JADX INFO: loaded from: assets.dex */
public final class C10286g extends AbstractC1506Ef {
    public static byte[] A02;
    public static final int A03;
    public final View A00;
    public final boolean A01;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) + Notifications.ID_LIBRARY_PROGRESS);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{-24, -20, -32, -26, -28};
    }

    static {
        A01();
        A03 = Resources.getSystem().getDisplayMetrics().widthPixels;
    }

    public C10286g(C4074ur c4074ur, boolean z) {
        super(c4074ur, true);
        this.A01 = z;
        this.A00 = c4074ur.A02();
        if (this.A00 == null) {
            return;
        }
        A1l();
        if (this.A01) {
            addView(this.A00, new RelativeLayout.LayoutParams(-1, -1));
        } else {
            FrameLayout frameLayout = new FrameLayout(c4074ur.A06());
            RelativeLayout.LayoutParams insideContainerParams = new RelativeLayout.LayoutParams(-1, -1);
            insideContainerParams.addRule(2, getAdDetailsView().getId());
            frameLayout.setLayoutParams(insideContainerParams);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 17;
            layoutParams.setMargins(AbstractC4070un.A09, 0, AbstractC4070un.A09, 0);
            frameLayout.addView(this.A00, layoutParams);
            addView(frameLayout);
        }
        C3764pr c3764prA02 = ((AbstractC1506Ef) this).A08.A02(getAdDataBundle());
        c4074ur.A06().A0H().A00(c3764prA02.A01);
        if (this.A00 != null) {
            if (c3764prA02.A00) {
                this.A00.setOnClickListener(new View.OnClickListener() { // from class: com.facebook.ads.redexgen.X.us
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        this.A00.A1q(view);
                    }
                });
            } else if (C3587mv.A1J(getAdContextWrapper())) {
                AbstractC4006tl.A00(this.A00, C3587mv.A1K(getAdContextWrapper()), new ViewOnClickListenerC4076ut(this));
            }
        }
        getAdDetailsView().bringToFront();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A0A() {
        return this.A01 && super.A0A();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A0H() {
        return this.A01 && super.A0A();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1506Ef, com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1X(C3116fE c3116fE, String str, double d, Bundle bundle) {
        super.A1X(c3116fE, str, d, bundle);
        if (!this.A01 && d > 0.0d && this.A00 != null) {
            int mediaHeight = (int) (((double) (A03 - (AbstractC4070un.A09 * 2))) / d);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, mediaHeight);
            layoutParams.gravity = 17;
            int i = AbstractC4070un.A09;
            int mediaHeight2 = AbstractC4070un.A09;
            layoutParams.setMargins(i, 0, mediaHeight2, 0);
            this.A00.setLayoutParams(layoutParams);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1g() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1506Ef
    public final AbstractC4009to A1k(C4074ur c4074ur, C3116fE c3116fE, String str) {
        return new C1508Eh(c4074ur.A06(), getCtaButton(), AbstractC1506Ef.A0G, c3116fE.A0J().A00() == EnumC3121fJ.A05, getColors(), c3116fE.A0K().A07(), str, c4074ur.A07(), c4074ur.A0C(), c4074ur.A0F(), c4074ur.A0A(), c4074ur.A05());
    }

    public final /* synthetic */ void A1q(View view) {
        getCtaButton().A0E(A00(0, 5, 26));
    }
}
