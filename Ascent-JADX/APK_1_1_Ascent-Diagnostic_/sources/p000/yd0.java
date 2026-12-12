package p000;

import android.view.Choreographer;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yd0 implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellableContinuationImpl f117793c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f117794d;

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object objCreateFailure;
        CancellableContinuationImpl cancellableContinuationImpl = this.f117793c;
        try {
            objCreateFailure = this.f117794d.invoke(Long.valueOf(j));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        cancellableContinuationImpl.resumeWith(objCreateFailure);
    }
}
