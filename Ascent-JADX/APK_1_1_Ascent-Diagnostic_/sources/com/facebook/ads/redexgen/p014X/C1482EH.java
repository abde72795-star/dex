package com.facebook.ads.redexgen.p014X;

import android.widget.ImageView;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EH */
/* JADX INFO: loaded from: assets.dex */
public class C1482EH implements InterfaceC4002th {
    public final /* synthetic */ C1479EE A00;

    public C1482EH(C1479EE c1479ee) {
        this.A00 = c1479ee;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4002th
    public final void AFA(C4001tg c4001tg) {
        if (this.A00.A06 != null && c4001tg.A00() != null) {
            this.A00.A06.setImageBitmap(c4001tg.A00());
            this.A00.A06.setScaleType(ImageView.ScaleType.CENTER_CROP);
            this.A00.A06.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        }
    }
}
