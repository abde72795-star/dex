package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ih */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC3327ih implements Runnable {
    public final /* synthetic */ C10727O A00;

    public RunnableC3327ih(C10727O c10727o) {
        this.A00 = c10727o;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.A00.A0D || this.A00.isLayoutRequested()) {
            return;
        }
        if (!this.A00.A0F) {
            this.A00.requestLayout();
        } else if (this.A00.A0I) {
            this.A00.A0J = true;
        } else {
            this.A00.A1M();
        }
    }
}
