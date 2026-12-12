package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.view.ViewGroup;
import javax.annotation.Nullable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.s2 */
/* JADX INFO: loaded from: assets.dex */
public final class C3899s2 extends View {

    @Nullable
    public InterfaceC3898s1 A00;

    public C3899s2(C1694Hi c1694Hi, InterfaceC3898s1 interfaceC3898s1) {
        super(c1694Hi);
        this.A00 = interfaceC3898s1;
        setLayoutParams(new ViewGroup.LayoutParams(0, 0));
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        InterfaceC3898s1 interfaceC3898s1 = this.A00;
    }
}
