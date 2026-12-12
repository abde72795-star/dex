package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class udm implements Executor {

    /* JADX INFO: renamed from: c */
    public ExecutorService f88843c;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        ExecutorService executorService = this.f88843c;
        tdm tdmVar = new tdm();
        tdmVar.f85914c = runnable;
        executorService.execute(tdmVar);
    }
}
