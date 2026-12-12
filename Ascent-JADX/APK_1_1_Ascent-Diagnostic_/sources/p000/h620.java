package p000;

import android.os.SystemClock;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h620 {

    /* JADX INFO: renamed from: a */
    public final ListenableFuture f34500a;

    /* JADX INFO: renamed from: b */
    public final long f34501b;

    /* JADX INFO: renamed from: c */
    public final cu6 f34502c;

    public h620(ListenableFuture listenableFuture, long j, cu6 cu6Var) {
        this.f34500a = listenableFuture;
        this.f34502c = cu6Var;
        cu6Var.getClass();
        this.f34501b = SystemClock.elapsedRealtime() + j;
    }
}
