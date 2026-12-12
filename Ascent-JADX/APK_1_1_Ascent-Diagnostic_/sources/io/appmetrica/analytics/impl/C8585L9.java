package io.appmetrica.analytics.impl;

import android.os.Handler;
import android.os.Looper;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreapi.internal.executors.InterruptionSafeThread;
import io.appmetrica.analytics.modulesapi.internal.common.ExecutorProvider;
import java.util.concurrent.Executor;
import p000.u3a;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.L9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8585L9 implements ExecutorProvider {

    /* JADX INFO: renamed from: a */
    public final C8492Hk f39785a;

    /* JADX INFO: renamed from: b */
    public final IHandlerExecutor f39786b;

    public C8585L9() {
        C8492Hk c8492HkM23645w = C8456Ga.m23618k().m23645w();
        this.f39785a = c8492HkM23645w;
        this.f39786b = c8492HkM23645w.m23712c();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ExecutorProvider
    public final IHandlerExecutor getDefaultExecutor() {
        return this.f39785a.m23710a();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ExecutorProvider
    public final InterruptionSafeThread getInterruptionThread(String str, String str2, Runnable runnable) {
        StringBuilder sbM36356s = u3a.m36356s(str + '-' + str2, "-");
        sbM36356s.append(ThreadFactoryC8641Nd.f39860a.incrementAndGet());
        return new InterruptionSafeThread(runnable, sbM36356s.toString());
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ExecutorProvider
    public final IHandlerExecutor getModuleExecutor() {
        return this.f39786b;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ExecutorProvider
    public final Executor getReportRunnableExecutor() {
        return this.f39785a.m23715f();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ExecutorProvider
    public final IHandlerExecutor getSupportIOExecutor() {
        return this.f39785a.m23716g();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ExecutorProvider
    public final Executor getUiExecutor() {
        C8492Hk c8492Hk = this.f39785a;
        if (c8492Hk.f39563h == null) {
            synchronized (c8492Hk) {
                try {
                    if (c8492Hk.f39563h == null) {
                        c8492Hk.f39556a.getClass();
                        c8492Hk.f39563h = new ExecutorC8440Fk(new Handler(Looper.getMainLooper()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return c8492Hk.f39563h;
    }
}
