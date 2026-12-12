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

/* JADX INFO: renamed from: p0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10508p0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f70512r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ uig f70513s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ w6k f70514t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ DisposableHandle f70515u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10508p0(uig uigVar, w6k w6kVar, DisposableHandle disposableHandle, Continuation continuation) {
        super(2, continuation);
        this.f70513s = uigVar;
        this.f70514t = w6kVar;
        this.f70515u = disposableHandle;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C10508p0(this.f70513s, this.f70514t, this.f70515u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C10508p0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f70512r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f70512r = true;
            if (((vig) this.f70513s).m37312b(this.f70514t, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        DisposableHandle disposableHandle = this.f70515u;
        if (disposableHandle != null) {
            disposableHandle.dispose();
        }
        return Unit.INSTANCE;
    }
}
