package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eb3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f26261c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        CancellableContinuationImpl cancellableContinuationImpl;
        Object objCreateFailure;
        long j = this.f26261c;
        fb3 fb3Var = (fb3) obj;
        Function1 function1 = fb3Var.f28987b;
        if (function1 != null && (cancellableContinuationImpl = fb3Var.f28986a) != null) {
            try {
                objCreateFailure = function1.invoke(Long.valueOf(j));
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            cancellableContinuationImpl.resumeWith(objCreateFailure);
        }
        return Unit.INSTANCE;
    }
}
