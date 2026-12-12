package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tqp implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sqp f86988c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        sqp sqpVar = this.f86988c;
        CancellableContinuationImpl cancellableContinuationImpl = sqpVar.f83700e;
        if (cancellableContinuationImpl != null) {
            cancellableContinuationImpl.cancel(th);
        }
        sqpVar.f83700e = null;
        return Unit.INSTANCE;
    }
}
