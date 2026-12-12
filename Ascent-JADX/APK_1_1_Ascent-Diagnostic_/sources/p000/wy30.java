package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wy30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public ListenableFuture f96171c;

    /* JADX INFO: renamed from: d */
    public vy30 f96172d;

    @Override // java.lang.Runnable
    public final void run() {
        Throwable thMo30256b;
        vy30 vy30Var = this.f96172d;
        ListenableFuture listenableFuture = this.f96171c;
        if ((listenableFuture instanceof sx30) && (thMo30256b = ((sx30) listenableFuture).mo30256b()) != null) {
            vy30Var.mo1942a(thMo30256b);
            return;
        }
        try {
            vy30Var.mo1943b(xy30.m39318k(listenableFuture));
        } catch (ExecutionException e) {
            vy30Var.mo1942a(e.getCause());
        } catch (Throwable th) {
            vy30Var.mo1942a(th);
        }
    }

    public final String toString() {
        String simpleName = wy30.class.getSimpleName();
        fp30 fp30Var = new fp30();
        ep30 ep30Var = new ep30();
        fp30Var.f30108b = ep30Var;
        fp30Var.f30107a = simpleName;
        vy30 vy30Var = this.f96172d;
        ep30 ep30Var2 = new ep30();
        ep30Var.f27462b = ep30Var2;
        ep30Var2.f27461a = vy30Var;
        return fp30Var.toString();
    }
}
