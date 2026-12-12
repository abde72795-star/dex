package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sbo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f82639r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ BufferedChannel f82640s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function2 f82641t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sbo(BufferedChannel bufferedChannel, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f82640s = bufferedChannel;
        this.f82641t = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new sbo(this.f82640s, this.f82641t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((sbo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f82639r;
        BufferedChannel bufferedChannel = this.f82640s;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                rbo rboVar = new rbo(bufferedChannel, this.f82641t, null);
                this.f82639r = true;
                if (CoroutineScopeKt.coroutineScope(rboVar, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            SendChannel.close$default(bufferedChannel, null, 1, null);
        } catch (Throwable th) {
            bufferedChannel.close(th);
        }
        return Unit.INSTANCE;
    }
}
