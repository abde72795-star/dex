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

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u8g extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f88524r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ w8g f88525s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u8g(w8g w8gVar, Continuation continuation) {
        super(2, continuation);
        this.f88525s = w8gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new u8g(this.f88525s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((u8g) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f88524r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        BufferedChannel bufferedChannel = this.f88525s.f94162i;
        this.f88524r = true;
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new e7h(bufferedChannel, null), this);
        return objCoroutineScope == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objCoroutineScope;
    }
}
