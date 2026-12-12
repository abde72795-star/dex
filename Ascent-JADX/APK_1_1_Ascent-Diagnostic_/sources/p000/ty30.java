package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ty30 extends mx30 {
    /* JADX INFO: renamed from: q */
    public static ty30 m36262q(ListenableFuture listenableFuture) {
        if (listenableFuture instanceof ty30) {
            return (ty30) listenableFuture;
        }
        uy30 uy30Var = new uy30();
        listenableFuture.getClass();
        uy30Var.f90507j = listenableFuture;
        return uy30Var;
    }
}
