package io.appmetrica.analytics.impl;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Fk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ExecutorC8440Fk implements Executor {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Handler f39400a;

    public ExecutorC8440Fk(Handler handler) {
        this.f39400a = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f39400a.post(runnable);
    }
}
