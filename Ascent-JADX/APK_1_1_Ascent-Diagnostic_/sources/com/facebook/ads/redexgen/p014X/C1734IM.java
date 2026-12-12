package com.facebook.ads.redexgen.p014X;

import android.view.View;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IM */
/* JADX INFO: loaded from: assets.dex */
public final class C1734IM extends AbstractC3090eo {
    public static byte[] A03;
    public View A00;
    public final C3379jX A01;
    public final C10617D A02;

    static {
        A03();
    }

    public static String A02(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 53);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A03 = new byte[]{-23, 7, 20, 20, 21, 26, -58, 22, 24, 11, 25, 11, 20, 26, -58, 20, 27, 18, 18, -58, 7, 10, -4, 15, 11, 29};
    }

    public C1734IM(C3379jX c3379jX) {
        this.A02 = c3379jX.A09();
        this.A01 = c3379jX;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0C() {
        this.A02.A0F().A4v();
        AbstractC3694oh.A00(new C1737IP(this));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0D() {
        this.A02.A0F().A4y();
        AbstractC3694oh.A00(new C1735IN(this));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0E(View view) {
        if (view != null) {
            this.A02.A0F().A4x();
            this.A00 = view;
            this.A01.A07().removeAllViews();
            this.A01.A07().addView(this.A00);
            if ((this.A00 instanceof C1522Ev) || (this.A00 instanceof C3866rV)) {
                AbstractC3651nz.A01(this.A01.A05(), this.A00, this.A01.A0A());
            }
            C10897f controller = this.A01.A08();
            if (controller != null) {
                controller.A0K();
            }
            AbstractC3694oh.A00(new C1738IQ(this));
            this.A01.A0B(this.A01.A07(), this.A00);
            if (C3587mv.A1B(this.A01.A07().getContext())) {
                C4000tf c4000tf = new C4000tf();
                this.A01.A0D(c4000tf);
                c4000tf.A0C(this.A01.getPlacementId());
                c4000tf.A0B(this.A01.A07().getContext().getPackageName());
                if (this.A01.A08() != null && this.A01.A08().A0I() != null) {
                    c4000tf.A09(this.A01.A08().A0I().A0C());
                }
                if (this.A00 instanceof C1522Ev) {
                    c4000tf.A0A(((C1522Ev) this.A00).getViewabilityChecker());
                }
                this.A00.setOnLongClickListener(new ViewOnLongClickListenerC3387jf(this, c4000tf));
                this.A00.getOverlay().add(c4000tf);
                return;
            }
            return;
        }
        throw new IllegalStateException(A02(0, 26, 113));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0F(InterfaceC3089en interfaceC3089en) {
        this.A02.A0F().A4w(this.A01.A08() != null);
        if (this.A01.A08() != null) {
            this.A01.A08().A0L();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0G(C3646nt c3646nt) {
        this.A02.A0F().A3j(C3801qS.A01(this.A01.A04()), c3646nt.A03().getErrorCode(), c3646nt.A04());
        AbstractC3694oh.A00(new C1739IR(this, c3646nt));
    }
}
