package yads;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;
import p000.quv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jr3 {

    /* JADX INFO: renamed from: a */
    public final Executor f106842a;

    /* JADX INFO: renamed from: b */
    public final ThreadPoolExecutor f106843b;

    public jr3() {
        quv quvVar = new quv();
        ThreadPoolExecutor threadPoolExecutorM44022a = rg5.m44022a(2, pv3.f111105c);
        this.f106842a = quvVar;
        this.f106843b = threadPoolExecutorM44022a;
    }

    /* JADX INFO: renamed from: a */
    public static final void m41896a(Runnable runnable) {
        new Handler(Looper.getMainLooper()).post(runnable);
    }
}
