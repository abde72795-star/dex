package p000;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class km50 implements gmp {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ km50 f48096c = new km50();

    @Override // p000.gmp
    public final Object get() {
        Object obj = dl50.f24218j;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(dm50.f24323c);
        if (scheduledExecutorServiceNewSingleThreadScheduledExecutor instanceof a6g) {
            return (a6g) scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        }
        a6g a6gVar = new a6g();
        a6gVar.f1396c = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        a6gVar.f1397d = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        return a6gVar;
    }
}
