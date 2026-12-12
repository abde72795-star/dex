package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.gk */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC3210gk implements Runnable {
    public static String[] A01 = {"ALB7Ud5XQOuSkwBCwp3voZnj9Mmvi", "u4lxXvjuHwroUjabD90NCBa1U3FUNAvW", "MXcFgfeyPOH6jCFIQQd", "QiJS6CHfg2hvlbJzdMAEadNWMruTe", "h26rCUyQY5mZRnZMWDSQHuEmgcdMigJ3", "vp5lCTlncEM", "gfqvDrrUpziFleNxUKnHMlJz1MbGlNRw", "dWoBEqrNOgFtgMWw2zHCblazsDQrrRzG"};
    public final /* synthetic */ C1335Bu A00;

    public RunnableC3210gk(C1335Bu c1335Bu) {
        this.A00 = c1335Bu;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A0B() != 0) {
                this.A00.A04.scrollBy(this.A00.A00, 0);
                this.A00.A03.postDelayed(this, 16L);
            }
        } catch (Throwable th) {
            String[] strArr = A01;
            if (strArr[0].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            A01[5] = "PZ8faQZCMdK";
            AbstractC3695oi.A00(th, this);
        }
    }
}
