package com.facebook.ads.redexgen.p014X;

import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bo */
/* JADX INFO: loaded from: assets.dex */
public final class C1329Bo extends C4047uQ {
    public final ImageView A00;
    public final C1694Hi A01;

    public C1329Bo(C1694Hi c1694Hi) {
        super(c1694Hi);
        this.A01 = c1694Hi;
        setRadius(30);
        this.A00 = new ImageView(c1694Hi);
        this.A00.setAdjustViewBounds(true);
        addView(this.A00, new RelativeLayout.LayoutParams(-2, -1));
    }

    public final /* synthetic */ void A00(C4001tg c4001tg) {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.width = -2;
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup != null) {
            viewGroup.updateViewLayout(this, layoutParams);
        }
    }

    public void setUrl(String str) {
        AsyncTaskC1520Et asyncTaskC1520Et = new AsyncTaskC1520Et(this.A00, this.A01);
        asyncTaskC1520Et.A04();
        asyncTaskC1520Et.A07(str);
        asyncTaskC1520Et.A06(new InterfaceC4002th() { // from class: com.facebook.ads.redexgen.X.Bp
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC4002th
            public final void AFA(C4001tg c4001tg) {
                this.A00.A00(c4001tg);
            }
        });
    }
}
