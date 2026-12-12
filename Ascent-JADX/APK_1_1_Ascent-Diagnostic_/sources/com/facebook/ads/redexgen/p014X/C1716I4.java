package com.facebook.ads.redexgen.p014X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.I4 */
/* JADX INFO: loaded from: assets.dex */
public class C1716I4 implements InterfaceC3416k8 {
    public final /* synthetic */ ImageView A00;
    public final /* synthetic */ C3418kA A01;
    public final /* synthetic */ C1617GT A02;

    public C1716I4(C3418kA c3418kA, ImageView imageView, C1617GT c1617gt) {
        this.A01 = c3418kA;
        this.A00 = imageView;
        this.A02 = c1617gt;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3416k8
    public final void AFB(Drawable drawable) {
        C1617GT.A0f(drawable, this.A00);
        this.A02.A1P(drawable);
    }
}
