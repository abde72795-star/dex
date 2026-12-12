package p000;

import com.google.common.util.concurrent.C4218l;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rr8 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hxs f78794c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C4218l f78795d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ListenableFuture f78796e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ListenableFuture f78797f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ur8 f78798g;

    @Override // java.lang.Runnable
    public final void run() {
        hxs hxsVar = this.f78794c;
        C4218l c4218l = this.f78795d;
        ListenableFuture listenableFuture = this.f78796e;
        ListenableFuture listenableFuture2 = this.f78797f;
        ur8 ur8Var = this.f78798g;
        if (hxsVar.isDone()) {
            c4218l.m9150u(listenableFuture);
        } else if (listenableFuture2.isCancelled()) {
            int i = ur8.f89929g;
            if (ur8Var.compareAndSet(tr8.f87050c, tr8.f87051d)) {
                hxsVar.cancel(false);
            }
        }
    }
}
