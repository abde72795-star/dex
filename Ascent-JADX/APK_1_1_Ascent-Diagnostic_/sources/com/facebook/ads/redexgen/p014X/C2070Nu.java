package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Nu */
/* JADX INFO: loaded from: assets.dex */
public class C2070Nu extends Thread {
    public final /* synthetic */ AbstractC2373T0 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2070Nu(AbstractC2373T0 abstractC2373T0, String str) {
        super(str);
        this.A00 = abstractC2373T0;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0R();
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
