package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DisposableHandle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iz9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f43598r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ uig f43599s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ gx9 f43600t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ DisposableHandle f43601u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz9(uig uigVar, gx9 gx9Var, DisposableHandle disposableHandle, Continuation continuation) {
        super(2, continuation);
        this.f43599s = uigVar;
        this.f43600t = gx9Var;
        this.f43601u = disposableHandle;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new iz9(this.f43599s, this.f43600t, this.f43601u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((iz9) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f43598r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f43598r = true;
            if (((vig) this.f43599s).m37312b(this.f43600t, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        DisposableHandle disposableHandle = this.f43601u;
        if (disposableHandle != null) {
            disposableHandle.dispose();
        }
        return Unit.INSTANCE;
    }
}
