package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cum extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f22189r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f22190s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cum(long j, Continuation continuation) {
        super(2, continuation);
        this.f22190s = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        cum cumVar = new cum(this.f22190s, continuation);
        cumVar.f22189r = obj;
        return cumVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((cum) create((dvm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        dvm dvmVar = (dvm) this.f22189r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        hvm hvmVar = dvmVar.f25152a;
        hvmVar.m22551d(hvmVar.f36405k, this.f22190s, 1);
        return Unit.INSTANCE;
    }
}
