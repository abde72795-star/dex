package p000;

import kotlinx.coroutines.debug.internal.DebugProbesImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class nq6 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        DebugProbesImpl.f53189k.runWeakRefQueueCleaningLoopUntilInterrupted();
    }
}
