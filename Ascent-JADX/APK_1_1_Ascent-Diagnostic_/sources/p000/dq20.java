package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dq20 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ gq20 f24619a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) {
        gq20 gq20Var = this.f24619a;
        Exception exc = (Exception) obj;
        synchronized (gq20Var) {
            gq20Var.f33193d = true;
            throw exc;
        }
    }
}
