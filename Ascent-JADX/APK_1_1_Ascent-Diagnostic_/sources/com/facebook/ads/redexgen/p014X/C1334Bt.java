package com.facebook.ads.redexgen.p014X;

import android.view.ViewGroup;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bt */
/* JADX INFO: loaded from: assets.dex */
public final class C1334Bt extends AbstractC3330ik<C1332Br> {
    public final int A00;
    public final C1694Hi A01;
    public final ViewOnClickListenerC1512El A02;
    public final List<String> A03;

    public C1334Bt(C1694Hi c1694Hi, List<String> screenshotUrls, int i, ViewOnClickListenerC1512El viewOnClickListenerC1512El) {
        this.A03 = screenshotUrls;
        this.A00 = i;
        this.A01 = c1694Hi;
        this.A02 = viewOnClickListenerC1512El;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final C1332Br A0F(ViewGroup viewGroup, int i) {
        C1333Bs c1333Bs = new C1333Bs(this.A01);
        if (C3587mv.A1C(this.A01)) {
            c1333Bs.setOnClickListener(new ViewOnClickListenerC3208gi(this));
        }
        return new C1332Br(c1333Bs);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    /* JADX INFO: renamed from: A02, reason: merged with bridge method [inline-methods] */
    public final void A0M(C1332Br c1332Br, int i) {
        String str = this.A03.get(i);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -1);
        int startSpacing = this.A00 * 4;
        if (i != 0) {
            startSpacing = this.A00;
        }
        marginLayoutParams.setMargins(startSpacing, 0, i >= A0B() + (-1) ? this.A00 * 4 : this.A00, 0);
        c1332Br.A0w().setLayoutParams(marginLayoutParams);
        c1332Br.A0w().A00(str);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    public final int A0B() {
        return this.A03.size();
    }
}
