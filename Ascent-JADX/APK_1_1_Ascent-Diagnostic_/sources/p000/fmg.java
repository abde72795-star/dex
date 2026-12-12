package p000;

import org.chromium.base.Callback;
import org.chromium.base.task.PostTask;
import org.chromium.components.crash.PureJavaExceptionHandler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fmg implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Throwable f29872c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Callback f29873d;

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th = this.f29872c;
        Callback callback = this.f29873d;
        if (PureJavaExceptionHandler.f68620d) {
            callback.m31863s(th);
            return;
        }
        gmg gmgVar = new gmg();
        gmgVar.f32863c = th;
        PostTask.m31946c(6, gmgVar);
    }
}
