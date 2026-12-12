package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dwu implements Executor {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ewu f25218c;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f25218c.f28066d.post(runnable);
    }
}
