package p000;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class btv implements Executor {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Handler f7501c;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f7501c.post(runnable);
    }
}
