package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.qz */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3834qz implements View.OnClickListener {
    public final /* synthetic */ C3137fZ A00;
    public final /* synthetic */ C3616nO A01;
    public final /* synthetic */ C3835r0 A02;
    public final /* synthetic */ InterfaceC3844r9 A03;
    public final /* synthetic */ String A04;

    public ViewOnClickListenerC3834qz(C3835r0 c3835r0, C3616nO c3616nO, InterfaceC3844r9 interfaceC3844r9, String str, C3137fZ c3137fZ) {
        this.A02 = c3835r0;
        this.A01 = c3616nO;
        this.A03 = interfaceC3844r9;
        this.A04 = str;
        this.A00 = c3137fZ;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A01.A04(EnumC3615nN.A0A, null);
            if (this.A02.A02.A0O(this.A02.A03.A02(), true)) {
                this.A03.ABW(this.A04, this.A00);
            } else if (!TextUtils.isEmpty(this.A00.A00())) {
                C3731pK.A0P(new C3731pK(), this.A02.A03, AbstractC3736pP.A00(this.A00.A00()), this.A04);
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
