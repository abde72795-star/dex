package p000;

import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fc60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ExecutionException f29081c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        throw new RuntimeException(this.f29081c.getCause());
    }
}
