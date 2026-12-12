package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class z64 implements Executor {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ d74 f120174c;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f120174c.f23318b.post(runnable);
    }
}
