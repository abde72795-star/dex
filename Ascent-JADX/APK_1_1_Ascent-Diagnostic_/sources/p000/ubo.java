package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ubo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f88748r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f88749s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function2 f88750t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ubo(Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f88750t = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ubo uboVar = new ubo(this.f88750t, continuation);
        uboVar.f88749s = obj;
        return uboVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ubo) create((FlowCollector) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f88748r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            tbo tboVar = new tbo((FlowCollector) this.f88749s, this.f88750t, null);
            this.f88748r = true;
            if (CoroutineScopeKt.coroutineScope(tboVar, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
