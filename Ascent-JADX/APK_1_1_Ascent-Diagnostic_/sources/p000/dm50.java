package p000;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dm50 implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ dm50 f24323c = new dm50();

    @Override // java.util.concurrent.ThreadFactory
    public final /* synthetic */ Thread newThread(Runnable runnable) {
        Object obj = dl50.f24218j;
        return new Thread(runnable, "ProcessStablePhenotypeFlag");
    }
}
