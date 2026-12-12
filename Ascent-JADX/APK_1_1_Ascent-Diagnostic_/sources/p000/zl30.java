package p000;

import android.content.Context;
import android.net.NetworkCapabilities;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zl30 implements ml30, ea30 {

    /* JADX INFO: renamed from: c */
    public Context f121344c;

    /* JADX INFO: renamed from: d */
    public ExecutorService f121345d;

    /* JADX INFO: renamed from: e */
    public NetworkCapabilities f121346e;

    @Override // p000.ml30
    /* JADX INFO: renamed from: a */
    public final void mo3034a(HashMap map) {
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0035 A[Catch: all -> 0x0019, DONT_GENERATE, TRY_LEAVE, TryCatch #1 {all -> 0x0019, blocks: (B:7:0x000a, B:9:0x000e, B:11:0x0015, B:15:0x001b, B:17:0x0024, B:19:0x0028, B:21:0x0031, B:23:0x0035), top: B:34:0x000a }] */
    @Override // p000.ml30
    /* JADX INFO: renamed from: b */
    public final void mo3035b(HashMap map) {
        NetworkCapabilities networkCapabilities;
        long j;
        synchronized (this) {
            networkCapabilities = this.f121346e;
        }
        map.put("ntc", networkCapabilities);
        synchronized (this) {
            try {
                NetworkCapabilities networkCapabilities2 = this.f121346e;
                if (networkCapabilities2 != null) {
                    if (networkCapabilities2.hasTransport(4)) {
                        j = 2;
                    } else if (this.f121346e.hasTransport(1)) {
                        j = 1;
                    } else {
                        j = this.f121346e.hasTransport(0) ? 0L : -1L;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        map.put("nt", Long.valueOf(j));
    }

    @Override // p000.ml30
    /* JADX INFO: renamed from: c */
    public final void mo3036c(HashMap map, Context context, View view) {
    }

    @Override // p000.ea30
    public final ListenableFuture zza() {
        yl30 yl30Var = new yl30();
        yl30Var.f118391c = this;
        ExecutorService executorService = this.f121345d;
        wz30 wz30Var = new wz30(Executors.callable(yl30Var, null));
        executorService.execute(wz30Var);
        return wz30Var;
    }
}
