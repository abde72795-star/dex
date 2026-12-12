package p000;

import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cml implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eml f9641c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CountDownLatch f9642d;

    @Override // java.lang.Runnable
    public final void run() {
        eml emlVar = this.f9641c;
        CountDownLatch countDownLatch = this.f9642d;
        try {
            nus nusVar = emlVar.f27233h;
            pus.m33480a().f73491d.m3835a(nusVar.f64532a.m36117b(uak.f88697e), 1);
        } catch (Exception unused) {
        }
        countDownLatch.countDown();
    }
}
