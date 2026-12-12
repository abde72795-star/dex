package p000;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p5x implements Executor {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Handler f71070c;

    @Override // java.util.concurrent.Executor
    public final /* synthetic */ void execute(Runnable runnable) {
        this.f71070c.post(runnable);
    }
}
