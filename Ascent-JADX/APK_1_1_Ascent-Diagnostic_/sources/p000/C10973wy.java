package p000;

import androidx.compose.foundation.gestures.AnchoredDragFinishedSignal;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: renamed from: wy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10973wy extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f96161r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Function2 f96162s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f96163t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ CoroutineScope f96164u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10973wy(Function2 function2, Object obj, CoroutineScope coroutineScope, Continuation continuation) {
        super(2, continuation);
        this.f96162s = function2;
        this.f96163t = obj;
        this.f96164u = coroutineScope;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C10973wy(this.f96162s, this.f96163t, this.f96164u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C10973wy) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f96161r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f96161r = true;
            if (this.f96162s.invoke(this.f96163t, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        CoroutineScopeKt.cancel(this.f96164u, new AnchoredDragFinishedSignal());
        return Unit.INSTANCE;
    }
}
