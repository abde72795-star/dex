package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eg0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f26586r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ fg0 f26587s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Ref.BooleanRef f26588t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eg0(fg0 fg0Var, Ref.BooleanRef booleanRef, Continuation continuation) {
        super(2, continuation);
        this.f26587s = fg0Var;
        this.f26588t = booleanRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new eg0(this.f26587s, this.f26588t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((eg0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f26586r;
        if (z && !z) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        while (!Mutex.tryLock$default(this.f26587s.f29348f, null, 1, null)) {
            this.f26586r = true;
            if (DelayKt.delay(1L, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        this.f26588t.element = true;
        return Unit.INSTANCE;
    }
}
