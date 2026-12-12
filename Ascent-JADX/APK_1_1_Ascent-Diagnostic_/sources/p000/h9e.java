package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface h9e extends Executor {
    @Override // java.util.concurrent.Executor
    default void execute(Runnable runnable) {
        mo22046g(runnable);
    }

    /* JADX INFO: renamed from: g */
    void mo22046g(Runnable runnable);
}
