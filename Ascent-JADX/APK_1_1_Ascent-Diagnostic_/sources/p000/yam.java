package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yam extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f117598r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ CompletableDeferred f117599s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yam(CompletableDeferred completableDeferred, Continuation continuation) {
        super(2, continuation);
        this.f117599s = completableDeferred;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new yam(this.f117599s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((yam) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f117598r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f117598r = true;
            Object objAwait = this.f117599s.await(this);
            return objAwait == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwait;
        }
        if (z) {
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
