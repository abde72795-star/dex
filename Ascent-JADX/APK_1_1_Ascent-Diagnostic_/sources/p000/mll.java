package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mll extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f60834r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f60835s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function2 f60836t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mll(Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f60836t = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        mll mllVar = new mll(this.f60836t, continuation);
        mllVar.f60835s = obj;
        return mllVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((mll) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f60835s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f60834r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f60835s = null;
            this.f60834r = true;
            if (this.f60836t.invoke(coroutineScope, this) == coroutineSingletonsM27512b) {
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
