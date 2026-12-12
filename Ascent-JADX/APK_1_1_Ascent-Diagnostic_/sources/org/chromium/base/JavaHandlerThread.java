package org.chromium.base;

import android.os.Handler;
import android.os.HandlerThread;
import p000.src;
import p000.trc;
import p000.urc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaHandlerThread {

    /* JADX INFO: renamed from: a */
    public final HandlerThread f68463a;

    /* JADX INFO: renamed from: b */
    public Throwable f68464b;

    public JavaHandlerThread(String str, int i) {
        this.f68463a = new HandlerThread(str, i);
    }

    public static JavaHandlerThread create(String str, int i) {
        return new JavaHandlerThread(str, i);
    }

    public final Throwable getUncaughtExceptionIfAny() {
        return this.f68464b;
    }

    public final boolean isAlive() {
        return this.f68463a.isAlive();
    }

    public final void joinThread() {
        boolean z = false;
        while (!z) {
            try {
                this.f68463a.join();
                z = true;
            } catch (InterruptedException unused) {
            }
        }
    }

    public final void listenForUncaughtExceptionsForTesting() {
        urc urcVar = new urc();
        urcVar.f89965a = this;
        this.f68463a.setUncaughtExceptionHandler(urcVar);
    }

    public final void quitThreadSafely(long j) {
        HandlerThread handlerThread = this.f68463a;
        Handler handler = new Handler(handlerThread.getLooper());
        trc trcVar = new trc();
        trcVar.f87078c = j;
        trcVar.f87079d = this;
        handler.post(trcVar);
        handlerThread.getLooper().quitSafely();
    }

    public final void startAndInitialize(long j, long j2) {
        HandlerThread handlerThread = this.f68463a;
        if (handlerThread.getState() == Thread.State.NEW) {
            handlerThread.start();
        }
        Handler handler = new Handler(handlerThread.getLooper());
        src srcVar = new src();
        srcVar.f83752c = j;
        srcVar.f83753d = j2;
        handler.post(srcVar);
    }
}
