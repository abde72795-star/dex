package p000;

import kotlin.Unit;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.android.HandlerContext;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class sxa implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellableContinuation f84493c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HandlerContext f84494d;

    @Override // java.lang.Runnable
    public final void run() {
        CancellableContinuation cancellableContinuation = this.f84493c;
        HandlerContext handlerContext = this.f84494d;
        int i = HandlerContext.f52735i;
        cancellableContinuation.resumeUndispatched(handlerContext, Unit.INSTANCE);
    }
}
