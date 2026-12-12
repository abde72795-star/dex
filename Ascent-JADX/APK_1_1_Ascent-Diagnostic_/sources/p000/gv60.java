package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gv60 implements sc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ lw60 f33758a;

    @Override // p000.sc1
    public final /* synthetic */ ListenableFuture apply(Object obj) {
        ListenableFuture listenableFuture;
        lw60 lw60Var = this.f33758a;
        synchronized (lw60Var.f58988h) {
            listenableFuture = lw60Var.f58990j;
        }
        return listenableFuture;
    }
}
