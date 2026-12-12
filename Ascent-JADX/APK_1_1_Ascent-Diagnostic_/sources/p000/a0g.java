package p000;

import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class a0g implements Closeable, vsd {

    /* JADX INFO: renamed from: g */
    public static final hqa f25g;

    /* JADX INFO: renamed from: c */
    public AtomicBoolean f26c;

    /* JADX INFO: renamed from: d */
    public nqr f27d;

    /* JADX INFO: renamed from: e */
    public CancellationTokenSource f28e;

    /* JADX INFO: renamed from: f */
    public Executor f29f;

    static {
        hqa hqaVar = new hqa();
        hqaVar.f35987a = "MobileVisionBase";
        hqaVar.f35988b = null;
        f25g = hqaVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @svh(zrd.ON_DESTROY)
    public synchronized void close() {
        if (this.f26c.getAndSet(true)) {
            return;
        }
        this.f28e.cancel();
        nqr nqrVar = this.f27d;
        Executor executor = this.f29f;
        nqrVar.f64121b.get();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ii50 ii50Var = new ii50();
        ii50Var.f38104c = nqrVar;
        ii50Var.f38105d = taskCompletionSource;
        nqrVar.f64120a.m19099a(ii50Var, executor);
    }
}
