package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jqw implements Executor {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xsw f45739c;

    @Override // java.util.concurrent.Executor
    public final /* synthetic */ void execute(Runnable runnable) {
        this.f45739c.post(runnable);
    }
}
