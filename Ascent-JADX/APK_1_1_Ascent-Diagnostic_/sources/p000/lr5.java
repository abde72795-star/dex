package p000;

import android.p003os.OutcomeReceiver;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lr5 extends AtomicBoolean implements OutcomeReceiver {

    /* JADX INFO: renamed from: c */
    public CancellableContinuationImpl f58525c;

    public final void onError(Throwable th) {
        if (compareAndSet(false, true)) {
            this.f58525c.resumeWith(ResultKt.createFailure(th));
        }
    }

    public final void onResult(Object obj) {
        if (compareAndSet(false, true)) {
            this.f58525c.resumeWith(obj);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicBoolean
    public final String toString() {
        return "ContinuationOutcomeReceiver(outcomeReceived = " + get() + ")";
    }
}
