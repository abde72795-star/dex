package com.facebook.ads.redexgen.p014X;

import android.view.ViewGroup;
import android.widget.ImageView;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LB */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1902LB extends AbstractC3330ik<C1579Fr> {
    public static final int A05 = (int) (AbstractC3770px.A02 * 4.0f);
    public InterfaceC3111f9 A00;
    public final List<C1617GT> A01;
    public final int A02;
    public final C1694Hi A03;
    public final AbstractC2920c3 A04 = new C1906LF(this);

    public AbstractC1902LB(C08303U c08303u, List<C1617GT> list, C1694Hi c1694Hi) {
        this.A03 = c1694Hi;
        this.A02 = c08303u.getChildSpacing();
        this.A01 = list;
    }

    private ViewGroup.MarginLayoutParams A01(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -1);
        int i2 = this.A02;
        if (i == 0) {
            i2 *= 2;
        }
        marginLayoutParams.setMargins(i2, 0, i >= this.A01.size() + (-1) ? this.A02 * 2 : this.A02, 0);
        return marginLayoutParams;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    public final int A0B() {
        return this.A01.size();
    }

    public final void A0Q(ImageView imageView, int i) {
        C1617GT c1617gt = this.A01.get(i);
        C3636ni adCoverImage = c1617gt.getAdCoverImage();
        if (adCoverImage != null) {
            AsyncTaskC1520Et asyncTaskC1520EtA04 = new AsyncTaskC1520Et(imageView, this.A03).A04();
            asyncTaskC1520EtA04.A06(new C1904LD(this, i, c1617gt));
            asyncTaskC1520EtA04.A07(adCoverImage.getUrl());
        }
    }

    public final void A0R(InterfaceC3111f9 interfaceC3111f9) {
        this.A00 = interfaceC3111f9;
    }

    public void A0S(C1579Fr c1579Fr, int i) {
        c1579Fr.A0w().setLayoutParams(A01(i));
    }
}
