package p000;

import java.lang.ref.WeakReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: renamed from: yk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C11789yk extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public long f118302r;

    /* JADX INFO: renamed from: s */
    public boolean f118303s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11789yk(2, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C11789yk) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x003f -> B:20:0x0042). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        long j;
        WeakReference weakReference;
        gzr gzrVar;
        re3 re3Var;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f118303s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            j = 0;
            weakReference = C8118fl.f29734h;
            if (weakReference != null || (re3Var = (re3) weakReference.get()) == null || !re3Var.mo30388g() || j >= 500) {
                gzrVar = C8118fl.f29733g;
                if (gzrVar != null) {
                    gzrVar.m21811f("omnibox");
                }
                return Unit.INSTANCE;
            }
            this.f118302r = j;
            this.f118303s = true;
            if (DelayKt.delay(16L, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.f118302r;
            ResultKt.throwOnFailure(obj);
        }
        j += 16;
        weakReference = C8118fl.f29734h;
        if (weakReference != null) {
        }
        gzrVar = C8118fl.f29733g;
        if (gzrVar != null) {
            gzrVar.m21811f("omnibox");
        }
        return Unit.INSTANCE;
    }
}
