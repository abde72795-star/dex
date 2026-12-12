package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.km */
/* JADX INFO: loaded from: assets.dex */
public final class C3455km extends Thread {
    public final long A00;

    public C3455km(long j) {
        this.A00 = j;
        start();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0011 */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        while (true) {
            try {
                Thread.sleep(this.A00);
            } catch (InterruptedException unused) {
            }
            C3453kk.A01();
        }
    }
}
