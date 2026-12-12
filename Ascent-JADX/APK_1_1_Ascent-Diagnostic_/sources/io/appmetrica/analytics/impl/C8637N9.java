package io.appmetrica.analytics.impl;

import android.os.Handler;
import android.os.Looper;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.N9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8637N9 implements IHandlerExecutor {

    /* JADX INFO: renamed from: a */
    public final Looper f39856a;

    /* JADX INFO: renamed from: b */
    public final Handler f39857b;

    /* JADX INFO: renamed from: c */
    public final HandlerThreadC9446sb f39858c;

    public C8637N9(HandlerThreadC9446sb handlerThreadC9446sb) {
        this(handlerThreadC9446sb, handlerThreadC9446sb.getLooper(), new Handler(handlerThreadC9446sb.getLooper()));
    }

    public C8637N9(HandlerThreadC9446sb handlerThreadC9446sb, Looper looper, Handler handler) {
        this.f39858c = handlerThreadC9446sb;
        this.f39856a = looper;
        this.f39857b = handler;
    }

    public C8637N9(String str) {
        this(m23906a(str));
    }

    /* JADX INFO: renamed from: a */
    public static HandlerThreadC9446sb m23906a(String str) {
        HandlerThreadC9446sb handlerThreadC9446sb = new HandlerThreadC9446sb(str + "-" + ThreadFactoryC8641Nd.f39860a.incrementAndGet());
        handlerThreadC9446sb.start();
        return handlerThreadC9446sb;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f39857b.post(runnable);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor
    public final void executeDelayed(Runnable runnable, long j) {
        this.f39857b.postDelayed(runnable, j);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor
    public final void executeDelayed(Runnable runnable, long j, TimeUnit timeUnit) {
        this.f39857b.postDelayed(runnable, timeUnit.toMillis(j));
    }

    @Override // io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor
    public final Handler getHandler() {
        return this.f39857b;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor
    public final Looper getLooper() {
        return this.f39856a;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.executors.IInterruptionSafeThread
    public final boolean isRunning() {
        boolean z;
        HandlerThreadC9446sb handlerThreadC9446sb = this.f39858c;
        synchronized (handlerThreadC9446sb) {
            z = handlerThreadC9446sb.f41782a;
        }
        return z;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor
    public final void remove(Runnable runnable) {
        this.f39857b.removeCallbacks(runnable);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor
    public final void removeAll() {
        this.f39857b.removeCallbacksAndMessages(null);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.executors.IInterruptionSafeThread
    public final void stopRunning() {
        HandlerThreadC9446sb handlerThreadC9446sb = this.f39858c;
        synchronized (handlerThreadC9446sb) {
            handlerThreadC9446sb.f41782a = false;
            handlerThreadC9446sb.interrupt();
        }
    }

    @Override // io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor
    public final <T> Future<T> submit(Callable<T> callable) {
        FutureTask futureTask = new FutureTask(callable);
        this.f39857b.post(futureTask);
        return futureTask;
    }
}
