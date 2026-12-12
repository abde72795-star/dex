package kotlinx.coroutines.android;

import kotlin.Metadata;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
final class HandlerDispatcherKt$awaitFrameSlowPath$2$1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellableContinuationImpl f52740c;

    @Override // java.lang.Runnable
    public final void run() {
        HandlerDispatcherKt.access$updateChoreographerAndPostFrameCallback(this.f52740c);
    }
}
