package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qr8 implements qkk {
    @Override // p000.qkk
    public final Object get() {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        udm udmVar = new udm();
        udmVar.f88843c = executorServiceNewSingleThreadExecutor;
        return udmVar;
    }
}
