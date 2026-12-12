package p000;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class de1 implements Executor {

    /* JADX INFO: renamed from: c */
    public Handler f23730c;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f23730c.post(runnable);
    }
}
