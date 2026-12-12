package p000;

import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r5g {
    /* JADX INFO: renamed from: a */
    public static final p5g m34356a(CoroutineContext coroutineContext) {
        p5g p5gVar = (p5g) coroutineContext.get(o5g.f65435c);
        if (p5gVar != null) {
            return p5gVar;
        }
        guv.m21655B("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final Object m34357b(Function1 function1, SuspendLambda suspendLambda) {
        p5g p5gVarM34356a = m34356a(suspendLambda.getF48529c());
        q5g q5gVar = new q5g();
        q5gVar.f74225c = function1;
        return p5gVarM34356a.mo22128f(q5gVar, suspendLambda);
    }
}
