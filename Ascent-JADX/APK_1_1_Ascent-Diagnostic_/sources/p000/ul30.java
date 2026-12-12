package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ul30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vl30 f89383c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        vl30 vl30Var = this.f89383c;
        tl30 tl30Var = new tl30();
        tl30Var.f86542c = vl30Var;
        ListenableFuture listenableFutureM36976h = vl30Var.f92155e.m36976h(tl30Var);
        vl30Var.f92154d.m37367e(53, listenableFutureM36976h);
        vl30Var.f92158h = listenableFutureM36976h;
    }
}
