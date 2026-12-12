package p000;

import android.view.Choreographer;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.android.HandlerDispatcher;
import kotlinx.coroutines.android.HandlerDispatcherKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class uxa implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellableContinuation f90425c;

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        CancellableContinuation cancellableContinuation = this.f90425c;
        HandlerDispatcher handlerDispatcher = HandlerDispatcherKt.Main;
        cancellableContinuation.resumeUndispatched(Dispatchers.getMain(), Long.valueOf(j));
    }
}
