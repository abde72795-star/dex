package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.pV */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC3742pV implements Runnable {
    public final /* synthetic */ C1693Hh A00;
    public final /* synthetic */ InterfaceC3781q8 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ int[] A03;

    public RunnableC3742pV(int[] iArr, String str, C1693Hh c1693Hh, InterfaceC3781q8 interfaceC3781q8) {
        this.A03 = iArr;
        this.A02 = str;
        this.A00 = c1693Hh;
        this.A01 = interfaceC3781q8;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            int[] iArr = this.A03;
            iArr[0] = iArr[0] + 1000;
            if (this.A03[0] > 600000) {
                AbstractC3743pW.A01.removeCallbacks(this);
                AbstractC3743pW.A02.remove(this.A02);
            } else {
                if (AbstractC3743pW.A08(this.A00.getPackageManager(), this.A02)) {
                    AbstractC3743pW.A01.removeCallbacks(this);
                    AbstractC3743pW.A02.remove(this.A02);
                    this.A01.AGB(this.A02);
                    return;
                }
                AbstractC3743pW.A01.postDelayed(this, 1000L);
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
