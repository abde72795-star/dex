package yads;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i32 implements Executor {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Handler f105737c;

    public i32(Handler handler) {
        this.f105737c = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f105737c.post(runnable);
    }
}
