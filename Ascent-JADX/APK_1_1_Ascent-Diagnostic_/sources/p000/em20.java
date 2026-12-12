package p000;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class em20 implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f27159c;

    @Override // java.util.concurrent.ThreadFactory
    public final /* synthetic */ Thread newThread(Runnable runnable) {
        String str = jn20.f45493a;
        return new Thread(runnable, this.f27159c);
    }
}
