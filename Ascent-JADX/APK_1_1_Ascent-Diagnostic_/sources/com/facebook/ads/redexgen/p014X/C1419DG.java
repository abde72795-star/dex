package com.facebook.ads.redexgen.p014X;

import android.widget.ImageView;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DG */
/* JADX INFO: loaded from: assets.dex */
public class C1419DG implements InterfaceC4002th {
    public final /* synthetic */ C09845y A00;

    public C1419DG(C09845y c09845y) {
        this.A00 = c09845y;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4002th
    public final void AFA(C4001tg c4001tg) {
        if (this.A00.A05 != null && c4001tg.A00() != null) {
            this.A00.A05.setImageBitmap(c4001tg.A00());
            this.A00.A05.setScaleType(ImageView.ScaleType.CENTER_CROP);
            this.A00.A05.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        }
    }
}
