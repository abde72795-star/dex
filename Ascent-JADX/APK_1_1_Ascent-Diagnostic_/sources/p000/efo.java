package p000;

import androidx.paging.SingleRunner$CancelIsolatedRunnerException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class efo {

    /* JADX INFO: renamed from: a */
    public bfo f26575a;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [efo] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX INFO: renamed from: a */
    public final Object m19283a(bmi bmiVar, ContinuationImpl continuationImpl) {
        cfo cfoVar;
        if (continuationImpl instanceof cfo) {
            cfoVar = (cfo) continuationImpl;
            int i = cfoVar.f9066t;
            if ((i & Integer.MIN_VALUE) != 0) {
                cfoVar.f9066t = i - Integer.MIN_VALUE;
            } else {
                cfoVar = new cfo(this, continuationImpl);
            }
        } else {
            cfoVar = new cfo(this, continuationImpl);
        }
        Object obj = cfoVar.f9064r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = cfoVar.f9066t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                dfo dfoVar = new dfo(this, bmiVar, null);
                cfoVar.f9066t = 1;
                Object objCoroutineScope = CoroutineScopeKt.coroutineScope(dfoVar, cfoVar);
                this = objCoroutineScope;
                if (objCoroutineScope == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this = this;
            }
        } catch (SingleRunner$CancelIsolatedRunnerException e) {
            if (e.f3915c != this) {
                throw e;
            }
        }
        return Unit.INSTANCE;
    }
}
